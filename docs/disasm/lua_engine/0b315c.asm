; 0b315c-0b31a8 size 76
0b315c  mov     qword ptr [rsp + 0x68], rsi
0b3161  mov     rsi, qword ptr [rcx + 8]
0b3165  mov     rbx, qword ptr [rsi + 8]
0b3169  cmp     rbx, qword ptr [rsi + 0x10]
0b316d  je      0x1800b3195
0b316f  mov     rdx, rdi
0b3172  mov     rcx, rbx
0b3175  call    0x180024b50 ; -> 0x24b50
0b317a  movzx   eax, byte ptr [rdi + 0x20]
0b317e  mov     byte ptr [rbx + 0x20], al
0b3181  movzx   eax, byte ptr [rdi + 0x21]
0b3185  mov     byte ptr [rbx + 0x21], al
0b3188  mov     eax, dword ptr [rdi + 0x24]
0b318b  mov     dword ptr [rbx + 0x24], eax
0b318e  add     qword ptr [rsi + 8], 0x28
0b3193  jmp     0x1800b31a3 ; -> 0xb31a3
0b3195  mov     r8, rdi
0b3198  mov     rdx, rbx
0b319b  mov     rcx, rsi
0b319e  call    0x1800b4690 ; -> 0xb4690
0b31a3  mov     rsi, qword ptr [rsp + 0x68]
