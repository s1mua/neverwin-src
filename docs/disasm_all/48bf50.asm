; rva start 0x48bf50 end 0x48bfdd size 141
18048bf50  push    rdi
18048bf52  sub     rsp, 0x20
18048bf56  mov     edx, 1
18048bf5b  mov     rdi, rcx
18048bf5e  call    0x18047fb50
18048bf63  xor     edx, edx
18048bf65  mov     rcx, rdi
18048bf68  call    0x18047efb0
18048bf6d  mov     edx, 1
18048bf72  mov     rcx, rdi
18048bf75  call    0x18047fbf0
18048bf7a  test    eax, eax
18048bf7c  je      0x18048c029
18048bf82  mov     edx, 1
18048bf87  mov     rcx, rdi
18048bf8a  call    0x18047fe10
18048bf8f  mov     rcx, rdi
18048bf92  cmp     eax, 1
18048bf95  jne     0x18048bfca
18048bf97  xor     r8d, r8d
18048bf9a  xor     edx, edx
18048bf9c  call    0x18047e8f0
18048bfa1  mov     edx, 0xffffffff
18048bfa6  mov     rcx, rdi
18048bfa9  call    0x18047f610
18048bfae  mov     edx, 1
18048bfb3  mov     rcx, rdi
18048bfb6  call    0x18047f270
18048bfbb  mov     edx, 0xffffd8ed
18048bfc0  mov     rcx, rdi
18048bfc3  call    0x18047f770
18048bfc8  jmp     0x18048c01c
18048bfca  mov     edx, 1
18048bfcf  call    0x18047ec30
18048bfd4  test    eax, eax
18048bfd6  je      0x18048c034
18048bfd8  mov     edx, 0xffffd8ed
