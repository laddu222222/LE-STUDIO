.class public final Lcom/tencent/turingcam/IEttU;
.super Lcom/tencent/turingcam/UMDtK;


# static fields
.field public static k:Lcom/tencent/turingcam/FP21m;


# instance fields
.field public a:I

.field public b:I

.field public c:I

.field public d:I

.field public e:I

.field public f:[B

.field public g:Lcom/tencent/turingcam/FP21m;

.field public h:[B

.field public i:I

.field public j:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/tencent/turingcam/FP21m;

    invoke-direct {v0}, Lcom/tencent/turingcam/FP21m;-><init>()V

    sput-object v0, Lcom/tencent/turingcam/IEttU;->k:Lcom/tencent/turingcam/FP21m;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/tencent/turingcam/UMDtK;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lcom/tencent/turingcam/IEttU;->a:I

    iput v0, p0, Lcom/tencent/turingcam/IEttU;->b:I

    iput v0, p0, Lcom/tencent/turingcam/IEttU;->c:I

    iput v0, p0, Lcom/tencent/turingcam/IEttU;->d:I

    iput v0, p0, Lcom/tencent/turingcam/IEttU;->e:I

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/tencent/turingcam/IEttU;->f:[B

    iput-object v1, p0, Lcom/tencent/turingcam/IEttU;->g:Lcom/tencent/turingcam/FP21m;

    iput-object v1, p0, Lcom/tencent/turingcam/IEttU;->h:[B

    iput v0, p0, Lcom/tencent/turingcam/IEttU;->i:I

    const-string v0, ""

    iput-object v0, p0, Lcom/tencent/turingcam/IEttU;->j:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public a()Lcom/tencent/turingcam/UMDtK;
    .locals 1

    new-instance v0, Lcom/tencent/turingcam/IEttU;

    invoke-direct {v0}, Lcom/tencent/turingcam/IEttU;-><init>()V

    return-object v0
.end method

.method public a(Lcom/tencent/turingcam/Xjpd8;)V
    .locals 2

    iget v0, p0, Lcom/tencent/turingcam/IEttU;->a:I

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Lcom/tencent/turingcam/Xjpd8;->a(II)V

    iget v0, p0, Lcom/tencent/turingcam/IEttU;->b:I

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-virtual {p1, v0, v1}, Lcom/tencent/turingcam/Xjpd8;->a(II)V

    :cond_0
    iget v0, p0, Lcom/tencent/turingcam/IEttU;->c:I

    if-eqz v0, :cond_1

    const/4 v1, 0x2

    invoke-virtual {p1, v0, v1}, Lcom/tencent/turingcam/Xjpd8;->a(II)V

    :cond_1
    iget v0, p0, Lcom/tencent/turingcam/IEttU;->d:I

    const/4 v1, 0x3

    invoke-virtual {p1, v0, v1}, Lcom/tencent/turingcam/Xjpd8;->a(II)V

    iget v0, p0, Lcom/tencent/turingcam/IEttU;->e:I

    if-eqz v0, :cond_2

    const/4 v1, 0x4

    invoke-virtual {p1, v0, v1}, Lcom/tencent/turingcam/Xjpd8;->a(II)V

    :cond_2
    iget-object v0, p0, Lcom/tencent/turingcam/IEttU;->f:[B

    if-eqz v0, :cond_3

    const/4 v1, 0x5

    invoke-virtual {p1, v0, v1}, Lcom/tencent/turingcam/Xjpd8;->a([BI)V

    :cond_3
    iget-object v0, p0, Lcom/tencent/turingcam/IEttU;->g:Lcom/tencent/turingcam/FP21m;

    if-eqz v0, :cond_4

    const/4 v1, 0x6

    invoke-virtual {p1, v0, v1}, Lcom/tencent/turingcam/Xjpd8;->a(Lcom/tencent/turingcam/UMDtK;I)V

    :cond_4
    iget-object v0, p0, Lcom/tencent/turingcam/IEttU;->h:[B

    if-eqz v0, :cond_5

    const/4 v1, 0x7

    invoke-virtual {p1, v0, v1}, Lcom/tencent/turingcam/Xjpd8;->a([BI)V

    :cond_5
    iget v0, p0, Lcom/tencent/turingcam/IEttU;->i:I

    if-eqz v0, :cond_6

    const/16 v1, 0x8

    invoke-virtual {p1, v0, v1}, Lcom/tencent/turingcam/Xjpd8;->a(II)V

    :cond_6
    iget-object v0, p0, Lcom/tencent/turingcam/IEttU;->j:Ljava/lang/String;

    if-eqz v0, :cond_7

    const/16 v1, 0x9

    invoke-virtual {p1, v0, v1}, Lcom/tencent/turingcam/Xjpd8;->a(Ljava/lang/String;I)V

    :cond_7
    return-void
.end method

.method public a(Lcom/tencent/turingcam/YunKQ;)V
    .locals 3

    iget v0, p0, Lcom/tencent/turingcam/IEttU;->a:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {p1, v0, v1, v2}, Lcom/tencent/turingcam/YunKQ;->a(IIZ)I

    move-result v0

    iput v0, p0, Lcom/tencent/turingcam/IEttU;->a:I

    iget v0, p0, Lcom/tencent/turingcam/IEttU;->b:I

    invoke-virtual {p1, v0, v2, v1}, Lcom/tencent/turingcam/YunKQ;->a(IIZ)I

    move-result v0

    iput v0, p0, Lcom/tencent/turingcam/IEttU;->b:I

    iget v0, p0, Lcom/tencent/turingcam/IEttU;->c:I

    const/4 v2, 0x2

    invoke-virtual {p1, v0, v2, v1}, Lcom/tencent/turingcam/YunKQ;->a(IIZ)I

    move-result v0

    iput v0, p0, Lcom/tencent/turingcam/IEttU;->c:I

    iget v0, p0, Lcom/tencent/turingcam/IEttU;->d:I

    const/4 v2, 0x3

    invoke-virtual {p1, v0, v2, v1}, Lcom/tencent/turingcam/YunKQ;->a(IIZ)I

    move-result v0

    iput v0, p0, Lcom/tencent/turingcam/IEttU;->d:I

    iget v0, p0, Lcom/tencent/turingcam/IEttU;->e:I

    const/4 v2, 0x4

    invoke-virtual {p1, v0, v2, v1}, Lcom/tencent/turingcam/YunKQ;->a(IIZ)I

    move-result v0

    iput v0, p0, Lcom/tencent/turingcam/IEttU;->e:I

    const/4 v0, 0x5

    invoke-virtual {p1, v0, v1}, Lcom/tencent/turingcam/YunKQ;->a(IZ)[B

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/turingcam/IEttU;->f:[B

    sget-object v0, Lcom/tencent/turingcam/IEttU;->k:Lcom/tencent/turingcam/FP21m;

    const/4 v2, 0x6

    invoke-virtual {p1, v0, v2, v1}, Lcom/tencent/turingcam/YunKQ;->a(Lcom/tencent/turingcam/UMDtK;IZ)Lcom/tencent/turingcam/UMDtK;

    move-result-object v0

    check-cast v0, Lcom/tencent/turingcam/FP21m;

    iput-object v0, p0, Lcom/tencent/turingcam/IEttU;->g:Lcom/tencent/turingcam/FP21m;

    const/4 v0, 0x7

    invoke-virtual {p1, v0, v1}, Lcom/tencent/turingcam/YunKQ;->a(IZ)[B

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/turingcam/IEttU;->h:[B

    iget v0, p0, Lcom/tencent/turingcam/IEttU;->i:I

    const/16 v2, 0x8

    invoke-virtual {p1, v0, v2, v1}, Lcom/tencent/turingcam/YunKQ;->a(IIZ)I

    move-result v0

    iput v0, p0, Lcom/tencent/turingcam/IEttU;->i:I

    const/16 v0, 0x9

    invoke-virtual {p1, v0, v1}, Lcom/tencent/turingcam/YunKQ;->b(IZ)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/tencent/turingcam/IEttU;->j:Ljava/lang/String;

    return-void
.end method
