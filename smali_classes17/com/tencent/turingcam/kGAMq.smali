.class public final Lcom/tencent/turingcam/kGAMq;
.super Lcom/tencent/turingcam/UMDtK;


# static fields
.field public static h:Lcom/tencent/turingcam/Xy56r;


# instance fields
.field public a:I

.field public b:I

.field public c:I

.field public d:[B

.field public e:Lcom/tencent/turingcam/Xy56r;

.field public f:[B

.field public g:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/tencent/turingcam/Xy56r;

    invoke-direct {v0}, Lcom/tencent/turingcam/Xy56r;-><init>()V

    sput-object v0, Lcom/tencent/turingcam/kGAMq;->h:Lcom/tencent/turingcam/Xy56r;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/tencent/turingcam/UMDtK;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lcom/tencent/turingcam/kGAMq;->a:I

    iput v0, p0, Lcom/tencent/turingcam/kGAMq;->b:I

    iput v0, p0, Lcom/tencent/turingcam/kGAMq;->c:I

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/tencent/turingcam/kGAMq;->d:[B

    iput-object v1, p0, Lcom/tencent/turingcam/kGAMq;->e:Lcom/tencent/turingcam/Xy56r;

    iput-object v1, p0, Lcom/tencent/turingcam/kGAMq;->f:[B

    iput v0, p0, Lcom/tencent/turingcam/kGAMq;->g:I

    return-void
.end method


# virtual methods
.method public a()Lcom/tencent/turingcam/UMDtK;
    .locals 1

    new-instance v0, Lcom/tencent/turingcam/kGAMq;

    invoke-direct {v0}, Lcom/tencent/turingcam/kGAMq;-><init>()V

    return-object v0
.end method

.method public a(Lcom/tencent/turingcam/Xjpd8;)V
    .locals 2

    iget v0, p0, Lcom/tencent/turingcam/kGAMq;->a:I

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Lcom/tencent/turingcam/Xjpd8;->a(II)V

    iget v0, p0, Lcom/tencent/turingcam/kGAMq;->b:I

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-virtual {p1, v0, v1}, Lcom/tencent/turingcam/Xjpd8;->a(II)V

    :cond_0
    iget v0, p0, Lcom/tencent/turingcam/kGAMq;->c:I

    if-eqz v0, :cond_1

    const/4 v1, 0x2

    invoke-virtual {p1, v0, v1}, Lcom/tencent/turingcam/Xjpd8;->a(II)V

    :cond_1
    iget-object v0, p0, Lcom/tencent/turingcam/kGAMq;->d:[B

    if-eqz v0, :cond_2

    const/4 v1, 0x3

    invoke-virtual {p1, v0, v1}, Lcom/tencent/turingcam/Xjpd8;->a([BI)V

    :cond_2
    iget-object v0, p0, Lcom/tencent/turingcam/kGAMq;->e:Lcom/tencent/turingcam/Xy56r;

    if-eqz v0, :cond_3

    const/4 v1, 0x4

    invoke-virtual {p1, v0, v1}, Lcom/tencent/turingcam/Xjpd8;->a(Lcom/tencent/turingcam/UMDtK;I)V

    :cond_3
    iget-object v0, p0, Lcom/tencent/turingcam/kGAMq;->f:[B

    if-eqz v0, :cond_4

    const/4 v1, 0x5

    invoke-virtual {p1, v0, v1}, Lcom/tencent/turingcam/Xjpd8;->a([BI)V

    :cond_4
    iget v0, p0, Lcom/tencent/turingcam/kGAMq;->g:I

    if-eqz v0, :cond_5

    const/4 v1, 0x6

    invoke-virtual {p1, v0, v1}, Lcom/tencent/turingcam/Xjpd8;->a(II)V

    :cond_5
    return-void
.end method

.method public a(Lcom/tencent/turingcam/YunKQ;)V
    .locals 3

    iget v0, p0, Lcom/tencent/turingcam/kGAMq;->a:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {p1, v0, v1, v2}, Lcom/tencent/turingcam/YunKQ;->a(IIZ)I

    move-result v0

    iput v0, p0, Lcom/tencent/turingcam/kGAMq;->a:I

    iget v0, p0, Lcom/tencent/turingcam/kGAMq;->b:I

    invoke-virtual {p1, v0, v2, v1}, Lcom/tencent/turingcam/YunKQ;->a(IIZ)I

    move-result v0

    iput v0, p0, Lcom/tencent/turingcam/kGAMq;->b:I

    iget v0, p0, Lcom/tencent/turingcam/kGAMq;->c:I

    const/4 v2, 0x2

    invoke-virtual {p1, v0, v2, v1}, Lcom/tencent/turingcam/YunKQ;->a(IIZ)I

    move-result v0

    iput v0, p0, Lcom/tencent/turingcam/kGAMq;->c:I

    const/4 v0, 0x3

    invoke-virtual {p1, v0, v1}, Lcom/tencent/turingcam/YunKQ;->a(IZ)[B

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/turingcam/kGAMq;->d:[B

    sget-object v0, Lcom/tencent/turingcam/kGAMq;->h:Lcom/tencent/turingcam/Xy56r;

    const/4 v2, 0x4

    invoke-virtual {p1, v0, v2, v1}, Lcom/tencent/turingcam/YunKQ;->a(Lcom/tencent/turingcam/UMDtK;IZ)Lcom/tencent/turingcam/UMDtK;

    move-result-object v0

    check-cast v0, Lcom/tencent/turingcam/Xy56r;

    iput-object v0, p0, Lcom/tencent/turingcam/kGAMq;->e:Lcom/tencent/turingcam/Xy56r;

    const/4 v0, 0x5

    invoke-virtual {p1, v0, v1}, Lcom/tencent/turingcam/YunKQ;->a(IZ)[B

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/turingcam/kGAMq;->f:[B

    iget v0, p0, Lcom/tencent/turingcam/kGAMq;->g:I

    const/4 v2, 0x6

    invoke-virtual {p1, v0, v2, v1}, Lcom/tencent/turingcam/YunKQ;->a(IIZ)I

    move-result p1

    iput p1, p0, Lcom/tencent/turingcam/kGAMq;->g:I

    return-void
.end method
