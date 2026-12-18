.class public final Lcom/tencent/turingcam/FP21m;
.super Lcom/tencent/turingcam/UMDtK;


# instance fields
.field public a:J

.field public b:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/tencent/turingcam/UMDtK;-><init>()V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/tencent/turingcam/FP21m;->a:J

    const-string v0, ""

    iput-object v0, p0, Lcom/tencent/turingcam/FP21m;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public a()Lcom/tencent/turingcam/UMDtK;
    .locals 1

    new-instance v0, Lcom/tencent/turingcam/FP21m;

    invoke-direct {v0}, Lcom/tencent/turingcam/FP21m;-><init>()V

    return-object v0
.end method

.method public a(Lcom/tencent/turingcam/Xjpd8;)V
    .locals 4

    iget-wide v0, p0, Lcom/tencent/turingcam/FP21m;->a:J

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    if-eqz v2, :cond_0

    const/4 v2, 0x0

    invoke-virtual {p1, v0, v1, v2}, Lcom/tencent/turingcam/Xjpd8;->a(JI)V

    :cond_0
    iget-object v0, p0, Lcom/tencent/turingcam/FP21m;->b:Ljava/lang/String;

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    invoke-virtual {p1, v0, v1}, Lcom/tencent/turingcam/Xjpd8;->a(Ljava/lang/String;I)V

    :cond_1
    return-void
.end method

.method public a(Lcom/tencent/turingcam/YunKQ;)V
    .locals 3

    iget-wide v0, p0, Lcom/tencent/turingcam/FP21m;->a:J

    const/4 v2, 0x0

    invoke-virtual {p1, v0, v1, v2, v2}, Lcom/tencent/turingcam/YunKQ;->a(JIZ)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/tencent/turingcam/FP21m;->a:J

    const/4 v0, 0x1

    invoke-virtual {p1, v0, v2}, Lcom/tencent/turingcam/YunKQ;->b(IZ)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/tencent/turingcam/FP21m;->b:Ljava/lang/String;

    return-void
.end method
