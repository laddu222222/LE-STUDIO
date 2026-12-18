.class public Lvx9;
.super Lev4;


# direct methods
.method public constructor <init>(Lcom/google/zxing/e;)V
    .locals 0

    invoke-direct {p0, p1}, Lev4;-><init>(Lcom/google/zxing/e;)V

    return-void
.end method


# virtual methods
.method public e(Lz1d;)Lcom/google/zxing/b;
    .locals 2

    new-instance v0, Lcom/google/zxing/b;

    new-instance v1, Lcom/google/zxing/common/f;

    invoke-virtual {p1}, Lz1d;->e()Lz1d;

    move-result-object p1

    invoke-direct {v1, p1}, Lcom/google/zxing/common/f;-><init>(Lz1d;)V

    invoke-direct {v0, v1}, Lcom/google/zxing/b;-><init>(Lcom/google/zxing/a;)V

    return-object v0
.end method
