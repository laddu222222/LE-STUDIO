.class public abstract Lcom/kwai/videoeditor/cloudDraft/task/base/MultiTaskManager;
.super Ljava/lang/Object;

# interfaces
.implements Lxne;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/cloudDraft/task/base/MultiTaskManager$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nMultiTaskManager.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MultiTaskManager.kt\ncom/kwai/videoeditor/cloudDraft/task/base/MultiTaskManager\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 4 _Arrays.kt\nkotlin/collections/ArraysKt___ArraysKt\n*L\n1#1,375:1\n1863#2,2:376\n774#2:378\n865#2,2:379\n1863#2,2:381\n1863#2,2:383\n1611#2,9:385\n1863#2:394\n1864#2:396\n1620#2:397\n1863#2,2:398\n1863#2,2:400\n1863#2,2:402\n1863#2,2:404\n1863#2,2:419\n1863#2,2:421\n1#3:395\n1#3:416\n11483#4,9:406\n13409#4:415\n13410#4:417\n11492#4:418\n*S KotlinDebug\n*F\n+ 1 MultiTaskManager.kt\ncom/kwai/videoeditor/cloudDraft/task/base/MultiTaskManager\n*L\n89#1:376,2\n95#1:378\n95#1:379,2\n96#1:381,2\n102#1:383,2\n113#1:385,9\n113#1:394\n113#1:396\n113#1:397\n114#1:398,2\n117#1:400,2\n128#1:402,2\n240#1:404,2\n270#1:419,2\n278#1:421,2\n113#1:395\n258#1:416\n258#1:406,9\n258#1:415\n258#1:417\n258#1:418\n*E\n"
    }
.end annotation


# instance fields
.field public final a:Lbrm;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Ljava/util/concurrent/ConcurrentLinkedQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentLinkedQueue<",
            "Lcom/kwai/videoeditor/cloudDraft/task/base/BaseTask;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ldhg;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final d:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/kwai/videoeditor/cloudDraft/task/base/b;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/cloudDraft/task/base/MultiTaskManager$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/cloudDraft/task/base/MultiTaskManager$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lbrm;

    invoke-direct {v0}, Lbrm;-><init>()V

    iput-object v0, p0, Lcom/kwai/videoeditor/cloudDraft/task/base/MultiTaskManager;->a:Lbrm;

    new-instance v0, Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    iput-object v0, p0, Lcom/kwai/videoeditor/cloudDraft/task/base/MultiTaskManager;->b:Ljava/util/concurrent/ConcurrentLinkedQueue;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/kwai/videoeditor/cloudDraft/task/base/MultiTaskManager;->c:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/kwai/videoeditor/cloudDraft/task/base/MultiTaskManager;->d:Ljava/util/ArrayList;

    return-void
.end method

.method public static final synthetic b(Lcom/kwai/videoeditor/cloudDraft/task/base/MultiTaskManager;Z)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/cloudDraft/task/base/MultiTaskManager;->i(Z)V

    return-void
.end method

.method public static final synthetic c(Lcom/kwai/videoeditor/cloudDraft/task/base/MultiTaskManager;)Ljava/util/ArrayList;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/cloudDraft/task/base/MultiTaskManager;->c:Ljava/util/ArrayList;

    return-object p0
.end method

.method public static final synthetic d(Lcom/kwai/videoeditor/cloudDraft/task/base/MultiTaskManager;)Ljava/util/ArrayList;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/cloudDraft/task/base/MultiTaskManager;->d:Ljava/util/ArrayList;

    return-object p0
.end method

.method public static final synthetic e(Lcom/kwai/videoeditor/cloudDraft/task/base/MultiTaskManager;)Ljava/util/concurrent/ConcurrentLinkedQueue;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/cloudDraft/task/base/MultiTaskManager;->b:Ljava/util/concurrent/ConcurrentLinkedQueue;

    return-object p0
.end method

