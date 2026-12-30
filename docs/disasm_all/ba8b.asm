; rva start 0xba8b end 0xbb20 size 149
18000ba8b  movsxd  r8, dword ptr [rdi]
18000ba8e  mov     rcx, r14
18000ba91  shl     r8, 3
18000ba95  call    0x180540530
18000ba9a  mov     r8, qword ptr [rdi + 8]
18000ba9e  test    r8, r8
18000baa1  je      0x18000bb07
18000baa3  test    rbx, rbx
18000baa6  je      0x18000bb07
18000baa8  movsx   rcx, word ptr [rbx + 0x29bc]
18000bab0  lea     rdx, [rbx + 0x29c0]
18000bab7  mov     r9d, dword ptr [rbx + 4]
18000babb  lea     rdx, [rdx + rcx*8]
18000babf  cmp     dword ptr [rdx], r9d
18000bac2  je      0x18000bafd
18000bac4  inc     ecx
18000bac6  mov     eax, 0x2aaaaaab
18000bacb  imul    ecx
18000bacd  mov     eax, edx
18000bacf  shr     eax, 0x1f
18000bad2  add     edx, eax
18000bad4  lea     eax, [rdx + rdx*2]
18000bad7  add     eax, eax
18000bad9  lea     rdx, [rbx + 0x29c0]
18000bae0  sub     ecx, eax
18000bae2  mov     word ptr [rbx + 0x29bc], cx
18000bae9  xor     eax, eax
18000baeb  movsx   rcx, cx
18000baef  lea     rdx, [rdx + rcx*8]
18000baf3  mov     dword ptr [rdx], r9d
18000baf6  mov     dword ptr [rbx + rcx*8 + 0x29c4], eax
18000bafd  inc     word ptr [rdx + 6]
18000bb01  inc     dword ptr [rbx + 0x29b8]
18000bb07  mov     rcx, r8
18000bb0a  call    0x180511940
18000bb0f  mov     rbx, qword ptr [rsp + 0x30]
18000bb14  mov     qword ptr [rdi + 8], r14
18000bb18  mov     r14, qword ptr [rsp + 0x40]
18000bb1d  mov     dword ptr [rdi + 4], esi
