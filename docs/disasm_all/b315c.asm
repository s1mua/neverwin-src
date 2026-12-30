; rva start 0xb315c end 0xb31a8 size 76
1800b315c  mov     qword ptr [rsp + 0x68], rsi
1800b3161  mov     rsi, qword ptr [rcx + 8]
1800b3165  mov     rbx, qword ptr [rsi + 8]
1800b3169  cmp     rbx, qword ptr [rsi + 0x10]
1800b316d  je      0x1800b3195
1800b316f  mov     rdx, rdi
1800b3172  mov     rcx, rbx
1800b3175  call    0x180024b50
1800b317a  movzx   eax, byte ptr [rdi + 0x20]
1800b317e  mov     byte ptr [rbx + 0x20], al
1800b3181  movzx   eax, byte ptr [rdi + 0x21]
1800b3185  mov     byte ptr [rbx + 0x21], al
1800b3188  mov     eax, dword ptr [rdi + 0x24]
1800b318b  mov     dword ptr [rbx + 0x24], eax
1800b318e  add     qword ptr [rsi + 8], 0x28
1800b3193  jmp     0x1800b31a3
1800b3195  mov     r8, rdi
1800b3198  mov     rdx, rbx
1800b319b  mov     rcx, rsi
1800b319e  call    0x1800b4690
1800b31a3  mov     rsi, qword ptr [rsp + 0x68]
