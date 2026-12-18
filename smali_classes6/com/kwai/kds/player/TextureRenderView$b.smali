.class public final Lcom/kwai/kds/player/TextureRenderView$b;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/TextureView$SurfaceTextureListener;
.implements Lcom/kwai/video/player/ISurfaceTextureHost;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/kds/player/TextureRenderView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public a:Landroid/graphics/SurfaceTexture;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public b:Z

.field public c:I

.field public d:I

.field public e:Z

.field public f:Z

.field public g:Z

.field public h:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/kwai/kds/player/TextureRenderView;",
            ">;"
        }
    .end annotation
.end field

.field public final i:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Laa9$a;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public j:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Laa9$a;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic k:Lcom/kwai/kds/player/TextureRenderView;


# direct methods
.method public constructor <init>(Lcom/kwai/kds/player/TextureRenderView;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/kds/player/TextureRenderView$b;->k:Lcom/kwai/kds/player/TextureRenderView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/kwai/kds/player/TextureRenderView$b;->e:Z

    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object p1, p0, Lcom/kwai/kds/player/TextureRenderView$b;->i:Ljava/util/Map;

    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object p1, p0, Lcom/kwai/kds/player/TextureRenderView$b;->j:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final a(Laa9$a;)V
    .locals 4
    .param p1    # Laa9$a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation

        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "callback"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/kds/player/TextureRenderView$b;->i:Ljava/util/Map;

    invoke-interface {v0, p1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/kwai/kds/player/TextureRenderView$b;->a:Landroid/graphics/SurfaceTexture;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    new-instance v0, Lcom/kwai/kds/player/TextureRenderView$a;

    iget-object v2, p0, Lcom/kwai/kds/player/TextureRenderView$b;->h:Ljava/lang/ref/WeakReference;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/kds/player/TextureRenderView;

    goto :goto_0

    :cond_0
    move-object v2, v1

    :goto_0
    iget-object v3, p0, Lcom/kwai/kds/player/TextureRenderView$b;->a:Landroid/graphics/SurfaceTexture;

    invoke-direct {v0, v2, v3}, Lcom/kwai/kds/player/TextureRenderView$a;-><init>(Lcom/kwai/kds/player/TextureRenderView;Landroid/graphics/SurfaceTexture;)V

    iget v2, p0, Lcom/kwai/kds/player/TextureRenderView$b;->c:I

    iget v3, p0, Lcom/kwai/kds/player/TextureRenderView$b;->d:I

    invoke-interface {p1, v0, v2, v3}, Laa9$a;->a(Laa9$b;II)V

    goto :goto_1

    :cond_1
    move-object v0, v1

    :goto_1
    iget-boolean v2, p0, Lcom/kwai/kds/player/TextureRenderView$b;->b:Z

    if-eqz v2, :cond_4

    if-nez v0, :cond_3

    new-instance v0, Lcom/kwai/kds/player/TextureRenderView$a;

    iget-object v2, p0, Lcom/kwai/kds/player/TextureRenderView$b;->h:Ljava/lang/ref/WeakReference;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/kds/player/TextureRenderView;

    :cond_2
    iget-object v2, p0, Lcom/kwai/kds/player/TextureRenderView$b;->a:Landroid/graphics/SurfaceTexture;

    invoke-direct {v0, v1, v2}, Lcom/kwai/kds/player/TextureRenderView$a;-><init>(Lcom/kwai/kds/player/TextureRenderView;Landroid/graphics/SurfaceTexture;)V

    :cond_3
    const/4 v1, 0x0

    iget v2, p0, Lcom/kwai/kds/player/TextureRenderView$b;->c:I

    iget v3, p0, Lcom/kwai/kds/player/TextureRenderView$b;->d:I

    invoke-interface {p1, v0, v1, v2, v3}, Laa9$a;->b(Laa9$b;III)V

    :cond_4
    return-void
.end method

.method public final b()V
    .locals 2
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "LongLogTag"
        }
    .end annotation

    const-string v0, "react-native-kwai-player"

    const-string v1, "didDetachFromWindow()"

    invoke-static {v0, v1}, Ldz6;->K(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/kwai/kds/player/TextureRenderView$b;->g:Z

    return-void
.end method

.method public final c(Laa9$a;)V
    .locals 1
    .param p1    # Laa9$a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation

        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/kwai/kds/player/TextureRenderView$b;->i:Ljava/util/Map;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lkotlin/jvm/internal/TypeIntrinsics;->asMutableMap(Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    new-instance p1, Lkotlin/TypeCastException;

    const-string v0, "null cannot be cast to non-null type kotlin.collections.MutableMap<K, V>"

    invoke-direct {p1, v0}, Lkotlin/TypeCastException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final d(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/kds/player/TextureRenderView$b;->e:Z

    return-void
.end method

.method public final e(Lcom/kwai/kds/player/TextureRenderView;)V
    .locals 1
    .param p1    # Lcom/kwai/kds/player/TextureRenderView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation

        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "renderView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/kwai/kds/player/TextureRenderView$b;->h:Ljava/lang/ref/WeakReference;

    return-void
.end method

.method public final f()V
    .locals 2
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "LongLogTag"
        }
    .end annotation

    const-string v0, "react-native-kwai-player"

    const-string v1, "willDetachFromWindow()"

    invoke-static {v0, v1}, Ldz6;->K(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/kwai/kds/player/TextureRenderView$b;->f:Z

    return-void
.end method

.method public onSurfaceTextureAvailable(Landroid/graphics/SurfaceTexture;II)V
    .locals 2
    .param p1    # Landroid/graphics/SurfaceTexture;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "LongLogTag"
        }
    .end annotation

    const-string p2, "surface"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/kds/player/TextureRenderView$b;->a:Landroid/graphics/SurfaceTexture;

    const/4 p2, 0x0

    iput-boolean p2, p0, Lcom/kwai/kds/player/TextureRenderView$b;->b:Z

    iput p2, p0, Lcom/kwai/kds/player/TextureRenderView$b;->c:I

    iput p2, p0, Lcom/kwai/kds/player/TextureRenderView$b;->d:I

    new-instance p3, Lcom/kwai/kds/player/TextureRenderView$a;

    iget-object v0, p0, Lcom/kwai/kds/player/TextureRenderView$b;->h:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/kds/player/TextureRenderView;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-direct {p3, v0, p1}, Lcom/kwai/kds/player/TextureRenderView$a;-><init>(Lcom/kwai/kds/player/TextureRenderView;Landroid/graphics/SurfaceTexture;)V

    iget-object p1, p0, Lcom/kwai/kds/player/TextureRenderView$b;->k:Lcom/kwai/kds/player/TextureRenderView;

    invoke-static {p1}, Lcom/kwai/kds/player/TextureRenderView;->f(Lcom/kwai/kds/player/TextureRenderView;)Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/kwai/kds/player/TextureRenderView$b;->j:Ljava/util/Map;

    invoke-interface {p1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Laa9$a;

    invoke-interface {v0, p3, p2, p2}, Laa9$a;->a(Laa9$b;II)V

    iget-object v1, p0, Lcom/kwai/kds/player/TextureRenderView$b;->i:Ljava/util/Map;

    invoke-interface {v1, v0, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_1
    iget-object p1, p0, Lcom/kwai/kds/player/TextureRenderView$b;->j:Ljava/util/Map;

    invoke-interface {p1}, Ljava/util/Map;->clear()V

    iget-object p1, p0, Lcom/kwai/kds/player/TextureRenderView$b;->k:Lcom/kwai/kds/player/TextureRenderView;

    invoke-static {p1, p2}, Lcom/kwai/kds/player/TextureRenderView;->g(Lcom/kwai/kds/player/TextureRenderView;Z)V

    goto :goto_3

    :cond_2
    iget-object p1, p0, Lcom/kwai/kds/player/TextureRenderView$b;->i:Ljava/util/Map;

    invoke-interface {p1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Laa9$a;

    invoke-interface {v0, p3, p2, p2}, Laa9$a;->a(Laa9$b;II)V

    goto :goto_2

    :cond_3
    :goto_3
    const-string p1, "react-native-kwai-player"

    const-string p2, "onSurfaceTextureAvailable"

    invoke-static {p1, p2}, Ldz6;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onSurfaceTextureDestroyed(Landroid/graphics/SurfaceTexture;)Z
    .locals 3
    .param p1    # Landroid/graphics/SurfaceTexture;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "LongLogTag"
        }
    .end annotation

    const-string v0, "surface"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/kds/player/TextureRenderView$b;->k:Lcom/kwai/kds/player/TextureRenderView;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/kwai/kds/player/TextureRenderView;->g(Lcom/kwai/kds/player/TextureRenderView;Z)V

    iput-object p1, p0, Lcom/kwai/kds/player/TextureRenderView$b;->a:Landroid/graphics/SurfaceTexture;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/kwai/kds/player/TextureRenderView$b;->b:Z

    iput v0, p0, Lcom/kwai/kds/player/TextureRenderView$b;->c:I

    iput v0, p0, Lcom/kwai/kds/player/TextureRenderView$b;->d:I

    new-instance v0, Lcom/kwai/kds/player/TextureRenderView$a;

    iget-object v1, p0, Lcom/kwai/kds/player/TextureRenderView$b;->h:Ljava/lang/ref/WeakReference;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/kds/player/TextureRenderView;

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-direct {v0, v1, p1}, Lcom/kwai/kds/player/TextureRenderView$a;-><init>(Lcom/kwai/kds/player/TextureRenderView;Landroid/graphics/SurfaceTexture;)V

    iget-object p1, p0, Lcom/kwai/kds/player/TextureRenderView$b;->i:Ljava/util/Map;

    invoke-interface {p1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Laa9$a;

    invoke-interface {v1, v0}, Laa9$a;->c(Laa9$b;)V

    iget-object v2, p0, Lcom/kwai/kds/player/TextureRenderView$b;->j:Ljava/util/Map;

    invoke-interface {v2, v1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "onSurfaceTextureDestroyed: destroy: "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/kwai/kds/player/TextureRenderView$b;->e:Z

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "react-native-kwai-player"

    invoke-static {v0, p1}, Ldz6;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean p1, p0, Lcom/kwai/kds/player/TextureRenderView$b;->e:Z

    return p1
.end method

.method public onSurfaceTextureSizeChanged(Landroid/graphics/SurfaceTexture;II)V
    .locals 3
    .param p1    # Landroid/graphics/SurfaceTexture;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "surface"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/kds/player/TextureRenderView$b;->a:Landroid/graphics/SurfaceTexture;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/kwai/kds/player/TextureRenderView$b;->b:Z

    iput p2, p0, Lcom/kwai/kds/player/TextureRenderView$b;->c:I

    iput p3, p0, Lcom/kwai/kds/player/TextureRenderView$b;->d:I

    new-instance v0, Lcom/kwai/kds/player/TextureRenderView$a;

    iget-object v1, p0, Lcom/kwai/kds/player/TextureRenderView$b;->h:Ljava/lang/ref/WeakReference;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/kds/player/TextureRenderView;

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-direct {v0, v1, p1}, Lcom/kwai/kds/player/TextureRenderView$a;-><init>(Lcom/kwai/kds/player/TextureRenderView;Landroid/graphics/SurfaceTexture;)V

    iget-object p1, p0, Lcom/kwai/kds/player/TextureRenderView$b;->i:Ljava/util/Map;

    invoke-interface {p1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Laa9$a;

    const/4 v2, 0x0

    invoke-interface {v1, v0, v2, p2, p3}, Laa9$a;->b(Laa9$b;III)V

    goto :goto_1

    :cond_1
    return-void
.end method

.method public onSurfaceTextureUpdated(Landroid/graphics/SurfaceTexture;)V
    .locals 1
    .param p1    # Landroid/graphics/SurfaceTexture;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "surface"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public releaseSurfaceTexture(Landroid/graphics/SurfaceTexture;)V
    .locals 3
    .param p1    # Landroid/graphics/SurfaceTexture;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "LongLogTag"
        }
    .end annotation

    const-string v0, "react-native-kwai-player"

    if-nez p1, :cond_0

    const-string p1, "releaseSurfaceTexture: null"

    invoke-static {v0, p1}, Ldz6;->K(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-boolean v1, p0, Lcom/kwai/kds/player/TextureRenderView$b;->g:Z

    if-eqz v1, :cond_3

    iget-object v1, p0, Lcom/kwai/kds/player/TextureRenderView$b;->a:Landroid/graphics/SurfaceTexture;

    if-eq p1, v1, :cond_1

    const-string v1, "releaseSurfaceTexture: didDetachFromWindow(): release different SurfaceTexture"

    invoke-static {v0, v1}, Ldz6;->K(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/graphics/SurfaceTexture;->release()V

    goto :goto_0

    :cond_1
    iget-boolean v1, p0, Lcom/kwai/kds/player/TextureRenderView$b;->e:Z

    if-nez v1, :cond_2

    const-string v1, "releaseSurfaceTexture: didDetachFromWindow(): release detached SurfaceTexture"

    invoke-static {v0, v1}, Ldz6;->K(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/graphics/SurfaceTexture;->release()V

    goto :goto_0

    :cond_2
    const-string p1, "releaseSurfaceTexture: didDetachFromWindow(): already released by TextureView"

    invoke-static {v0, p1}, Ldz6;->K(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    iget-boolean v1, p0, Lcom/kwai/kds/player/TextureRenderView$b;->f:Z

    const/4 v2, 0x1

    if-eqz v1, :cond_6

    iget-object v1, p0, Lcom/kwai/kds/player/TextureRenderView$b;->a:Landroid/graphics/SurfaceTexture;

    if-eq p1, v1, :cond_4

    const-string v1, "releaseSurfaceTexture: willDetachFromWindow(): release different SurfaceTexture"

    invoke-static {v0, v1}, Ldz6;->K(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/graphics/SurfaceTexture;->release()V

    goto :goto_0

    :cond_4
    iget-boolean p1, p0, Lcom/kwai/kds/player/TextureRenderView$b;->e:Z

    if-nez p1, :cond_5

    const-string p1, "releaseSurfaceTexture: willDetachFromWindow(): re-attach SurfaceTexture to TextureView"

    invoke-static {v0, p1}, Ldz6;->K(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, v2}, Lcom/kwai/kds/player/TextureRenderView$b;->d(Z)V

    goto :goto_0

    :cond_5
    const-string p1, "releaseSurfaceTexture: willDetachFromWindow(): will released by TextureView"

    invoke-static {v0, p1}, Ldz6;->K(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_6
    iget-object v1, p0, Lcom/kwai/kds/player/TextureRenderView$b;->a:Landroid/graphics/SurfaceTexture;

    if-eq p1, v1, :cond_7

    const-string v1, "releaseSurfaceTexture: alive: release different SurfaceTexture"

    invoke-static {v0, v1}, Ldz6;->K(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/graphics/SurfaceTexture;->release()V

    goto :goto_0

    :cond_7
    iget-boolean p1, p0, Lcom/kwai/kds/player/TextureRenderView$b;->e:Z

    if-nez p1, :cond_8

    const-string p1, "releaseSurfaceTexture: alive: re-attach SurfaceTexture to TextureView"

    invoke-static {v0, p1}, Ldz6;->K(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, v2}, Lcom/kwai/kds/player/TextureRenderView$b;->d(Z)V

    goto :goto_0

    :cond_8
    const-string p1, "releaseSurfaceTexture: alive: will released by TextureView"

    invoke-static {v0, p1}, Ldz6;->K(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method
