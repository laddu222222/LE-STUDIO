.class public final Lcom/kwai/videoeditor/newuser/NewUserTaskManager$onLoginSuccess$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/newuser/NewUserTaskManager;->K()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Li44;",
        "Lg24<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.kwai.videoeditor.newuser.NewUserTaskManager$onLoginSuccess$1"
    f = "NewUserTaskManager.kt"
    i = {
        0x1,
        0x1
    }
    l = {
        0x110,
        0x11e
    }
    m = "invokeSuspend"
    n = {
        "maxRetries",
        "retries"
    }
    s = {
        "I$0",
        "I$1"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nNewUserTaskManager.kt\nKotlin\n*S Kotlin\n*F\n+ 1 NewUserTaskManager.kt\ncom/kwai/videoeditor/newuser/NewUserTaskManager$onLoginSuccess$1\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,474:1\n1611#2,9:475\n1863#2:484\n1864#2:486\n1620#2:487\n543#2,6:488\n1#3:485\n*S KotlinDebug\n*F\n+ 1 NewUserTaskManager.kt\ncom/kwai/videoeditor/newuser/NewUserTaskManager$onLoginSuccess$1\n*L\n288#1:475,9\n288#1:484\n288#1:486\n288#1:487\n289#1:488,6\n288#1:485\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic $shouldShowWfSprint:Z

.field public I$0:I

.field public I$1:I

.field public label:I


# direct methods
.method public constructor <init>(ZLg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/newuser/NewUserTaskManager$onLoginSuccess$1;",
            ">;)V"
        }
    .end annotation

    iput-boolean p1, p0, Lcom/kwai/videoeditor/newuser/NewUserTaskManager$onLoginSuccess$1;->$shouldShowWfSprint:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lg24;)Lg24;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lg24<",
            "*>;)",
            "Lg24<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance p1, Lcom/kwai/videoeditor/newuser/NewUserTaskManager$onLoginSuccess$1;

    iget-boolean v0, p0, Lcom/kwai/videoeditor/newuser/NewUserTaskManager$onLoginSuccess$1;->$shouldShowWfSprint:Z

    invoke-direct {p1, v0, p2}, Lcom/kwai/videoeditor/newuser/NewUserTaskManager$onLoginSuccess$1;-><init>(ZLg24;)V

    return-object p1
.end method

