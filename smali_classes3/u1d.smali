.class public Lu1d;
.super Ljava/lang/Object;

# interfaces
.implements Lz92;


# annotations
.annotation build Lcom/facebook/infer/annotation/Nullsafe;
    value = .enum Lcom/facebook/infer/annotation/Nullsafe$Mode;->STRICT:Lcom/facebook/infer/annotation/Nullsafe$Mode;
.end annotation


# instance fields
.field public final a:Lcuh;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcuh<",
            "Landroid/graphics/Bitmap;",
            ">;"
        }
    .end annotation
.end field

.field public final b:I

.field public c:I

.field public final d:Lguh;

.field public e:I


# direct methods
.method public constructor <init>(IILguh;Lg6e;)V
    .locals 1
    .param p4    # Lg6e;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Laa2;

    invoke-direct {v0}, Laa2;-><init>()V

    iput-object v0, p0, Lu1d;->a:Lcuh;

    iput p1, p0, Lu1d;->b:I

    iput p2, p0, Lu1d;->c:I

    iput-object p3, p0, Lu1d;->d:Lguh;

    if-eqz p4, :cond_0

    invoke-interface {p4, p0}, Lg6e;->registerMemoryTrimmable(Lf6e;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final f(I)Landroid/graphics/Bitmap;
    .locals 2
    .annotation build Landroidx/annotation/VisibleForTesting;
    .end annotation

    iget-object v0, p0, Lu1d;->d:Lguh;

    invoke-interface {v0, p1}, Lguh;->onAlloc(I)V

    sget-object v0, Landroid/graphics/Bitmap$Config;->ALPHA_8:Landroid/graphics/Bitmap$Config;

    const/4 v1, 0x1

    invoke-static {v1, p1, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic get(I)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Lu1d;->l(I)Landroid/graphics/Bitmap;

    move-result-object p1

    return-object p1
.end method

.method public j(Lcom/facebook/common/memory/MemoryTrimType;)V
    .locals 6

    iget v0, p0, Lu1d;->b:I

    int-to-double v0, v0

    invoke-virtual {p1}, Lcom/facebook/common/memory/MemoryTrimType;->getSuggestedTrimRatio()D

    move-result-wide v2

    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    sub-double/2addr v4, v2

    mul-double/2addr v0, v4

    double-to-int p1, v0

    invoke-virtual {p0, p1}, Lu1d;->n(I)V

    return-void
.end method

.method public declared-synchronized l(I)Landroid/graphics/Bitmap;
    .locals 2

    monitor-enter p0

    :try_start_0
    iget v0, p0, Lu1d;->e:I

    iget v1, p0, Lu1d;->b:I

    if-le v0, v1, :cond_0

    invoke-virtual {p0, v1}, Lu1d;->n(I)V

    :cond_0
    iget-object v0, p0, Lu1d;->a:Lcuh;

    invoke-interface {v0, p1}, Lcuh;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Bitmap;

    if-eqz v0, :cond_1

    iget-object p1, p0, Lu1d;->a:Lcuh;

    invoke-interface {p1, v0}, Lcuh;->a(Ljava/lang/Object;)I

    move-result p1

    iget v1, p0, Lu1d;->e:I

    sub-int/2addr v1, p1

    iput v1, p0, Lu1d;->e:I

    iget-object v1, p0, Lu1d;->d:Lguh;

    invoke-interface {v1, p1}, Lguh;->onValueReuse(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :cond_1
    :try_start_1
    invoke-virtual {p0, p1}, Lu1d;->f(I)Landroid/graphics/Bitmap;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-object p1

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public m(Landroid/graphics/Bitmap;)V
    .locals 2

    iget-object v0, p0, Lu1d;->a:Lcuh;

    invoke-interface {v0, p1}, Lcuh;->a(Ljava/lang/Object;)I

    move-result v0

    iget v1, p0, Lu1d;->c:I

    if-gt v0, v1, :cond_0

    iget-object v1, p0, Lu1d;->d:Lguh;

    invoke-interface {v1, v0}, Lguh;->onValueRelease(I)V

    iget-object v1, p0, Lu1d;->a:Lcuh;

    invoke-interface {v1, p1}, Lcuh;->put(Ljava/lang/Object;)V

    monitor-enter p0

    :try_start_0
    iget p1, p0, Lu1d;->e:I

    add-int/2addr p1, v0

    iput p1, p0, Lu1d;->e:I

    monitor-exit p0

    goto :goto_0

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    :cond_0
    :goto_0
    return-void
.end method

.method public final declared-synchronized n(I)V
    .locals 2

    monitor-enter p0

    :goto_0
    :try_start_0
    iget v0, p0, Lu1d;->e:I

    if-le v0, p1, :cond_1

    iget-object v0, p0, Lu1d;->a:Lcuh;

    invoke-interface {v0}, Lcuh;->pop()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Bitmap;

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    iget-object v1, p0, Lu1d;->a:Lcuh;

    invoke-interface {v1, v0}, Lcuh;->a(Ljava/lang/Object;)I

    move-result v0

    iget v1, p0, Lu1d;->e:I

    sub-int/2addr v1, v0

    iput v1, p0, Lu1d;->e:I

    iget-object v1, p0, Lu1d;->d:Lguh;

    invoke-interface {v1, v0}, Lguh;->onFree(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :cond_1
    :goto_1
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public bridge synthetic release(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Landroid/graphics/Bitmap;

    invoke-virtual {p0, p1}, Lu1d;->m(Landroid/graphics/Bitmap;)V

    return-void
.end method
