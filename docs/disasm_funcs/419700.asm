; rva start 0x419700 end 0x419799 size 153 fragments 1
180419700  mov     qword ptr [rsp + 8], rbx
180419705  push    rdi
180419706  sub     rsp, 0x20
18041970a  mov     rdi, rcx
18041970d  test    edx, edx
18041970f  jle     0x180419780
180419711  mov     rcx, qword ptr [rcx + 0x20]
180419715  movsxd  rbx, edx
180419718  add     rbx, rcx
18041971b  cmp     rbx, rcx
18041971e  jbe     0x180419732
180419720  movzx   eax, byte ptr [rbx - 1]
180419724  dec     rbx
180419727  and     al, 0xc0
180419729  cmp     al, 0x80
18041972b  jne     0x180419735
18041972d  cmp     rbx, rcx
180419730  ja      0x180419720
180419732  mov     rbx, rcx
180419735  sub     ebx, dword ptr [rdi + 0x20]
180419738  js      0x180419785
18041973a  nop     word ptr [rax + rax]
180419740  mov     edx, ebx
180419742  mov     rcx, rdi
180419745  call    0x1804195e0
18041974a  test    eax, eax
18041974c  jne     0x180419785
18041974e  test    ebx, ebx
180419750  je      0x180419780
180419752  mov     rdx, qword ptr [rdi + 0x20]
180419756  mov     eax, ebx
180419758  add     rax, rdx
18041975b  cmp     rax, rdx
18041975e  jbe     0x180419774
180419760  movzx   ecx, byte ptr [rax - 1]
180419764  dec     rax
180419767  and     cl, 0xc0
18041976a  cmp     cl, 0x80
18041976d  jne     0x180419777
18041976f  cmp     rax, rdx
180419772  ja      0x180419760
180419774  mov     rax, rdx
180419777  sub     eax, dword ptr [rdi + 0x20]
18041977a  mov     ebx, eax
18041977c  jns     0x180419740
18041977e  jmp     0x180419785
180419780  mov     ebx, 0xffffffff
180419785  xor     eax, eax
180419787  test    ebx, ebx
180419789  cmovs   ebx, eax
18041978c  mov     eax, ebx
18041978e  mov     rbx, qword ptr [rsp + 0x30]
180419793  add     rsp, 0x20
180419797  pop     rdi
180419798  ret     
