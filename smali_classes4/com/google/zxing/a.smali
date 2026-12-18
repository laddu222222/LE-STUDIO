.class public abstract Lcom/google/zxing/a;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lz1d;


# direct methods
.method public constructor <init>(Lz1d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/zxing/a;->a:Lz1d;

    return-void
.end method


# virtual methods
.method public abstract a(Lz1d;)Lcom/google/zxing/a;
.end method

.method public abstract b()Lcom/google/zxing/common/b;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/zxing/NotFoundException;
        }
    .end annotation
.end method

.method public abstract c(ILcom/google/zxing/common/a;)Lcom/google/zxing/common/a;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/zxing/NotFoundException;
        }
    .end annotation
.end method

.method public final d()I
    .locals 1

    iget-object v0, p0, Lcom/google/zxing/a;->a:Lz1d;

    invoke-virtual {v0}, Lz1d;->a()I

    move-result v0

    return v0
.end method

.method public final e()Lz1d;
    .locals 1

    iget-object v0, p0, Lcom/google/zxing/a;->a:Lz1d;

    return-object v0
.end method

.method public final f()I
    .locals 1

    iget-object v0, p0, Lcom/google/zxing/a;->a:Lz1d;

    invoke-virtual {v0}, Lz1d;->d()I

    move-result v0

    return v0
.end method
