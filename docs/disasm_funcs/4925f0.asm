; rva start 0x4925f0 end 0x49269e size 174 fragments 1
1804925f0  mov     qword ptr [rsp + 8], rbx
1804925f5  push    rdi
1804925f6  sub     rsp, 0x20
1804925fa  mov     eax, dword ptr [rdx + 0x34]
1804925fd  mov     rdi, rdx
180492600  mov     rbx, rcx
180492603  test    eax, eax
180492605  je      0x180492622
180492607  mov     rdx, qword ptr [rdx + 0x28]
18049260b  inc     eax
18049260d  xor     r9d, r9d
180492610  lea     r8, [rax + rax*2]
180492614  shl     r8, 3
180492618  sub     qword ptr [rcx + 0x10], r8
18049261c  mov     rcx, qword ptr [rcx + 8]
180492620  call    qword ptr [rbx]
180492622  mov     eax, dword ptr [rdi + 0x30]
180492625  test    eax, eax
180492627  je      0x180492648
180492629  cmp     byte ptr [rdi + 0xb], 0
18049262d  jg      0x180492648
18049262f  mov     rdx, qword ptr [rdi + 0x10]
180492633  lea     r8, [rax*8]
18049263b  sub     qword ptr [rbx + 0x10], r8
18049263f  xor     r9d, r9d
180492642  mov     rcx, qword ptr [rbx + 8]
180492646  call    qword ptr [rbx]
180492648  movzx   r8d, byte ptr [rdi + 0xb]
18049264d  xor     r9d, r9d
180492650  mov     rax, qword ptr [rbx + 0x10]
180492654  mov     rdx, rdi
180492657  mov     rcx, qword ptr [rbx + 8]
18049265b  mov     r10, qword ptr [rbx]
18049265e  test    r8b, r8b
180492661  je      0x180492683
180492663  and     r8d, 0x7f
180492667  lea     r8, [r8*8 + 0x40]
18049266f  sub     rax, r8
180492672  mov     qword ptr [rbx + 0x10], rax
180492676  mov     rbx, qword ptr [rsp + 0x30]
18049267b  add     rsp, 0x20
18049267f  pop     rdi
180492680  jmp     r10
180492683  add     rax, -0x40
180492687  mov     r8d, 0x40
18049268d  mov     qword ptr [rbx + 0x10], rax
180492691  mov     rbx, qword ptr [rsp + 0x30]
180492696  add     rsp, 0x20
18049269a  pop     rdi
18049269b  jmp     r10
