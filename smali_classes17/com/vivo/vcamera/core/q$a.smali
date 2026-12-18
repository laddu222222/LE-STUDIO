.class public final Lcom/vivo/vcamera/core/q$a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vivo/vcamera/core/q;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final a:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lcom/vivo/vcamera/core/h$a;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Lcom/vivo/vcamera/core/n$a;


# direct methods
.method public constructor <init>(Lcom/vivo/vcamera/core/n$a;)V
    .locals 0
    .param p1    # Lcom/vivo/vcamera/core/n$a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vivo/vcamera/core/q$a;->b:Lcom/vivo/vcamera/core/n$a;

    new-instance p1, Ljava/util/LinkedHashSet;

    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object p1, p0, Lcom/vivo/vcamera/core/q$a;->a:Ljava/util/Set;

    return-void
.end method


# virtual methods
.method public final a()Lcom/vivo/vcamera/core/q;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/vivo/vcamera/core/q;

    iget-object v1, p0, Lcom/vivo/vcamera/core/q$a;->b:Lcom/vivo/vcamera/core/n$a;

    new-instance v2, Lrxq;

    iget-object v3, p0, Lcom/vivo/vcamera/core/q$a;->a:Ljava/util/Set;

    invoke-static {v3}, Lkotlin/collections/CollectionsKt___CollectionsKt;->y1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v3

    invoke-direct {v2, v3}, Lrxq;-><init>(Ljava/util/List;)V

    invoke-direct {v0, v1, v2}, Lcom/vivo/vcamera/core/q;-><init>(Lcom/vivo/vcamera/core/n$a;Lcom/vivo/vcamera/core/h$a;)V

    return-object v0
.end method

.method public final b(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V
    .locals 1
    .param p1    # Landroid/hardware/camera2/CaptureRequest$Key;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Landroid/hardware/camera2/CaptureRequest$Key<",
            "TT;>;TT;)V"
        }
    .end annotation

    const-string v0, "key"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, Lcom/vivo/vcamera/core/q$a;->b:Lcom/vivo/vcamera/core/n$a;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Lcom/vivo/vcamera/core/n$a;->b(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, " set key: "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, " not find."

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "captureRequestBuilder"

    invoke-static {p2, p1}, Lvxq;->f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    :goto_0
    return-void
.end method

.method public final c(Landroid/view/Surface;)V
    .locals 1
    .param p1    # Landroid/view/Surface;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "captureTarget"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vivo/vcamera/core/q$a;->b:Lcom/vivo/vcamera/core/n$a;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/vivo/vcamera/core/n$a;->c(Landroid/view/Surface;)V

    :cond_0
    return-void
.end method

.method public final d(Lcom/vivo/vcamera/core/h$a;)V
    .locals 1
    .param p1    # Lcom/vivo/vcamera/core/h$a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "captureCallback"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vivo/vcamera/core/q$a;->a:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final e(Landroid/view/Surface;)V
    .locals 1
    .param p1    # Landroid/view/Surface;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "repeatingTarget"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vivo/vcamera/core/q$a;->b:Lcom/vivo/vcamera/core/n$a;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/vivo/vcamera/core/n$a;->d(Landroid/view/Surface;)V

    :cond_0
    return-void
.end method
