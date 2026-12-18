.class public final Lcom/kwai/videoeditor/vega/oneshot/recognizematch/MaterialRecognizeAndMatchManager$dealMaterial4Ai$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/vega/oneshot/recognizematch/MaterialRecognizeAndMatchManager;->j(Landroidx/lifecycle/LifecycleOwner;Ljava/util/List;)Lhi7;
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
        "Ljava/util/HashMap<",
        "Ljava/lang/String;",
        "Ljava/util/ArrayList<",
        "Lkotlin/Pair<",
        "+",
        "Ljava/lang/String;",
        "+",
        "Ljava/lang/String;",
        ">;>;>;>;",
        "Lg24<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.kwai.videoeditor.vega.oneshot.recognizematch.MaterialRecognizeAndMatchManager$dealMaterial4Ai$1"
    f = "MaterialRecognizeAndMatchManager.kt"
    i = {}
    l = {
        0x20e
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nMaterialRecognizeAndMatchManager.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MaterialRecognizeAndMatchManager.kt\ncom/kwai/videoeditor/vega/oneshot/recognizematch/MaterialRecognizeAndMatchManager$dealMaterial4Ai$1\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,545:1\n1557#2:546\n1628#2,3:547\n1557#2:550\n1628#2,3:551\n1863#2,2:554\n*S KotlinDebug\n*F\n+ 1 MaterialRecognizeAndMatchManager.kt\ncom/kwai/videoeditor/vega/oneshot/recognizematch/MaterialRecognizeAndMatchManager$dealMaterial4Ai$1\n*L\n515#1:546\n515#1:547,3\n519#1:550\n519#1:551,3\n523#1:554,2\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic $lifecycleOwner:Landroidx/lifecycle/LifecycleOwner;

.field public final synthetic $mediaList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/models/QMedia;",
            ">;"
        }
    .end annotation
.end field

.field public synthetic L$0:Ljava/lang/Object;

.field public label:I

.field public final synthetic this$0:Lcom/kwai/videoeditor/vega/oneshot/recognizematch/MaterialRecognizeAndMatchManager;