.method public final invoke(Li44;Lg24;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Li44;",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/newuser/NewUserTaskManager$onLoginSuccess$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/newuser/NewUserTaskManager$onLoginSuccess$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/newuser/NewUserTaskManager$onLoginSuccess$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/newuser/NewUserTaskManager$onLoginSuccess$1;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lcom/kwai/videoeditor/newuser/NewUserTaskManager$onLoginSuccess$1;->label:I

    const/4 v2, 0x0

    const/4 v3, 0x0

    const-string v4, "NewUserTaskManager"

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v6, :cond_1

    if-ne v1, v5, :cond_0

    iget v1, p0, Lcom/kwai/videoeditor/newuser/NewUserTaskManager$onLoginSuccess$1;->I$1:I

    iget v7, p0, Lcom/kwai/videoeditor/newuser/NewUserTaskManager$onLoginSuccess$1;->I$0:I

    :try_start_0
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-object v8, p0

    goto/16 :goto_2

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    :try_start_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    goto/16 :goto_6

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    :try_start_2
    sget-object p1, Lcom/kwai/videoeditor/newuser/InitAndRewardApiService;->a:Lcom/kwai/videoeditor/newuser/InitAndRewardApiService$Companion;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/newuser/InitAndRewardApiService$Companion;->a()Lcom/kwai/videoeditor/newuser/InitAndRewardApiService;

    move-result-object p1

    const-string v1, "application/json; charset=utf-8"

    invoke-static {v1}, Lokhttp3/MediaType;->parse(Ljava/lang/String;)Lokhttp3/MediaType;

    move-result-object v1

    const-string v7, "{}"

    invoke-static {v1, v7}, Lokhttp3/RequestBody;->create(Lokhttp3/MediaType;Ljava/lang/String;)Lokhttp3/RequestBody;

    move-result-object v1

    const-string v7, "create(...)"

    invoke-static {v1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput v6, p0, Lcom/kwai/videoeditor/newuser/NewUserTaskManager$onLoginSuccess$1;->label:I

    invoke-interface {p1, v1, p0}, Lcom/kwai/videoeditor/newuser/InitAndRewardApiService;->a(Lokhttp3/RequestBody;Lg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    return-object v0

    :cond_3
    :goto_0
    check-cast p1, Lcom/kwai/videoeditor/newuser/InitAndRewardResult;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "initAndReward result: "

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/newuser/InitAndRewardResult;->getData()Lcom/kwai/videoeditor/newuser/InitAndRewardData;

    move-result-object v7

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/newuser/InitAndRewardResult;->getResult()I

    move-result v1

    if-ne v1, v6, :cond_b

    invoke-virtual {p1}, Lcom/kwai/videoeditor/newuser/InitAndRewardResult;->getData()Lcom/kwai/videoeditor/newuser/InitAndRewardData;

    move-result-object p1

    if-eqz p1, :cond_b

    sget-object p1, Lcom/kwai/videoeditor/newuser/NewUserTaskManager;->a:Lcom/kwai/videoeditor/newuser/NewUserTaskManager;

    invoke-static {p1}, Lcom/kwai/videoeditor/newuser/NewUserTaskManager;->f(Lcom/kwai/videoeditor/newuser/NewUserTaskManager;)V

    iget-boolean p1, p0, Lcom/kwai/videoeditor/newuser/NewUserTaskManager$onLoginSuccess$1;->$shouldShowWfSprint:Z

    if-eqz p1, :cond_c

    const/4 p1, 0x3

    move-object v8, p0

    move v7, p1

    move v1, v2

    move-object p1, v3

    :goto_1
    if-nez p1, :cond_a

    if-ge v1, v7, :cond_a

    const-wide/16 v9, 0x2bc

    iput v7, v8, Lcom/kwai/videoeditor/newuser/NewUserTaskManager$onLoginSuccess$1;->I$0:I

    iput v1, v8, Lcom/kwai/videoeditor/newuser/NewUserTaskManager$onLoginSuccess$1;->I$1:I

    iput v5, v8, Lcom/kwai/videoeditor/newuser/NewUserTaskManager$onLoginSuccess$1;->label:I

    invoke-static {v9, v10, v8}, Lkotlinx/coroutines/DelayKt;->b(JLg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    return-object v0

    :cond_4
    :goto_2
    invoke-static {}, Lcom/kwai/videoeditor/utils/ActivityContext;->getInstance()Lcom/kwai/videoeditor/utils/ActivityContext;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/utils/ActivityContext;->getActivityStack()Ljava/util/List;

    move-result-object p1

    const-string v9, "getActivityStack(...)"

    invoke-static {p1, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_5
    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_6

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/ref/WeakReference;

    invoke-virtual {v10}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroid/app/Activity;

    if-eqz v10, :cond_5

    invoke-interface {v9, v10}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_6
    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result p1

    invoke-interface {v9, p1}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    move-result-object p1

    :cond_7
    invoke-interface {p1}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v9

    if-eqz v9, :cond_9

    invoke-interface {p1}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v9

    move-object v10, v9

    check-cast v10, Landroid/app/Activity;

    invoke-virtual {v10}, Landroid/app/Activity;->isFinishing()Z

    move-result v11

    if-nez v11, :cond_8

    invoke-virtual {v10}, Landroid/app/Activity;->isDestroyed()Z

    move-result v11

    if-nez v11, :cond_8

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v10

    const-string v11, "getName(...)"

    invoke-static {v10, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v11, "KrnKyActivity"

    invoke-static {v10, v11, v6}, Lkotlin/text/StringsKt__StringsKt;->R(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v10

    if-nez v10, :cond_8

    move v10, v6

    goto :goto_4

    :cond_8
    move v10, v2

    :goto_4
    if-eqz v10, :cond_7

    goto :goto_5

    :cond_9
    move-object v9, v3

    :goto_5
    move-object p1, v9

    check-cast p1, Landroid/app/Activity;

    add-int/2addr v1, v6

    goto/16 :goto_1

    :cond_a
    if-eqz p1, :cond_c

    sget-object v0, Lcom/kwai/videoeditor/newuser/NewUserTaskManager;->a:Lcom/kwai/videoeditor/newuser/NewUserTaskManager;

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/newuser/NewUserTaskManager;->a(Lcom/kwai/videoeditor/newuser/NewUserTaskManager;Landroid/app/Activity;)Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lr4a;->a:Lr4a;

    invoke-virtual {v1, p1, v0}, Lr4a;->i(Landroid/content/Context;Ljava/lang/String;)V

    goto :goto_7

    :cond_b
    sget-object p1, Lcom/kwai/videoeditor/newuser/NewUserTaskManager;->a:Lcom/kwai/videoeditor/newuser/NewUserTaskManager;

    invoke-static {p1}, Lcom/kwai/videoeditor/newuser/NewUserTaskManager;->g(Lcom/kwai/videoeditor/newuser/NewUserTaskManager;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_7

    :goto_6
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "initAndReward error: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v4, p1}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_c
    :goto_7
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
