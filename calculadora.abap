
report z_calculadora_teste.


parameters: p_num1 type p decimals 2,
            p_op   type c length   1,
            p_num2 type p decimals 2.

data: v_result type p decimals 2.

start-of-selection.

    case p_op.
        when '+'.
            v_result = p_num1 + p_num2.
            write: / 'Resultado:', v_result.        
        when '-'.
            v_result = p_num1 - p_num2.
            write: / 'Resultado:', v_result.  
        when '*'.
            v_result = p_num1 * p_num2
            write: / 'Resultado:', v_result.
        when '/'.
          if p_num2 = 0.
            write: / 'Erro: Divisão por zero nao e permitida.'.
          else.
            v_result = p_num1 / p_num2.
            write: / 'Resultado:', v_result.
          endif.
        endcase.