# direct methods
.method public constructor <init>(Ljava/util/List;Landroidx/lifecycle/LifecycleOwner;Lcom/kwai/videoeditor/vega/oneshot/recognizematch/MaterialRecognizeAndMatchManager;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/yxcorp/gifshow/models/QMedia;",
            ">;",
            "Landroidx/lifecycle/LifecycleOwner;",
            "Lcom/kwai/videoeditor/vega/oneshot/recognizematch/MaterialRecognizeAndMatchManager;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/vega/oneshot/recognizematch/MaterialRecognizeAndMatchManager$dealMaterial4Ai$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/oneshot/recognizematch/MaterialRecognizeAndMatchManager$dealMaterial4Ai$1;->$mediaList:Ljava/util/List;

    iput-object p2, p0, Lcom/kwai/videoeditor/vega/oneshot/recognizematch/MaterialRecognizeAndMatchManager$dealMaterial4Ai$1;->$lifecycleOwner:Landroidx/lifecycle/LifecycleOwner;

    iput-object p3, p0, Lcom/kwai/videoeditor/vega/oneshot/recognizematch/MaterialRecognizeAndMatchManager$dealMaterial4Ai$1;->this$0:Lcom/kwai/videoeditor/vega/oneshot/recognizematch/MaterialRecognizeAndMatchManager;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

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

    new-instance v0, Lcom/kwai/videoeditor/vega/oneshot/recognizematch/MaterialRecognizeAndMatchManager$dealMaterial4Ai$1;

    iget-object v1, p0, Lcom/kwai/videoeditor/vega/oneshot/recognizematch/MaterialRecognizeAndMatchManager$dealMaterial4Ai$1;->$mediaList:Ljava/util/List;

    iget-object v2, p0, Lcom/kwai/videoeditor/vega/oneshot/recognizematch/MaterialRecognizeAndMatchManager$dealMaterial4Ai$1;->$lifecycleOwner:Landroidx/lifecycle/LifecycleOwner;

    iget-object v3, p0, Lcom/kwai/videoeditor/vega/oneshot/recognizematch/MaterialRecognizeAndMatchManager$dealMaterial4Ai$1;->this$0:Lcom/kwai/videoeditor/vega/oneshot/recognizematch/MaterialRecognizeAndMatchManager;

    invoke-direct {v0, v1, v2, v3, p2}, Lcom/kwai/videoeditor/vega/oneshot/recognizematch/MaterialRecognizeAndMatchManager$dealMaterial4Ai$1;-><init>(Ljava/util/List;Landroidx/lifecycle/LifecycleOwner;Lcom/kwai/videoeditor/vega/oneshot/recognizematch/MaterialRecognizeAndMatchManager;Lg24;)V

    iput-object p1, v0, Lcom/kwai/videoeditor/vega/oneshot/recognizematch/MaterialRecognizeAndMatchManager$dealMaterial4Ai$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/channels/h;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/vega/oneshot/recognizematch/MaterialRecognizeAndMatchManager$dealMaterial4Ai$1;->invoke(Lkotlinx/coroutines/channels/h;Lg24;)Ljava/lang/Object;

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
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;>;>;",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/vega/oneshot/recognizematch/MaterialRecognizeAndMatchManager$dealMaterial4Ai$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/vega/oneshot/recognizematch/MaterialRecognizeAndMatchManager$dealMaterial4Ai$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/vega/oneshot/recognizematch/MaterialRecognizeAndMatchManager$dealMaterial4Ai$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lcom/kwai/videoeditor/vega/oneshot/recognizematch/MaterialRecognizeAndMatchManager$dealMaterial4Ai$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/vega/oneshot/recognizematch/MaterialRecognizeAndMatchManager$dealMaterial4Ai$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lkotlinx/coroutines/channels/h;

    new-instance v1, Lcom/kwai/videoeditor/vega/oneshot/recognizematch/MaterialRecognizeAndMatchManager$dealMaterial4Ai$1$a;

    invoke-direct {v1, p1}, Lcom/kwai/videoeditor/vega/oneshot/recognizematch/MaterialRecognizeAndMatchManager$dealMaterial4Ai$1$a;-><init>(Lkotlinx/coroutines/channels/h;)V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iget-object v4, p0, Lcom/kwai/videoeditor/vega/oneshot/recognizematch/MaterialRecognizeAndMatchManager$dealMaterial4Ai$1;->$mediaList:Ljava/util/List;

    new-instance v5, Ljava/util/ArrayList;

    const/16 v6, 0xa

    invoke-static {v4, v6}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-direct {v5, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/yxcorp/gifshow/models/QMedia;

    invoke-virtual {v7}, Lcom/yxcorp/gifshow/models/QMedia;->getPath()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v5, v7}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    new-instance v4, Lcom/kwai/videoeditor/vega/oneshot/agent/FrameFetchTask;

    invoke-direct {v4, v5, v1}, Lcom/kwai/videoeditor/vega/oneshot/agent/FrameFetchTask;-><init>(Ljava/util/List;Lcom/kwai/videoeditor/editTask/c;)V

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v5, p0, Lcom/kwai/videoeditor/vega/oneshot/recognizematch/MaterialRecognizeAndMatchManager$dealMaterial4Ai$1;->$lifecycleOwner:Landroidx/lifecycle/LifecycleOwner;

    iget-object v7, p0, Lcom/kwai/videoeditor/vega/oneshot/recognizematch/MaterialRecognizeAndMatchManager$dealMaterial4Ai$1;->$mediaList:Ljava/util/List;

    new-instance v8, Ljava/util/ArrayList;

    invoke-static {v7, v6}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v8, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_3

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/yxcorp/gifshow/models/QMedia;

    invoke-virtual {v7}, Lcom/yxcorp/gifshow/models/QMedia;->getPath()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v8, v7}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    new-instance v6, Lcom/kwai/videoeditor/aicut/task/file/FileUploadTask;

    invoke-direct {v6, v5, v8, v1}, Lcom/kwai/videoeditor/aicut/task/file/FileUploadTask;-><init>(Landroidx/lifecycle/LifecycleOwner;Ljava/util/List;Lcom/kwai/videoeditor/editTask/c;)V

    invoke-virtual {v6, v4}, Lj00;->m(Lor5;)Z

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, Lcom/kwai/videoeditor/vega/oneshot/recognizematch/MaterialRecognizeAndMatchManager$dealMaterial4Ai$1;->this$0:Lcom/kwai/videoeditor/vega/oneshot/recognizematch/MaterialRecognizeAndMatchManager;

    invoke-static {v1, v3}, Lcom/kwai/videoeditor/vega/oneshot/recognizematch/MaterialRecognizeAndMatchManager;->i(Lcom/kwai/videoeditor/vega/oneshot/recognizematch/MaterialRecognizeAndMatchManager;Ljava/util/List;)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lj00;

    sget-object v4, Lcom/kwai/videoeditor/preprocess/common/chaintask/ParallelEditTaskManager;->j:Lcom/kwai/videoeditor/preprocess/common/chaintask/ParallelEditTaskManager$a;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/preprocess/common/chaintask/ParallelEditTaskManager$a;->a()Lcom/kwai/videoeditor/preprocess/common/chaintask/ParallelEditTaskManager;

    move-result-object v4

    invoke-virtual {v4, v3}, Lcom/kwai/videoeditor/preprocess/common/chaintask/ParallelEditTaskManager;->G(Lor5;)Z

    goto :goto_2

    :cond_4
    sget-object v1, Lcom/kwai/videoeditor/vega/oneshot/recognizematch/MaterialRecognizeAndMatchManager$dealMaterial4Ai$1$2;->INSTANCE:Lcom/kwai/videoeditor/vega/oneshot/recognizematch/MaterialRecognizeAndMatchManager$dealMaterial4Ai$1$2;

    iput v2, p0, Lcom/kwai/videoeditor/vega/oneshot/recognizematch/MaterialRecognizeAndMatchManager$dealMaterial4Ai$1;->label:I

    invoke-static {p1, v1, p0}, Lkotlinx/coroutines/channels/ProduceKt;->b(Lkotlinx/coroutines/channels/h;Lkotlin/jvm/functions/Function0;Lg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_5

    return-object v0

    :cond_5
    :goto_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
