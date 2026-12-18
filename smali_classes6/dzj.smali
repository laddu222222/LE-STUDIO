.class public Ldzj;
.super Lcom/facebook/imagepipeline/animated/factory/AnimatedImageFactoryImpl;


# static fields
.field public static b:La38;


# instance fields
.field public a:Lft0$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, La38;

    invoke-direct {v0}, La38;-><init>()V

    sput-object v0, Ldzj;->b:La38;

    return-void
.end method

.method public constructor <init>(Lys0;Leoh;Lft0$a;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/facebook/imagepipeline/animated/factory/AnimatedImageFactoryImpl;-><init>(Lys0;Leoh;)V

    iput-object p3, p0, Ldzj;->a:Lft0$a;

    return-void
.end method


# virtual methods
.method public final a(Lci9;Let0;Landroid/graphics/Bitmap$Config;)Lcom/facebook/imagepipeline/image/a;
    .locals 2

    const/4 v0, 0x3

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const/4 p1, 0x1

    aput-object p2, v0, p1

    const/4 p1, 0x2

    aput-object p3, v0, p1

    const-string p1, "getCloseableImage"

    invoke-static {p0, p1, v0}, Lcom/kwai/common/reflect/b;->a(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lia3;

    if-nez p1, :cond_0

    const/4 p1, 0x0

    return-object p1

    :cond_0
    new-instance p2, Loa3;

    invoke-virtual {p1}, Lia3;->q()Ljt0;

    move-result-object p3

    invoke-virtual {p1}, Lia3;->l()Z

    move-result p1

    invoke-direct {p2, p3, p1}, Loa3;-><init>(Ljt0;Z)V

    return-object p2
.end method

.method public decodeGif(Lli6;Lci9;Landroid/graphics/Bitmap$Config;)Lcom/facebook/imagepipeline/image/a;
    .locals 6

    iget-object v0, p0, Ldzj;->a:Lft0$a;

    const-string v1, "ScalableAnimatedImageFactory"

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lft0$a;->a()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, Ldzj;->a:Lft0$a;

    invoke-virtual {v0}, Lft0$a;->c()Lft0$b;

    move-result-object v0

    invoke-virtual {v0}, Lft0$b;->a()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Lli6;->v()I

    move-result v0

    const/4 v2, 0x1

    if-le v0, v2, :cond_6

    :cond_0
    iget-boolean v0, p2, Lci9;->forceStaticImage:Z

    if-eqz v0, :cond_1

    goto/16 :goto_1

    :cond_1
    sget-object v0, Ldzj;->b:La38;

    if-eqz v0, :cond_5

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "decodeGif with down sample mode. sampleSize:"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lli6;->v()I

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkxc;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Lli6;->h()Lcom/facebook/common/references/CloseableReference;

    move-result-object v0

    invoke-static {v0}, Lcyh;->g(Ljava/lang/Object;)Ljava/lang/Object;

    :try_start_0
    invoke-virtual {v0}, Lcom/facebook/common/references/CloseableReference;->l0()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/common/memory/PooledByteBuffer;

    invoke-interface {v2}, Lcom/facebook/common/memory/PooledByteBuffer;->B()Ljava/nio/ByteBuffer;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-interface {v2}, Lcom/facebook/common/memory/PooledByteBuffer;->B()Ljava/nio/ByteBuffer;

    move-result-object v1

    goto :goto_0

    :cond_2
    iget-object v3, p0, Ldzj;->a:Lft0$a;

    invoke-virtual {v3}, Lft0$a;->c()Lft0$b;

    move-result-object v3

    invoke-virtual {v3}, Lft0$b;->b()Z

    move-result v3

    if-eqz v3, :cond_3

    sget-object v3, Ldzj;->b:La38;

    invoke-virtual {v3, p1}, La38;->c(Lli6;)Let0;

    move-result-object v3

    invoke-virtual {p0, p2, v3, p3}, Ldzj;->a(Lci9;Let0;Landroid/graphics/Bitmap$Config;)Lcom/facebook/imagepipeline/image/a;

    move-result-object v3

    if-eqz v3, :cond_3

    const-string p1, "gif decode use UseDirectByteBuffer"

    invoke-static {v1, p1}, Lkxc;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v0}, Lcom/facebook/common/references/CloseableReference;->j0(Lcom/facebook/common/references/CloseableReference;)V

    return-object v3

    :cond_3
    :try_start_1
    invoke-interface {v2}, Lcom/facebook/common/memory/PooledByteBuffer;->size()I

    move-result v1

    invoke-static {v1}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v3

    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v4

    const/4 v5, 0x0

    invoke-interface {v2, v5, v4, v5, v1}, Lcom/facebook/common/memory/PooledByteBuffer;->A(I[BII)I

    move-object v1, v3

    :goto_0
    sget-object v2, Ldzj;->b:La38;

    invoke-virtual {p1}, Lli6;->v()I

    move-result v3

    invoke-virtual {v2, v1, v3}, La38;->b(Ljava/nio/ByteBuffer;I)Let0;

    move-result-object v1

    invoke-virtual {p0, p2, v1, p3}, Ldzj;->a(Lci9;Let0;Landroid/graphics/Bitmap$Config;)Lcom/facebook/imagepipeline/image/a;

    move-result-object v1

    if-nez v1, :cond_4

    invoke-super {p0, p1, p2, p3}, Lcom/facebook/imagepipeline/animated/factory/AnimatedImageFactoryImpl;->decodeGif(Lli6;Lci9;Landroid/graphics/Bitmap$Config;)Lcom/facebook/imagepipeline/image/a;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {v0}, Lcom/facebook/common/references/CloseableReference;->j0(Lcom/facebook/common/references/CloseableReference;)V

    return-object p1

    :cond_4
    invoke-static {v0}, Lcom/facebook/common/references/CloseableReference;->j0(Lcom/facebook/common/references/CloseableReference;)V

    return-object v1

    :catchall_0
    move-exception p1

    invoke-static {v0}, Lcom/facebook/common/references/CloseableReference;->j0(Lcom/facebook/common/references/CloseableReference;)V

    throw p1

    :cond_5
    const-string p1, "decodeGif throw UnsupportedOperationException, sGifImageDecoder is null"

    invoke-static {v1, p1}, Lkxc;->b(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    const-string p2, "To encode animated gif please add the dependency to the animated-gif module"

    invoke-direct {p1, p2}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_6
    :goto_1
    invoke-super {p0, p1, p2, p3}, Lcom/facebook/imagepipeline/animated/factory/AnimatedImageFactoryImpl;->decodeGif(Lli6;Lci9;Landroid/graphics/Bitmap$Config;)Lcom/facebook/imagepipeline/image/a;

    move-result-object p1

    return-object p1

    :cond_7
    const-string p1, "decodeGif throw UnsupportedOperationException, AnimatedImageConfig.Config is null"

    invoke-static {v1, p1}, Lkxc;->b(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    const-string p2, "AnimatedImageConfig.Config is null"

    invoke-direct {p1, p2}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public decodeWebP(Lli6;Lci9;Landroid/graphics/Bitmap$Config;)Lcom/facebook/imagepipeline/image/a;
    .locals 9

    iget-object v0, p0, Ldzj;->a:Lft0$a;

    const-string v1, "ScalableAnimatedImageFactory"

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lft0$a;->b()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Ldzj;->a:Lft0$a;

    invoke-virtual {v0}, Lft0$a;->d()Lft0$c;

    move-result-object v0

    invoke-virtual {v0}, Lft0$c;->d()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Lli6;->v()I

    move-result v0

    const/4 v2, 0x1

    if-le v0, v2, :cond_4

    :cond_0
    iget-boolean v0, p2, Lci9;->forceStaticImage:Z

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "decodeWebP with down sample mode. sampleSize:"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lli6;->v()I

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkxc;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Lli6;->h()Lcom/facebook/common/references/CloseableReference;

    move-result-object v0

    invoke-static {v0}, Lcyh;->g(Ljava/lang/Object;)Ljava/lang/Object;

    :try_start_0
    invoke-virtual {p1}, Lli6;->v()I

    move-result v6

    invoke-virtual {v0}, Lcom/facebook/common/references/CloseableReference;->l0()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/common/memory/PooledByteBuffer;

    invoke-interface {v1}, Lcom/facebook/common/memory/PooledByteBuffer;->B()Ljava/nio/ByteBuffer;

    move-result-object v2

    if-eqz v2, :cond_2

    new-instance v2, Ljzj;

    invoke-interface {v1}, Lcom/facebook/common/memory/PooledByteBuffer;->B()Ljava/nio/ByteBuffer;

    move-result-object v1

    iget-object v3, p0, Ldzj;->a:Lft0$a;

    invoke-virtual {v3}, Lft0$a;->d()Lft0$c;

    move-result-object v3

    invoke-direct {v2, v1, p2, v6, v3}, Ljzj;-><init>(Ljava/nio/ByteBuffer;Lci9;ILft0$c;)V

    goto :goto_0

    :cond_2
    new-instance v8, Ljzj;

    invoke-interface {v1}, Lcom/facebook/common/memory/PooledByteBuffer;->z()J

    move-result-wide v2

    invoke-interface {v1}, Lcom/facebook/common/memory/PooledByteBuffer;->size()I

    move-result v4

    iget-object v1, p0, Ldzj;->a:Lft0$a;

    invoke-virtual {v1}, Lft0$a;->d()Lft0$c;

    move-result-object v7

    move-object v1, v8

    move-object v5, p2

    invoke-direct/range {v1 .. v7}, Ljzj;-><init>(JILci9;ILft0$c;)V

    move-object v2, v8

    :goto_0
    invoke-virtual {p0, p2, v2, p3}, Ldzj;->a(Lci9;Let0;Landroid/graphics/Bitmap$Config;)Lcom/facebook/imagepipeline/image/a;

    move-result-object v1

    if-nez v1, :cond_3

    invoke-super {p0, p1, p2, p3}, Lcom/facebook/imagepipeline/animated/factory/AnimatedImageFactoryImpl;->decodeWebP(Lli6;Lci9;Landroid/graphics/Bitmap$Config;)Lcom/facebook/imagepipeline/image/a;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v0}, Lcom/facebook/common/references/CloseableReference;->j0(Lcom/facebook/common/references/CloseableReference;)V

    return-object p1

    :cond_3
    invoke-static {v0}, Lcom/facebook/common/references/CloseableReference;->j0(Lcom/facebook/common/references/CloseableReference;)V

    return-object v1

    :catchall_0
    move-exception p1

    invoke-static {v0}, Lcom/facebook/common/references/CloseableReference;->j0(Lcom/facebook/common/references/CloseableReference;)V

    throw p1

    :cond_4
    :goto_1
    invoke-super {p0, p1, p2, p3}, Lcom/facebook/imagepipeline/animated/factory/AnimatedImageFactoryImpl;->decodeWebP(Lli6;Lci9;Landroid/graphics/Bitmap$Config;)Lcom/facebook/imagepipeline/image/a;

    move-result-object p1

    return-object p1

    :cond_5
    const-string p1, "decodeWebP throw UnsupportedOperationException, AnimatedImageConfig.Config is null"

    invoke-static {v1, p1}, Lkxc;->b(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    const-string p2, "AnimatedImageConfig.Config is null"

    invoke-direct {p1, p2}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
