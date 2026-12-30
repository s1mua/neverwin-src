; rva start 0x7e1d0 end 0x7e2db size 267 fragments 5
; fragment 0x7e1d0..0x7e1e9
18007e1d0  mov     qword ptr [rsp + 0x20], rsi
18007e1d5  push    rdi
18007e1d6  sub     rsp, 0x20
18007e1da  movsxd  rsi, edx
18007e1dd  mov     rdi, rcx
18007e1e0  cmp     esi, dword ptr [rcx + 4]
18007e1e3  jle     0x18007e2d0
; fragment 0x7e1e9..0x7e1ee
18007e1e9  mov     qword ptr [rsp + 0x30], rbx
; fragment 0x7e1ee..0x7e23b
18007e1ee  mov     qword ptr [rsp + 0x38], rbp
18007e1f3  lea     rbp, [rsi*4]
18007e1fb  mov     rcx, rbp
18007e1fe  mov     qword ptr [rsp + 0x40], r14
18007e203  call    0x180517ae0
18007e208  mov     rbx, qword ptr [rip + 0xc22841] ; rva 0xca0a50
18007e20f  mov     r14, rax
18007e212  test    rbx, rbx
18007e215  je      0x18007e229
18007e217  mov     edx, dword ptr [rbx + 4]
18007e21a  lea     rcx, [rbx + 0x29b4]
18007e221  mov     r9, rbp
18007e224  call    0x1803ddee0
18007e229  mov     rdx, qword ptr [rdi + 8]
18007e22d  mov     rbp, qword ptr [rsp + 0x38]
18007e232  test    rdx, rdx
18007e235  je      0x18007e2bf
; fragment 0x7e23b..0x7e2d0
18007e23b  movsxd  r8, dword ptr [rdi]
18007e23e  mov     rcx, r14
18007e241  shl     r8, 2
18007e245  call    0x180540530
18007e24a  mov     r8, qword ptr [rdi + 8]
18007e24e  test    r8, r8
18007e251  je      0x18007e2b7
18007e253  test    rbx, rbx
18007e256  je      0x18007e2b7
18007e258  movsx   rcx, word ptr [rbx + 0x29bc]
18007e260  lea     rdx, [rbx + 0x29c0]
18007e267  mov     r9d, dword ptr [rbx + 4]
18007e26b  lea     rdx, [rdx + rcx*8]
18007e26f  cmp     dword ptr [rdx], r9d
18007e272  je      0x18007e2ad
18007e274  inc     ecx
18007e276  mov     eax, 0x2aaaaaab
18007e27b  imul    ecx
18007e27d  mov     eax, edx
18007e27f  shr     eax, 0x1f
18007e282  add     edx, eax
18007e284  lea     eax, [rdx + rdx*2]
18007e287  add     eax, eax
18007e289  lea     rdx, [rbx + 0x29c0]
18007e290  sub     ecx, eax
18007e292  mov     word ptr [rbx + 0x29bc], cx
18007e299  xor     eax, eax
18007e29b  movsx   rcx, cx
18007e29f  lea     rdx, [rdx + rcx*8]
18007e2a3  mov     dword ptr [rdx], r9d
18007e2a6  mov     dword ptr [rbx + rcx*8 + 0x29c4], eax
18007e2ad  inc     word ptr [rdx + 6]
18007e2b1  inc     dword ptr [rbx + 0x29b8]
18007e2b7  mov     rcx, r8
18007e2ba  call    0x180511940
18007e2bf  mov     rbx, qword ptr [rsp + 0x30]
18007e2c4  mov     qword ptr [rdi + 8], r14
18007e2c8  mov     r14, qword ptr [rsp + 0x40]
18007e2cd  mov     dword ptr [rdi + 4], esi
; fragment 0x7e2d0..0x7e2db
18007e2d0  mov     rsi, qword ptr [rsp + 0x48]
18007e2d5  add     rsp, 0x20
18007e2d9  pop     rdi
18007e2da  ret     
