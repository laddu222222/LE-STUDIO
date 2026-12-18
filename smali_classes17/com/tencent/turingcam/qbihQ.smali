.class public final Lcom/tencent/turingcam/qbihQ;
.super Lcom/tencent/turingcam/UMDtK;


# instance fields
.field public a:I

.field public b:I

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field public e:Ljava/lang/String;

.field public f:I

.field public g:I

.field public h:J

.field public i:I

.field public j:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Lcom/tencent/turingcam/UMDtK;-><init>()V

    const/4 v0, 0x2

    iput v0, p0, Lcom/tencent/turingcam/qbihQ;->a:I

    const/4 v0, 0x0

    iput v0, p0, Lcom/tencent/turingcam/qbihQ;->b:I

    const-string v1, ""

    iput-object v1, p0, Lcom/tencent/turingcam/qbihQ;->c:Ljava/lang/String;

    iput-object v1, p0, Lcom/tencent/turingcam/qbihQ;->d:Ljava/lang/String;

    iput-object v1, p0, Lcom/tencent/turingcam/qbihQ;->e:Ljava/lang/String;

    iput v0, p0, Lcom/tencent/turingcam/qbihQ;->f:I

    iput v0, p0, Lcom/tencent/turingcam/qbihQ;->g:I

    const-wide/16 v2, 0x0

    iput-wide v2, p0, Lcom/tencent/turingcam/qbihQ;->h:J

    iput v0, p0, Lcom/tencent/turingcam/qbihQ;->i:I

    iput-object v1, p0, Lcom/tencent/turingcam/qbihQ;->j:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public a()Lcom/tencent/turingcam/UMDtK;
    .locals 1

    new-instance v0, Lcom/tencent/turingcam/qbihQ;

    invoke-direct {v0}, Lcom/tencent/turingcam/qbihQ;-><init>()V

    return-object v0
.end method

.method public a(Lcom/tencent/turingcam/Xjpd8;)V
    .locals 4

    iget v0, p0, Lcom/tencent/turingcam/qbihQ;->a:I

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Lcom/tencent/turingcam/Xjpd8;->a(II)V

    iget v0, p0, Lcom/tencent/turingcam/qbihQ;->b:I

    const/4 v1, 0x1

    invoke-virtual {p1, v0, v1}, Lcom/tencent/turingcam/Xjpd8;->a(II)V

    iget-object v0, p0, Lcom/tencent/turingcam/qbihQ;->c:Ljava/lang/String;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-virtual {p1, v0, v1}, Lcom/tencent/turingcam/Xjpd8;->a(Ljava/lang/String;I)V

    :cond_0
    iget-object v0, p0, Lcom/tencent/turingcam/qbihQ;->d:Ljava/lang/String;

    if-eqz v0, :cond_1

    const/4 v1, 0x3

    invoke-virtual {p1, v0, v1}, Lcom/tencent/turingcam/Xjpd8;->a(Ljava/lang/String;I)V

    :cond_1
    iget-object v0, p0, Lcom/tencent/turingcam/qbihQ;->e:Ljava/lang/String;

    if-eqz v0, :cond_2

    const/4 v1, 0x4

    invoke-virtual {p1, v0, v1}, Lcom/tencent/turingcam/Xjpd8;->a(Ljava/lang/String;I)V

    :cond_2
    iget v0, p0, Lcom/tencent/turingcam/qbihQ;->f:I

    if-eqz v0, :cond_3

    const/4 v1, 0x5

    invoke-virtual {p1, v0, v1}, Lcom/tencent/turingcam/Xjpd8;->a(II)V

    :cond_3
    iget v0, p0, Lcom/tencent/turingcam/qbihQ;->g:I

    if-eqz v0, :cond_4

    const/4 v1, 0x6

    invoke-virtual {p1, v0, v1}, Lcom/tencent/turingcam/Xjpd8;->a(II)V

    :cond_4
    iget-wide v0, p0, Lcom/tencent/turingcam/qbihQ;->h:J

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    if-eqz v2, :cond_5

    const/4 v2, 0x7

    invoke-virtual {p1, v0, v1, v2}, Lcom/tencent/turingcam/Xjpd8;->a(JI)V

    :cond_5
    iget v0, p0, Lcom/tencent/turingcam/qbihQ;->i:I

    if-eqz v0, :cond_6

    const/16 v1, 0x8

    invoke-virtual {p1, v0, v1}, Lcom/tencent/turingcam/Xjpd8;->a(II)V

    :cond_6
    iget-object v0, p0, Lcom/tencent/turingcam/qbihQ;->j:Ljava/lang/String;

    if-eqz v0, :cond_7

    const/16 v1, 0x9

    invoke-virtual {p1, v0, v1}, Lcom/tencent/turingcam/Xjpd8;->a(Ljava/lang/String;I)V

    :cond_7
    return-void
