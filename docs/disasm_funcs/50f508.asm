; rva start 0x50f508 end 0x50f57b size 115 fragments 1
18050f508  mov     qword ptr [rsp + 8], rbx
18050f50d  mov     qword ptr [rsp + 0x10], rbp
18050f512  mov     qword ptr [rsp + 0x18], rsi
18050f517  push    rdi
18050f518  sub     rsp, 0x20
18050f51c  cmp     qword ptr [rcx], 0
18050f520  mov     rdi, rcx
18050f523  movzx   ebp, dx
18050f526  mov     esi, 1
18050f52b  jne     0x18050f54e
18050f52d  mov     edx, esi
18050f52f  mov     ecx, 0x2000
18050f534  call    0x18052a0c0
18050f539  mov     rcx, qword ptr [rdi]
18050f53c  mov     rbx, rax
18050f53f  call    0x1805277b0
18050f544  xor     ecx, ecx
18050f546  mov     qword ptr [rdi], rbx
18050f549  call    0x1805277b0
18050f54e  mov     rax, qword ptr [rdi]
18050f551  mov     ecx, ebp
18050f553  mov     rbx, qword ptr [rsp + 0x30]
18050f558  and     ecx, 7
18050f55b  shl     esi, cl
18050f55d  mov     rcx, rbp
18050f560  mov     rbp, qword ptr [rsp + 0x38]
18050f565  shr     rcx, 3
18050f569  test    byte ptr [rcx + rax], sil
18050f56d  mov     rsi, qword ptr [rsp + 0x40]
18050f572  setne   al
18050f575  add     rsp, 0x20
18050f579  pop     rdi
18050f57a  ret     
