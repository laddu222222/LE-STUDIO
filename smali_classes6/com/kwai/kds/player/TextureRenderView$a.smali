.class public final Lcom/kwai/kds/player/TextureRenderView$a;
.super Ljava/lang/Object;

# interfaces
.implements Laa9$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/kds/player/TextureRenderView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final a:Lcom/kwai/kds/player/TextureRenderView;

.field public final b:Landroid/graphics/SurfaceTexture;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/kwai/kds/player/TextureRenderView;Landroid/graphics/SurfaceTexture;)V
    .locals 0
    .param p1    # Lcom/kwai/kds/player/TextureRenderView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation

        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Landroid/graphics/SurfaceTexture;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation

        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/kds/player/TextureRenderView$a;->a:Lcom/kwai/kds/player/TextureRenderView;

    iput-object p2, p0, Lcom/kwai/kds/player/TextureRenderView$a;->b:Landroid/graphics/SurfaceTexture;

    return-void
.end method


# virtual methods
.method public a()Laa9;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/kds/player/TextureRenderView$a;->a:Lcom/kwai/kds/player/TextureRenderView;

    return-object v0
.end method

.method public b(Lcom/kwai/kds/player/a;)V
    .locals 2
    .param p1    # Lcom/kwai/kds/player/a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Landroid/annotation/TargetApi;
        value = 0x10
    .end annotation

    if-nez p1, :cond_0

    return-void

    :cond_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x10

    if-lt v0, v1, :cond_2

    instance-of v0, p1, Lcom/kwai/video/player/ISurfaceTextureHolder;

    if-eqz v0, :cond_2

    check-cast p1, Lcom/kwai/video/player/ISurfaceTextureHolder;

    iget-object v0, p0, Lcom/kwai/kds/player/TextureRenderView$a;->a:Lcom/kwai/kds/player/TextureRenderView;

    if-nez v0, :cond_1

    invoke-static {}, Lkotlin/jvm/internal/Intrinsics;->throwNpe()V

    :cond_1
    invoke-static {v0}, Lcom/kwai/kds/player/TextureRenderView;->e(Lcom/kwai/kds/player/TextureRenderView;)Lcom/kwai/kds/player/TextureRenderView$b;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/kwai/kds/player/TextureRenderView$b;->d(Z)V

    invoke-interface {p1}, Lcom/kwai/video/player/ISurfaceTextureHolder;->getSurfaceTexture()Landroid/graphics/SurfaceTexture;

    move-result-object p1

    const-string v0, "textureHolder.surfaceTexture"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/kds/player/TextureRenderView$a;->a:Lcom/kwai/kds/player/TextureRenderView;

    invoke-virtual {v0, p1}, Landroid/view/TextureView;->setSurfaceTexture(Landroid/graphics/SurfaceTexture;)V

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Lcom/kwai/kds/player/TextureRenderView$a;->d()Landroid/view/Surface;

    move-result-object v0

    invoke-interface {p1, v0}, Lcom/kwai/kds/player/a;->setSurface(Landroid/view/Surface;)V

    :goto_0
    return-void
.end method

.method public c()Landroid/graphics/SurfaceTexture;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/kds/player/TextureRenderView$a;->b:Landroid/graphics/SurfaceTexture;

    return-object v0
.end method

.method public d()Landroid/view/Surface;
    .locals 2
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    invoke-virtual {p0}, Lcom/kwai/kds/player/TextureRenderView$a;->c()Landroid/graphics/SurfaceTexture;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    new-instance v0, Landroid/view/Surface;

    invoke-virtual {p0}, Lcom/kwai/kds/player/TextureRenderView$a;->c()Landroid/graphics/SurfaceTexture;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/view/Surface;-><init>(Landroid/graphics/SurfaceTexture;)V

    :goto_0
    return-object v0
.end method
