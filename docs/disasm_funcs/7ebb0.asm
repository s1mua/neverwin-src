; rva start 0x7ebb0 end 0x7ec57 size 167 fragments 3
; fragment 0x7ebb0..0x7ec09
18007ebb0  mov     qword ptr [rsp + 0x10], rsi
18007ebb5  push    rdi
18007ebb6  sub     rsp, 0x20
18007ebba  lea     r8, [rip + 0x66634f] ; rva 0x6e4f10
18007ebc1  mov     edx, 1
18007ebc6  mov     rsi, rcx
18007ebc9  call    0x18047e2c0
18007ebce  mov     rdx, qword ptr [rip + 0xc50f1b] ; rva 0xccfaf0
18007ebd5  mov     r8d, dword ptr [rax]
18007ebd8  mov     rax, qword ptr [rip + 0xc50f09] ; rva 0xccfae8
18007ebdf  cmp     rax, rdx
18007ebe2  je      0x18007ebf5
18007ebe4  mov     rdi, qword ptr [rax]
18007ebe7  cmp     dword ptr [rdi], r8d
18007ebea  je      0x18007ec02
18007ebec  add     rax, 8
18007ebf0  cmp     rax, rdx
18007ebf3  jne     0x18007ebe4
18007ebf5  xor     eax, eax
18007ebf7  mov     rsi, qword ptr [rsp + 0x38]
18007ebfc  add     rsp, 0x20
18007ec00  pop     rdi
18007ec01  ret     
18007ec02  lea     r8, [rip + 0x662d6f] ; rva 0x6e1978
; fragment 0x7ec09..0x7ec43
18007ec09  mov     qword ptr [rsp + 0x30], rbx
18007ec0e  mov     edx, 0xffffd8f0
18007ec13  mov     rcx, rsi
18007ec16  call    0x18047eb70
18007ec1b  mov     edx, 0xffffffff
18007ec20  mov     rcx, rsi
18007ec23  call    0x18047fd90
18007ec28  mov     edx, 0xfffffffe
18007ec2d  mov     rcx, rsi
18007ec30  mov     rbx, rax
18007ec33  call    0x18047fb50
18007ec38  cmp     qword ptr [rdi + 8], rbx
18007ec3c  mov     rbx, qword ptr [rsp + 0x30]
18007ec41  jne     0x18007ebf5
; fragment 0x7ec43..0x7ec57
18007ec43  mov     rsi, qword ptr [rsp + 0x38]
18007ec48  xor     eax, eax
18007ec4a  cmp     byte ptr [rdi + 0x41], al
18007ec4d  cmove   rax, rdi
18007ec51  add     rsp, 0x20
18007ec55  pop     rdi
18007ec56  ret     
