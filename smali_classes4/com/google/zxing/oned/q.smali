.class public final Lcom/google/zxing/oned/q;
.super Lcom/google/zxing/oned/v;


# instance fields
.field public final i:Lcom/google/zxing/oned/v;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/google/zxing/oned/v;-><init>()V

    new-instance v0, Lcom/google/zxing/oned/g;

    invoke-direct {v0}, Lcom/google/zxing/oned/g;-><init>()V

    iput-object v0, p0, Lcom/google/zxing/oned/q;->i:Lcom/google/zxing/oned/v;

    return-void
.end method

.method public static s(Lojj;)Lojj;
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/zxing/FormatException;
        }
    .end annotation

    invoke-virtual {p0}, Lojj;->f()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v2, 0x30

    if-ne v1, v2, :cond_1

    new-instance v1, Lojj;

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    invoke-virtual {p0}, Lojj;->e()[Lujj;

    move-result-object v3

    sget-object v4, Lcom/google/zxing/BarcodeFormat;->UPC_A:Lcom/google/zxing/BarcodeFormat;

    invoke-direct {v1, v0, v2, v3, v4}, Lojj;-><init>(Ljava/lang/String;[B[Lujj;Lcom/google/zxing/BarcodeFormat;)V

    invoke-virtual {p0}, Lojj;->d()Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lojj;->d()Ljava/util/Map;

    move-result-object p0

    invoke-virtual {v1, p0}, Lojj;->g(Ljava/util/Map;)V

    :cond_0
    return-object v1

    :cond_1
    invoke-static {}, Lcom/google/zxing/FormatException;->getFormatInstance()Lcom/google/zxing/FormatException;

    move-result-object p0

    throw p0
.end method


# virtual methods
.method public a(Lcom/google/zxing/b;Ljava/util/Map;)Lojj;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/zxing/b;",
            "Ljava/util/Map<",
            "Lcom/google/zxing/DecodeHintType;",
            "*>;)",
            "Lojj;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/zxing/NotFoundException;,
            Lcom/google/zxing/FormatException;
        }
    .end annotation

    iget-object v0, p0, Lcom/google/zxing/oned/q;->i:Lcom/google/zxing/oned/v;

    invoke-virtual {v0, p1, p2}, Lcom/google/zxing/oned/o;->a(Lcom/google/zxing/b;Ljava/util/Map;)Lojj;

    move-result-object p1

    invoke-static {p1}, Lcom/google/zxing/oned/q;->s(Lojj;)Lojj;

    move-result-object p1

    return-object p1
.end method

.method public b(Lcom/google/zxing/b;)Lojj;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/zxing/NotFoundException;,
            Lcom/google/zxing/FormatException;
        }
    .end annotation

    iget-object v0, p0, Lcom/google/zxing/oned/q;->i:Lcom/google/zxing/oned/v;

    invoke-virtual {v0, p1}, Lcom/google/zxing/oned/o;->b(Lcom/google/zxing/b;)Lojj;

    move-result-object p1

    invoke-static {p1}, Lcom/google/zxing/oned/q;->s(Lojj;)Lojj;

    move-result-object p1

    return-object p1
.end method

.method public c(ILcom/google/zxing/common/a;Ljava/util/Map;)Lojj;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lcom/google/zxing/common/a;",
            "Ljava/util/Map<",
            "Lcom/google/zxing/DecodeHintType;",
            "*>;)",
            "Lojj;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/zxing/NotFoundException;,
            Lcom/google/zxing/FormatException;,
            Lcom/google/zxing/ChecksumException;
        }
    .end annotation

    iget-object v0, p0, Lcom/google/zxing/oned/q;->i:Lcom/google/zxing/oned/v;

    invoke-virtual {v0, p1, p2, p3}, Lcom/google/zxing/oned/v;->c(ILcom/google/zxing/common/a;Ljava/util/Map;)Lojj;

    move-result-object p1

    invoke-static {p1}, Lcom/google/zxing/oned/q;->s(Lojj;)Lojj;

    move-result-object p1

    return-object p1
.end method

.method public l(Lcom/google/zxing/common/a;[ILjava/lang/StringBuilder;)I
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/zxing/NotFoundException;
        }
    .end annotation

    iget-object v0, p0, Lcom/google/zxing/oned/q;->i:Lcom/google/zxing/oned/v;

    invoke-virtual {v0, p1, p2, p3}, Lcom/google/zxing/oned/v;->l(Lcom/google/zxing/common/a;[ILjava/lang/StringBuilder;)I

    move-result p1

    return p1
.end method

.method public m(ILcom/google/zxing/common/a;[ILjava/util/Map;)Lojj;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lcom/google/zxing/common/a;",
            "[I",
            "Ljava/util/Map<",
            "Lcom/google/zxing/DecodeHintType;",
            "*>;)",
            "Lojj;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/zxing/NotFoundException;,
            Lcom/google/zxing/FormatException;,
            Lcom/google/zxing/ChecksumException;
        }
    .end annotation

    iget-object v0, p0, Lcom/google/zxing/oned/q;->i:Lcom/google/zxing/oned/v;

    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/google/zxing/oned/v;->m(ILcom/google/zxing/common/a;[ILjava/util/Map;)Lojj;

    move-result-object p1

    invoke-static {p1}, Lcom/google/zxing/oned/q;->s(Lojj;)Lojj;

    move-result-object p1

    return-object p1
.end method

.method public q()Lcom/google/zxing/BarcodeFormat;
    .locals 1

    sget-object v0, Lcom/google/zxing/BarcodeFormat;->UPC_A:Lcom/google/zxing/BarcodeFormat;

    return-object v0
.end method
