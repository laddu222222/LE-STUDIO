.class public final Lcom/tencent/turingcam/tfWT8;
.super Lcom/tencent/turingcam/UMDtK;


# instance fields
.field public a:I

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field public e:I


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/tencent/turingcam/UMDtK;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lcom/tencent/turingcam/tfWT8;->a:I

    const-string v1, ""

    iput-object v1, p0, Lcom/tencent/turingcam/tfWT8;->b:Ljava/lang/String;

    iput-object v1, p0, Lcom/tencent/turingcam/tfWT8;->c:Ljava/lang/String;

    iput-object v1, p0, Lcom/tencent/turingcam/tfWT8;->d:Ljava/lang/String;

    iput v0, p0, Lcom/tencent/turingcam/tfWT8;->e:I

    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/turingcam/Xjpd8;)V
    .locals 2

    iget v0, p0, Lcom/tencent/turingcam/tfWT8;->a:I

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Lcom/tencent/turingcam/Xjpd8;->a(II)V

    iget-object v0, p0, Lcom/tencent/turingcam/tfWT8;->b:Ljava/lang/String;

    const/4 v1, 0x1

    invoke-virtual {p1, v0, v1}, Lcom/tencent/turingcam/Xjpd8;->a(Ljava/lang/String;I)V

    iget-object v0, p0, Lcom/tencent/turingcam/tfWT8;->c:Ljava/lang/String;

    const/4 v1, 0x2

    invoke-virtual {p1, v0, v1}, Lcom/tencent/turingcam/Xjpd8;->a(Ljava/lang/String;I)V

    iget-object v0, p0, Lcom/tencent/turingcam/tfWT8;->d:Ljava/lang/String;

    const/4 v1, 0x3

    invoke-virtual {p1, v0, v1}, Lcom/tencent/turingcam/Xjpd8;->a(Ljava/lang/String;I)V

    iget v0, p0, Lcom/tencent/turingcam/tfWT8;->e:I

    const/4 v1, 0x4

    invoke-virtual {p1, v0, v1}, Lcom/tencent/turingcam/Xjpd8;->a(II)V

    return-void
.end method

.method public a(Lcom/tencent/turingcam/YunKQ;)V
    .locals 3

    iget v0, p0, Lcom/tencent/turingcam/tfWT8;->a:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {p1, v0, v1, v2}, Lcom/tencent/turingcam/YunKQ;->a(IIZ)I

    move-result v0

    iput v0, p0, Lcom/tencent/turingcam/tfWT8;->a:I

    invoke-virtual {p1, v2, v2}, Lcom/tencent/turingcam/YunKQ;->b(IZ)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/turingcam/tfWT8;->b:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-virtual {p1, v0, v2}, Lcom/tencent/turingcam/YunKQ;->b(IZ)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/turingcam/tfWT8;->c:Ljava/lang/String;

    const/4 v0, 0x3

    invoke-virtual {p1, v0, v2}, Lcom/tencent/turingcam/YunKQ;->b(IZ)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/turingcam/tfWT8;->d:Ljava/lang/String;

    iget v0, p0, Lcom/tencent/turingcam/tfWT8;->e:I

    const/4 v1, 0x4

    invoke-virtual {p1, v0, v1, v2}, Lcom/tencent/turingcam/YunKQ;->a(IIZ)I

    move-result p1

    iput p1, p0, Lcom/tencent/turingcam/tfWT8;->e:I

    return-void
.end method
