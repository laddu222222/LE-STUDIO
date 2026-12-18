.class public final Lcom/tencent/turingcam/jb1kT;
.super Lcom/tencent/turingcam/UMDtK;


# instance fields
.field public a:I

.field public b:I

.field public c:I

.field public d:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/tencent/turingcam/UMDtK;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lcom/tencent/turingcam/jb1kT;->a:I

    iput v0, p0, Lcom/tencent/turingcam/jb1kT;->b:I

    iput v0, p0, Lcom/tencent/turingcam/jb1kT;->c:I

    iput v0, p0, Lcom/tencent/turingcam/jb1kT;->d:I

    return-void
.end method


# virtual methods
.method public a()Lcom/tencent/turingcam/UMDtK;
    .locals 1

    new-instance v0, Lcom/tencent/turingcam/jb1kT;

    invoke-direct {v0}, Lcom/tencent/turingcam/jb1kT;-><init>()V

    return-object v0
.end method

.method public a(Lcom/tencent/turingcam/Xjpd8;)V
    .locals 2

    iget v0, p0, Lcom/tencent/turingcam/jb1kT;->a:I

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Lcom/tencent/turingcam/Xjpd8;->a(II)V

    :cond_0
    iget v0, p0, Lcom/tencent/turingcam/jb1kT;->b:I

    const/4 v1, 0x1

    invoke-virtual {p1, v0, v1}, Lcom/tencent/turingcam/Xjpd8;->a(II)V

    iget v0, p0, Lcom/tencent/turingcam/jb1kT;->c:I

    if-eqz v0, :cond_1

    const/4 v1, 0x2

    invoke-virtual {p1, v0, v1}, Lcom/tencent/turingcam/Xjpd8;->a(II)V

    :cond_1
    iget v0, p0, Lcom/tencent/turingcam/jb1kT;->d:I

    if-eqz v0, :cond_2

    const/4 v1, 0x3

    invoke-virtual {p1, v0, v1}, Lcom/tencent/turingcam/Xjpd8;->a(II)V

    :cond_2
    return-void
.end method

.method public a(Lcom/tencent/turingcam/YunKQ;)V
    .locals 3

    iget v0, p0, Lcom/tencent/turingcam/jb1kT;->a:I

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1, v1}, Lcom/tencent/turingcam/YunKQ;->a(IIZ)I

    move-result v0

    iput v0, p0, Lcom/tencent/turingcam/jb1kT;->a:I

    iget v0, p0, Lcom/tencent/turingcam/jb1kT;->b:I

    const/4 v2, 0x1

    invoke-virtual {p1, v0, v2, v1}, Lcom/tencent/turingcam/YunKQ;->a(IIZ)I

    move-result v0

    iput v0, p0, Lcom/tencent/turingcam/jb1kT;->b:I

    iget v0, p0, Lcom/tencent/turingcam/jb1kT;->c:I

    const/4 v2, 0x2

    invoke-virtual {p1, v0, v2, v1}, Lcom/tencent/turingcam/YunKQ;->a(IIZ)I

    move-result v0

    iput v0, p0, Lcom/tencent/turingcam/jb1kT;->c:I

    iget v0, p0, Lcom/tencent/turingcam/jb1kT;->d:I

    const/4 v2, 0x3

    invoke-virtual {p1, v0, v2, v1}, Lcom/tencent/turingcam/YunKQ;->a(IIZ)I

    move-result p1

    iput p1, p0, Lcom/tencent/turingcam/jb1kT;->d:I

    return-void
.end method
