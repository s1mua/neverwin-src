; rva start 0x265420 end 0x26550d size 237 fragments 1
180265420  mov     qword ptr [rsp + 8], rbx
180265425  mov     qword ptr [rsp + 0x10], rsi
18026542a  push    rdi
18026542b  sub     rsp, 0x20
18026542f  mov     r8, rcx
180265432  movsxd  rcx, dword ptr [rcx + 0x20]
180265436  cmp     ecx, 0x20
180265439  jge     0x1802654fb
18026543f  mov     rdx, qword ptr [r8 + 0x28]
180265443  movabs  rsi, 0x7ffffffefffe
18026544d  test    rdx, rdx
180265450  je      0x18026549e
180265452  cmp     ecx, dword ptr [rdx]
180265454  jge     0x18026549e
180265456  mov     rdx, qword ptr [rdx + rcx*8 + 8]
18026545b  lea     rax, [rdx - 0x10000]
180265462  cmp     rax, rsi
180265465  ja      0x18026549e
180265467  cmp     qword ptr [rdx], 0
18026546b  je      0x18026549e
18026546d  inc     ecx
18026546f  mov     rax, rdx
180265472  mov     dword ptr [r8 + 0x20], ecx
180265476  xor     ecx, ecx
180265478  mov     qword ptr [rdx + 0x10], rcx
18026547c  mov     qword ptr [rdx + 0x18], rcx
180265480  mov     byte ptr [rdx + 0x20], cl
180265483  mov     qword ptr [rdx + 0x24], rcx
180265487  mov     qword ptr [rdx + 0x2c], rcx
18026548b  mov     dword ptr [rdx + 0x34], ecx
18026548e  mov     rbx, qword ptr [rsp + 0x30]
180265493  mov     rsi, qword ptr [rsp + 0x38]
180265498  add     rsp, 0x20
18026549c  pop     rdi
18026549d  ret     
18026549e  mov     rdx, qword ptr [r8 + 0x18]
1802654a2  lea     rdi, [r8 + 0x18]
1802654a6  mov     rcx, qword ptr [rip + 0x6fcceb] ; rva 0x962198
1802654ad  call    0x180265050
1802654b2  mov     rbx, rax
1802654b5  lea     rdx, [rax - 0x10000]
1802654bc  cmp     rdx, rsi
1802654bf  ja      0x1802654fb
1802654c1  mov     rdx, rax
1802654c4  mov     rcx, rdi
1802654c7  call    0x180265070
1802654cc  test    al, al
1802654ce  je      0x1802654fb
1802654d0  xor     ecx, ecx
1802654d2  mov     rax, rbx
1802654d5  mov     qword ptr [rbx + 0x10], rcx
1802654d9  mov     qword ptr [rbx + 0x18], rcx
1802654dd  mov     byte ptr [rbx + 0x20], cl
1802654e0  mov     qword ptr [rbx + 0x24], rcx
1802654e4  mov     qword ptr [rbx + 0x2c], rcx
1802654e8  mov     dword ptr [rbx + 0x34], ecx
1802654eb  mov     rbx, qword ptr [rsp + 0x30]
1802654f0  mov     rsi, qword ptr [rsp + 0x38]
1802654f5  add     rsp, 0x20
1802654f9  pop     rdi
1802654fa  ret     
1802654fb  mov     rbx, qword ptr [rsp + 0x30]
180265500  xor     eax, eax
180265502  mov     rsi, qword ptr [rsp + 0x38]
180265507  add     rsp, 0x20
18026550b  pop     rdi
18026550c  ret     
