; rva start 0xba20 end 0xbb2b size 267 fragments 5
; fragment 0xba20..0xba39
18000ba20  mov     qword ptr [rsp + 0x20], rsi
18000ba25  push    rdi
18000ba26  sub     rsp, 0x20
18000ba2a  movsxd  rsi, edx
18000ba2d  mov     rdi, rcx
18000ba30  cmp     esi, dword ptr [rcx + 4]
18000ba33  jle     0x18000bb20
; fragment 0xba39..0xba3e
18000ba39  mov     qword ptr [rsp + 0x30], rbx
; fragment 0xba3e..0xba8b
18000ba3e  mov     qword ptr [rsp + 0x38], rbp
18000ba43  lea     rbp, [rsi*8]
18000ba4b  mov     rcx, rbp
18000ba4e  mov     qword ptr [rsp + 0x40], r14
18000ba53  call    0x180517ae0
18000ba58  mov     rbx, qword ptr [rip + 0xc94ff1] ; rva 0xca0a50
18000ba5f  mov     r14, rax
18000ba62  test    rbx, rbx
18000ba65  je      0x18000ba79
18000ba67  mov     edx, dword ptr [rbx + 4]
18000ba6a  lea     rcx, [rbx + 0x29b4]
18000ba71  mov     r9, rbp
18000ba74  call    0x1803ddee0
18000ba79  mov     rdx, qword ptr [rdi + 8]
18000ba7d  mov     rbp, qword ptr [rsp + 0x38]
18000ba82  test    rdx, rdx
18000ba85  je      0x18000bb0f
; fragment 0xba8b..0xbb20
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
; fragment 0xbb20..0xbb2b
18000bb20  mov     rsi, qword ptr [rsp + 0x48]
18000bb25  add     rsp, 0x20
18000bb29  pop     rdi
18000bb2a  ret     
