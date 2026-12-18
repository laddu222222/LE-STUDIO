.class public final Lcom/tencent/turingcam/c9YSQ;
.super Lcom/tencent/turingcam/UMDtK;


# static fields
.field public static d:Lcom/tencent/turingcam/jb1kT;


# instance fields
.field public a:Lcom/tencent/turingcam/jb1kT;

.field public b:[B

.field public c:[B


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/tencent/turingcam/jb1kT;

    invoke-direct {v0}, Lcom/tencent/turingcam/jb1kT;-><init>()V

    sput-object v0, Lcom/tencent/turingcam/c9YSQ;->d:Lcom/tencent/turingcam/jb1kT;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/tencent/turingcam/UMDtK;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/tencent/turingcam/c9YSQ;->a:Lcom/tencent/turingcam/jb1kT;

    iput-object v0, p0, Lcom/tencent/turingcam/c9YSQ;->b:[B

    iput-object v0, p0, Lcom/tencent/turingcam/c9YSQ;->c:[B

    return-void
.end method


# virtual methods
.method public a()Lcom/tencent/turingcam/UMDtK;
    .locals 1

    new-instance v0, Lcom/tencent/turingcam/c9YSQ;

    invoke-direct {v0}, Lcom/tencent/turingcam/c9YSQ;-><init>()V

    return-object v0
.end method

.method public a(Lcom/tencent/turingcam/Xjpd8;)V
    .locals 2

    iget-object v0, p0, Lcom/tencent/turingcam/c9YSQ;->a:Lcom/tencent/turingcam/jb1kT;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Lcom/tencent/turingcam/Xjpd8;->a(Lcom/tencent/turingcam/UMDtK;I)V

    :cond_0
    iget-object v0, p0, Lcom/tencent/turingcam/c9YSQ;->b:[B

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    invoke-virtual {p1, v0, v1}, Lcom/tencent/turingcam/Xjpd8;->a([BI)V

    :cond_1
    iget-object v0, p0, Lcom/tencent/turingcam/c9YSQ;->c:[B

    if-eqz v0, :cond_2

    const/4 v1, 0x2

    invoke-virtual {p1, v0, v1}, Lcom/tencent/turingcam/Xjpd8;->a([BI)V

    :cond_2
    return-void
.end method

.method public a(Lcom/tencent/turingcam/YunKQ;)V
    .locals 2

    sget-object v0, Lcom/tencent/turingcam/c9YSQ;->d:Lcom/tencent/turingcam/jb1kT;

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1, v1}, Lcom/tencent/turingcam/YunKQ;->a(Lcom/tencent/turingcam/UMDtK;IZ)Lcom/tencent/turingcam/UMDtK;

    move-result-object v0

    check-cast v0, Lcom/tencent/turingcam/jb1kT;

    iput-object v0, p0, Lcom/tencent/turingcam/c9YSQ;->a:Lcom/tencent/turingcam/jb1kT;

    const/4 v0, 0x1

    invoke-virtual {p1, v0, v1}, Lcom/tencent/turingcam/YunKQ;->a(IZ)[B

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/turingcam/c9YSQ;->b:[B

    const/4 v0, 0x2

    invoke-virtual {p1, v0, v1}, Lcom/tencent/turingcam/YunKQ;->a(IZ)[B

    move-result-object p1

    iput-object p1, p0, Lcom/tencent/turingcam/c9YSQ;->c:[B

    return-void
.end method