.method public static final synthetic f(Lcom/kwai/videoeditor/cloudDraft/task/base/MultiTaskManager;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/cloudDraft/task/base/MultiTaskManager;->q()V

    return-void
.end method

.method public static final synthetic g(Lcom/kwai/videoeditor/cloudDraft/task/base/MultiTaskManager;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/cloudDraft/task/base/MultiTaskManager;->I()V

    return-void
.end method

.method public static synthetic j(Lcom/kwai/videoeditor/cloudDraft/task/base/MultiTaskManager;ZILjava/lang/Object;)V
    .locals 0

    if-nez p3, :cond_1

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    :cond_0
    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/cloudDraft/task/base/MultiTaskManager;->i(Z)V

    return-void

    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Super calls with default arguments not supported in this target, function: executeNextTask"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public final A(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "taskId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/cloudDraft/task/base/MultiTaskManager;->a:Lbrm;

    invoke-virtual {v0, p1}, Lbrm;->j(Ljava/lang/String;)Lcom/kwai/videoeditor/cloudDraft/task/base/BaseTask;

    move-result-object p1

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Lcom/kwai/videoeditor/cloudDraft/task/base/BaseTask;->m()V

    return-void
.end method

.method public final B(Ljava/lang/String;)Lcom/kwai/videoeditor/cloudDraft/task/base/BaseTask;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const-string v0, "taskId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/cloudDraft/task/base/MultiTaskManager;->a:Lbrm;

    invoke-virtual {v0, p1}, Lbrm;->j(Ljava/lang/String;)Lcom/kwai/videoeditor/cloudDraft/task/base/BaseTask;

    move-result-object p1

    return-object p1
.end method

.method public C()Ljava/util/List;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/cloudDraft/task/base/BaseTask;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-interface {p0}, Lxne;->a()Lcom/tencent/mmkv/MMKV;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/mmkv/MMKV;->allKeys()[Ljava/lang/String;

    move-result-object v0

    const-string v1, "MultiTaskManager"

    if-eqz v0, :cond_2

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    const/4 v3, 0x0

    array-length v4, v0

    :goto_0
    if-ge v3, v4, :cond_3

    aget-object v5, v0, v3

    invoke-interface {p0}, Lxne;->a()Lcom/tencent/mmkv/MMKV;

    move-result-object v6

    const-string v7, ""

    invoke-virtual {v6, v5, v7}, Lcom/tencent/mmkv/MMKV;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x0

    if-nez v5, :cond_0

    goto :goto_1

    :cond_0
    :try_start_0
    invoke-interface {p0, v5}, Lxne;->decode(Ljava/lang/String;)Lcom/kwai/videoeditor/cloudDraft/task/base/BaseTask;

    move-result-object v5
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-object v6, v5

    goto :goto_1

    :catch_0
    move-exception v7

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "recovery task failed cause of "

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, ", task info = "

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v1, v5}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    if-eqz v6, :cond_1

    invoke-interface {v2, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v2

    :cond_3
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/kwai/videoeditor/cloudDraft/task/base/BaseTask;

    iget-object v5, p0, Lcom/kwai/videoeditor/cloudDraft/task/base/MultiTaskManager;->a:Lbrm;

    invoke-virtual {v5, v4}, Lbrm;->a(Lcom/kwai/videoeditor/cloudDraft/task/base/BaseTask;)V

    invoke-virtual {p0, v4}, Lcom/kwai/videoeditor/cloudDraft/task/base/MultiTaskManager;->o(Lcom/kwai/videoeditor/cloudDraft/task/base/BaseTask;)V

    goto :goto_2

    :cond_4
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/videoeditor/cloudDraft/task/base/BaseTask;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/cloudDraft/task/base/BaseTask;->k()Lcom/kwai/videoeditor/cloudDraft/task/base/TaskStatus;

    move-result-object v4

    sget-object v5, Lcom/kwai/videoeditor/cloudDraft/task/base/TaskStatus;->CANCELED:Lcom/kwai/videoeditor/cloudDraft/task/base/TaskStatus;

    if-ne v4, v5, :cond_5

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "task["

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/cloudDraft/task/base/BaseTask;->j()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, "] be canceled but still have record, need cancel again"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v1, v4}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/kwai/videoeditor/cloudDraft/task/base/BaseTask;->c()V

    goto :goto_3

    :cond_5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    invoke-virtual {v3}, Lcom/kwai/videoeditor/cloudDraft/task/base/BaseTask;->f()J

    move-result-wide v6

    sub-long/2addr v4, v6

    const-wide v6, 0x9a7ec800L

    cmp-long v4, v4, v6

    if-ltz v4, :cond_6

    invoke-virtual {v3}, Lcom/kwai/videoeditor/cloudDraft/task/base/BaseTask;->c()V

    goto :goto_3

    :cond_6
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v3}, Lcom/kwai/videoeditor/cloudDraft/task/base/BaseTask;->k()Lcom/kwai/videoeditor/cloudDraft/task/base/TaskStatus;

    move-result-object v4

    sget-object v5, Lcom/kwai/videoeditor/cloudDraft/task/base/TaskStatus;->FAILURE:Lcom/kwai/videoeditor/cloudDraft/task/base/TaskStatus;

    if-ne v4, v5, :cond_7

    const-string v3, "task already error"

    invoke-static {v1, v3}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_7
    invoke-virtual {v3}, Lcom/kwai/videoeditor/cloudDraft/task/base/BaseTask;->m()V

    goto :goto_3

    :cond_8
    return-object v0
.end method

.method public final D(Lcom/kwai/videoeditor/cloudDraft/task/base/BaseTask;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/cloudDraft/task/base/BaseTask;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "task"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0}, Lxne;->a()Lcom/tencent/mmkv/MMKV;

    move-result-object v0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/cloudDraft/task/base/BaseTask;->j()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/tencent/mmkv/MMKV;->removeValueForKey(Ljava/lang/String;)V

    return-void
.end method

.method public final E(Ljava/util/List;)V
    .locals 3
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const-string v0, "taskIdList"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iget-object v2, p0, Lcom/kwai/videoeditor/cloudDraft/task/base/MultiTaskManager;->a:Lbrm;

    invoke-virtual {v2, v1}, Lbrm;->j(Ljava/lang/String;)Lcom/kwai/videoeditor/cloudDraft/task/base/BaseTask;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/cloudDraft/task/base/BaseTask;

    sget-object v2, Lcom/kwai/videoeditor/cloudDraft/task/base/TaskStatus;->UNKNOWN:Lcom/kwai/videoeditor/cloudDraft/task/base/TaskStatus;

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/cloudDraft/task/base/BaseTask;->x(Lcom/kwai/videoeditor/cloudDraft/task/base/TaskStatus;)V

    goto :goto_1

    :cond_2
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/cloudDraft/task/base/BaseTask;

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/cloudDraft/task/base/MultiTaskManager;->H(Lcom/kwai/videoeditor/cloudDraft/task/base/BaseTask;)V

    goto :goto_2

    :cond_3
    return-void
.end method

.method public final F(Lcom/kwai/videoeditor/cloudDraft/task/base/BaseTask;)V
    .locals 2
    .param p1    # Lcom/kwai/videoeditor/cloudDraft/task/base/BaseTask;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "task"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0}, Lxne;->a()Lcom/tencent/mmkv/MMKV;

    move-result-object v0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/cloudDraft/task/base/BaseTask;->j()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/cloudDraft/task/base/BaseTask;->d()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, v1, p1}, Lcom/tencent/mmkv/MMKV;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    return-void
