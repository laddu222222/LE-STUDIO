.class public final Lcom/kwai/component/bgtask/BgTaskManager$appendSyncTranscodeTask$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/component/bgtask/BgTaskManager;->f(Ljava/util/List;Lao1;Lg24;)Ljava/lang/Object;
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
    c = "com.kwai.component.bgtask.BgTaskManager$appendSyncTranscodeTask$2"
    f = "BgTaskManager.kt"
    i = {
        0x0,
        0x0,
        0x0
    }
    l = {
        0x5c,
        0x67
    }
    m = "invokeSuspend"
    n = {
        "taskKey",
        "destination$iv$iv",
        "inputPath"
    }
    s = {
        "L$0",
        "L$1",
        "L$3"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nBgTaskManager.kt\nKotlin\n*S Kotlin\n*F\n+ 1 BgTaskManager.kt\ncom/kwai/component/bgtask/BgTaskManager$appendSyncTranscodeTask$2\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,180:1\n1557#2:181\n1628#2,3:182\n*S KotlinDebug\n*F\n+ 1 BgTaskManager.kt\ncom/kwai/component/bgtask/BgTaskManager$appendSyncTranscodeTask$2\n*L\n91#1:181\n91#1:182,3\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic $added:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic $listener:Lao1;

.field public L$0:Ljava/lang/Object;

.field public L$1:Ljava/lang/Object;

.field public L$2:Ljava/lang/Object;

.field public L$3:Ljava/lang/Object;

.field public L$4:Ljava/lang/Object;

.field public label:I


# direct methods
.method public constructor <init>(Ljava/util/List;Lao1;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lao1;",
            "Lg24<",
            "-",
            "Lcom/kwai/component/bgtask/BgTaskManager$appendSyncTranscodeTask$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/component/bgtask/BgTaskManager$appendSyncTranscodeTask$2;->$added:Ljava/util/List;

    iput-object p2, p0, Lcom/kwai/component/bgtask/BgTaskManager$appendSyncTranscodeTask$2;->$listener:Lao1;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

    return-void
.end method

.method public static synthetic a(Ljava/lang/String;)Ljava/lang/CharSequence;
    .locals 0

    invoke-static {p0}, Lcom/kwai/component/bgtask/BgTaskManager$appendSyncTranscodeTask$2;->invokeSuspend$lambda$2(Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object p0

    return-object p0
.end method

.method public static final invokeSuspend$lambda$2(Ljava/lang/String;)Ljava/lang/CharSequence;
    .locals 0

    return-object p0
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lg24;)Lg24;
    .locals 2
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

    new-instance p1, Lcom/kwai/component/bgtask/BgTaskManager$appendSyncTranscodeTask$2;

    iget-object v0, p0, Lcom/kwai/component/bgtask/BgTaskManager$appendSyncTranscodeTask$2;->$added:Ljava/util/List;

    iget-object v1, p0, Lcom/kwai/component/bgtask/BgTaskManager$appendSyncTranscodeTask$2;->$listener:Lao1;

    invoke-direct {p1, v0, v1, p2}, Lcom/kwai/component/bgtask/BgTaskManager$appendSyncTranscodeTask$2;-><init>(Ljava/util/List;Lao1;Lg24;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/kwai/component/bgtask/BgTaskManager$appendSyncTranscodeTask$2;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/component/bgtask/BgTaskManager$appendSyncTranscodeTask$2;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/component/bgtask/BgTaskManager$appendSyncTranscodeTask$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/component/bgtask/BgTaskManager$appendSyncTranscodeTask$2;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v0, p0

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Lcom/kwai/component/bgtask/BgTaskManager$appendSyncTranscodeTask$2;->label:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-eq v2, v4, :cond_1

    if-ne v2, v3, :cond_0

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    iget-object v2, v0, Lcom/kwai/component/bgtask/BgTaskManager$appendSyncTranscodeTask$2;->L$4:Ljava/lang/Object;

    check-cast v2, Ljava/util/Collection;

    iget-object v5, v0, Lcom/kwai/component/bgtask/BgTaskManager$appendSyncTranscodeTask$2;->L$3:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v6, v0, Lcom/kwai/component/bgtask/BgTaskManager$appendSyncTranscodeTask$2;->L$2:Ljava/lang/Object;

    check-cast v6, Ljava/util/Iterator;

    iget-object v7, v0, Lcom/kwai/component/bgtask/BgTaskManager$appendSyncTranscodeTask$2;->L$1:Ljava/lang/Object;

    check-cast v7, Ljava/util/Collection;

    iget-object v8, v0, Lcom/kwai/component/bgtask/BgTaskManager$appendSyncTranscodeTask$2;->L$0:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v9, p1

    move-object v11, v5

    move-object v5, v0

    goto :goto_1

    :cond_2
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    sget-object v2, Lcom/kwai/component/bgtask/BatchTranscodeBgTask;->h:Lcom/kwai/component/bgtask/BatchTranscodeBgTask$a;

    iget-object v5, v0, Lcom/kwai/component/bgtask/BgTaskManager$appendSyncTranscodeTask$2;->$added:Ljava/util/List;

    invoke-virtual {v2, v5}, Lcom/kwai/component/bgtask/BatchTranscodeBgTask$a;->b(Ljava/util/List;)Ljava/lang/String;

    move-result-object v2

    sget-object v5, Lcom/kwai/component/bgtask/BgTaskManager;->a:Lcom/kwai/component/bgtask/BgTaskManager;

    invoke-virtual {v5}, Lcom/kwai/component/bgtask/BgTaskManager;->j()Ljava/util/HashMap;

    move-result-object v6

    invoke-virtual {v6, v2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_4

    invoke-virtual {v5}, Lcom/kwai/component/bgtask/BgTaskManager;->j()Ljava/util/HashMap;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcp8;

    if-eqz v1, :cond_3

    iget-object v2, v0, Lcom/kwai/component/bgtask/BgTaskManager$appendSyncTranscodeTask$2;->$listener:Lao1;

    invoke-interface {v1, v2}, Lcp8;->b(Lao1;)V

    :cond_3
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :cond_4
    iget-object v5, v0, Lcom/kwai/component/bgtask/BgTaskManager$appendSyncTranscodeTask$2;->$added:Ljava/util/List;

    new-instance v6, Ljava/util/ArrayList;

    const/16 v7, 0xa

    invoke-static {v5, v7}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    move-object v8, v2

    move-object v2, v6

    move-object v6, v5

    move-object v5, v0

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    const/4 v9, 0x0

    if-eqz v7, :cond_6

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-static {}, Lb44;->a()La44;

    move-result-object v10

    new-instance v11, Lcom/kwai/component/bgtask/BgTaskManager$appendSyncTranscodeTask$2$inputParams$1$size720$1;

    invoke-direct {v11, v7, v9}, Lcom/kwai/component/bgtask/BgTaskManager$appendSyncTranscodeTask$2$inputParams$1$size720$1;-><init>(Ljava/lang/String;Lg24;)V

    iput-object v8, v5, Lcom/kwai/component/bgtask/BgTaskManager$appendSyncTranscodeTask$2;->L$0:Ljava/lang/Object;

    iput-object v2, v5, Lcom/kwai/component/bgtask/BgTaskManager$appendSyncTranscodeTask$2;->L$1:Ljava/lang/Object;

    iput-object v6, v5, Lcom/kwai/component/bgtask/BgTaskManager$appendSyncTranscodeTask$2;->L$2:Ljava/lang/Object;

    iput-object v7, v5, Lcom/kwai/component/bgtask/BgTaskManager$appendSyncTranscodeTask$2;->L$3:Ljava/lang/Object;

    iput-object v2, v5, Lcom/kwai/component/bgtask/BgTaskManager$appendSyncTranscodeTask$2;->L$4:Ljava/lang/Object;

    iput v4, v5, Lcom/kwai/component/bgtask/BgTaskManager$appendSyncTranscodeTask$2;->label:I

    invoke-static {v10, v11, v5}, Lkotlinx/coroutines/b;->g(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lg24;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v1, :cond_5

    return-object v1

    :cond_5
    move-object v11, v7

    move-object v7, v2

    :goto_1
    check-cast v9, [I

    new-instance v15, Lcom/kwai/videoeditor/ai/InputParam;

    new-instance v12, Lkotlin/Pair;

    const/4 v10, 0x0

    aget v10, v9, v10

    invoke-static {v10}, Lce2;->d(I)Ljava/lang/Integer;

    move-result-object v10

    aget v9, v9, v4

    invoke-static {v9}, Lce2;->d(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-direct {v12, v10, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v9, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x1fc

    const/16 v21, 0x0

    move-object v10, v15

    move-object v3, v15

    move-object v15, v9

    invoke-direct/range {v10 .. v21}, Lcom/kwai/videoeditor/ai/InputParam;-><init>(Ljava/lang/String;Lkotlin/Pair;Lcom/kwai/videoeditor/proto/kn/AssetTransform;Lcom/kwai/videoeditor/models/project/TimeRange;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Double;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move-object v2, v7

    const/4 v3, 0x2

    goto :goto_0

    :cond_6
    check-cast v2, Ljava/util/List;

    new-instance v3, Lcom/kwai/component/bgtask/BatchTranscodeBgTask;

    invoke-direct {v3, v2}, Lcom/kwai/component/bgtask/BatchTranscodeBgTask;-><init>(Ljava/util/List;)V

    iget-object v2, v5, Lcom/kwai/component/bgtask/BgTaskManager$appendSyncTranscodeTask$2;->$listener:Lao1;

    invoke-virtual {v3, v2}, Lcom/kwai/component/bgtask/BatchTranscodeBgTask;->b(Lao1;)V

    invoke-static {}, Lcom/kwai/component/bgtask/BgTaskManager;->d()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v2, Lcom/kwai/component/bgtask/BgTaskManager;->a:Lcom/kwai/component/bgtask/BgTaskManager;

    invoke-virtual {v2}, Lcom/kwai/component/bgtask/BgTaskManager;->j()Ljava/util/HashMap;

    move-result-object v2

    invoke-interface {v2, v8, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v2, Luyb;->a:Luyb$a;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "appendTranscodeTask: "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v10, v5, Lcom/kwai/component/bgtask/BgTaskManager$appendSyncTranscodeTask$2;->$added:Ljava/util/List;

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    sget-object v16, Lcom/kwai/component/bgtask/d;->a:Lcom/kwai/component/bgtask/d;

    const/16 v17, 0x1f

    const/16 v18, 0x0

    invoke-static/range {v10 .. v18}, Lkotlin/collections/CollectionsKt___CollectionsKt;->H0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    const-string v7, "BgTaskManager"

    invoke-virtual {v2, v7, v6}, Luyb$a;->f(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/kwai/component/bgtask/BgTaskManager;->d()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ne v2, v4, :cond_7

    invoke-static {}, Lcom/kwai/component/bgtask/BgTaskManager;->c()Lw8f;

    move-result-object v2

    iput-object v9, v5, Lcom/kwai/component/bgtask/BgTaskManager$appendSyncTranscodeTask$2;->L$0:Ljava/lang/Object;

    iput-object v9, v5, Lcom/kwai/component/bgtask/BgTaskManager$appendSyncTranscodeTask$2;->L$1:Ljava/lang/Object;

    iput-object v9, v5, Lcom/kwai/component/bgtask/BgTaskManager$appendSyncTranscodeTask$2;->L$2:Ljava/lang/Object;

    iput-object v9, v5, Lcom/kwai/component/bgtask/BgTaskManager$appendSyncTranscodeTask$2;->L$3:Ljava/lang/Object;

    iput-object v9, v5, Lcom/kwai/component/bgtask/BgTaskManager$appendSyncTranscodeTask$2;->L$4:Ljava/lang/Object;

    const/4 v4, 0x2

    iput v4, v5, Lcom/kwai/component/bgtask/BgTaskManager$appendSyncTranscodeTask$2;->label:I

    invoke-interface {v2, v3, v5}, Lv8f;->emit(Ljava/lang/Object;Lg24;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_7

    return-object v1

    :cond_7
    :goto_2
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1
.end method
