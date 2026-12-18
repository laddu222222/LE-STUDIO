.class public final Lcom/kwai/videoeditor/utils/project/recovery/WesterosResDownloader$download$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/utils/project/recovery/WesterosResDownloader;->d(Landroidx/lifecycle/LifecycleOwner;Ljava/util/Map;)Lhi7;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/channels/h<",
        "-",
        "Lcom/kwai/videoeditor/utils/project/recovery/a;",
        ">;",
        "Lg24<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.kwai.videoeditor.utils.project.recovery.WesterosResDownloader$download$1"
    f = "WesterosResDownloader.kt"
    i = {
        0x0
    }
    l = {
        0x1c,
        0x43
    }
    m = "invokeSuspend"
    n = {
        "$this$callbackFlow"
    }
    s = {
        "L$0"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nWesterosResDownloader.kt\nKotlin\n*S Kotlin\n*F\n+ 1 WesterosResDownloader.kt\ncom/kwai/videoeditor/utils/project/recovery/WesterosResDownloader$download$1\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,102:1\n1557#2:103\n1628#2,3:104\n*S KotlinDebug\n*F\n+ 1 WesterosResDownloader.kt\ncom/kwai/videoeditor/utils/project/recovery/WesterosResDownloader$download$1\n*L\n34#1:103\n34#1:104,3\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic $lifecycleOwner:Landroidx/lifecycle/LifecycleOwner;

.field public final synthetic $models:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/kwai/videoeditor/draftResource/Model;",
            ">;"
        }
    .end annotation
.end field

.field public synthetic L$0:Ljava/lang/Object;

.field public label:I

.field public final synthetic this$0:Lcom/kwai/videoeditor/utils/project/recovery/WesterosResDownloader;


