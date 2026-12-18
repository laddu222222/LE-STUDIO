.class public final Lcom/tencent/turingcam/TUmP8;
.super Lcom/tencent/turingcam/UMDtK;


# instance fields
.field public a:I

.field public b:F

.field public c:F

.field public d:F

.field public e:F


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/tencent/turingcam/UMDtK;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lcom/tencent/turingcam/TUmP8;->a:I

    const/4 v0, 0x0

    iput v0, p0, Lcom/tencent/turingcam/TUmP8;->b:F

    iput v0, p0, Lcom/tencent/turingcam/TUmP8;->c:F

    iput v0, p0, Lcom/tencent/turingcam/TUmP8;->d:F

    iput v0, p0, Lcom/tencent/turingcam/TUmP8;->e:F

    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/turingcam/Xjpd8;)V
    .locals 3

    iget v0, p0, Lcom/tencent/turingcam/TUmP8;->a:I

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Lcom/tencent/turingcam/Xjpd8;->a(II)V

    iget v0, p0, Lcom/tencent/turingcam/TUmP8;->b:F

    const/4 v1, 0x1

    invoke-virtual {p1, v0, v1}, Lcom/tencent/turingcam/Xjpd8;->a(FI)V

    iget v0, p0, Lcom/tencent/turingcam/TUmP8;->c:F

    const/4 v1, 0x2

    invoke-virtual {p1, v0, v1}, Lcom/tencent/turingcam/Xjpd8;->a(FI)V

    iget v0, p0, Lcom/tencent/turingcam/TUmP8;->d:F

    const/4 v1, 0x0

    cmpl-float v2, v0, v1

    if-eqz v2, :cond_0

    const/4 v2, 0x3

    invoke-virtual {p1, v0, v2}, Lcom/tencent/turingcam/Xjpd8;->a(FI)V

    :cond_0
    iget v0, p0, Lcom/tencent/turingcam/TUmP8;->e:F

    cmpl-float v1, v0, v1

    if-eqz v1, :cond_1

    const/4 v1, 0x4

    invoke-virtual {p1, v0, v1}, Lcom/tencent/turingcam/Xjpd8;->a(FI)V

    :cond_1
    return-void
.end method

.method public a(Lcom/tencent/turingcam/YunKQ;)V
    .locals 4

    iget v0, p0, Lcom/tencent/turingcam/TUmP8;->a:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {p1, v0, v1, v2}, Lcom/tencent/turingcam/YunKQ;->a(IIZ)I

    move-result v0

    iput v0, p0, Lcom/tencent/turingcam/TUmP8;->a:I

    iget v0, p0, Lcom/tencent/turingcam/TUmP8;->b:F

    invoke-virtual {p1, v0, v2, v2}, Lcom/tencent/turingcam/YunKQ;->a(FIZ)F

    move-result v0

    iput v0, p0, Lcom/tencent/turingcam/TUmP8;->b:F

    iget v0, p0, Lcom/tencent/turingcam/TUmP8;->c:F

    const/4 v3, 0x2

    invoke-virtual {p1, v0, v3, v2}, Lcom/tencent/turingcam/YunKQ;->a(FIZ)F

    move-result v0

    iput v0, p0, Lcom/tencent/turingcam/TUmP8;->c:F

    iget v0, p0, Lcom/tencent/turingcam/TUmP8;->d:F

    const/4 v2, 0x3

    invoke-virtual {p1, v0, v2, v1}, Lcom/tencent/turingcam/YunKQ;->a(FIZ)F

    move-result v0

    iput v0, p0, Lcom/tencent/turingcam/TUmP8;->d:F

    iget v0, p0, Lcom/tencent/turingcam/TUmP8;->e:F

    const/4 v2, 0x4

    invoke-virtual {p1, v0, v2, v1}, Lcom/tencent/turingcam/YunKQ;->a(FIZ)F

    move-result p1

    iput p1, p0, Lcom/tencent/turingcam/TUmP8;->e:F

    return-void
.end method
