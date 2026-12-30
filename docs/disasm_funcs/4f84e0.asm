; rva start 0x4f84e0 end 0x4f8547 size 103 fragments 3
; fragment 0x4f84e0..0x4f84ef
1804f84e0  push    rdi
1804f84e2  sub     rsp, 0x20
1804f84e6  cmp     qword ptr [rcx], 0
1804f84ea  mov     rdi, rcx
1804f84ed  jne     0x1804f8538
; fragment 0x4f84ef..0x4f8538
1804f84ef  mov     qword ptr [rsp + 0x38], rbx
1804f84f4  call    qword ptr [rip + 0x72d06] ; rva 0x56b200
1804f84fa  cmp     byte ptr [rdi + 0x10], 0
1804f84fe  mov     dword ptr [rsp + 0x30], eax
1804f8502  jne     0x1804f8510
1804f8504  xor     edx, edx
1804f8506  mov     byte ptr [rdi + 0x10], 1
1804f850a  mov     qword ptr [rdi + 8], rdx
1804f850e  jmp     0x1804f8514
1804f8510  mov     rdx, qword ptr [rdi + 8]
1804f8514  lea     rcx, [rsp + 0x30]
1804f8519  call    0x180529950
1804f851e  mov     ecx, dword ptr [rsp + 0x30]
1804f8522  mov     rbx, rax
1804f8525  mov     qword ptr [rdi], rax
1804f8528  call    qword ptr [rip + 0x72ed2] ; rva 0x56b400
1804f852e  test    rbx, rbx
1804f8531  mov     rbx, qword ptr [rsp + 0x38]
1804f8536  je      0x1804f8541
; fragment 0x4f8538..0x4f8547
1804f8538  mov     rax, qword ptr [rdi]
1804f853b  add     rsp, 0x20
1804f853f  pop     rdi
1804f8540  ret     
1804f8541  call    0x18051ffd8
1804f8546  int3    
