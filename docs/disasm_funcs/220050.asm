; rva start 0x220050 end 0x220261 size 529 fragments 1
180220050  mov     qword ptr [rsp + 0x10], rbx
180220055  mov     qword ptr [rsp + 0x18], rsi
18022005a  push    rdi
18022005b  sub     rsp, 0x20
18022005f  mov     rdi, rcx
180220062  mov     byte ptr [rsp + 0x30], 0
180220067  add     rcx, 0x810
18022006e  lea     rdx, [rsp + 0x30]
180220073  call    0x1800233d0
180220078  lea     rcx, [rdi + 0x811]
18022007f  mov     byte ptr [rsp + 0x30], 0
180220084  lea     rdx, [rsp + 0x30]
180220089  call    0x1800233d0
18022008e  lea     rcx, [rdi + 0x812]
180220095  mov     byte ptr [rsp + 0x30], 0
18022009a  lea     rdx, [rsp + 0x30]
18022009f  call    0x1800233d0
1802200a4  lea     rcx, [rdi + 0x830]
1802200ab  mov     byte ptr [rsp + 0x30], 0
1802200b0  lea     rdx, [rsp + 0x30]
1802200b5  call    0x1800233d0
1802200ba  lea     rcx, [rdi + 0x831]
1802200c1  mov     byte ptr [rsp + 0x30], 0
1802200c6  lea     rdx, [rsp + 0x30]
1802200cb  call    0x1800233d0
1802200d0  lea     rcx, [rdi + 0x81c]
1802200d7  mov     dword ptr [rsp + 0x30], 0
1802200df  lea     rdx, [rsp + 0x30]
1802200e4  call    0x180013280
1802200e9  lea     rcx, [rdi + 0x820]
1802200f0  mov     dword ptr [rsp + 0x30], 0
1802200f8  lea     rdx, [rsp + 0x30]
1802200fd  call    0x180013280
180220102  test    rdi, rdi
180220105  je      0x18022016e
180220107  lea     rcx, [rdi + 0xab0]
18022010e  call    0x180011200
180220113  lea     ecx, [rax - 1]
180220116  cmp     ecx, -3
180220119  ja      0x18022016e
18022011b  mov     rbx, qword ptr [rip + 0xacc92e] ; rva 0xceca50
180220122  lea     rcx, [rsp + 0x30]
180220127  mov     edx, eax
180220129  call    0x1803a0940
18022012e  mov     rcx, qword ptr [rax]
180220131  test    rcx, rcx
180220134  je      0x18022016e
180220136  test    rbx, rbx
180220139  je      0x18022016e
18022013b  add     rcx, rbx
18022013e  call    0x180011200
180220143  lea     ecx, [rax - 1]
180220146  cmp     ecx, -3
180220149  ja      0x180220163
18022014b  mov     edx, eax
18022014d  lea     rcx, [rsp + 0x30]
180220152  call    0x1803a0940
180220157  xor     edx, edx
180220159  mov     rcx, qword ptr [rax]
18022015c  call    0x18021cd20
180220161  jmp     0x18022017c
180220163  xor     edx, edx
180220165  xor     ecx, ecx
180220167  call    0x18021cd20
18022016c  jmp     0x18022017c
18022016e  xor     edx, edx
180220170  xor     ecx, ecx
180220172  call    0x18021cd20
180220177  test    rdi, rdi
18022017a  je      0x1802201e6
18022017c  mov     rsi, qword ptr [rip + 0xacc8fd] ; rva 0xceca80
180220183  lea     rbx, [rdi + 0x8f8]
18022018a  mov     rcx, rbx
18022018d  call    0x180011200
180220192  lea     ecx, [rax - 1]
180220195  cmp     ecx, -3
180220198  ja      0x1802201ed
18022019a  mov     edx, eax
18022019c  lea     rcx, [rsp + 0x30]
1802201a1  call    0x1803a0940
1802201a6  mov     rcx, qword ptr [rax]
1802201a9  test    rcx, rcx
1802201ac  je      0x1802201ed
1802201ae  test    rsi, rsi
1802201b1  je      0x1802201ed
1802201b3  add     rcx, rsi
1802201b6  call    0x180011200
1802201bb  lea     ecx, [rax - 1]
1802201be  cmp     ecx, -3
1802201c1  ja      0x1802201db
1802201c3  mov     edx, eax
1802201c5  lea     rcx, [rsp + 0x30]
1802201ca  call    0x1803a0940
1802201cf  xor     edx, edx
1802201d1  mov     rcx, qword ptr [rax]
1802201d4  call    0x18021cd20
1802201d9  jmp     0x1802201fb
1802201db  xor     edx, edx
1802201dd  xor     ecx, ecx
1802201df  call    0x18021cd20
1802201e4  jmp     0x1802201fb
1802201e6  lea     rbx, [rdi + 0x8f8]
1802201ed  xor     edx, edx
1802201ef  xor     ecx, ecx
1802201f1  call    0x18021cd20
1802201f6  test    rdi, rdi
1802201f9  je      0x18022021c
1802201fb  mov     rcx, rbx
1802201fe  call    0x180011200
180220203  lea     ecx, [rax - 1]
180220206  cmp     ecx, -3
180220209  ja      0x18022021c
18022020b  mov     edx, eax
18022020d  lea     rcx, [rsp + 0x30]
180220212  call    0x1803a0940
180220217  mov     rcx, qword ptr [rax]
18022021a  jmp     0x18022021e
18022021c  xor     ecx, ecx
18022021e  mov     dl, 1
180220220  call    0x18021cd20
180220225  lea     rcx, [rdi + 0x8c8]
18022022c  mov     byte ptr [rsp + 0x30], 1
180220231  lea     rdx, [rsp + 0x30]
180220236  call    0x1800233d0
18022023b  mov     rcx, rdi
18022023e  call    0x18021cd40
180220243  mov     rdx, rdi
180220246  lea     rcx, [rip + 0x4ebfeb] ; rva 0x70c238
18022024d  mov     rbx, qword ptr [rsp + 0x38]
180220252  mov     rsi, qword ptr [rsp + 0x40]
180220257  add     rsp, 0x20
18022025b  pop     rdi
18022025c  jmp     0x18021c7f0
