.class public Lree;
.super Lev4;


# instance fields
.field public c:Z


# direct methods
.method public constructor <init>(Lcom/google/zxing/e;)V
    .locals 0

    invoke-direct {p0, p1}, Lev4;-><init>(Lcom/google/zxing/e;)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lree;->c:Z

    return-void
.end method


# virtual methods
.method public e(Lz1d;)Lcom/google/zxing/b;
    .locals 2

    iget-boolean v0, p0, Lree;->c:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, Lree;->c:Z

    new-instance v0, Lcom/google/zxing/b;

    new-instance v1, Lcom/google/zxing/common/f;

    invoke-virtual {p1}, Lz1d;->e()Lz1d;

    move-result-object p1

    invoke-direct {v1, p1}, Lcom/google/zxing/common/f;-><init>(Lz1d;)V

    invoke-direct {v0, v1}, Lcom/google/zxing/b;-><init>(Lcom/google/zxing/a;)V

    return-object v0

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lree;->c:Z

    new-instance v0, Lcom/google/zxing/b;

    new-instance v1, Lcom/google/zxing/common/f;

    invoke-direct {v1, p1}, Lcom/google/zxing/common/f;-><init>(Lz1d;)V

    invoke-direct {v0, v1}, Lcom/google/zxing/b;-><init>(Lcom/google/zxing/a;)V

    return-object v0
.end method
