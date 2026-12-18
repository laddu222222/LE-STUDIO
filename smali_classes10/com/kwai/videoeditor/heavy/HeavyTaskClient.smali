.class public final Lcom/kwai/videoeditor/heavy/HeavyTaskClient;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/heavy/HeavyTaskClient$a;,
        Lcom/kwai/videoeditor/heavy/HeavyTaskClient$b;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nHeavyTaskService.kt\nKotlin\n*S Kotlin\n*F\n+ 1 HeavyTaskService.kt\ncom/kwai/videoeditor/heavy/HeavyTaskClient\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,352:1\n1863#2,2:353\n*S KotlinDebug\n*F\n+ 1 HeavyTaskService.kt\ncom/kwai/videoeditor/heavy/HeavyTaskClient\n*L\n257#1:353,2\n*E\n"
    }
.end annotation


# instance fields
.field public a:Landroid/os/Messenger;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final b:Lcom/kwai/videoeditor/heavy/HeavyTaskClient$d;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Landroid/os/Messenger;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final d:Landroid/content/ServiceConnection;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final e:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/kwai/videoeditor/heavy/HeavyTaskResult<",
            "*>;",
            "Lkotlin/Unit;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/heavy/HeavyTaskClient$b;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/heavy/HeavyTaskClient$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/heavy/HeavyTaskClient$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sget-object v0, Lcom/kwai/videoeditor/heavy/HeavyTaskClient$Companion$emptyCallback$1;->INSTANCE:Lcom/kwai/videoeditor/heavy/HeavyTaskClient$Companion$emptyCallback$1;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/heavy/HeavyTaskClient$d;

    invoke-direct {v1, p0, v0}, Lcom/kwai/videoeditor/heavy/HeavyTaskClient$d;-><init>(Lcom/kwai/videoeditor/heavy/HeavyTaskClient;Landroid/os/Looper;)V

    iput-object v1, p0, Lcom/kwai/videoeditor/heavy/HeavyTaskClient;->b:Lcom/kwai/videoeditor/heavy/HeavyTaskClient$d;

    new-instance v0, Landroid/os/Messenger;

    invoke-direct {v0, v1}, Landroid/os/Messenger;-><init>(Landroid/os/Handler;)V

    iput-object v0, p0, Lcom/kwai/videoeditor/heavy/HeavyTaskClient;->c:Landroid/os/Messenger;

    new-instance v0, Lcom/kwai/videoeditor/heavy/HeavyTaskClient$c;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/heavy/HeavyTaskClient$c;-><init>(Lcom/kwai/videoeditor/heavy/HeavyTaskClient;)V

    iput-object v0, p0, Lcom/kwai/videoeditor/heavy/HeavyTaskClient;->d:Landroid/content/ServiceConnection;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/kwai/videoeditor/heavy/HeavyTaskClient;->e:Ljava/util/Map;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/kwai/videoeditor/heavy/HeavyTaskClient;->f:Ljava/util/List;

    return-void
.end method

