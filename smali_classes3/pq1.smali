.class public Lpq1;
.super Ljava/lang/Object;


# instance fields
.field public a:Lojj;

.field public b:La7l;


# direct methods
.method public constructor <init>(Lojj;La7l;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpq1;->a:Lojj;

    iput-object p2, p0, Lpq1;->b:La7l;

    return-void
.end method


# virtual methods
.method public a()Lcom/google/zxing/BarcodeFormat;
    .locals 1

    iget-object v0, p0, Lpq1;->a:Lojj;

    invoke-virtual {v0}, Lojj;->b()Lcom/google/zxing/BarcodeFormat;

    move-result-object v0

    return-object v0
.end method

.method public b()Landroid/graphics/Bitmap;
    .locals 2

    iget-object v0, p0, Lpq1;->b:La7l;

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, La7l;->b(I)Landroid/graphics/Bitmap;

    move-result-object v0

    return-object v0
.end method

.method public c()[B
    .locals 1

    iget-object v0, p0, Lpq1;->a:Lojj;

    invoke-virtual {v0}, Lojj;->c()[B

    move-result-object v0

    return-object v0
.end method

.method public d()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Lcom/google/zxing/ResultMetadataType;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lpq1;->a:Lojj;

    invoke-virtual {v0}, Lojj;->d()Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lpq1;->a:Lojj;

    invoke-virtual {v0}, Lojj;->f()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
