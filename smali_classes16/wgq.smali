.class public final Lwgq;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lwgq;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lwgq;

    invoke-direct {v0}, Lwgq;-><init>()V

    sput-object v0, Lwgq;->a:Lwgq;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/graphics/drawable/Animatable;Z)V
    .locals 3
    .param p1    # Landroid/graphics/drawable/Animatable;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "getField(...)"

    if-nez p2, :cond_0

    return-void

    :cond_0
    instance-of p2, p1, Lvs0;

    if-eqz p2, :cond_5

    check-cast p1, Lvs0;

    invoke-virtual {p1}, Lvs0;->g()Lst0;

    move-result-object p1

    instance-of p2, p1, Lut0;

    if-eqz p2, :cond_1

    check-cast p1, Lut0;

    invoke-virtual {p1}, Ltt0;->a()Lst0;

    move-result-object p1

    :cond_1
    instance-of p2, p1, Lcom/facebook/fresco/animation/bitmap/BitmapAnimationBackend;

    if-eqz p2, :cond_5

    :try_start_0
    const-string p2, "mBitmapFrameRenderer"

    invoke-static {p1, p2}, Ln1a;->f(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p2

    instance-of v1, p2, Lcom/facebook/fresco/animation/bitmap/wrapper/AnimatedDrawableBackendFrameRenderer;

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    check-cast p2, Lcom/facebook/fresco/animation/bitmap/wrapper/AnimatedDrawableBackendFrameRenderer;

    goto :goto_0

    :cond_2
    move-object p2, v2

    :goto_0
    if-nez p2, :cond_3

    return-void

    :cond_3
    const-string v1, "mAnimatedDrawableBackend"

    invoke-static {p2, v1}, Ln1a;->f(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Lws0;

    const-string v1, "mBitmapFrameCache"

    invoke-static {p1, v1}, Ln1a;->f(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lr92;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-interface {p2}, Lws0;->c()Ljt0;

    move-result-object v0

    invoke-virtual {v0}, Ljt0;->f()Lcom/facebook/common/references/CloseableReference;

    move-result-object v2

    invoke-static {v2}, Lcom/facebook/common/references/CloseableReference;->o0(Lcom/facebook/common/references/CloseableReference;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p2}, Lws0;->c()Ljt0;

    move-result-object p2

    invoke-virtual {p2}, Ljt0;->d()I

    move-result p2

    const/4 v0, 0x0

    invoke-interface {p1, p2, v2, v0}, Lr92;->d(ILcom/facebook/common/references/CloseableReference;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_4
    :try_start_2
    invoke-static {v2}, Lcom/facebook/common/references/CloseableReference;->j0(Lcom/facebook/common/references/CloseableReference;)V

    goto :goto_1

    :catchall_0
    move-exception p1

    invoke-static {v2}, Lcom/facebook/common/references/CloseableReference;->j0(Lcom/facebook/common/references/CloseableReference;)V

    throw p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    :cond_5
    :goto_1
    return-void
.end method

.method public final b(Landroid/graphics/drawable/Animatable;Z)V
    .locals 1
    .param p1    # Landroid/graphics/drawable/Animatable;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    if-nez p2, :cond_0

    return-void

    :cond_0
    instance-of p2, p1, Lvs0;

    if-eqz p2, :cond_4

    check-cast p1, Lvs0;

    invoke-virtual {p1}, Lvs0;->g()Lst0;

    move-result-object p1

    instance-of p2, p1, Lut0;

    if-eqz p2, :cond_1

    check-cast p1, Lut0;

    invoke-virtual {p1}, Ltt0;->a()Lst0;

    move-result-object p1

    :cond_1
    instance-of p2, p1, Lcom/facebook/fresco/animation/bitmap/BitmapAnimationBackend;

    if-eqz p2, :cond_4

    move-object p2, p1

    check-cast p2, Lcom/facebook/fresco/animation/bitmap/BitmapAnimationBackend;

    sget-object v0, Landroid/graphics/Bitmap$Config;->RGB_565:Landroid/graphics/Bitmap$Config;

    invoke-virtual {p2, v0}, Lcom/facebook/fresco/animation/bitmap/BitmapAnimationBackend;->setBitmapConfig(Landroid/graphics/Bitmap$Config;)V

    :try_start_0
    const-string p2, "mBitmapFramePreparer"

    invoke-static {p1, p2}, Ln1a;->f(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    instance-of p2, p1, Lcom/facebook/fresco/animation/bitmap/preparation/DefaultBitmapFramePreparer;

    if-eqz p2, :cond_2

    check-cast p1, Lcom/facebook/fresco/animation/bitmap/preparation/DefaultBitmapFramePreparer;

    goto :goto_0

    :cond_2
    const/4 p1, 0x0

    :goto_0
    if-nez p1, :cond_3

    return-void

    :cond_3
    const-string p2, "mBitmapConfig"

    sget-object v0, Landroid/graphics/Bitmap$Config;->RGB_565:Landroid/graphics/Bitmap$Config;

    invoke-static {p1, p2, v0}, Ln1a;->j(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_4
    return-void
.end method
