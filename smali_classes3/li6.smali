.class public Lli6;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Closeable;


# annotations
.annotation build Ljavax/annotation/concurrent/Immutable;
.end annotation


# static fields
.field public static m:Z


# instance fields
.field public final a:Lcom/facebook/common/references/CloseableReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/facebook/common/references/CloseableReference<",
            "Lcom/facebook/common/memory/PooledByteBuffer;",
            ">;"
        }
    .end annotation

    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field public final b:Ll5m;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ll5m<",
            "Ljava/io/FileInputStream;",
            ">;"
        }
    .end annotation

    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field public c:Lzi9;

.field public d:I

.field public e:I

.field public f:I

.field public g:I

.field public h:I

.field public i:I

.field public j:Lwj2;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field public k:Landroid/graphics/ColorSpace;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field public l:Z


# direct methods
.method public constructor <init>(Lcom/facebook/common/references/CloseableReference;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/facebook/common/references/CloseableReference<",
            "Lcom/facebook/common/memory/PooledByteBuffer;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lzi9;->b:Lzi9;

    iput-object v0, p0, Lli6;->c:Lzi9;

    const/4 v0, -0x1

    iput v0, p0, Lli6;->d:I

    const/4 v1, 0x0

    iput v1, p0, Lli6;->e:I

    iput v0, p0, Lli6;->f:I

    iput v0, p0, Lli6;->g:I

    const/4 v1, 0x1

    iput v1, p0, Lli6;->h:I

    iput v0, p0, Lli6;->i:I

    invoke-static {p1}, Lcom/facebook/common/references/CloseableReference;->o0(Lcom/facebook/common/references/CloseableReference;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, Lcyh;->b(Ljava/lang/Boolean;)V

    invoke-virtual {p1}, Lcom/facebook/common/references/CloseableReference;->F()Lcom/facebook/common/references/CloseableReference;

    move-result-object p1

    iput-object p1, p0, Lli6;->a:Lcom/facebook/common/references/CloseableReference;

    const/4 p1, 0x0

    iput-object p1, p0, Lli6;->b:Ll5m;

    return-void
.end method

.method public constructor <init>(Ll5m;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ll5m<",
            "Ljava/io/FileInputStream;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lzi9;->b:Lzi9;

    iput-object v0, p0, Lli6;->c:Lzi9;

    const/4 v0, -0x1

    iput v0, p0, Lli6;->d:I

    const/4 v1, 0x0

    iput v1, p0, Lli6;->e:I

    iput v0, p0, Lli6;->f:I

    iput v0, p0, Lli6;->g:I

    const/4 v1, 0x1

    iput v1, p0, Lli6;->h:I

    iput v0, p0, Lli6;->i:I

    invoke-static {p1}, Lcyh;->g(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, p0, Lli6;->a:Lcom/facebook/common/references/CloseableReference;

    iput-object p1, p0, Lli6;->b:Ll5m;

    return-void
.end method

.method public constructor <init>(Ll5m;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ll5m<",
            "Ljava/io/FileInputStream;",
            ">;I)V"
        }
    .end annotation

    invoke-direct {p0, p1}, Lli6;-><init>(Ll5m;)V

    iput p2, p0, Lli6;->i:I

    return-void
.end method

.method public static H(Lli6;)Z
    .locals 1

    iget v0, p0, Lli6;->d:I

    if-ltz v0, :cond_0

    iget v0, p0, Lli6;->f:I

    if-ltz v0, :cond_0

    iget p0, p0, Lli6;->g:I

    if-ltz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static N(Lli6;)Z
    .locals 0
    .param p0    # Lli6;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lli6;->M()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static e(Lli6;)Lli6;
    .locals 0
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lli6;->d()Lli6;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return-object p0
.end method

.method public static f(Lli6;)V
    .locals 0
    .param p0    # Lli6;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lli6;->close()V

    :cond_0
    return-void
.end method


# virtual methods
.method public final D()V
    .locals 4

    invoke-virtual {p0}, Lli6;->t()Ljava/io/InputStream;

    move-result-object v0

    invoke-static {v0}, Laj9;->c(Ljava/io/InputStream;)Lzi9;

    move-result-object v0

    iput-object v0, p0, Lli6;->c:Lzi9;

    invoke-static {v0}, Lwy4;->c(Lzi9;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lli6;->a0()Landroid/util/Pair;

    move-result-object v1

    goto :goto_1

    :cond_0
    sget-object v1, Lcom/kwai/video/ksheifdec/KpgImageFormat;->KPG:Lzi9;

    if-ne v0, v1, :cond_1

    invoke-virtual {p0}, Lli6;->W()Landroid/util/Pair;

    move-result-object v1

    goto :goto_1

    :cond_1
    sget-object v1, Lwy4;->k:Lzi9;

    if-eq v0, v1, :cond_3

    sget-object v1, Lcom/kwai/video/ksheifdec/HeifImageFormat;->KVIF:Lzi9;

    if-ne v0, v1, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Lli6;->T()Lgk9;

    move-result-object v1

    invoke-virtual {v1}, Lgk9;->b()Landroid/util/Pair;

    move-result-object v1

    goto :goto_1

    :cond_3
    :goto_0
    invoke-virtual {p0}, Lli6;->Q()Landroid/util/Pair;

    move-result-object v1

    :goto_1
    sget-object v2, Lwy4;->a:Lzi9;

    const/4 v3, -0x1

    if-ne v0, v2, :cond_4

    iget v2, p0, Lli6;->d:I

    if-ne v2, v3, :cond_4

    if-eqz v1, :cond_8

    invoke-virtual {p0}, Lli6;->t()Ljava/io/InputStream;

    move-result-object v0

    invoke-static {v0}, Lcom/facebook/imageutils/a;->b(Ljava/io/InputStream;)I

    move-result v0

    iput v0, p0, Lli6;->e:I

    invoke-static {v0}, Lcom/facebook/imageutils/a;->a(I)I

    move-result v0

    iput v0, p0, Lli6;->d:I

    goto :goto_2

    :cond_4
    sget-object v1, Lwy4;->k:Lzi9;

    if-eq v0, v1, :cond_5

    sget-object v1, Lcom/kwai/video/ksheifdec/HeifImageFormat;->KVIF:Lzi9;

    if-ne v0, v1, :cond_6

    :cond_5
    iget v1, p0, Lli6;->d:I

    if-ne v1, v3, :cond_6

    invoke-static {p0}, Lcom/kwai/video/ksheifdec/HeifImageDecoder;->parseHeifImageMetadata(Lli6;)Lcom/kwai/video/ksheifdec/HeifImageDecoder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/video/ksheifdec/HeifImageDecoder;->getRotation()I

    move-result v0

    iput v0, p0, Lli6;->e:I

    invoke-static {v0}, Lcom/facebook/imageutils/a;->a(I)I

    move-result v0

    iput v0, p0, Lli6;->d:I

    goto :goto_2

    :cond_6
    sget-object v1, Lwy4;->l:Lzi9;

    if-ne v0, v1, :cond_7

    iget v0, p0, Lli6;->d:I

    if-ne v0, v3, :cond_7

    invoke-virtual {p0}, Lli6;->t()Ljava/io/InputStream;

    move-result-object v0

    invoke-static {v0}, Lcom/facebook/imageutils/HeifExifUtil;->a(Ljava/io/InputStream;)I

    move-result v0

    iput v0, p0, Lli6;->e:I

    invoke-static {v0}, Lcom/facebook/imageutils/a;->a(I)I

    move-result v0

    iput v0, p0, Lli6;->d:I

    goto :goto_2

    :cond_7
    iget v0, p0, Lli6;->d:I

    if-ne v0, v3, :cond_8

    const/4 v0, 0x0

    iput v0, p0, Lli6;->d:I

    :cond_8
    :goto_2
    return-void
.end method

.method public F(I)Z
    .locals 4

    iget-object v0, p0, Lli6;->c:Lzi9;

    sget-object v1, Lwy4;->a:Lzi9;

    const/4 v2, 0x1

    if-eq v0, v1, :cond_0

    sget-object v1, Lwy4;->l:Lzi9;

    if-eq v0, v1, :cond_0

    return v2

    :cond_0
    iget-object v0, p0, Lli6;->b:Ll5m;

    if-eqz v0, :cond_1

    return v2

    :cond_1
    iget-object v0, p0, Lli6;->a:Lcom/facebook/common/references/CloseableReference;

    invoke-static {v0}, Lcyh;->g(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lli6;->a:Lcom/facebook/common/references/CloseableReference;

    invoke-virtual {v0}, Lcom/facebook/common/references/CloseableReference;->l0()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/common/memory/PooledByteBuffer;

    add-int/lit8 v1, p1, -0x2

    invoke-interface {v0, v1}, Lcom/facebook/common/memory/PooledByteBuffer;->C(I)B

    move-result v1

    const/4 v3, -0x1

    if-ne v1, v3, :cond_2

    sub-int/2addr p1, v2

    invoke-interface {v0, p1}, Lcom/facebook/common/memory/PooledByteBuffer;->C(I)B

    move-result p1

    const/16 v0, -0x27

    if-ne p1, v0, :cond_2

    goto :goto_0

    :cond_2
    const/4 v2, 0x0

    :goto_0
    return v2
.end method

.method public declared-synchronized M()Z
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lli6;->a:Lcom/facebook/common/references/CloseableReference;

    invoke-static {v0}, Lcom/facebook/common/references/CloseableReference;->o0(Lcom/facebook/common/references/CloseableReference;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lli6;->b:Ll5m;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    monitor-exit p0

    return v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public O()V
    .locals 1

    sget-boolean v0, Lli6;->m:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lli6;->D()V

    goto :goto_0

    :cond_0
    iget-boolean v0, p0, Lli6;->l:Z

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lli6;->D()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lli6;->l:Z

    :cond_1
    :goto_0
    return-void
.end method

.method public final P()V
    .locals 1

    iget v0, p0, Lli6;->f:I

    if-ltz v0, :cond_0

    iget v0, p0, Lli6;->g:I

    if-gez v0, :cond_1

    :cond_0
    invoke-virtual {p0}, Lli6;->O()V

    :cond_1
    return-void
.end method

.method public final Q()Landroid/util/Pair;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroid/util/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    invoke-static {p0}, Lcom/kwai/video/ksheifdec/HeifImageDecoder;->parseHeifImageMetadata(Lli6;)Lcom/kwai/video/ksheifdec/HeifImageDecoder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/video/ksheifdec/HeifImageDecoder;->getWidth()I

    move-result v1

    if-lez v1, :cond_1

    invoke-virtual {v0}, Lcom/kwai/video/ksheifdec/HeifImageDecoder;->getHeight()I

    move-result v1

    if-gtz v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lcom/kwai/video/ksheifdec/HeifImageDecoder;->getWidth()I

    move-result v1

    iput v1, p0, Lli6;->f:I

    invoke-virtual {v0}, Lcom/kwai/video/ksheifdec/HeifImageDecoder;->getHeight()I

    move-result v0

    iput v0, p0, Lli6;->g:I

    new-instance v0, Landroid/util/Pair;

    iget v1, p0, Lli6;->f:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v2, p0, Lli6;->g:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :cond_1
    :goto_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final T()Lgk9;
    .locals 4

    :try_start_0
    invoke-virtual {p0}, Lli6;->t()Ljava/io/InputStream;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-static {v0}, Lfa2;->b(Ljava/io/InputStream;)Lgk9;

    move-result-object v1

    invoke-virtual {v1}, Lgk9;->a()Landroid/graphics/ColorSpace;

    move-result-object v2

    iput-object v2, p0, Lli6;->k:Landroid/graphics/ColorSpace;

    invoke-virtual {v1}, Lgk9;->b()Landroid/util/Pair;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v3, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    iput v3, p0, Lli6;->f:I

    iget-object v2, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    iput v2, p0, Lli6;->g:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_0
    if-eqz v0, :cond_1

    :try_start_2
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    :cond_1
    return-object v1

    :catchall_0
    move-exception v1

    goto :goto_0

    :catchall_1
    move-exception v1

    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_2

    :try_start_3
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1

    :catch_1
    :cond_2
    throw v1
.end method

.method public final W()Landroid/util/Pair;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroid/util/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, Lli6;->t()Ljava/io/InputStream;

    move-result-object v0

    invoke-static {v0}, Lcom/yxcorp/image/decode/KpgUtil;->getSize(Ljava/io/InputStream;)Landroid/util/Pair;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iput v1, p0, Lli6;->f:I

    iget-object v1, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iput v1, p0, Lli6;->g:I

    :cond_0
    return-object v0
.end method

.method public final a0()Landroid/util/Pair;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroid/util/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation

    invoke-virtual {p0}, Lli6;->t()Ljava/io/InputStream;

    move-result-object v0

    invoke-static {v0}, Lcom/facebook/imageutils/d;->g(Ljava/io/InputStream;)Landroid/util/Pair;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iput v1, p0, Lli6;->f:I

    iget-object v1, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iput v1, p0, Lli6;->g:I

    :cond_0
    return-object v0
.end method

.method public close()V
    .locals 1

    iget-object v0, p0, Lli6;->a:Lcom/facebook/common/references/CloseableReference;

    invoke-static {v0}, Lcom/facebook/common/references/CloseableReference;->j0(Lcom/facebook/common/references/CloseableReference;)V

    return-void
.end method

.method public d()Lli6;
    .locals 3
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation

    iget-object v0, p0, Lli6;->b:Ll5m;

    if-eqz v0, :cond_0

    new-instance v1, Lli6;

    iget v2, p0, Lli6;->i:I

    invoke-direct {v1, v0, v2}, Lli6;-><init>(Ll5m;I)V

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lli6;->a:Lcom/facebook/common/references/CloseableReference;

    invoke-static {v0}, Lcom/facebook/common/references/CloseableReference;->h0(Lcom/facebook/common/references/CloseableReference;)Lcom/facebook/common/references/CloseableReference;

    move-result-object v0

    if-nez v0, :cond_1

    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    :try_start_0
    new-instance v1, Lli6;

    invoke-direct {v1, v0}, Lli6;-><init>(Lcom/facebook/common/references/CloseableReference;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    invoke-static {v0}, Lcom/facebook/common/references/CloseableReference;->j0(Lcom/facebook/common/references/CloseableReference;)V

    :goto_1
    if-eqz v1, :cond_2

    invoke-virtual {v1, p0}, Lli6;->g(Lli6;)V

    :cond_2
    return-object v1

    :catchall_0
    move-exception v1

    invoke-static {v0}, Lcom/facebook/common/references/CloseableReference;->j0(Lcom/facebook/common/references/CloseableReference;)V

    throw v1
.end method

.method public e0(Lwj2;)V
    .locals 0
    .param p1    # Lwj2;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lli6;->j:Lwj2;

    return-void
.end method

.method public g(Lli6;)V
    .locals 1

    invoke-virtual {p1}, Lli6;->s()Lzi9;

    move-result-object v0

    iput-object v0, p0, Lli6;->c:Lzi9;

    invoke-virtual {p1}, Lli6;->x()I

    move-result v0

    iput v0, p0, Lli6;->f:I

    invoke-virtual {p1}, Lli6;->r()I

    move-result v0

    iput v0, p0, Lli6;->g:I

    invoke-virtual {p1}, Lli6;->u()I

    move-result v0

    iput v0, p0, Lli6;->d:I

    invoke-virtual {p1}, Lli6;->n()I

    move-result v0

    iput v0, p0, Lli6;->e:I

    invoke-virtual {p1}, Lli6;->v()I

    move-result v0

    iput v0, p0, Lli6;->h:I

    invoke-virtual {p1}, Lli6;->w()I

    move-result v0

    iput v0, p0, Lli6;->i:I

    invoke-virtual {p1}, Lli6;->l()Lwj2;

    move-result-object v0

    iput-object v0, p0, Lli6;->j:Lwj2;

    invoke-virtual {p1}, Lli6;->m()Landroid/graphics/ColorSpace;

    move-result-object v0

    iput-object v0, p0, Lli6;->k:Landroid/graphics/ColorSpace;

    invoke-virtual {p1}, Lli6;->y()Z

    move-result p1

    iput-boolean p1, p0, Lli6;->l:Z

    return-void
.end method

.method public g0(I)V
    .locals 0

    iput p1, p0, Lli6;->e:I

    return-void
.end method

.method public h()Lcom/facebook/common/references/CloseableReference;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/facebook/common/references/CloseableReference<",
            "Lcom/facebook/common/memory/PooledByteBuffer;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lli6;->a:Lcom/facebook/common/references/CloseableReference;

    invoke-static {v0}, Lcom/facebook/common/references/CloseableReference;->h0(Lcom/facebook/common/references/CloseableReference;)Lcom/facebook/common/references/CloseableReference;

    move-result-object v0

    return-object v0
.end method

.method public h0(I)V
    .locals 0

    iput p1, p0, Lli6;->g:I

    return-void
.end method

.method public i0(Lzi9;)V
    .locals 0

    iput-object p1, p0, Lli6;->c:Lzi9;

    return-void
.end method

.method public j0(I)V
    .locals 0

    iput p1, p0, Lli6;->d:I

    return-void
.end method

.method public k0(I)V
    .locals 0

    iput p1, p0, Lli6;->h:I

    return-void
.end method

.method public l()Lwj2;
    .locals 1
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation

    iget-object v0, p0, Lli6;->j:Lwj2;

    return-object v0
.end method

.method public l0(I)V
    .locals 0

    iput p1, p0, Lli6;->f:I

    return-void
.end method

.method public m()Landroid/graphics/ColorSpace;
    .locals 1
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation

    invoke-virtual {p0}, Lli6;->P()V

    iget-object v0, p0, Lli6;->k:Landroid/graphics/ColorSpace;

    return-object v0
.end method

.method public n()I
    .locals 1

    invoke-virtual {p0}, Lli6;->P()V

    iget v0, p0, Lli6;->e:I

    return v0
.end method

.method public q(I)Ljava/lang/String;
    .locals 6

    invoke-virtual {p0}, Lli6;->h()Lcom/facebook/common/references/CloseableReference;

    move-result-object v0

    const-string v1, ""

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    invoke-virtual {p0}, Lli6;->w()I

    move-result v2

    invoke-static {v2, p1}, Ljava/lang/Math;->min(II)I

    move-result p1

    new-array v2, p1, [B

    :try_start_0
    invoke-virtual {v0}, Lcom/facebook/common/references/CloseableReference;->l0()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/common/memory/PooledByteBuffer;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v3, :cond_1

    invoke-virtual {v0}, Lcom/facebook/common/references/CloseableReference;->close()V

    return-object v1

    :cond_1
    const/4 v1, 0x0

    :try_start_1
    invoke-interface {v3, v1, v2, v1, p1}, Lcom/facebook/common/memory/PooledByteBuffer;->A(I[BII)I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v0}, Lcom/facebook/common/references/CloseableReference;->close()V

    new-instance v0, Ljava/lang/StringBuilder;

    mul-int/lit8 v3, p1, 0x2

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(I)V

    move v3, v1

    :goto_0
    if-ge v3, p1, :cond_2

    aget-byte v4, v2, v3

    const/4 v5, 0x1

    new-array v5, v5, [Ljava/lang/Object;

    invoke-static {v4}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v4

    aput-object v4, v5, v1

    const-string v4, "%02X"

    invoke-static {v4, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1

    :catchall_0
    move-exception p1

    invoke-virtual {v0}, Lcom/facebook/common/references/CloseableReference;->close()V

    throw p1
.end method

.method public r()I
    .locals 1

    invoke-virtual {p0}, Lli6;->P()V

    iget v0, p0, Lli6;->g:I

    return v0
.end method

.method public s()Lzi9;
    .locals 1

    invoke-virtual {p0}, Lli6;->P()V

    iget-object v0, p0, Lli6;->c:Lzi9;

    return-object v0
.end method

.method public t()Ljava/io/InputStream;
    .locals 3
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation

    iget-object v0, p0, Lli6;->b:Ll5m;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ll5m;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/io/InputStream;

    return-object v0

    :cond_0
    iget-object v0, p0, Lli6;->a:Lcom/facebook/common/references/CloseableReference;

    invoke-static {v0}, Lcom/facebook/common/references/CloseableReference;->h0(Lcom/facebook/common/references/CloseableReference;)Lcom/facebook/common/references/CloseableReference;

    move-result-object v0

    if-eqz v0, :cond_1

    :try_start_0
    new-instance v1, Liuh;

    invoke-virtual {v0}, Lcom/facebook/common/references/CloseableReference;->l0()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/common/memory/PooledByteBuffer;

    invoke-direct {v1, v2}, Liuh;-><init>(Lcom/facebook/common/memory/PooledByteBuffer;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v0}, Lcom/facebook/common/references/CloseableReference;->j0(Lcom/facebook/common/references/CloseableReference;)V

    return-object v1

    :catchall_0
    move-exception v1

    invoke-static {v0}, Lcom/facebook/common/references/CloseableReference;->j0(Lcom/facebook/common/references/CloseableReference;)V

    throw v1

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public u()I
    .locals 1

    invoke-virtual {p0}, Lli6;->P()V

    iget v0, p0, Lli6;->d:I

    return v0
.end method

.method public v()I
    .locals 1

    iget v0, p0, Lli6;->h:I

    return v0
.end method

.method public w()I
    .locals 1

    iget-object v0, p0, Lli6;->a:Lcom/facebook/common/references/CloseableReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/facebook/common/references/CloseableReference;->l0()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lli6;->a:Lcom/facebook/common/references/CloseableReference;

    invoke-virtual {v0}, Lcom/facebook/common/references/CloseableReference;->l0()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/common/memory/PooledByteBuffer;

    invoke-interface {v0}, Lcom/facebook/common/memory/PooledByteBuffer;->size()I

    move-result v0

    goto :goto_0

    :cond_0
    iget v0, p0, Lli6;->i:I

    :goto_0
    return v0
.end method

.method public x()I
    .locals 1

    invoke-virtual {p0}, Lli6;->P()V

    iget v0, p0, Lli6;->f:I

    return v0
.end method

.method public y()Z
    .locals 1

    iget-boolean v0, p0, Lli6;->l:Z

    return v0
.end method
