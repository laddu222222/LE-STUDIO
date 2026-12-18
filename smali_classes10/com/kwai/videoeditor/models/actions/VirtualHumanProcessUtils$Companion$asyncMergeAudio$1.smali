.class public final Lcom/kwai/videoeditor/models/actions/VirtualHumanProcessUtils$Companion$asyncMergeAudio$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/models/actions/VirtualHumanProcessUtils$Companion;->asyncMergeAudio(Ljava/util/List;ZLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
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
    c = "com.kwai.videoeditor.models.actions.VirtualHumanProcessUtils$Companion$asyncMergeAudio$1"
    f = "VirtualHumanProcessUtils.kt"
    i = {
        0x0,
        0x0
    }
    l = {
        0x43d,
        0x442,
        0x44c
    }
    m = "invokeSuspend"
    n = {
        "destination$iv$iv",
        "result"
    }
    s = {
        "L$2",
        "L$4"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nVirtualHumanProcessUtils.kt\nKotlin\n*S Kotlin\n*F\n+ 1 VirtualHumanProcessUtils.kt\ncom/kwai/videoeditor/models/actions/VirtualHumanProcessUtils$Companion$asyncMergeAudio$1\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,1604:1\n1557#2:1605\n1628#2,3:1606\n*S KotlinDebug\n*F\n+ 1 VirtualHumanProcessUtils.kt\ncom/kwai/videoeditor/models/actions/VirtualHumanProcessUtils$Companion$asyncMergeAudio$1\n*L\n1083#1:1605\n1083#1:1606,3\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic $failure:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/kwai/videoeditor/models/actions/VirtualHumanError;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic $mergeAudio:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/models/actions/VirtualHumanMergeAudioModel;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/String;",
            "-",
            "Lcom/kwai/videoeditor/models/actions/VirtualHumanError;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic $resultList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/models/actions/VirtualHumanProcessResult;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic $showSyncConfirmationAlert:Z

.field public final synthetic $success:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/kwai/videoeditor/models/actions/VirtualHumanSuccessData;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public L$0:Ljava/lang/Object;

.field public L$1:Ljava/lang/Object;

.field public L$2:Ljava/lang/Object;

.field public L$3:Ljava/lang/Object;

.field public L$4:Ljava/lang/Object;

.field public L$5:Ljava/lang/Object;

.field public label:I


# direct methods
.method public constructor <init>(Ljava/util/List;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZLg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/models/actions/VirtualHumanProcessResult;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/models/actions/VirtualHumanMergeAudioModel;",
            ">;-",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/String;",
            "-",
            "Lcom/kwai/videoeditor/models/actions/VirtualHumanError;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/kwai/videoeditor/models/actions/VirtualHumanError;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/kwai/videoeditor/models/actions/VirtualHumanSuccessData;",
            "Lkotlin/Unit;",
            ">;Z",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/models/actions/VirtualHumanProcessUtils$Companion$asyncMergeAudio$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/models/actions/VirtualHumanProcessUtils$Companion$asyncMergeAudio$1;->$resultList:Ljava/util/List;

    iput-object p2, p0, Lcom/kwai/videoeditor/models/actions/VirtualHumanProcessUtils$Companion$asyncMergeAudio$1;->$mergeAudio:Lkotlin/jvm/functions/Function2;

    iput-object p3, p0, Lcom/kwai/videoeditor/models/actions/VirtualHumanProcessUtils$Companion$asyncMergeAudio$1;->$failure:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, Lcom/kwai/videoeditor/models/actions/VirtualHumanProcessUtils$Companion$asyncMergeAudio$1;->$success:Lkotlin/jvm/functions/Function1;

    iput-boolean p5, p0, Lcom/kwai/videoeditor/models/actions/VirtualHumanProcessUtils$Companion$asyncMergeAudio$1;->$showSyncConfirmationAlert:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lg24;)Lg24;
    .locals 7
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

    new-instance p1, Lcom/kwai/videoeditor/models/actions/VirtualHumanProcessUtils$Companion$asyncMergeAudio$1;

    iget-object v1, p0, Lcom/kwai/videoeditor/models/actions/VirtualHumanProcessUtils$Companion$asyncMergeAudio$1;->$resultList:Ljava/util/List;

    iget-object v2, p0, Lcom/kwai/videoeditor/models/actions/VirtualHumanProcessUtils$Companion$asyncMergeAudio$1;->$mergeAudio:Lkotlin/jvm/functions/Function2;

    iget-object v3, p0, Lcom/kwai/videoeditor/models/actions/VirtualHumanProcessUtils$Companion$asyncMergeAudio$1;->$failure:Lkotlin/jvm/functions/Function1;

    iget-object v4, p0, Lcom/kwai/videoeditor/models/actions/VirtualHumanProcessUtils$Companion$asyncMergeAudio$1;->$success:Lkotlin/jvm/functions/Function1;

    iget-boolean v5, p0, Lcom/kwai/videoeditor/models/actions/VirtualHumanProcessUtils$Companion$asyncMergeAudio$1;->$showSyncConfirmationAlert:Z

    move-object v0, p1

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/kwai/videoeditor/models/actions/VirtualHumanProcessUtils$Companion$asyncMergeAudio$1;-><init>(Ljava/util/List;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZLg24;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/models/actions/VirtualHumanProcessUtils$Companion$asyncMergeAudio$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/models/actions/VirtualHumanProcessUtils$Companion$asyncMergeAudio$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/models/actions/VirtualHumanProcessUtils$Companion$asyncMergeAudio$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/models/actions/VirtualHumanProcessUtils$Companion$asyncMergeAudio$1;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Lcom/kwai/videoeditor/models/actions/VirtualHumanProcessUtils$Companion$asyncMergeAudio$1;->label:I

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_2

    if-eq v2, v4, :cond_1

    if-ne v2, v3, :cond_0

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_2
    iget-object v2, v0, Lcom/kwai/videoeditor/models/actions/VirtualHumanProcessUtils$Companion$asyncMergeAudio$1;->L$5:Ljava/lang/Object;

    check-cast v2, Ljava/util/Collection;

    iget-object v7, v0, Lcom/kwai/videoeditor/models/actions/VirtualHumanProcessUtils$Companion$asyncMergeAudio$1;->L$4:Ljava/lang/Object;

    check-cast v7, Lcom/kwai/videoeditor/models/actions/VirtualHumanProcessResult;

    iget-object v8, v0, Lcom/kwai/videoeditor/models/actions/VirtualHumanProcessUtils$Companion$asyncMergeAudio$1;->L$3:Ljava/lang/Object;

    check-cast v8, Ljava/util/Iterator;

    iget-object v9, v0, Lcom/kwai/videoeditor/models/actions/VirtualHumanProcessUtils$Companion$asyncMergeAudio$1;->L$2:Ljava/lang/Object;

    check-cast v9, Ljava/util/Collection;

    iget-object v10, v0, Lcom/kwai/videoeditor/models/actions/VirtualHumanProcessUtils$Companion$asyncMergeAudio$1;->L$1:Ljava/lang/Object;

    check-cast v10, Lkotlin/jvm/functions/Function1;

    iget-object v11, v0, Lcom/kwai/videoeditor/models/actions/VirtualHumanProcessUtils$Companion$asyncMergeAudio$1;->L$0:Ljava/lang/Object;

    check-cast v11, Lkotlin/jvm/functions/Function2;

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v12, p1

    move-object v13, v11

    move-object v11, v10

    move-object v10, v8

    move-object v8, v0

    goto :goto_1

    :cond_3
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object v2, v0, Lcom/kwai/videoeditor/models/actions/VirtualHumanProcessUtils$Companion$asyncMergeAudio$1;->$resultList:Ljava/util/List;

    iget-object v7, v0, Lcom/kwai/videoeditor/models/actions/VirtualHumanProcessUtils$Companion$asyncMergeAudio$1;->$mergeAudio:Lkotlin/jvm/functions/Function2;

    iget-object v8, v0, Lcom/kwai/videoeditor/models/actions/VirtualHumanProcessUtils$Companion$asyncMergeAudio$1;->$failure:Lkotlin/jvm/functions/Function1;

    new-instance v9, Ljava/util/ArrayList;

    const/16 v10, 0xa

    invoke-static {v2, v10}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v10

    invoke-direct {v9, v10}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    move-object v11, v7

    move-object v10, v8

    move-object v7, v0

    move-object v8, v2

    move-object v2, v9

    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_9

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v12, v9

    check-cast v12, Lcom/kwai/videoeditor/models/actions/VirtualHumanProcessResult;

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0xf

    const/16 v19, 0x0

    invoke-static/range {v12 .. v19}, Lcom/kwai/videoeditor/models/actions/VirtualHumanProcessResult;->copy$default(Lcom/kwai/videoeditor/models/actions/VirtualHumanProcessResult;JLjava/util/List;Lcom/kwai/videoeditor/proto/kn/RefVirtualHumanModel;Ljava/util/List;ILjava/lang/Object;)Lcom/kwai/videoeditor/models/actions/VirtualHumanProcessResult;

    move-result-object v9

    sget-object v12, Lcom/kwai/videoeditor/models/actions/VirtualHumanProcessUtils;->Companion:Lcom/kwai/videoeditor/models/actions/VirtualHumanProcessUtils$Companion;

    invoke-virtual {v9}, Lcom/kwai/videoeditor/models/actions/VirtualHumanProcessResult;->getMergeAudioList()Ljava/util/List;

    move-result-object v13

    iput-object v11, v7, Lcom/kwai/videoeditor/models/actions/VirtualHumanProcessUtils$Companion$asyncMergeAudio$1;->L$0:Ljava/lang/Object;

    iput-object v10, v7, Lcom/kwai/videoeditor/models/actions/VirtualHumanProcessUtils$Companion$asyncMergeAudio$1;->L$1:Ljava/lang/Object;

    iput-object v2, v7, Lcom/kwai/videoeditor/models/actions/VirtualHumanProcessUtils$Companion$asyncMergeAudio$1;->L$2:Ljava/lang/Object;

    iput-object v8, v7, Lcom/kwai/videoeditor/models/actions/VirtualHumanProcessUtils$Companion$asyncMergeAudio$1;->L$3:Ljava/lang/Object;

    iput-object v9, v7, Lcom/kwai/videoeditor/models/actions/VirtualHumanProcessUtils$Companion$asyncMergeAudio$1;->L$4:Ljava/lang/Object;

    iput-object v2, v7, Lcom/kwai/videoeditor/models/actions/VirtualHumanProcessUtils$Companion$asyncMergeAudio$1;->L$5:Ljava/lang/Object;

    iput v5, v7, Lcom/kwai/videoeditor/models/actions/VirtualHumanProcessUtils$Companion$asyncMergeAudio$1;->label:I

    invoke-static {v12, v13, v11, v7}, Lcom/kwai/videoeditor/models/actions/VirtualHumanProcessUtils$Companion;->access$mergeAudioCoroutine(Lcom/kwai/videoeditor/models/actions/VirtualHumanProcessUtils$Companion;Ljava/util/List;Lkotlin/jvm/functions/Function2;Lg24;)Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v1, :cond_4

    return-object v1

    :cond_4
    move-object v13, v11

    move-object v11, v10

    move-object v10, v8

    move-object v8, v7

    move-object v7, v9

    move-object v9, v2

    :goto_1
    check-cast v12, Lkotlin/Pair;

    invoke-virtual {v12}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/String;

    invoke-virtual {v12}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/kwai/videoeditor/models/actions/VirtualHumanError;

    if-nez v12, :cond_6

    if-nez v14, :cond_5

    goto :goto_2

    :cond_5
    invoke-virtual {v7}, Lcom/kwai/videoeditor/models/actions/VirtualHumanProcessResult;->getRefVirtualHumanModel()Lcom/kwai/videoeditor/proto/kn/RefVirtualHumanModel;

    move-result-object v12

    invoke-virtual {v12}, Lcom/kwai/videoeditor/proto/kn/RefVirtualHumanModel;->clone()Lcom/kwai/videoeditor/proto/kn/RefVirtualHumanModel;

    move-result-object v12

    invoke-virtual {v12, v14}, Lcom/kwai/videoeditor/proto/kn/RefVirtualHumanModel;->setAudioPath(Ljava/lang/String;)V

    invoke-virtual {v7, v12}, Lcom/kwai/videoeditor/models/actions/VirtualHumanProcessResult;->setRefVirtualHumanModel(Lcom/kwai/videoeditor/proto/kn/RefVirtualHumanModel;)V

    invoke-interface {v2, v7}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move-object v7, v8

    move-object v2, v9

    move-object v8, v10

    move-object v10, v11

    move-object v11, v13

    goto :goto_0

    :cond_6
    :goto_2
    if-nez v12, :cond_7

    new-instance v12, Lcom/kwai/videoeditor/models/actions/VirtualHumanError;

    const/4 v2, 0x4

    const-string v3, "audio merge failed"

    invoke-direct {v12, v3, v2}, Lcom/kwai/videoeditor/models/actions/VirtualHumanError;-><init>(Ljava/lang/String;I)V

    :cond_7
    invoke-static {}, Lxb5;->c()Ly7d;

    move-result-object v2

    new-instance v3, Lcom/kwai/videoeditor/models/actions/VirtualHumanProcessUtils$Companion$asyncMergeAudio$1$newResultList$1$1;

    invoke-direct {v3, v11, v12, v6}, Lcom/kwai/videoeditor/models/actions/VirtualHumanProcessUtils$Companion$asyncMergeAudio$1$newResultList$1$1;-><init>(Lkotlin/jvm/functions/Function1;Lcom/kwai/videoeditor/models/actions/VirtualHumanError;Lg24;)V

    iput-object v6, v8, Lcom/kwai/videoeditor/models/actions/VirtualHumanProcessUtils$Companion$asyncMergeAudio$1;->L$0:Ljava/lang/Object;

    iput-object v6, v8, Lcom/kwai/videoeditor/models/actions/VirtualHumanProcessUtils$Companion$asyncMergeAudio$1;->L$1:Ljava/lang/Object;

    iput-object v6, v8, Lcom/kwai/videoeditor/models/actions/VirtualHumanProcessUtils$Companion$asyncMergeAudio$1;->L$2:Ljava/lang/Object;

    iput-object v6, v8, Lcom/kwai/videoeditor/models/actions/VirtualHumanProcessUtils$Companion$asyncMergeAudio$1;->L$3:Ljava/lang/Object;

    iput-object v6, v8, Lcom/kwai/videoeditor/models/actions/VirtualHumanProcessUtils$Companion$asyncMergeAudio$1;->L$4:Ljava/lang/Object;

    iput-object v6, v8, Lcom/kwai/videoeditor/models/actions/VirtualHumanProcessUtils$Companion$asyncMergeAudio$1;->L$5:Ljava/lang/Object;

    iput v4, v8, Lcom/kwai/videoeditor/models/actions/VirtualHumanProcessUtils$Companion$asyncMergeAudio$1;->label:I

    invoke-static {v2, v3, v8}, Lkotlinx/coroutines/b;->g(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lg24;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_8

    return-object v1

    :cond_8
    :goto_3
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :cond_9
    check-cast v2, Ljava/util/List;

    invoke-static {}, Lxb5;->c()Ly7d;

    move-result-object v4

    new-instance v5, Lcom/kwai/videoeditor/models/actions/VirtualHumanProcessUtils$Companion$asyncMergeAudio$1$1;

    iget-object v8, v7, Lcom/kwai/videoeditor/models/actions/VirtualHumanProcessUtils$Companion$asyncMergeAudio$1;->$success:Lkotlin/jvm/functions/Function1;

    iget-boolean v9, v7, Lcom/kwai/videoeditor/models/actions/VirtualHumanProcessUtils$Companion$asyncMergeAudio$1;->$showSyncConfirmationAlert:Z

    invoke-direct {v5, v8, v2, v9, v6}, Lcom/kwai/videoeditor/models/actions/VirtualHumanProcessUtils$Companion$asyncMergeAudio$1$1;-><init>(Lkotlin/jvm/functions/Function1;Ljava/util/List;ZLg24;)V

    iput-object v6, v7, Lcom/kwai/videoeditor/models/actions/VirtualHumanProcessUtils$Companion$asyncMergeAudio$1;->L$0:Ljava/lang/Object;

    iput-object v6, v7, Lcom/kwai/videoeditor/models/actions/VirtualHumanProcessUtils$Companion$asyncMergeAudio$1;->L$1:Ljava/lang/Object;

    iput-object v6, v7, Lcom/kwai/videoeditor/models/actions/VirtualHumanProcessUtils$Companion$asyncMergeAudio$1;->L$2:Ljava/lang/Object;

    iput-object v6, v7, Lcom/kwai/videoeditor/models/actions/VirtualHumanProcessUtils$Companion$asyncMergeAudio$1;->L$3:Ljava/lang/Object;

    iput-object v6, v7, Lcom/kwai/videoeditor/models/actions/VirtualHumanProcessUtils$Companion$asyncMergeAudio$1;->L$4:Ljava/lang/Object;

    iput-object v6, v7, Lcom/kwai/videoeditor/models/actions/VirtualHumanProcessUtils$Companion$asyncMergeAudio$1;->L$5:Ljava/lang/Object;

    iput v3, v7, Lcom/kwai/videoeditor/models/actions/VirtualHumanProcessUtils$Companion$asyncMergeAudio$1;->label:I

    invoke-static {v4, v5, v7}, Lkotlinx/coroutines/b;->g(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lg24;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_a

    return-object v1

    :cond_a
    :goto_4
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1
.end method