.end method

.method public a(Lcom/tencent/turingcam/YunKQ;)V
    .locals 4

    iget v0, p0, Lcom/tencent/turingcam/qbihQ;->a:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {p1, v0, v1, v2}, Lcom/tencent/turingcam/YunKQ;->a(IIZ)I

    move-result v0

    iput v0, p0, Lcom/tencent/turingcam/qbihQ;->a:I

    iget v0, p0, Lcom/tencent/turingcam/qbihQ;->b:I

    invoke-virtual {p1, v0, v2, v2}, Lcom/tencent/turingcam/YunKQ;->a(IIZ)I

    move-result v0

    iput v0, p0, Lcom/tencent/turingcam/qbihQ;->b:I

    const/4 v0, 0x2

    invoke-virtual {p1, v0, v1}, Lcom/tencent/turingcam/YunKQ;->b(IZ)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/turingcam/qbihQ;->c:Ljava/lang/String;

    const/4 v0, 0x3

    invoke-virtual {p1, v0, v1}, Lcom/tencent/turingcam/YunKQ;->b(IZ)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/turingcam/qbihQ;->d:Ljava/lang/String;

    const/4 v0, 0x4

    invoke-virtual {p1, v0, v1}, Lcom/tencent/turingcam/YunKQ;->b(IZ)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/turingcam/qbihQ;->e:Ljava/lang/String;

    iget v0, p0, Lcom/tencent/turingcam/qbihQ;->f:I

    const/4 v2, 0x5

    invoke-virtual {p1, v0, v2, v1}, Lcom/tencent/turingcam/YunKQ;->a(IIZ)I

    move-result v0

    iput v0, p0, Lcom/tencent/turingcam/qbihQ;->f:I

    iget v0, p0, Lcom/tencent/turingcam/qbihQ;->g:I

    const/4 v2, 0x6

    invoke-virtual {p1, v0, v2, v1}, Lcom/tencent/turingcam/YunKQ;->a(IIZ)I

    move-result v0

    iput v0, p0, Lcom/tencent/turingcam/qbihQ;->g:I

    iget-wide v2, p0, Lcom/tencent/turingcam/qbihQ;->h:J

    const/4 v0, 0x7

    invoke-virtual {p1, v2, v3, v0, v1}, Lcom/tencent/turingcam/YunKQ;->a(JIZ)J

    move-result-wide v2

    iput-wide v2, p0, Lcom/tencent/turingcam/qbihQ;->h:J

    iget v0, p0, Lcom/tencent/turingcam/qbihQ;->i:I

    const/16 v2, 0x8

    invoke-virtual {p1, v0, v2, v1}, Lcom/tencent/turingcam/YunKQ;->a(IIZ)I

    move-result v0

    iput v0, p0, Lcom/tencent/turingcam/qbihQ;->i:I

    const/16 v0, 0x9

    invoke-virtual {p1, v0, v1}, Lcom/tencent/turingcam/YunKQ;->b(IZ)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/tencent/turingcam/qbihQ;->j:Ljava/lang/String;

    return-void
.end method