.method public static final synthetic a(Lcom/kwai/videoeditor/heavy/HeavyTaskClient;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/heavy/HeavyTaskClient;->f()V

    return-void
.end method

.method public static final synthetic b(Lcom/kwai/videoeditor/heavy/HeavyTaskClient;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/heavy/HeavyTaskClient;->f:Ljava/util/List;

    return-object p0
.end method

.method public static final synthetic c(Lcom/kwai/videoeditor/heavy/HeavyTaskClient;Landroid/os/Message;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/heavy/HeavyTaskClient;->h(Landroid/os/Message;)V

    return-void
.end method

.method public static final synthetic d(Lcom/kwai/videoeditor/heavy/HeavyTaskClient;Landroid/os/Messenger;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/heavy/HeavyTaskClient;->a:Landroid/os/Messenger;

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/String;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "key"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "cancel task for key: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "HeavyTask"

    invoke-static {v2, v1}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x0

    const/16 v2, 0x40

    invoke-static {v1, v2}, Landroid/os/Message;->obtain(Landroid/os/Handler;I)Landroid/os/Message;

    move-result-object v1

    invoke-virtual {v1}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    move-result-object v2

    invoke-virtual {v2, v0, p1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/heavy/HeavyTaskClient;->c:Landroid/os/Messenger;

    iput-object p1, v1, Landroid/os/Message;->replyTo:Landroid/os/Messenger;

    iget-object p1, p0, Lcom/kwai/videoeditor/heavy/HeavyTaskClient;->a:Landroid/os/Messenger;

    if-eqz p1, :cond_0

    invoke-virtual {p1, v1}, Landroid/os/Messenger;->send(Landroid/os/Message;)V

    :cond_0
    return-void
.end method

.method public final f()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/kwai/videoeditor/heavy/HeavyTaskClient;->a:Landroid/os/Messenger;

    invoke-static {v0}, Lcom/kwai/videoeditor/heavy/HeavyTaskServiceKt;->b(Lcom/kwai/videoeditor/heavy/HeavyTaskClient;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/heavy/HeavyTaskClient;->f:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    return-void
.end method

.method public final g()Landroid/content/ServiceConnection;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/heavy/HeavyTaskClient;->d:Landroid/content/ServiceConnection;

    return-object v0
.end method

.method public final h(Landroid/os/Message;)V
    .locals 6

    iget v0, p1, Landroid/os/Message;->what:I

    const-string v1, "HeavyTask"

    const/16 v2, 0x200

    if-ne v0, v2, :cond_0

    const-string p1, "service terminated, unbind"

    invoke-static {v1, p1}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p1, Lcom/kwai/videoeditor/modularization/AppEnv;->INSTANCE:Lcom/kwai/videoeditor/modularization/AppEnv;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/modularization/AppEnv;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iget-object v0, p0, Lcom/kwai/videoeditor/heavy/HeavyTaskClient;->d:Landroid/content/ServiceConnection;

    invoke-virtual {p1, v0}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/heavy/HeavyTaskClient;->f()V

    return-void

    :cond_0
    invoke-virtual {p1}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    const-string v3, "key"

    invoke-virtual {v0, v3}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_1
    move-object v0, v2

    :goto_0
    iget-object v3, p0, Lcom/kwai/videoeditor/heavy/HeavyTaskClient;->e:Ljava/util/Map;

    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkotlin/jvm/functions/Function1;

    if-nez v3, :cond_2

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "no callback for key: "

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    iget v4, p1, Landroid/os/Message;->what:I

    const/16 v5, 0x80

    if-eq v4, v5, :cond_a

    const/16 v5, 0x100

    if-eq v4, v5, :cond_7

    const/16 v0, 0x1000

    if-eq v4, v0, :cond_3

    goto/16 :goto_5

    :cond_3
    invoke-virtual {p1}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    move-result-object p1

    if-eqz p1, :cond_4

    const-string v0, "progress"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object p1

    goto :goto_1

    :cond_4
    move-object p1, v2

    :goto_1
    instance-of v0, p1, Ljava/lang/Double;

    if-eqz v0, :cond_5

    move-object v2, p1

    check-cast v2, Ljava/lang/Double;

    :cond_5
    if-eqz v2, :cond_6

    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v4

    goto :goto_2

    :cond_6
    const-wide/16 v4, 0x0

    :goto_2
    new-instance p1, Lcom/kwai/videoeditor/heavy/HeavyTaskResult$Progress;

    invoke-direct {p1, v4, v5}, Lcom/kwai/videoeditor/heavy/HeavyTaskResult$Progress;-><init>(D)V

    invoke-interface {v3, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "task progress = "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v4, v5}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_5

    :cond_7
    invoke-virtual {p1}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    move-result-object p1

    if-eqz p1, :cond_8

    const-string v2, "result"

    invoke-virtual {p1, v2}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v2

    :cond_8
    instance-of p1, v2, Lcom/kwai/videoeditor/heavy/UnitResult;

    if-eqz p1, :cond_9

    new-instance p1, Lcom/kwai/videoeditor/heavy/HeavyTaskResult$Success;

    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-direct {p1, v4}, Lcom/kwai/videoeditor/heavy/HeavyTaskResult$Success;-><init>(Ljava/lang/Object;)V

    goto :goto_3

    :cond_9
    new-instance p1, Lcom/kwai/videoeditor/heavy/HeavyTaskResult$Success;

    invoke-direct {p1, v2}, Lcom/kwai/videoeditor/heavy/HeavyTaskResult$Success;-><init>(Ljava/lang/Object;)V

    :goto_3
    iget-object v4, p0, Lcom/kwai/videoeditor/heavy/HeavyTaskClient;->e:Ljava/util/Map;

    invoke-static {v4}, Lkotlin/jvm/internal/TypeIntrinsics;->asMutableMap(Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v4

    invoke-interface {v4, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v3, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "task result: "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_5

    :cond_a
    invoke-virtual {p1}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    move-result-object p1

    if-eqz p1, :cond_b

    const-string v4, "reason"

    invoke-virtual {p1, v4}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object p1

    goto :goto_4

    :cond_b
    move-object p1, v2

    :goto_4
    instance-of v4, p1, Ljava/lang/Throwable;

    if-eqz v4, :cond_c

    move-object v2, p1

    check-cast v2, Ljava/lang/Throwable;

    :cond_c
    if-nez v2, :cond_d

    new-instance v2, Ljava/lang/Throwable;

    const-string p1, "unknown error"

    invoke-direct {v2, p1}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    :cond_d
    iget-object p1, p0, Lcom/kwai/videoeditor/heavy/HeavyTaskClient;->e:Ljava/util/Map;

    invoke-static {p1}, Lkotlin/jvm/internal/TypeIntrinsics;->asMutableMap(Ljava/lang/Object;)Ljava/util/Map;

    move-result-object p1

    invoke-interface {p1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p1, Lcom/kwai/videoeditor/heavy/HeavyTaskResult$Failed;

    invoke-direct {p1, v2}, Lcom/kwai/videoeditor/heavy/HeavyTaskResult$Failed;-><init>(Ljava/lang/Throwable;)V

    invoke-interface {v3, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "task failed"

    invoke-static {v1, p1, v2}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_5
    return-void
.end method

.method public final i(Landroid/os/Messenger;Lcom/kwai/videoeditor/heavy/HeavyTask;Lkotlin/jvm/functions/Function1;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/os/Messenger;",
            "Lcom/kwai/videoeditor/heavy/HeavyTask<",
            "*>;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/kwai/videoeditor/heavy/HeavyTaskResult<",
            "*>;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "HeavyTask"

    const/4 v1, 0x0

    const/16 v2, 0x400

    :try_start_0
    invoke-static {v1, v2}, Landroid/os/Message;->obtain(Landroid/os/Handler;I)Landroid/os/Message;

    move-result-object v1

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    const-string v3, "key"

    invoke-interface {p2}, Lcom/kwai/videoeditor/heavy/HeavyTask;->getKey()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v3, v4}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "task"

    invoke-virtual {v2, v3, p2}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    invoke-virtual {v1, v2}, Landroid/os/Message;->setData(Landroid/os/Bundle;)V

    iget-object v2, p0, Lcom/kwai/videoeditor/heavy/HeavyTaskClient;->c:Landroid/os/Messenger;

    iput-object v2, v1, Landroid/os/Message;->replyTo:Landroid/os/Messenger;

    iget-object v2, p0, Lcom/kwai/videoeditor/heavy/HeavyTaskClient;->e:Ljava/util/Map;

    invoke-interface {p2}, Lcom/kwai/videoeditor/heavy/HeavyTask;->getKey()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1, v1}, Landroid/os/Messenger;->send(Landroid/os/Message;)V

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "send task to service: "

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p2}, Lcom/kwai/videoeditor/heavy/HeavyTask;->getKey()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Landroid/os/DeadObjectException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p1

    const-string p2, "send task failed"

    invoke-static {v0, p2, p1}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance p2, Lcom/kwai/videoeditor/heavy/HeavyTaskResult$Failed;

    invoke-direct {p2, p1}, Lcom/kwai/videoeditor/heavy/HeavyTaskResult$Failed;-><init>(Ljava/lang/Throwable;)V

    invoke-interface {p3, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :catch_0
    move-exception p1

    const-string p2, "service died, clean"

    invoke-static {v0, p2}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p2, Lcom/kwai/videoeditor/heavy/HeavyTaskResult$Failed;

    invoke-direct {p2, p1}, Lcom/kwai/videoeditor/heavy/HeavyTaskResult$Failed;-><init>(Ljava/lang/Throwable;)V

    invoke-interface {p3, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p2, p0, Lcom/kwai/videoeditor/heavy/HeavyTaskClient;->f:Ljava/util/List;

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_0

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/kwai/videoeditor/heavy/HeavyTaskClient$b;

    invoke-virtual {p3}, Lcom/kwai/videoeditor/heavy/HeavyTaskClient$b;->a()Lkotlin/jvm/functions/Function1;

    move-result-object p3

    new-instance v0, Lcom/kwai/videoeditor/heavy/HeavyTaskResult$Failed;

    invoke-direct {v0, p1}, Lcom/kwai/videoeditor/heavy/HeavyTaskResult$Failed;-><init>(Ljava/lang/Throwable;)V

    invoke-interface {p3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/heavy/HeavyTaskClient;->f()V

    :goto_1
    return-void
.end method

.method public final j(Lcom/kwai/videoeditor/heavy/HeavyTask;Lkotlin/jvm/functions/Function1;)V
    .locals 2
    .param p1    # Lcom/kwai/videoeditor/heavy/HeavyTask;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/kwai/videoeditor/heavy/HeavyTask<",
            "TR;>;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/kwai/videoeditor/heavy/HeavyTaskResult<",
            "*>;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "task"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callback"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "send task: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "HeavyTask"

    invoke-static {v1, v0}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/heavy/HeavyTaskClient;->a:Landroid/os/Messenger;

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0, p1, p2}, Lcom/kwai/videoeditor/heavy/HeavyTaskClient;->i(Landroid/os/Messenger;Lcom/kwai/videoeditor/heavy/HeavyTask;Lkotlin/jvm/functions/Function1;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/heavy/HeavyTaskClient;->f:Ljava/util/List;

    new-instance v1, Lcom/kwai/videoeditor/heavy/HeavyTaskClient$b;

    invoke-direct {v1, p1, p2}, Lcom/kwai/videoeditor/heavy/HeavyTaskClient$b;-><init>(Lcom/kwai/videoeditor/heavy/HeavyTask;Lkotlin/jvm/functions/Function1;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_0
    return-void
.end method
