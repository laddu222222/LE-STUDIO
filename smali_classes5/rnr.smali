.class public Lrnr;
.super Lusr;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lusr;-><init>()V

    return-void
.end method


# virtual methods
.method public f(IILyir;Lowr;)V
    .locals 0

    invoke-super {p0, p1, p2, p3, p4}, Lusr;->f(IILyir;Lowr;)V

    new-instance p1, Lusr;

    invoke-direct {p1}, Lusr;-><init>()V

    const/4 p2, 0x0

    invoke-virtual {p0, p3, p1, p2}, Lusr;->m(Lyir;Lusr;I)Z

    invoke-virtual {p0, p1}, Lusr;->k(Lusr;)V

    iget-object p1, p0, Lusr;->a:Lexr;

    iput p2, p1, Lexr;->g:I

    return-void
.end method
