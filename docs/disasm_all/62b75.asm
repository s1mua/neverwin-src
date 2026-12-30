; rva start 0x62b75 end 0x62bae size 57
180062b75  mov     qword ptr [rsp + 0x88], rbx
180062b7d  lea     rbx, [rsp + 0x20]
180062b82  je      0x180062b97
180062b84  movzx   ecx, byte ptr [rbx]
180062b87  call    0x18051083c
180062b8c  mov     byte ptr [rbx], al
180062b8e  lea     rbx, [rbx + 1]
180062b92  cmp     byte ptr [rbx], 0
180062b95  jne     0x180062b84
180062b97  lea     rdx, [rsp + 0x20]
180062b9c  mov     rcx, rdi
180062b9f  call    0x18047f530
180062ba4  mov     rbx, qword ptr [rsp + 0x88]
180062bac  jmp     0x180062bf6