.end method

.method public final G(Ljava/util/List;)V
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/kwai/videoeditor/cloudDraft/task/base/BaseTask;",
            ">;)V"
        }
    .end annotation

    const-string v0, "tasks"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/cloudDraft/task/base/BaseTask;

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/cloudDraft/task/base/MultiTaskManager;->H(Lcom/kwai/videoeditor/cloudDraft/task/base/BaseTask;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public H(Lcom/kwai/videoeditor/cloudDraft/task/base/BaseTask;)V
    .locals 9
    .param p1    # Lcom/kwai/videoeditor/cloudDraft/task/base/BaseTask;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "task"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Lcom/kwai/videoeditor/cloudDraft/task/base/BaseTask;->s(J)V

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/cloudDraft/task/base/MultiTaskManager;->o(Lcom/kwai/videoeditor/cloudDraft/task/base/BaseTask;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/cloudDraft/task/base/BaseTask;->y()V

    const-wide/16 v3, 0x0

    const-wide/16 v5, 0x0

    const/4 v7, 0x2

    const/4 v8, 0x0

    move-object v2, p1

    invoke-static/range {v2 .. v8}, Lcom/kwai/videoeditor/cloudDraft/task/base/a$a;->a(Lcom/kwai/videoeditor/cloudDraft/task/base/a;DJILjava/lang/Object;)V

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/cloudDraft/task/base/MultiTaskManager;->F(Lcom/kwai/videoeditor/cloudDraft/task/base/BaseTask;)V

    return-void
.end method

.method public final I()V
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/cloudDraft/task/base/MultiTaskManager;->a:Lbrm;

    invoke-virtual {v0}, Lbrm;->g()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/cloudDraft/task/base/MultiTaskManager;->q()V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/cloudDraft/task/base/MultiTaskManager;->a:Lbrm;

    invoke-virtual {v0}, Lbrm;->h()I

    move-result v0

    iget-object v1, p0, Lcom/kwai/videoeditor/cloudDraft/task/base/MultiTaskManager;->a:Lbrm;

    invoke-virtual {v1}, Lbrm;->e()I

    move-result v1

    invoke-virtual {p0, v0, v1}, Lcom/kwai/videoeditor/cloudDraft/task/base/MultiTaskManager;->p(II)V

    iget-object v0, p0, Lcom/kwai/videoeditor/cloudDraft/task/base/MultiTaskManager;->a:Lbrm;

    invoke-virtual {v0}, Lbrm;->b()V

    iget-object v0, p0, Lcom/kwai/videoeditor/cloudDraft/task/base/MultiTaskManager;->b:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->clear()V

    :goto_0
    return-void
.end method

.method public final addMultiTaskListener(Ldhg;)V
    .locals 1
    .param p1    # Ldhg;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/MainThread;
    .end annotation

    const-string v0, "listener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/cloudDraft/task/base/MultiTaskManager;->c:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final addTaskChangeListener(Lcom/kwai/videoeditor/cloudDraft/task/base/b;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/cloudDraft/task/base/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/MainThread;
    .end annotation

    const-string v0, "listener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/cloudDraft/task/base/MultiTaskManager;->d:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final h(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "taskId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/cloudDraft/task/base/MultiTaskManager;->a:Lbrm;

    invoke-virtual {v0, p1}, Lbrm;->j(Ljava/lang/String;)Lcom/kwai/videoeditor/cloudDraft/task/base/BaseTask;

    move-result-object p1

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Lcom/kwai/videoeditor/cloudDraft/task/base/BaseTask;->c()V

    return-void
.end method

.method public final i(Z)V
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/cloudDraft/task/base/MultiTaskManager;->a:Lbrm;

    invoke-virtual {v0}, Lbrm;->f()I

    move-result v0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/cloudDraft/task/base/MultiTaskManager;->m()I

    move-result v1

    if-ge v0, v1, :cond_2

    iget-object v0, p0, Lcom/kwai/videoeditor/cloudDraft/task/base/MultiTaskManager;->b:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/kwai/videoeditor/cloudDraft/task/base/MultiTaskManager;->b:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->poll()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/cloudDraft/task/base/BaseTask;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/cloudDraft/task/base/BaseTask;->q()V

    :cond_0
    if-eqz p1, :cond_1

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/kwai/videoeditor/cloudDraft/task/base/BaseTask;->p()V

    goto :goto_0

    :cond_1
    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/kwai/videoeditor/cloudDraft/task/base/BaseTask;->r()V

    :cond_2
    :goto_0
    return-void
.end method

.method public final k()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/cloudDraft/task/base/BaseTask;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/cloudDraft/task/base/MultiTaskManager;->a:Lbrm;

    invoke-virtual {v0}, Lbrm;->d()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final l()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/cloudDraft/task/base/BaseTask;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/cloudDraft/task/base/MultiTaskManager;->a:Lbrm;

    invoke-virtual {v0}, Lbrm;->c()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public m()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final n()Lbrm;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/cloudDraft/task/base/MultiTaskManager;->a:Lbrm;

    return-object v0
.end method

.method public final o(Lcom/kwai/videoeditor/cloudDraft/task/base/BaseTask;)V
    .locals 1

    new-instance v0, Lcom/kwai/videoeditor/cloudDraft/task/base/MultiTaskManager$b;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/cloudDraft/task/base/MultiTaskManager$b;-><init>(Lcom/kwai/videoeditor/cloudDraft/task/base/MultiTaskManager;)V

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/cloudDraft/task/base/BaseTask;->setInternalCallback$app_internationalRelease(Lcom/kwai/videoeditor/cloudDraft/task/base/b;)V

    return-void
.end method

.method public final p(II)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "notifyAllTaskFinish successCount = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", failedCount = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "MultiTaskManager"

    invoke-static {v1, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcom/kwai/videoeditor/cloudDraft/task/base/MultiTaskManager$notifyAllTaskFinish$1;

    invoke-direct {v0, p0, p1, p2}, Lcom/kwai/videoeditor/cloudDraft/task/base/MultiTaskManager$notifyAllTaskFinish$1;-><init>(Lcom/kwai/videoeditor/cloudDraft/task/base/MultiTaskManager;II)V

    invoke-static {v0}, Lcom/kwai/android/common/ext/ContextExtKt;->runOnUiThread(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final q()V
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "notifyAllTaskProgress progress = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/videoeditor/cloudDraft/task/base/MultiTaskManager;->a:Lbrm;

    invoke-virtual {v1}, Lbrm;->i()D

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v1, ", runningCount = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/videoeditor/cloudDraft/task/base/MultiTaskManager;->a:Lbrm;

    invoke-virtual {v1}, Lbrm;->g()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "MultiTaskManager"

    invoke-static {v1, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcom/kwai/videoeditor/cloudDraft/task/base/MultiTaskManager$notifyAllTaskProgress$1;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/cloudDraft/task/base/MultiTaskManager$notifyAllTaskProgress$1;-><init>(Lcom/kwai/videoeditor/cloudDraft/task/base/MultiTaskManager;)V

    invoke-static {v0}, Lcom/kwai/android/common/ext/ContextExtKt;->runOnUiThread(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final r(Lcom/kwai/videoeditor/cloudDraft/task/base/BaseTask;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/cloudDraft/task/base/BaseTask;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "task"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/kwai/videoeditor/cloudDraft/task/base/MultiTaskManager$notifyTaskCancel$1;

    invoke-direct {v0, p0, p1}, Lcom/kwai/videoeditor/cloudDraft/task/base/MultiTaskManager$notifyTaskCancel$1;-><init>(Lcom/kwai/videoeditor/cloudDraft/task/base/MultiTaskManager;Lcom/kwai/videoeditor/cloudDraft/task/base/BaseTask;)V

    invoke-static {v0}, Lcom/kwai/android/common/ext/ContextExtKt;->runOnUiThread(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final removeMultiTaskListener(Ldhg;)V
    .locals 1
    .param p1    # Ldhg;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/MainThread;
    .end annotation

    const-string v0, "listener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/cloudDraft/task/base/MultiTaskManager;->c:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public final removeTaskChangeListener(Lcom/kwai/videoeditor/cloudDraft/task/base/b;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/cloudDraft/task/base/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/MainThread;
    .end annotation

    const-string v0, "listener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/cloudDraft/task/base/MultiTaskManager;->d:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public final s(Lcom/kwai/videoeditor/cloudDraft/task/base/BaseTask;ILjava/lang/String;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/cloudDraft/task/base/BaseTask;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "task"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "errorMsg"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/kwai/videoeditor/cloudDraft/task/base/MultiTaskManager$notifyTaskFailed$1;

    invoke-direct {v0, p0, p1, p2, p3}, Lcom/kwai/videoeditor/cloudDraft/task/base/MultiTaskManager$notifyTaskFailed$1;-><init>(Lcom/kwai/videoeditor/cloudDraft/task/base/MultiTaskManager;Lcom/kwai/videoeditor/cloudDraft/task/base/BaseTask;ILjava/lang/String;)V

    invoke-static {v0}, Lcom/kwai/android/common/ext/ContextExtKt;->runOnUiThread(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final t(Lcom/kwai/videoeditor/cloudDraft/task/base/BaseTask;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/cloudDraft/task/base/BaseTask;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "task"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/kwai/videoeditor/cloudDraft/task/base/MultiTaskManager$notifyTaskPause$1;

    invoke-direct {v0, p0, p1}, Lcom/kwai/videoeditor/cloudDraft/task/base/MultiTaskManager$notifyTaskPause$1;-><init>(Lcom/kwai/videoeditor/cloudDraft/task/base/MultiTaskManager;Lcom/kwai/videoeditor/cloudDraft/task/base/BaseTask;)V

    invoke-static {v0}, Lcom/kwai/android/common/ext/ContextExtKt;->runOnUiThread(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final u(Lcom/kwai/videoeditor/cloudDraft/task/base/BaseTask;DJ)V
    .locals 9
    .param p1    # Lcom/kwai/videoeditor/cloudDraft/task/base/BaseTask;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "task"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/cloudDraft/task/base/BaseTask;->k()Lcom/kwai/videoeditor/cloudDraft/task/base/TaskStatus;

    move-result-object v0

    sget-object v1, Lcom/kwai/videoeditor/cloudDraft/task/base/TaskStatus;->RUNNING:Lcom/kwai/videoeditor/cloudDraft/task/base/TaskStatus;

    if-eq v0, v1, :cond_0

    return-void

    :cond_0
    new-instance v0, Lcom/kwai/videoeditor/cloudDraft/task/base/MultiTaskManager$notifyTaskProcess$1;

    move-object v2, v0

    move-object v3, p0

    move-object v4, p1

    move-wide v5, p2

    move-wide v7, p4

    invoke-direct/range {v2 .. v8}, Lcom/kwai/videoeditor/cloudDraft/task/base/MultiTaskManager$notifyTaskProcess$1;-><init>(Lcom/kwai/videoeditor/cloudDraft/task/base/MultiTaskManager;Lcom/kwai/videoeditor/cloudDraft/task/base/BaseTask;DJ)V

    invoke-static {v0}, Lcom/kwai/android/common/ext/ContextExtKt;->runOnUiThread(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final v(Lcom/kwai/videoeditor/cloudDraft/task/base/BaseTask;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/cloudDraft/task/base/BaseTask;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "task"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/kwai/videoeditor/cloudDraft/task/base/MultiTaskManager$notifyTaskRestart$1;

    invoke-direct {v0, p0, p1}, Lcom/kwai/videoeditor/cloudDraft/task/base/MultiTaskManager$notifyTaskRestart$1;-><init>(Lcom/kwai/videoeditor/cloudDraft/task/base/MultiTaskManager;Lcom/kwai/videoeditor/cloudDraft/task/base/BaseTask;)V

    invoke-static {v0}, Lcom/kwai/android/common/ext/ContextExtKt;->runOnUiThread(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final w(Lcom/kwai/videoeditor/cloudDraft/task/base/BaseTask;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/cloudDraft/task/base/BaseTask;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "task"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/kwai/videoeditor/cloudDraft/task/base/MultiTaskManager$notifyTaskResume$1;

    invoke-direct {v0, p0, p1}, Lcom/kwai/videoeditor/cloudDraft/task/base/MultiTaskManager$notifyTaskResume$1;-><init>(Lcom/kwai/videoeditor/cloudDraft/task/base/MultiTaskManager;Lcom/kwai/videoeditor/cloudDraft/task/base/BaseTask;)V

    invoke-static {v0}, Lcom/kwai/android/common/ext/ContextExtKt;->runOnUiThread(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final x(Lcom/kwai/videoeditor/cloudDraft/task/base/BaseTask;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/cloudDraft/task/base/BaseTask;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "task"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/kwai/videoeditor/cloudDraft/task/base/MultiTaskManager$notifyTaskStart$1;

    invoke-direct {v0, p0, p1}, Lcom/kwai/videoeditor/cloudDraft/task/base/MultiTaskManager$notifyTaskStart$1;-><init>(Lcom/kwai/videoeditor/cloudDraft/task/base/MultiTaskManager;Lcom/kwai/videoeditor/cloudDraft/task/base/BaseTask;)V

    invoke-static {v0}, Lcom/kwai/android/common/ext/ContextExtKt;->runOnUiThread(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final y(Lcom/kwai/videoeditor/cloudDraft/task/base/BaseTask;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/cloudDraft/task/base/BaseTask;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "task"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/kwai/videoeditor/cloudDraft/task/base/MultiTaskManager$notifyTaskSuccess$1;

    invoke-direct {v0, p0, p1}, Lcom/kwai/videoeditor/cloudDraft/task/base/MultiTaskManager$notifyTaskSuccess$1;-><init>(Lcom/kwai/videoeditor/cloudDraft/task/base/MultiTaskManager;Lcom/kwai/videoeditor/cloudDraft/task/base/BaseTask;)V

    invoke-static {v0}, Lcom/kwai/android/common/ext/ContextExtKt;->runOnUiThread(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final z()V
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/cloudDraft/task/base/MultiTaskManager;->a:Lbrm;

    invoke-virtual {v0}, Lbrm;->d()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/cloudDraft/task/base/BaseTask;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/cloudDraft/task/base/BaseTask;->m()V

    goto :goto_0

    :cond_0
    return-void
.end method
