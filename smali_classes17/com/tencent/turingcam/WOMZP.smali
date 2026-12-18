.class public final Lcom/tencent/turingcam/WOMZP;
.super Lcom/tencent/turingcam/UMDtK;


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/tencent/turingcam/UMDtK;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/tencent/turingcam/WOMZP;->a:Ljava/lang/String;

    iput-object v0, p0, Lcom/tencent/turingcam/WOMZP;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/turingcam/Xjpd8;)V
    .locals 2

    iget-object v0, p0, Lcom/tencent/turingcam/WOMZP;->a:Ljava/lang/String;

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Lcom/tencent/turingcam/Xjpd8;->a(Ljava/lang/String;I)V

    iget-object v0, p0, Lcom/tencent/turingcam/WOMZP;->b:Ljava/lang/String;

    const/4 v1, 0x1

    invoke-virtual {p1, v0, v1}, Lcom/tencent/turingcam/Xjpd8;->a(Ljava/lang/String;I)V

    return-void
.end method

.method public a(Lcom/tencent/turingcam/YunKQ;)V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-virtual {p1, v0, v1}, Lcom/tencent/turingcam/YunKQ;->b(IZ)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/turingcam/WOMZP;->a:Ljava/lang/String;

    invoke-virtual {p1, v1, v1}, Lcom/tencent/turingcam/YunKQ;->b(IZ)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/tencent/turingcam/WOMZP;->b:Ljava/lang/String;

    return-void
.end method
