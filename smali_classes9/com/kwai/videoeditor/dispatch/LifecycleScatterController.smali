.class public final Lcom/kwai/videoeditor/dispatch/LifecycleScatterController;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/app/Application$ActivityLifecycleCallbacks;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nLifecycleScatterController.kt\nKotlin\n*S Kotlin\n*F\n+ 1 LifecycleScatterController.kt\ncom/kwai/videoeditor/dispatch/LifecycleScatterController\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,278:1\n1863#2,2:279\n*S KotlinDebug\n*F\n+ 1 LifecycleScatterController.kt\ncom/kwai/videoeditor/dispatch/LifecycleScatterController\n*L\n29#1:279,2\n*E\n"
    }
.end annotation


# instance fields
.field public a:Lnaq;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final b:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Landroid/app/Application$ActivityLifecycleCallbacks;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Landroid/app/Application$ActivityLifecycleCallbacks;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public d:Z

.field public final e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, Lcom/kwai/videoeditor/dispatch/LifecycleScatterController;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, Lcom/kwai/videoeditor/dispatch/LifecycleScatterController;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    const-string v0, "com.kwai.kanas.LifecycleCallbacks"

    const-string v1, "com.kwai.videoeditor.support.init.module.ReporterInitModule"

    const-string v2, "com.kwai.videoeditor.utils.tracer.LifecycleTracer"

    const-string v3, "com.yxcorp.upgrade.impl"

    filled-new-array {v0, v1, v2, v3}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lah3;->t([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/dispatch/LifecycleScatterController;->e:Ljava/util/List;

    return-void
.end method

.method public static synthetic a(Lcom/kwai/videoeditor/dispatch/LifecycleScatterController;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/dispatch/LifecycleScatterController;->g(Lcom/kwai/videoeditor/dispatch/LifecycleScatterController;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static synthetic b(Lkotlin/jvm/functions/Function1;Landroid/app/Application$ActivityLifecycleCallbacks;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/dispatch/LifecycleScatterController;->j(Lkotlin/jvm/functions/Function1;Landroid/app/Application$ActivityLifecycleCallbacks;)V

    return-void
.end method

.method public static final g(Lcom/kwai/videoeditor/dispatch/LifecycleScatterController;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    iget-object p0, p0, Lcom/kwai/videoeditor/dispatch/LifecycleScatterController;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const-string v0, "iterator(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/Application$ActivityLifecycleCallbacks;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static final j(Lkotlin/jvm/functions/Function1;Landroid/app/Application$ActivityLifecycleCallbacks;)V
    .locals 0

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final c(Landroid/app/Application$ActivityLifecycleCallbacks;)Z
    .locals 5

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lcom/kwai/videoeditor/dispatch/LifecycleScatterController;->e:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v3, 0x2

    const/4 v4, 0x0

    invoke-static {p1, v1, v2, v3, v4}, Lkotlin/text/StringsKt__StringsKt;->T(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_1
    return v2
.end method

.method public final d(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroid/app/Application$ActivityLifecycleCallbacks;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "dispatchCallback "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "LifecycleScatter"

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/dispatch/LifecycleScatterController;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    iget-object v0, p0, Lcom/kwai/videoeditor/dispatch/LifecycleScatterController;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-static {p1, v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->U0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/Application$ActivityLifecycleCallbacks;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {p2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final e(Z)V
    .locals 12

    iput-boolean p1, p0, Lcom/kwai/videoeditor/dispatch/LifecycleScatterController;->d:Z

    new-instance p1, Lnaq;

    new-instance v1, Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-direct {v1}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    new-instance v11, Lcom/kwai/videoeditor/dispatch/VsyncScatterConfig;

    const/4 v3, 0x0

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    const-wide/16 v7, 0x0

    const/16 v9, 0xf

    const/4 v10, 0x0

    move-object v2, v11

    invoke-direct/range {v2 .. v10}, Lcom/kwai/videoeditor/dispatch/VsyncScatterConfig;-><init>(ZJIJILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/4 v3, 0x0

    const/4 v4, 0x4

    const/4 v5, 0x0

    move-object v0, p1

    invoke-direct/range {v0 .. v5}, Lnaq;-><init>(Ljava/util/Queue;Lcom/kwai/videoeditor/dispatch/VsyncScatterConfig;Lmaq;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/dispatch/LifecycleScatterController;->a:Lnaq;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lnaq;->c(Z)V

    return-void
.end method

.method public final f(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroid/app/Application$ActivityLifecycleCallbacks;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "oneTaskAndStart "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "LifecycleScatter"

    invoke-static {v1, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/dispatch/LifecycleScatterController;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const-string v1, "iterator(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/app/Application$ActivityLifecycleCallbacks;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {p2, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    iget-boolean v0, p0, Lcom/kwai/videoeditor/dispatch/LifecycleScatterController;->d:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/kwai/videoeditor/dispatch/LifecycleScatterController;->a:Lnaq;

    if-eqz v0, :cond_1

    new-instance v1, Lxzj;

    new-instance v2, Lyic;

    invoke-direct {v2, p0, p2}, Lyic;-><init>(Lcom/kwai/videoeditor/dispatch/LifecycleScatterController;Lkotlin/jvm/functions/Function1;)V

    invoke-direct {v1, p1, v2}, Lxzj;-><init>(Ljava/lang/String;Ljava/lang/Runnable;)V

    invoke-virtual {v0, v1}, Lnaq;->a(Lxzj;)V

    :cond_1
    iget-object p1, p0, Lcom/kwai/videoeditor/dispatch/LifecycleScatterController;->a:Lnaq;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lnaq;->j()V

    goto :goto_2

    :cond_2
    iget-object p1, p0, Lcom/kwai/videoeditor/dispatch/LifecycleScatterController;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/Application$ActivityLifecycleCallbacks;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {p2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_3
    :goto_2
    return-void
.end method

.method public final h(Landroid/app/Application$ActivityLifecycleCallbacks;)V
    .locals 2
    .param p1    # Landroid/app/Application$ActivityLifecycleCallbacks;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "callback"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/dispatch/LifecycleScatterController;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    monitor-enter v0

    :try_start_0
    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/dispatch/LifecycleScatterController;->c(Landroid/app/Application$ActivityLifecycleCallbacks;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/kwai/videoeditor/dispatch/LifecycleScatterController;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v1, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/kwai/videoeditor/dispatch/LifecycleScatterController;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v1, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0

    throw p1
.end method

.method public final i(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroid/app/Application$ActivityLifecycleCallbacks;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "scatterTaskAndStart "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "LifecycleScatter"

    invoke-static {v1, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/dispatch/LifecycleScatterController;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const-string v1, "iterator(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/app/Application$ActivityLifecycleCallbacks;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {p2, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    iget-boolean v0, p0, Lcom/kwai/videoeditor/dispatch/LifecycleScatterController;->d:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/kwai/videoeditor/dispatch/LifecycleScatterController;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_1
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/Application$ActivityLifecycleCallbacks;

    iget-object v2, p0, Lcom/kwai/videoeditor/dispatch/LifecycleScatterController;->a:Lnaq;

    if-eqz v2, :cond_1

    new-instance v3, Lxzj;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    new-instance v5, Lzic;

    invoke-direct {v5, p2, v1}, Lzic;-><init>(Lkotlin/jvm/functions/Function1;Landroid/app/Application$ActivityLifecycleCallbacks;)V

    invoke-direct {v3, v4, v5}, Lxzj;-><init>(Ljava/lang/String;Ljava/lang/Runnable;)V

    invoke-virtual {v2, v3}, Lnaq;->a(Lxzj;)V

    goto :goto_1

    :cond_2
    iget-object p1, p0, Lcom/kwai/videoeditor/dispatch/LifecycleScatterController;->a:Lnaq;

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lnaq;->j()V

    goto :goto_3

    :cond_3
    iget-object p1, p0, Lcom/kwai/videoeditor/dispatch/LifecycleScatterController;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/Application$ActivityLifecycleCallbacks;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {p2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_4
    :goto_3
    return-void
.end method

.method public final k(Landroid/app/Application$ActivityLifecycleCallbacks;)V
    .locals 2
    .param p1    # Landroid/app/Application$ActivityLifecycleCallbacks;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "callback"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/dispatch/LifecycleScatterController;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    monitor-enter v0

    :try_start_0
    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/dispatch/LifecycleScatterController;->c(Landroid/app/Application$ActivityLifecycleCallbacks;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/kwai/videoeditor/dispatch/LifecycleScatterController;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v1, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/kwai/videoeditor/dispatch/LifecycleScatterController;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v1, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0

    throw p1
.end method

.method public onActivityCreated(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 1
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/kwai/videoeditor/dispatch/LifecycleScatterController$onActivityCreated$1;

    invoke-direct {v0, p1, p2}, Lcom/kwai/videoeditor/dispatch/LifecycleScatterController$onActivityCreated$1;-><init>(Landroid/app/Activity;Landroid/os/Bundle;)V

    const-string p1, "onActivityCreated"

    invoke-virtual {p0, p1, v0}, Lcom/kwai/videoeditor/dispatch/LifecycleScatterController;->i(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public onActivityDestroyed(Landroid/app/Activity;)V
    .locals 1
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/dispatch/LifecycleScatterController;->a:Lnaq;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lnaq;->d()V

    :cond_0
    new-instance v0, Lcom/kwai/videoeditor/dispatch/LifecycleScatterController$onActivityDestroyed$1;

    invoke-direct {v0, p1}, Lcom/kwai/videoeditor/dispatch/LifecycleScatterController$onActivityDestroyed$1;-><init>(Landroid/app/Activity;)V

    const-string p1, "onActivityDestroyed"

    invoke-virtual {p0, p1, v0}, Lcom/kwai/videoeditor/dispatch/LifecycleScatterController;->d(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public onActivityPaused(Landroid/app/Activity;)V
    .locals 1
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/kwai/videoeditor/dispatch/LifecycleScatterController$onActivityPaused$1;

    invoke-direct {v0, p1}, Lcom/kwai/videoeditor/dispatch/LifecycleScatterController$onActivityPaused$1;-><init>(Landroid/app/Activity;)V

    const-string p1, "onActivityPaused"

    invoke-virtual {p0, p1, v0}, Lcom/kwai/videoeditor/dispatch/LifecycleScatterController;->i(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public onActivityPostCreated(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 1
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/RequiresApi;
        value = 0x1d
    .end annotation

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Landroid/app/Application$ActivityLifecycleCallbacks;->onActivityPostCreated(Landroid/app/Activity;Landroid/os/Bundle;)V

    new-instance v0, Lcom/kwai/videoeditor/dispatch/LifecycleScatterController$onActivityPostCreated$1;

    invoke-direct {v0, p1, p2}, Lcom/kwai/videoeditor/dispatch/LifecycleScatterController$onActivityPostCreated$1;-><init>(Landroid/app/Activity;Landroid/os/Bundle;)V

    const-string p1, "onActivityPostCreated"

    invoke-virtual {p0, p1, v0}, Lcom/kwai/videoeditor/dispatch/LifecycleScatterController;->f(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public onActivityPostDestroyed(Landroid/app/Activity;)V
    .locals 1
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/RequiresApi;
        value = 0x1d
    .end annotation

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Landroid/app/Application$ActivityLifecycleCallbacks;->onActivityPostDestroyed(Landroid/app/Activity;)V

    new-instance v0, Lcom/kwai/videoeditor/dispatch/LifecycleScatterController$onActivityPostDestroyed$1;

    invoke-direct {v0, p1}, Lcom/kwai/videoeditor/dispatch/LifecycleScatterController$onActivityPostDestroyed$1;-><init>(Landroid/app/Activity;)V

    const-string p1, "onActivityPostDestroyed"

    invoke-virtual {p0, p1, v0}, Lcom/kwai/videoeditor/dispatch/LifecycleScatterController;->d(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public onActivityPostPaused(Landroid/app/Activity;)V
    .locals 1
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/RequiresApi;
        value = 0x1d
    .end annotation

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Landroid/app/Application$ActivityLifecycleCallbacks;->onActivityPostPaused(Landroid/app/Activity;)V

    new-instance v0, Lcom/kwai/videoeditor/dispatch/LifecycleScatterController$onActivityPostPaused$1;

    invoke-direct {v0, p1}, Lcom/kwai/videoeditor/dispatch/LifecycleScatterController$onActivityPostPaused$1;-><init>(Landroid/app/Activity;)V

    const-string p1, "onActivityPostPaused"

    invoke-virtual {p0, p1, v0}, Lcom/kwai/videoeditor/dispatch/LifecycleScatterController;->f(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public onActivityPostResumed(Landroid/app/Activity;)V
    .locals 1
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/RequiresApi;
        value = 0x1d
    .end annotation

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Landroid/app/Application$ActivityLifecycleCallbacks;->onActivityPostResumed(Landroid/app/Activity;)V

    new-instance v0, Lcom/kwai/videoeditor/dispatch/LifecycleScatterController$onActivityPostResumed$1;

    invoke-direct {v0, p1}, Lcom/kwai/videoeditor/dispatch/LifecycleScatterController$onActivityPostResumed$1;-><init>(Landroid/app/Activity;)V

    const-string p1, "onActivityPostResumed"

    invoke-virtual {p0, p1, v0}, Lcom/kwai/videoeditor/dispatch/LifecycleScatterController;->f(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public onActivityPostSaveInstanceState(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 1
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/RequiresApi;
        value = 0x1d
    .end annotation

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "outState"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Landroid/app/Application$ActivityLifecycleCallbacks;->onActivityPostSaveInstanceState(Landroid/app/Activity;Landroid/os/Bundle;)V

    new-instance v0, Lcom/kwai/videoeditor/dispatch/LifecycleScatterController$onActivityPostSaveInstanceState$1;

    invoke-direct {v0, p1, p2}, Lcom/kwai/videoeditor/dispatch/LifecycleScatterController$onActivityPostSaveInstanceState$1;-><init>(Landroid/app/Activity;Landroid/os/Bundle;)V

    const-string p1, "onActivityPostSaveInstanceState"

    invoke-virtual {p0, p1, v0}, Lcom/kwai/videoeditor/dispatch/LifecycleScatterController;->d(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public onActivityPostStarted(Landroid/app/Activity;)V
    .locals 1
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/RequiresApi;
        value = 0x1d
    .end annotation

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Landroid/app/Application$ActivityLifecycleCallbacks;->onActivityPostStarted(Landroid/app/Activity;)V

    new-instance v0, Lcom/kwai/videoeditor/dispatch/LifecycleScatterController$onActivityPostStarted$1;

    invoke-direct {v0, p1}, Lcom/kwai/videoeditor/dispatch/LifecycleScatterController$onActivityPostStarted$1;-><init>(Landroid/app/Activity;)V

    const-string p1, "onActivityPostStarted"

    invoke-virtual {p0, p1, v0}, Lcom/kwai/videoeditor/dispatch/LifecycleScatterController;->f(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public onActivityPostStopped(Landroid/app/Activity;)V
    .locals 1
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/RequiresApi;
        value = 0x1d
    .end annotation

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Landroid/app/Application$ActivityLifecycleCallbacks;->onActivityPostStopped(Landroid/app/Activity;)V

    new-instance v0, Lcom/kwai/videoeditor/dispatch/LifecycleScatterController$onActivityPostStopped$1;

    invoke-direct {v0, p1}, Lcom/kwai/videoeditor/dispatch/LifecycleScatterController$onActivityPostStopped$1;-><init>(Landroid/app/Activity;)V

    const-string p1, "onActivityPostStopped"

    invoke-virtual {p0, p1, v0}, Lcom/kwai/videoeditor/dispatch/LifecycleScatterController;->f(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public onActivityPreCreated(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 1
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/RequiresApi;
        value = 0x1d
    .end annotation

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Landroid/app/Application$ActivityLifecycleCallbacks;->onActivityPreCreated(Landroid/app/Activity;Landroid/os/Bundle;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/dispatch/LifecycleScatterController;->a:Lnaq;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lnaq;->d()V

    :cond_0
    new-instance v0, Lcom/kwai/videoeditor/dispatch/LifecycleScatterController$onActivityPreCreated$1;

    invoke-direct {v0, p1, p2}, Lcom/kwai/videoeditor/dispatch/LifecycleScatterController$onActivityPreCreated$1;-><init>(Landroid/app/Activity;Landroid/os/Bundle;)V

    const-string p1, "onActivityPreCreated"

    invoke-virtual {p0, p1, v0}, Lcom/kwai/videoeditor/dispatch/LifecycleScatterController;->d(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public onActivityPreDestroyed(Landroid/app/Activity;)V
    .locals 1
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/RequiresApi;
        value = 0x1d
    .end annotation

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Landroid/app/Application$ActivityLifecycleCallbacks;->onActivityPreDestroyed(Landroid/app/Activity;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/dispatch/LifecycleScatterController;->a:Lnaq;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lnaq;->d()V

    :cond_0
    new-instance v0, Lcom/kwai/videoeditor/dispatch/LifecycleScatterController$onActivityPreDestroyed$1;

    invoke-direct {v0, p1}, Lcom/kwai/videoeditor/dispatch/LifecycleScatterController$onActivityPreDestroyed$1;-><init>(Landroid/app/Activity;)V

    const-string p1, "onActivityPreDestroyed"

    invoke-virtual {p0, p1, v0}, Lcom/kwai/videoeditor/dispatch/LifecycleScatterController;->d(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public onActivityPrePaused(Landroid/app/Activity;)V
    .locals 1
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/RequiresApi;
        value = 0x1d
    .end annotation

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Landroid/app/Application$ActivityLifecycleCallbacks;->onActivityPrePaused(Landroid/app/Activity;)V

    new-instance v0, Lcom/kwai/videoeditor/dispatch/LifecycleScatterController$onActivityPrePaused$1;

    invoke-direct {v0, p1}, Lcom/kwai/videoeditor/dispatch/LifecycleScatterController$onActivityPrePaused$1;-><init>(Landroid/app/Activity;)V

    const-string p1, "onActivityPrePaused"

    invoke-virtual {p0, p1, v0}, Lcom/kwai/videoeditor/dispatch/LifecycleScatterController;->f(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public onActivityPreResumed(Landroid/app/Activity;)V
    .locals 1
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/RequiresApi;
        value = 0x1d
    .end annotation

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Landroid/app/Application$ActivityLifecycleCallbacks;->onActivityPreResumed(Landroid/app/Activity;)V

    new-instance v0, Lcom/kwai/videoeditor/dispatch/LifecycleScatterController$onActivityPreResumed$1;

    invoke-direct {v0, p1}, Lcom/kwai/videoeditor/dispatch/LifecycleScatterController$onActivityPreResumed$1;-><init>(Landroid/app/Activity;)V

    const-string p1, "onActivityPreResumed"

    invoke-virtual {p0, p1, v0}, Lcom/kwai/videoeditor/dispatch/LifecycleScatterController;->f(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public onActivityPreSaveInstanceState(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 1
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/RequiresApi;
        value = 0x1d
    .end annotation

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "outState"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Landroid/app/Application$ActivityLifecycleCallbacks;->onActivityPreSaveInstanceState(Landroid/app/Activity;Landroid/os/Bundle;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/dispatch/LifecycleScatterController;->a:Lnaq;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lnaq;->d()V

    :cond_0
    new-instance v0, Lcom/kwai/videoeditor/dispatch/LifecycleScatterController$onActivityPreSaveInstanceState$1;

    invoke-direct {v0, p1, p2}, Lcom/kwai/videoeditor/dispatch/LifecycleScatterController$onActivityPreSaveInstanceState$1;-><init>(Landroid/app/Activity;Landroid/os/Bundle;)V

    const-string p1, "onActivityPreSaveInstanceState"

    invoke-virtual {p0, p1, v0}, Lcom/kwai/videoeditor/dispatch/LifecycleScatterController;->d(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public onActivityPreStarted(Landroid/app/Activity;)V
    .locals 1
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/RequiresApi;
        value = 0x1d
    .end annotation

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Landroid/app/Application$ActivityLifecycleCallbacks;->onActivityPreStarted(Landroid/app/Activity;)V

    new-instance v0, Lcom/kwai/videoeditor/dispatch/LifecycleScatterController$onActivityPreStarted$1;

    invoke-direct {v0, p1}, Lcom/kwai/videoeditor/dispatch/LifecycleScatterController$onActivityPreStarted$1;-><init>(Landroid/app/Activity;)V

    const-string p1, "onActivityPreStarted"

    invoke-virtual {p0, p1, v0}, Lcom/kwai/videoeditor/dispatch/LifecycleScatterController;->f(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public onActivityPreStopped(Landroid/app/Activity;)V
    .locals 1
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/RequiresApi;
        value = 0x1d
    .end annotation

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Landroid/app/Application$ActivityLifecycleCallbacks;->onActivityPreStopped(Landroid/app/Activity;)V

    new-instance v0, Lcom/kwai/videoeditor/dispatch/LifecycleScatterController$onActivityPreStopped$1;

    invoke-direct {v0, p1}, Lcom/kwai/videoeditor/dispatch/LifecycleScatterController$onActivityPreStopped$1;-><init>(Landroid/app/Activity;)V

    const-string p1, "onActivityPreStopped"

    invoke-virtual {p0, p1, v0}, Lcom/kwai/videoeditor/dispatch/LifecycleScatterController;->f(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public onActivityResumed(Landroid/app/Activity;)V
    .locals 1
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/kwai/videoeditor/dispatch/LifecycleScatterController$onActivityResumed$1;

    invoke-direct {v0, p1}, Lcom/kwai/videoeditor/dispatch/LifecycleScatterController$onActivityResumed$1;-><init>(Landroid/app/Activity;)V

    const-string p1, "onActivityResumed"

    invoke-virtual {p0, p1, v0}, Lcom/kwai/videoeditor/dispatch/LifecycleScatterController;->i(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public onActivitySaveInstanceState(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 1
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "outState"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/dispatch/LifecycleScatterController;->a:Lnaq;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lnaq;->d()V

    :cond_0
    new-instance v0, Lcom/kwai/videoeditor/dispatch/LifecycleScatterController$onActivitySaveInstanceState$1;

    invoke-direct {v0, p1, p2}, Lcom/kwai/videoeditor/dispatch/LifecycleScatterController$onActivitySaveInstanceState$1;-><init>(Landroid/app/Activity;Landroid/os/Bundle;)V

    const-string p1, "onActivitySaveInstanceState"

    invoke-virtual {p0, p1, v0}, Lcom/kwai/videoeditor/dispatch/LifecycleScatterController;->d(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public onActivityStarted(Landroid/app/Activity;)V
    .locals 1
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/kwai/videoeditor/dispatch/LifecycleScatterController$onActivityStarted$1;

    invoke-direct {v0, p1}, Lcom/kwai/videoeditor/dispatch/LifecycleScatterController$onActivityStarted$1;-><init>(Landroid/app/Activity;)V

    const-string p1, "onActivityStarted"

    invoke-virtual {p0, p1, v0}, Lcom/kwai/videoeditor/dispatch/LifecycleScatterController;->i(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public onActivityStopped(Landroid/app/Activity;)V
    .locals 1
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/kwai/videoeditor/dispatch/LifecycleScatterController$onActivityStopped$1;

    invoke-direct {v0, p1}, Lcom/kwai/videoeditor/dispatch/LifecycleScatterController$onActivityStopped$1;-><init>(Landroid/app/Activity;)V

    const-string p1, "onActivityStopped"

    invoke-virtual {p0, p1, v0}, Lcom/kwai/videoeditor/dispatch/LifecycleScatterController;->i(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
