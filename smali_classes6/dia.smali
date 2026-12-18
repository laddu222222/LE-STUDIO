.class public final Ldia;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/Choreographer$FrameCallback;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ldia$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nKRFrameDetector.kt\nKotlin\n*S Kotlin\n*F\n+ 1 KRFrameDetector.kt\ncom/kwai/kcmp/core/render/android/performace/frame/KRFrameDetector\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,151:1\n774#2:152\n865#2,2:153\n1863#2,2:155\n*S KotlinDebug\n*F\n+ 1 KRFrameDetector.kt\ncom/kwai/kcmp/core/render/android/performace/frame/KRFrameDetector\n*L\n142#1:152\n142#1:153,2\n144#1:155,2\n*E\n"
    }
.end annotation


# static fields
.field public static final e:Ldia$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final f:Ldia;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final g:Landroid/os/Handler;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final a:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Lrx8;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public b:Landroid/view/Choreographer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public c:Z

.field public d:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Ldia$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ldia$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Ldia;->e:Ldia$a;

    new-instance v0, Ldia;

    invoke-direct {v0}, Ldia;-><init>()V

    sput-object v0, Ldia;->f:Ldia;

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    sput-object v0, Ldia;->g:Landroid/os/Handler;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Ldia;->a:Ljava/util/HashSet;

    return-void
.end method

.method public static final synthetic a()Ldia;
    .locals 1

    sget-object v0, Ldia;->f:Ldia;

    return-object v0
.end method

.method public static final synthetic b()Landroid/os/Handler;
    .locals 1

    sget-object v0, Ldia;->g:Landroid/os/Handler;

    return-object v0
.end method


# virtual methods
.method public final c()V
    .locals 3

    const-string v0, "KRFrameManager"

    iget-boolean v1, p0, Ldia;->c:Z

    if-nez v1, :cond_2

    iget-object v1, p0, Ldia;->a:Ljava/util/HashSet;

    invoke-virtual {v1}, Ljava/util/HashSet;->size()I

    move-result v1

    if-nez v1, :cond_0

    goto :goto_1

    :cond_0
    iget-boolean v1, p0, Ldia;->d:Z

    if-nez v1, :cond_1

    invoke-virtual {p0}, Ldia;->e()V

    :cond_1
    iget-object v1, p0, Ldia;->b:Landroid/view/Choreographer;

    if-eqz v1, :cond_2

    :try_start_0
    invoke-virtual {v1, p0}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    const/4 v1, 0x1

    iput-boolean v1, p0, Ldia;->c:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v1

    sget-object v2, Lvtb;->a:Lvtb;

    invoke-static {v1}, Lptb;->q(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v0, v1}, Lvtb;->b(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    sget-object v1, Lvtb;->a:Lvtb;

    const-string v2, "checkAndStart"

    invoke-virtual {v1, v0, v2}, Lvtb;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    :goto_1
    return-void
.end method

.method public final d()V
    .locals 3

    const-string v0, "KRFrameManager"

    iget-boolean v1, p0, Ldia;->c:Z

    if-eqz v1, :cond_2

    iget-object v1, p0, Ldia;->a:Ljava/util/HashSet;

    invoke-virtual {v1}, Ljava/util/HashSet;->size()I

    move-result v1

    if-lez v1, :cond_0

    goto :goto_1

    :cond_0
    :try_start_0
    iget-object v1, p0, Ldia;->b:Landroid/view/Choreographer;

    if-eqz v1, :cond_1

    invoke-virtual {v1, p0}, Landroid/view/Choreographer;->removeFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    :cond_1
    const/4 v1, 0x0

    iput-boolean v1, p0, Ldia;->c:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v1

    sget-object v2, Lvtb;->a:Lvtb;

    invoke-static {v1}, Lptb;->q(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v0, v1}, Lvtb;->b(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    sget-object v1, Lvtb;->a:Lvtb;

    const-string v2, "checkAndStop"

    invoke-virtual {v1, v0, v2}, Lvtb;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    :goto_1
    return-void
.end method

.method public doFrame(J)V
    .locals 4

    iget-object v0, p0, Ldia;->a:Ljava/util/HashSet;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lrx8;

    invoke-interface {v3}, Lrx8;->isOpen()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lrx8;

    invoke-interface {v1, p1, p2}, Lrx8;->doFrame(J)V

    goto :goto_1

    :cond_2
    iget-boolean p1, p0, Ldia;->c:Z

    if-eqz p1, :cond_3

    iget-object p1, p0, Ldia;->b:Landroid/view/Choreographer;

    if-eqz p1, :cond_3

    invoke-virtual {p1, p0}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    :cond_3
    return-void
.end method

.method public final e()V
    .locals 3
    .annotation build Landroidx/annotation/UiThread;
    .end annotation

    iget-boolean v0, p0, Ldia;->d:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    :try_start_0
    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    move-result-object v0

    iput-object v0, p0, Ldia;->b:Landroid/view/Choreographer;

    const/4 v0, 0x1

    iput-boolean v0, p0, Ldia;->d:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    sget-object v1, Lvtb;->a:Lvtb;

    invoke-static {v0}, Lptb;->q(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "KRFrameManager"

    invoke-virtual {v1, v2, v0}, Lvtb;->b(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public final f(Lrx8;)V
    .locals 1
    .param p1    # Lrx8;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "listener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Ldia;->a:Ljava/util/HashSet;

    invoke-virtual {v0, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Ldia;->c()V

    return-void
.end method

.method public final g(Lrx8;)V
    .locals 1
    .param p1    # Lrx8;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "listener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Ldia;->a:Ljava/util/HashSet;

    invoke-virtual {v0, p1}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Ldia;->d()V

    return-void
.end method
