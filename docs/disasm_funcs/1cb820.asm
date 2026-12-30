; rva start 0x1cb820 end 0x1cb872 size 82 fragments 1
1801cb820  push    rbx
1801cb822  sub     rsp, 0x30
1801cb826  mov     ebx, edx
1801cb828  lock inc dword ptr [rip + 0xb06271] ; rva 0xcd1aa0
1801cb82f  call    qword ptr [rip + 0xb06353] ; rva 0xcd1b88
1801cb835  test    ebx, ebx
1801cb837  jne     0x1801cb865
1801cb839  mov     rcx, qword ptr [rip + 0x7967d0] ; rva 0x962010
1801cb840  test    rcx, rcx
1801cb843  je      0x1801cb865
1801cb845  mov     rax, qword ptr [rsp + 0x38]
1801cb84a  cmp     rax, rcx
1801cb84d  jne     0x1801cb865
1801cb84f  cmp     byte ptr [rip + 0x7969c7], bl
1801cb855  je      0x1801cb865
1801cb857  cmp     byte ptr [rip + 0xb06267], bl
1801cb85d  je      0x1801cb865
1801cb85f  call    0x18046a280
1801cb864  nop     
1801cb865  lock dec dword ptr [rip + 0xb06234] ; rva 0xcd1aa0
1801cb86c  add     rsp, 0x30
1801cb870  pop     rbx
1801cb871  ret     
