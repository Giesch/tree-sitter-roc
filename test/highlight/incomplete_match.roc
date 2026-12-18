pattern_only = |x| {
    y = match x {
        Ok(a),
#       ^^ constructor
#          ^ variable.parameter
        Err(e) => e
#              ^^ operator.roc-special.fat-arrow
        [first, .. as rest]
#        ^^^^^ variable.parameter
#                     ^^^^ variable.parameter
    }
#   ^ punctuation.bracket
    z = 1
#   ^ variable.roc-special.definition
#     ^ operator.roc-special.assignment
#       ^ constant.numeric.integer
    z
}

empty = |x| {
    y = match x {
#       ^^^^^ keyword.control.conditional
    }
#   ^ punctuation.bracket
    z = y
#   ^ variable.roc-special.definition
#     ^ operator.roc-special.assignment
    z
}
