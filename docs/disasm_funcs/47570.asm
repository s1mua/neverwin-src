; rva start 0x47570 end 0x478a4 size 820 fragments 5
; fragment 0x47570..0x4759a
180047570  mov     rax, rsp
180047573  push    rbp
180047574  lea     rbp, [rax - 0x5f]
180047578  sub     rsp, 0xa0
18004757f  cmp     byte ptr [rip + 0xc882ba], 0
180047586  jne     0x18004789b
18004758c  cmp     qword ptr [rip + 0x10c145c], 0
180047594  je      0x18004789b
; fragment 0x4759a..0x475a2
18004759a  mov     qword ptr [rax + 8], rbx
18004759e  lea     rbx, [rbp - 9]
; fragment 0x475a2..0x47810
1800475a2  mov     qword ptr [rax + 0x10], rdi
1800475a6  lea     rax, [rip + 0x68c8fb] ; rva 0x6d3ea8
1800475ad  mov     qword ptr [rbp - 9], rax
1800475b1  mov     byte ptr [rip + 0xc88288], 1
1800475b8  nop     dword ptr [rax + rax]
1800475c0  mov     rcx, qword ptr [rbx]
1800475c3  lea     rdx, [rip + 0x69743e] ; rva 0x6dea08
1800475ca  call    0x18038eaf0
1800475cf  test    eax, eax
1800475d1  jne     0x1800475e2
1800475d3  add     rbx, 8
1800475d7  lea     rax, [rbp - 1]
1800475db  cmp     rbx, rax
1800475de  jne     0x1800475c0
1800475e0  xor     eax, eax
1800475e2  lea     rdi, [rip + 0x697b1f] ; rva 0x6df108
1800475e9  mov     dword ptr [rip + 0xc88255], eax
1800475ef  mov     qword ptr [rbp - 1], rdi
1800475f3  lea     rbx, [rbp - 1]
1800475f7  nop     word ptr [rax + rax]
180047600  mov     rcx, qword ptr [rbx]
180047603  lea     rdx, [rip + 0x697b1e] ; rva 0x6df128
18004760a  call    0x18038eaf0
18004760f  test    eax, eax
180047611  jne     0x180047622
180047613  add     rbx, 8
180047617  lea     rax, [rbp + 7]
18004761b  cmp     rbx, rax
18004761e  jne     0x180047600
180047620  xor     eax, eax
180047622  mov     dword ptr [rip + 0xc88220], eax
180047628  lea     rbx, [rbp + 7]
18004762c  mov     qword ptr [rbp + 7], rdi
180047630  mov     rcx, qword ptr [rbx]
180047633  lea     rdx, [rip + 0x697afe] ; rva 0x6df138
18004763a  call    0x18038eaf0
18004763f  test    eax, eax
180047641  jne     0x180047652
180047643  add     rbx, 8
180047647  lea     rax, [rbp + 0xf]
18004764b  cmp     rbx, rax
18004764e  jne     0x180047630
180047650  xor     eax, eax
180047652  mov     dword ptr [rip + 0xc881f4], eax
180047658  lea     rbx, [rbp + 0xf]
18004765c  mov     qword ptr [rbp + 0xf], rdi
180047660  mov     rcx, qword ptr [rbx]
180047663  lea     rdx, [rip + 0x697ae6] ; rva 0x6df150
18004766a  call    0x18038eaf0
18004766f  test    eax, eax
180047671  jne     0x180047682
180047673  add     rbx, 8
180047677  lea     rax, [rbp + 0x17]
18004767b  cmp     rbx, rax
18004767e  jne     0x180047660
180047680  xor     eax, eax
180047682  mov     dword ptr [rip + 0xc881c8], eax
180047688  lea     rbx, [rbp + 0x17]
18004768c  lea     rax, [rip + 0x68ac65] ; rva 0x6d22f8
180047693  mov     qword ptr [rbp + 0x17], rax
180047697  nop     word ptr [rax + rax]
1800476a0  mov     rcx, qword ptr [rbx]
1800476a3  lea     rdx, [rip + 0x68c9fe] ; rva 0x6d40a8
1800476aa  call    0x18038eaf0
1800476af  test    eax, eax
1800476b1  jne     0x1800476c2
1800476b3  add     rbx, 8
1800476b7  lea     rax, [rbp + 0x1f]
1800476bb  cmp     rbx, rax
1800476be  jne     0x1800476a0
1800476c0  xor     eax, eax
1800476c2  lea     rdi, [rip + 0x68b6e7] ; rva 0x6d2db0
1800476c9  mov     dword ptr [rip + 0xc88185], eax
1800476cf  mov     qword ptr [rbp + 0x1f], rdi
1800476d3  lea     rbx, [rbp + 0x1f]
1800476d7  nop     word ptr [rax + rax]
1800476e0  mov     rcx, qword ptr [rbx]
1800476e3  lea     rdx, [rip + 0x697a76] ; rva 0x6df160
1800476ea  call    0x18038eaf0
1800476ef  test    eax, eax
1800476f1  jne     0x180047702
1800476f3  add     rbx, 8
1800476f7  lea     rax, [rbp + 0x27]
1800476fb  cmp     rbx, rax
1800476fe  jne     0x1800476e0
180047700  xor     eax, eax
180047702  mov     dword ptr [rip + 0xc88150], eax
180047708  lea     rbx, [rbp + 0x27]
18004770c  lea     rax, [rip + 0x697a5d] ; rva 0x6df170
180047713  mov     qword ptr [rbp + 0x27], rax
180047717  nop     word ptr [rax + rax]
180047720  mov     rcx, qword ptr [rbx]
180047723  lea     rdx, [rip + 0x697a5e] ; rva 0x6df188
18004772a  call    0x18038eaf0
18004772f  test    eax, eax
180047731  jne     0x180047742
180047733  add     rbx, 8
180047737  lea     rax, [rbp + 0x2f]
18004773b  cmp     rbx, rax
18004773e  jne     0x180047720
180047740  xor     eax, eax
180047742  mov     dword ptr [rip + 0xc88114], eax
180047748  lea     rbx, [rbp + 0x2f]
18004774c  lea     rax, [rip + 0x697a45] ; rva 0x6df198
180047753  mov     qword ptr [rbp + 0x2f], rax
180047757  nop     word ptr [rax + rax]
180047760  mov     rcx, qword ptr [rbx]
180047763  lea     rdx, [rip + 0x697a3e] ; rva 0x6df1a8
18004776a  call    0x18038eaf0
18004776f  test    eax, eax
180047771  jne     0x180047782
180047773  add     rbx, 8
180047777  lea     rax, [rbp + 0x37]
18004777b  cmp     rbx, rax
18004777e  jne     0x180047760
180047780  xor     eax, eax
180047782  mov     dword ptr [rip + 0xc880d8], eax
180047788  lea     rbx, [rbp + 0x37]
18004778c  lea     rax, [rip + 0x68c73d] ; rva 0x6d3ed0
180047793  mov     qword ptr [rbp + 0x37], rax
180047797  nop     word ptr [rax + rax]
1800477a0  mov     rcx, qword ptr [rbx]
1800477a3  lea     rdx, [rip + 0x697a16] ; rva 0x6df1c0
1800477aa  call    0x18038eaf0
1800477af  test    eax, eax
1800477b1  jne     0x1800477c2
1800477b3  add     rbx, 8
1800477b7  lea     rax, [rbp + 0x3f]
1800477bb  cmp     rbx, rax
1800477be  jne     0x1800477a0
1800477c0  xor     eax, eax
1800477c2  mov     dword ptr [rip + 0xc8809c], eax
1800477c8  lea     rbx, [rbp + 0x3f]
1800477cc  mov     qword ptr [rbp + 0x3f], rdi
1800477d0  mov     rcx, qword ptr [rbx]
1800477d3  lea     rdx, [rip + 0x6979f6] ; rva 0x6df1d0
1800477da  call    0x18038eaf0
1800477df  test    eax, eax
1800477e1  jne     0x1800477f2
1800477e3  add     rbx, 8
1800477e7  lea     rax, [rbp + 0x47]
1800477eb  cmp     rbx, rax
1800477ee  jne     0x1800477d0
1800477f0  xor     eax, eax
1800477f2  mov     qword ptr [rbp + 0x47], rdi
1800477f6  lea     rbx, [rbp + 0x47]
1800477fa  mov     rdi, qword ptr [rsp + 0xb8]
180047802  mov     dword ptr [rip + 0xc88060], eax
180047808  nop     dword ptr [rax + rax]
; fragment 0x47810..0x4786b
180047810  mov     rcx, qword ptr [rbx]
180047813  lea     rdx, [rip + 0x6979c6] ; rva 0x6df1e0
18004781a  call    0x18038eaf0
18004781f  test    eax, eax
180047821  jne     0x180047832
180047823  add     rbx, 8
180047827  lea     rax, [rbp + 0x4f]
18004782b  cmp     rbx, rax
18004782e  jne     0x180047810
180047830  xor     eax, eax
180047832  mov     edx, dword ptr [rip + 0xc8800c] ; rva 0xccf844
180047838  mov     ecx, dword ptr [rip + 0xc88016] ; rva 0xccf854
18004783e  mov     r10d, dword ptr [rip + 0xc8800b] ; rva 0xccf850
180047845  mov     r9d, dword ptr [rip + 0xc88000] ; rva 0xccf84c
18004784c  mov     r8d, dword ptr [rip + 0xc87ff5] ; rva 0xccf848
180047853  mov     rbx, qword ptr [rsp + 0xb0]
18004785b  mov     dword ptr [rip + 0xc8800b], eax
180047861  mov     eax, dword ptr [rip + 0xc87ff1] ; rva 0xccf858
180047867  test    edx, edx
180047869  je      0x180047882
; fragment 0x4786b..0x478a4
18004786b  test    r8d, r8d
18004786e  je      0x180047882
180047870  test    r9d, r9d
180047873  je      0x180047882
180047875  test    r10d, r10d
180047878  je      0x180047882
18004787a  test    ecx, ecx
18004787c  je      0x180047882
18004787e  test    eax, eax
180047880  jne     0x18004789b
180047882  mov     dword ptr [rsp + 0x30], eax
180047886  mov     dword ptr [rsp + 0x28], ecx
18004788a  lea     rcx, [rip + 0x69795f] ; rva 0x6df1f0
180047891  mov     dword ptr [rsp + 0x20], r10d
180047896  call    0x1802b2560
18004789b  add     rsp, 0xa0
1800478a2  pop     rbp
1800478a3  ret     
