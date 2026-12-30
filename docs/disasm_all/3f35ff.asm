; rva start 0x3f35ff end 0x3f36f1 size 242
1803f35ff  mov     qword ptr [rsp + 0x58], rbx
1803f3604  mov     rax, qword ptr [rsi + 0x14b0]
1803f360b  mov     rbx, qword ptr [rax + rdi*8]
1803f360f  cmp     byte ptr [rbx + 0xcd], 0
1803f3616  je      0x1803f36e3
1803f361c  cmp     rbx, qword ptr [rbx + 0x3c0]
1803f3623  jne     0x1803f36e3
1803f3629  test    dword ptr [rbx + 0x14], 0x20000
1803f3630  jne     0x1803f36e3
1803f3636  mov     r10, qword ptr [rbx + 8]
1803f363a  mov     rax, r10
1803f363d  cmp     r10, -1
1803f3641  jae     0x1803f3662
1803f3643  movzx   ecx, byte ptr [rax]
1803f3646  test    cl, cl
1803f3648  je      0x1803f365d
1803f364a  cmp     cl, 0x23
1803f364d  jne     0x1803f3654
1803f364f  cmp     byte ptr [rax + 1], cl
1803f3652  je      0x1803f365d
1803f3654  inc     rax
1803f3657  cmp     rax, -1
1803f365b  jb      0x1803f3643
1803f365d  cmp     r10, rax
1803f3660  jne     0x1803f36c0
1803f3662  mov     eax, dword ptr [rbx + 0x14]
1803f3665  bt      eax, 0x1a
1803f3669  jae     0x1803f367b
1803f366b  mov     rax, qword ptr [rip + 0x8ad3de] ; rva 0xca0a50
1803f3672  mov     rcx, qword ptr [rax + 0x2848]
1803f3679  jmp     0x1803f36b2
1803f367b  bt      eax, 0xa
1803f367f  jae     0x1803f36a4
1803f3681  lea     rdx, [rip + 0x4b5728] ; rva 0x8a8db0
1803f3688  mov     rcx, r10
1803f368b  call    0x180540d40
1803f3690  test    eax, eax
1803f3692  jne     0x1803f36a4
1803f3694  mov     rax, qword ptr [rip + 0x8ad3b5] ; rva 0xca0a50
1803f369b  mov     rcx, qword ptr [rax + 0x2840]
1803f36a2  jmp     0x1803f36b2
1803f36a4  mov     rax, qword ptr [rip + 0x8ad3a5] ; rva 0xca0a50
1803f36ab  mov     rcx, qword ptr [rax + 0x2850]
1803f36b2  test    rcx, rcx
1803f36b5  lea     r10, [rip + 0x4b3eec] ; rva 0x8a75a8
1803f36bc  cmovne  r10, rcx
1803f36c0  cmp     qword ptr [rsi + 0x2250], rbx
1803f36c7  lea     r9, [rsp + 0x50]
1803f36cc  mov     rcx, r10
1803f36cf  mov     qword ptr [rsp + 0x50], 0
1803f36d8  sete    dl
1803f36db  xor     r8d, r8d
1803f36de  call    0x1804201d0
1803f36e3  sub     edi, 1
1803f36e6  jns     0x1803f3604
1803f36ec  mov     rbx, qword ptr [rsp + 0x58]