# direct methods
.method public constructor <init>(Ljava/util/Map;Lcom/kwai/videoeditor/utils/project/recovery/WesterosResDownloader;Landroidx/lifecycle/LifecycleOwner;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/kwai/videoeditor/draftResource/Model;",
            ">;",
            "Lcom/kwai/videoeditor/utils/project/recovery/WesterosResDownloader;",
            "Landroidx/lifecycle/LifecycleOwner;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/utils/project/recovery/WesterosResDownloader$download$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/utils/project/recovery/WesterosResDownloader$download$1;->$models:Ljava/util/Map;

    iput-object p2, p0, Lcom/kwai/videoeditor/utils/project/recovery/WesterosResDownloader$download$1;->this$0:Lcom/kwai/videoeditor/utils/project/recovery/WesterosResDownloader;

    iput-object p3, p0, Lcom/kwai/videoeditor/utils/project/recovery/WesterosResDownloader$download$1;->$lifecycleOwner:Landroidx/lifecycle/LifecycleOwner;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

    return-void
.end method

.method public static synthetic a(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/utils/project/recovery/WesterosResDownloader$download$1;->invokeSuspend$lambda$1(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic e(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/utils/project/recovery/WesterosResDownloader$download$1;->invokeSuspend$lambda$2(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static final invokeSuspend$lambda$1(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final invokeSuspend$lambda$2(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lg24;)Lg24;
    .locals 4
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

    new-instance v0, Lcom/kwai/videoeditor/utils/project/recovery/WesterosResDownloader$download$1;

    iget-object v1, p0, Lcom/kwai/videoeditor/utils/project/recovery/WesterosResDownloader$download$1;->$models:Ljava/util/Map;

    iget-object v2, p0, Lcom/kwai/videoeditor/utils/project/recovery/WesterosResDownloader$download$1;->this$0:Lcom/kwai/videoeditor/utils/project/recovery/WesterosResDownloader;

    iget-object v3, p0, Lcom/kwai/videoeditor/utils/project/recovery/WesterosResDownloader$download$1;->$lifecycleOwner:Landroidx/lifecycle/LifecycleOwner;

    invoke-direct {v0, v1, v2, v3, p2}, Lcom/kwai/videoeditor/utils/project/recovery/WesterosResDownloader$download$1;-><init>(Ljava/util/Map;Lcom/kwai/videoeditor/utils/project/recovery/WesterosResDownloader;Landroidx/lifecycle/LifecycleOwner;Lg24;)V

    iput-object p1, v0, Lcom/kwai/videoeditor/utils/project/recovery/WesterosResDownloader$download$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/channels/h;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/utils/project/recovery/WesterosResDownloader$download$1;->invoke(Lkotlinx/coroutines/channels/h;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lkotlinx/coroutines/channels/h;Lg24;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/channels/h<",
            "-",
            "Lcom/kwai/videoeditor/utils/project/recovery/a;",
            ">;",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/utils/project/recovery/WesterosResDownloader$download$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/utils/project/recovery/WesterosResDownloader$download$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/utils/project/recovery/WesterosResDownloader$download$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Lcom/kwai/videoeditor/utils/project/recovery/WesterosResDownloader$download$1;->label:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_2

    if-eq v2, v4, :cond_1

    if-ne v2, v3, :cond_0

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    iget-object v2, v0, Lcom/kwai/videoeditor/utils/project/recovery/WesterosResDownloader$download$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lkotlinx/coroutines/channels/h;

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v6, p1

    goto :goto_0

    :cond_2
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object v2, v0, Lcom/kwai/videoeditor/utils/project/recovery/WesterosResDownloader$download$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lkotlinx/coroutines/channels/h;

    iget-object v6, v0, Lcom/kwai/videoeditor/utils/project/recovery/WesterosResDownloader$download$1;->$models:Ljava/util/Map;

    invoke-interface {v6}, Ljava/util/Map;->isEmpty()Z

    move-result v6

    xor-int/2addr v6, v4

    if-eqz v6, :cond_8

    iget-object v6, v0, Lcom/kwai/videoeditor/utils/project/recovery/WesterosResDownloader$download$1;->this$0:Lcom/kwai/videoeditor/utils/project/recovery/WesterosResDownloader;

    iput-object v2, v0, Lcom/kwai/videoeditor/utils/project/recovery/WesterosResDownloader$download$1;->L$0:Ljava/lang/Object;

    iput v4, v0, Lcom/kwai/videoeditor/utils/project/recovery/WesterosResDownloader$download$1;->label:I

    invoke-static {v6, v0}, Lcom/kwai/videoeditor/utils/project/recovery/WesterosResDownloader;->b(Lcom/kwai/videoeditor/utils/project/recovery/WesterosResDownloader;Lg24;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v1, :cond_3

    return-object v1

    :cond_3
    :goto_0
    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    if-nez v6, :cond_4

    invoke-interface {v2}, Lkotlinx/coroutines/channels/h;->getChannel()Lkotlinx/coroutines/channels/i;

    move-result-object v1

    new-instance v3, Lcom/kwai/videoeditor/utils/project/recovery/a;

    sget-object v7, Lcom/kwai/videoeditor/utils/project/recovery/State;->ERROR:Lcom/kwai/videoeditor/utils/project/recovery/State;

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    const/4 v11, 0x6

    const/4 v12, 0x0

    move-object v6, v3

    invoke-direct/range {v6 .. v12}, Lcom/kwai/videoeditor/utils/project/recovery/a;-><init>(Lcom/kwai/videoeditor/utils/project/recovery/State;Ljava/lang/String;DILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v1, v3}, Lkotlinx/coroutines/channels/i;->trySend-JP2dKIU(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v2}, Lkotlinx/coroutines/channels/h;->getChannel()Lkotlinx/coroutines/channels/i;

    move-result-object v1

    invoke-static {v1, v5, v4, v5}, Lkotlinx/coroutines/channels/i$a;->a(Lkotlinx/coroutines/channels/i;Ljava/lang/Throwable;ILjava/lang/Object;)Z

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :cond_4
    iget-object v6, v0, Lcom/kwai/videoeditor/utils/project/recovery/WesterosResDownloader$download$1;->$models:Ljava/util/Map;

    invoke-interface {v6}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v6

    new-instance v7, Ljava/util/ArrayList;

    const/16 v8, 0xa

    invoke-static {v6, v8}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v8

    invoke-direct {v7, v8}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_5

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/kwai/videoeditor/draftResource/Model;

    invoke-virtual {v8}, Lcom/kwai/videoeditor/draftResource/Model;->getName()Ljava/lang/String;

    move-result-object v8

    invoke-interface {v7, v8}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    sget-object v6, Lupa;->a:Lupa;

    invoke-virtual {v6}, Lupa;->d()Z

    move-result v6

    if-eqz v6, :cond_7

    sget-object v6, Lcom/kwai/videoeditor/models/WesterosResLoader;->INSTANCE:Lcom/kwai/videoeditor/models/WesterosResLoader;

    invoke-virtual {v6, v7}, Lcom/kwai/videoeditor/models/WesterosResLoader;->checkResList(Ljava/util/List;)Lkotlin/Pair;

    move-result-object v6

    invoke-virtual {v6}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    if-eqz v7, :cond_6

    invoke-interface {v2}, Lkotlinx/coroutines/channels/h;->getChannel()Lkotlinx/coroutines/channels/i;

    move-result-object v1

    new-instance v3, Lcom/kwai/videoeditor/utils/project/recovery/a;

    sget-object v7, Lcom/kwai/videoeditor/utils/project/recovery/State;->SUCCESS:Lcom/kwai/videoeditor/utils/project/recovery/State;

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    const/4 v11, 0x6

    const/4 v12, 0x0

    move-object v6, v3

    invoke-direct/range {v6 .. v12}, Lcom/kwai/videoeditor/utils/project/recovery/a;-><init>(Lcom/kwai/videoeditor/utils/project/recovery/State;Ljava/lang/String;DILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v1, v3}, Lkotlinx/coroutines/channels/i;->trySend-JP2dKIU(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v2}, Lkotlinx/coroutines/channels/h;->getChannel()Lkotlinx/coroutines/channels/i;

    move-result-object v1

    invoke-static {v1, v5, v4, v5}, Lkotlinx/coroutines/channels/i$a;->a(Lkotlinx/coroutines/channels/i;Ljava/lang/Throwable;ILjava/lang/Object;)Z

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :cond_6
    invoke-virtual {v6}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v4

    move-object v7, v4

    check-cast v7, Ljava/util/List;

    :cond_7
    move-object v9, v7

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "download models: "

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v6, ", Thread name is "

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v6, "WesterosResDownloader"

    invoke-static {v6, v4}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, Lkotlinx/coroutines/channels/h;->getChannel()Lkotlinx/coroutines/channels/i;

    move-result-object v4

    new-instance v6, Lcom/kwai/videoeditor/utils/project/recovery/a;

    sget-object v11, Lcom/kwai/videoeditor/utils/project/recovery/State;->DOWNLOADING:Lcom/kwai/videoeditor/utils/project/recovery/State;

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x2

    const/16 v16, 0x0

    move-object v10, v6

    invoke-direct/range {v10 .. v16}, Lcom/kwai/videoeditor/utils/project/recovery/a;-><init>(Lcom/kwai/videoeditor/utils/project/recovery/State;Ljava/lang/String;DILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v4, v6}, Lkotlinx/coroutines/channels/i;->trySend-JP2dKIU(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v4, v0, Lcom/kwai/videoeditor/utils/project/recovery/WesterosResDownloader$download$1;->this$0:Lcom/kwai/videoeditor/utils/project/recovery/WesterosResDownloader;

    sget-object v8, Lcom/kwai/videoeditor/models/WesterosResLoader;->INSTANCE:Lcom/kwai/videoeditor/models/WesterosResLoader;

    const/4 v10, 0x0

    iget-object v11, v0, Lcom/kwai/videoeditor/utils/project/recovery/WesterosResDownloader$download$1;->$lifecycleOwner:Landroidx/lifecycle/LifecycleOwner;

    const/4 v12, 0x2

    const/4 v13, 0x0

    invoke-static/range {v8 .. v13}, Lcom/kwai/videoeditor/models/WesterosResLoader;->downloadRes$default(Lcom/kwai/videoeditor/models/WesterosResLoader;Ljava/util/List;Lcom/kwai/videoeditor/download/newDownloader/core/Priority;Landroidx/lifecycle/LifecycleOwner;ILjava/lang/Object;)Lio/reactivex/Observable;

    move-result-object v6

    new-instance v7, Lcom/kwai/videoeditor/utils/project/recovery/WesterosResDownloader$download$1$1;

    invoke-direct {v7, v2}, Lcom/kwai/videoeditor/utils/project/recovery/WesterosResDownloader$download$1$1;-><init>(Lkotlinx/coroutines/channels/h;)V

    new-instance v8, Ljiq;

    invoke-direct {v8, v7}, Ljiq;-><init>(Lkotlin/jvm/functions/Function1;)V

    new-instance v7, Lcom/kwai/videoeditor/utils/project/recovery/WesterosResDownloader$download$1$2;

    invoke-direct {v7, v2}, Lcom/kwai/videoeditor/utils/project/recovery/WesterosResDownloader$download$1$2;-><init>(Lkotlinx/coroutines/channels/h;)V

    new-instance v9, Lkiq;

    invoke-direct {v9, v7}, Lkiq;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v6, v8, v9}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object v6

    invoke-static {v4, v6}, Lcom/kwai/videoeditor/utils/project/recovery/WesterosResDownloader;->c(Lcom/kwai/videoeditor/utils/project/recovery/WesterosResDownloader;Lio/reactivex/disposables/Disposable;)V

    goto :goto_2

    :cond_8
    invoke-interface {v2}, Lkotlinx/coroutines/channels/h;->getChannel()Lkotlinx/coroutines/channels/i;

    move-result-object v6

    new-instance v14, Lcom/kwai/videoeditor/utils/project/recovery/a;

    sget-object v8, Lcom/kwai/videoeditor/utils/project/recovery/State;->SUCCESS:Lcom/kwai/videoeditor/utils/project/recovery/State;

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    const/4 v12, 0x6

    const/4 v13, 0x0

    move-object v7, v14

    invoke-direct/range {v7 .. v13}, Lcom/kwai/videoeditor/utils/project/recovery/a;-><init>(Lcom/kwai/videoeditor/utils/project/recovery/State;Ljava/lang/String;DILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v6, v14}, Lkotlinx/coroutines/channels/i;->trySend-JP2dKIU(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v2}, Lkotlinx/coroutines/channels/h;->getChannel()Lkotlinx/coroutines/channels/i;

    move-result-object v6

    invoke-static {v6, v5, v4, v5}, Lkotlinx/coroutines/channels/i$a;->a(Lkotlinx/coroutines/channels/i;Ljava/lang/Throwable;ILjava/lang/Object;)Z

    move-result v4

    invoke-static {v4}, Lce2;->a(Z)Ljava/lang/Boolean;

    :goto_2
    new-instance v4, Lcom/kwai/videoeditor/utils/project/recovery/WesterosResDownloader$download$1$3;

    iget-object v6, v0, Lcom/kwai/videoeditor/utils/project/recovery/WesterosResDownloader$download$1;->this$0:Lcom/kwai/videoeditor/utils/project/recovery/WesterosResDownloader;

    invoke-direct {v4, v6}, Lcom/kwai/videoeditor/utils/project/recovery/WesterosResDownloader$download$1$3;-><init>(Lcom/kwai/videoeditor/utils/project/recovery/WesterosResDownloader;)V

    iput-object v5, v0, Lcom/kwai/videoeditor/utils/project/recovery/WesterosResDownloader$download$1;->L$0:Ljava/lang/Object;

    iput v3, v0, Lcom/kwai/videoeditor/utils/project/recovery/WesterosResDownloader$download$1;->label:I

    invoke-static {v2, v4, v0}, Lkotlinx/coroutines/channels/ProduceKt;->b(Lkotlinx/coroutines/channels/h;Lkotlin/jvm/functions/Function0;Lg24;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_9

    return-object v1

    :cond_9
    :goto_3
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1
.end method
