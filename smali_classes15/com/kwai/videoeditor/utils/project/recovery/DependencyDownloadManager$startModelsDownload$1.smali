.class public final Lcom/kwai/videoeditor/utils/project/recovery/DependencyDownloadManager$startModelsDownload$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/utils/project/recovery/DependencyDownloadManager;->n(Landroidx/lifecycle/LifecycleOwner;Ljava/util/Map;Ljava/util/Map;)Lhi7;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lii7<",
        "-",
        "Lcom/kwai/videoeditor/utils/project/recovery/DependencyDownloadManager$b;",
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
    c = "com.kwai.videoeditor.utils.project.recovery.DependencyDownloadManager$startModelsDownload$1"
    f = "DependencyDownloadManager.kt"
    i = {
        0x0,
        0x0,
        0x1,
        0x1,
        0x2,
        0x2,
        0x2,
        0x3,
        0x3,
        0x3,
        0x4,
        0x4,
        0x4,
        0x5,
        0x5,
        0x5
    }
    l = {
        0x7a,
        0x7b,
        0x7e,
        0x8c,
        0x8f,
        0x9e,
        0xb4
    }
    m = "invokeSuspend"
    n = {
        "$this$flow",
        "errData",
        "$this$flow",
        "errData",
        "$this$flow",
        "errData",
        "downYTechState",
        "$this$flow",
        "errData",
        "downYTechState",
        "$this$flow",
        "errData",
        "downYTechState",
        "$this$flow",
        "errData",
        "downYTechState"
    }
    s = {
        "L$0",
        "L$1",
        "L$0",
        "L$1",
        "L$0",
        "L$1",
        "Z$0",
        "L$0",
        "L$1",
        "Z$0",
        "L$0",
        "L$1",
        "Z$0",
        "L$0",
        "L$1",
        "Z$0"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nDependencyDownloadManager.kt\nKotlin\n*S Kotlin\n*F\n+ 1 DependencyDownloadManager.kt\ncom/kwai/videoeditor/utils/project/recovery/DependencyDownloadManager$startModelsDownload$1\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,301:1\n1863#2,2:302\n1863#2,2:304\n1863#2,2:306\n*S KotlinDebug\n*F\n+ 1 DependencyDownloadManager.kt\ncom/kwai/videoeditor/utils/project/recovery/DependencyDownloadManager$startModelsDownload$1\n*L\n130#1:302,2\n147#1:304,2\n164#1:306,2\n*E\n"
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

.field public final synthetic $preModels:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/kwai/videoeditor/draftResource/Model;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic $progress:Lkotlin/jvm/internal/Ref$DoubleRef;

.field public synthetic L$0:Ljava/lang/Object;

.field public L$1:Ljava/lang/Object;

.field public Z$0:Z

.field public label:I

.field public final synthetic this$0:Lcom/kwai/videoeditor/utils/project/recovery/DependencyDownloadManager;


# direct methods
.method public constructor <init>(Ljava/util/Map;Lkotlin/jvm/internal/Ref$DoubleRef;Lcom/kwai/videoeditor/utils/project/recovery/DependencyDownloadManager;Landroidx/lifecycle/LifecycleOwner;Ljava/util/Map;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/kwai/videoeditor/draftResource/Model;",
            ">;",
            "Lkotlin/jvm/internal/Ref$DoubleRef;",
            "Lcom/kwai/videoeditor/utils/project/recovery/DependencyDownloadManager;",
            "Landroidx/lifecycle/LifecycleOwner;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/kwai/videoeditor/draftResource/Model;",
            ">;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/utils/project/recovery/DependencyDownloadManager$startModelsDownload$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/utils/project/recovery/DependencyDownloadManager$startModelsDownload$1;->$models:Ljava/util/Map;

    iput-object p2, p0, Lcom/kwai/videoeditor/utils/project/recovery/DependencyDownloadManager$startModelsDownload$1;->$progress:Lkotlin/jvm/internal/Ref$DoubleRef;

    iput-object p3, p0, Lcom/kwai/videoeditor/utils/project/recovery/DependencyDownloadManager$startModelsDownload$1;->this$0:Lcom/kwai/videoeditor/utils/project/recovery/DependencyDownloadManager;

    iput-object p4, p0, Lcom/kwai/videoeditor/utils/project/recovery/DependencyDownloadManager$startModelsDownload$1;->$lifecycleOwner:Landroidx/lifecycle/LifecycleOwner;

    iput-object p5, p0, Lcom/kwai/videoeditor/utils/project/recovery/DependencyDownloadManager$startModelsDownload$1;->$preModels:Ljava/util/Map;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lg24;)Lg24;
    .locals 8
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

    new-instance v7, Lcom/kwai/videoeditor/utils/project/recovery/DependencyDownloadManager$startModelsDownload$1;

    iget-object v1, p0, Lcom/kwai/videoeditor/utils/project/recovery/DependencyDownloadManager$startModelsDownload$1;->$models:Ljava/util/Map;

    iget-object v2, p0, Lcom/kwai/videoeditor/utils/project/recovery/DependencyDownloadManager$startModelsDownload$1;->$progress:Lkotlin/jvm/internal/Ref$DoubleRef;

    iget-object v3, p0, Lcom/kwai/videoeditor/utils/project/recovery/DependencyDownloadManager$startModelsDownload$1;->this$0:Lcom/kwai/videoeditor/utils/project/recovery/DependencyDownloadManager;

    iget-object v4, p0, Lcom/kwai/videoeditor/utils/project/recovery/DependencyDownloadManager$startModelsDownload$1;->$lifecycleOwner:Landroidx/lifecycle/LifecycleOwner;

    iget-object v5, p0, Lcom/kwai/videoeditor/utils/project/recovery/DependencyDownloadManager$startModelsDownload$1;->$preModels:Ljava/util/Map;

    move-object v0, v7

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/kwai/videoeditor/utils/project/recovery/DependencyDownloadManager$startModelsDownload$1;-><init>(Ljava/util/Map;Lkotlin/jvm/internal/Ref$DoubleRef;Lcom/kwai/videoeditor/utils/project/recovery/DependencyDownloadManager;Landroidx/lifecycle/LifecycleOwner;Ljava/util/Map;Lg24;)V

    iput-object p1, v7, Lcom/kwai/videoeditor/utils/project/recovery/DependencyDownloadManager$startModelsDownload$1;->L$0:Ljava/lang/Object;

    return-object v7
.end method

.method public final invoke(Lii7;Lg24;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lii7<",
            "-",
            "Lcom/kwai/videoeditor/utils/project/recovery/DependencyDownloadManager$b;",
            ">;",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/utils/project/recovery/DependencyDownloadManager$startModelsDownload$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/utils/project/recovery/DependencyDownloadManager$startModelsDownload$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/utils/project/recovery/DependencyDownloadManager$startModelsDownload$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lii7;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/utils/project/recovery/DependencyDownloadManager$startModelsDownload$1;->invoke(Lii7;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Lcom/kwai/videoeditor/utils/project/recovery/DependencyDownloadManager$startModelsDownload$1;->label:I

    const-string v3, "Recovery ::: DependencyDownloadManager"

    packed-switch v2, :pswitch_data_0

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :pswitch_0
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_f

    :pswitch_1
    iget-boolean v2, v0, Lcom/kwai/videoeditor/utils/project/recovery/DependencyDownloadManager$startModelsDownload$1;->Z$0:Z

    iget-object v4, v0, Lcom/kwai/videoeditor/utils/project/recovery/DependencyDownloadManager$startModelsDownload$1;->L$1:Ljava/lang/Object;

    check-cast v4, Ljava/util/ArrayList;

    iget-object v5, v0, Lcom/kwai/videoeditor/utils/project/recovery/DependencyDownloadManager$startModelsDownload$1;->L$0:Ljava/lang/Object;

    check-cast v5, Lii7;

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v6, p1

    :cond_0
    move-object v12, v4

    goto/16 :goto_a

    :pswitch_2
    iget-boolean v2, v0, Lcom/kwai/videoeditor/utils/project/recovery/DependencyDownloadManager$startModelsDownload$1;->Z$0:Z

    iget-object v4, v0, Lcom/kwai/videoeditor/utils/project/recovery/DependencyDownloadManager$startModelsDownload$1;->L$1:Ljava/lang/Object;

    check-cast v4, Ljava/util/ArrayList;

    iget-object v5, v0, Lcom/kwai/videoeditor/utils/project/recovery/DependencyDownloadManager$startModelsDownload$1;->L$0:Ljava/lang/Object;

    check-cast v5, Lii7;

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_9

    :pswitch_3
    iget-boolean v2, v0, Lcom/kwai/videoeditor/utils/project/recovery/DependencyDownloadManager$startModelsDownload$1;->Z$0:Z

    iget-object v4, v0, Lcom/kwai/videoeditor/utils/project/recovery/DependencyDownloadManager$startModelsDownload$1;->L$1:Ljava/lang/Object;

    check-cast v4, Ljava/util/ArrayList;

    iget-object v5, v0, Lcom/kwai/videoeditor/utils/project/recovery/DependencyDownloadManager$startModelsDownload$1;->L$0:Ljava/lang/Object;

    check-cast v5, Lii7;

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v6, p1

    goto/16 :goto_6

    :pswitch_4
    iget-boolean v2, v0, Lcom/kwai/videoeditor/utils/project/recovery/DependencyDownloadManager$startModelsDownload$1;->Z$0:Z

    iget-object v4, v0, Lcom/kwai/videoeditor/utils/project/recovery/DependencyDownloadManager$startModelsDownload$1;->L$1:Ljava/lang/Object;

    check-cast v4, Ljava/util/ArrayList;

    iget-object v5, v0, Lcom/kwai/videoeditor/utils/project/recovery/DependencyDownloadManager$startModelsDownload$1;->L$0:Ljava/lang/Object;

    check-cast v5, Lii7;

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_2

    :pswitch_5
    iget-object v2, v0, Lcom/kwai/videoeditor/utils/project/recovery/DependencyDownloadManager$startModelsDownload$1;->L$1:Ljava/lang/Object;

    check-cast v2, Ljava/util/ArrayList;

    iget-object v4, v0, Lcom/kwai/videoeditor/utils/project/recovery/DependencyDownloadManager$startModelsDownload$1;->L$0:Ljava/lang/Object;

    check-cast v4, Lii7;

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v5, p1

    :cond_1
    move-object/from16 v19, v4

    move-object v4, v2

    move-object/from16 v2, v19

    goto :goto_1

    :pswitch_6
    iget-object v2, v0, Lcom/kwai/videoeditor/utils/project/recovery/DependencyDownloadManager$startModelsDownload$1;->L$1:Ljava/lang/Object;

    check-cast v2, Ljava/util/ArrayList;

    iget-object v4, v0, Lcom/kwai/videoeditor/utils/project/recovery/DependencyDownloadManager$startModelsDownload$1;->L$0:Ljava/lang/Object;

    check-cast v4, Lii7;

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_0

    :pswitch_7
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object v2, v0, Lcom/kwai/videoeditor/utils/project/recovery/DependencyDownloadManager$startModelsDownload$1;->L$0:Ljava/lang/Object;

    move-object v4, v2

    check-cast v4, Lii7;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "downloadYTechModels, "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v6, v0, Lcom/kwai/videoeditor/utils/project/recovery/DependencyDownloadManager$startModelsDownload$1;->$models:Ljava/util/Map;

    invoke-interface {v6}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v3, v5}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v11, Lcom/kwai/videoeditor/utils/project/recovery/DependencyDownloadManager$b;

    sget-object v6, Lcom/kwai/videoeditor/utils/project/recovery/DependencyDownloadManager$State;->DOWNLOADING:Lcom/kwai/videoeditor/utils/project/recovery/DependencyDownloadManager$State;

    iget-object v5, v0, Lcom/kwai/videoeditor/utils/project/recovery/DependencyDownloadManager$startModelsDownload$1;->$progress:Lkotlin/jvm/internal/Ref$DoubleRef;

    iget-wide v7, v5, Lkotlin/jvm/internal/Ref$DoubleRef;->element:D

    const/4 v9, 0x0

    move-object v5, v11

    move-object v10, v2

    invoke-direct/range {v5 .. v10}, Lcom/kwai/videoeditor/utils/project/recovery/DependencyDownloadManager$b;-><init>(Lcom/kwai/videoeditor/utils/project/recovery/DependencyDownloadManager$State;DLcom/kwai/videoeditor/draftResource/DraftMaterialInfo;Ljava/util/List;)V

    iput-object v4, v0, Lcom/kwai/videoeditor/utils/project/recovery/DependencyDownloadManager$startModelsDownload$1;->L$0:Ljava/lang/Object;

    iput-object v2, v0, Lcom/kwai/videoeditor/utils/project/recovery/DependencyDownloadManager$startModelsDownload$1;->L$1:Ljava/lang/Object;

    const/4 v5, 0x1

    iput v5, v0, Lcom/kwai/videoeditor/utils/project/recovery/DependencyDownloadManager$startModelsDownload$1;->label:I

    invoke-interface {v4, v11, v0}, Lii7;->emit(Ljava/lang/Object;Lg24;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v1, :cond_2

    return-object v1

    :cond_2
    :goto_0
    iget-object v5, v0, Lcom/kwai/videoeditor/utils/project/recovery/DependencyDownloadManager$startModelsDownload$1;->this$0:Lcom/kwai/videoeditor/utils/project/recovery/DependencyDownloadManager;

    iget-object v6, v0, Lcom/kwai/videoeditor/utils/project/recovery/DependencyDownloadManager$startModelsDownload$1;->$lifecycleOwner:Landroidx/lifecycle/LifecycleOwner;

    iget-object v7, v0, Lcom/kwai/videoeditor/utils/project/recovery/DependencyDownloadManager$startModelsDownload$1;->$models:Ljava/util/Map;

    iget-object v8, v0, Lcom/kwai/videoeditor/utils/project/recovery/DependencyDownloadManager$startModelsDownload$1;->$preModels:Ljava/util/Map;

    iput-object v4, v0, Lcom/kwai/videoeditor/utils/project/recovery/DependencyDownloadManager$startModelsDownload$1;->L$0:Ljava/lang/Object;

    iput-object v2, v0, Lcom/kwai/videoeditor/utils/project/recovery/DependencyDownloadManager$startModelsDownload$1;->L$1:Ljava/lang/Object;

    const/4 v9, 0x2

    iput v9, v0, Lcom/kwai/videoeditor/utils/project/recovery/DependencyDownloadManager$startModelsDownload$1;->label:I

    invoke-static {v5, v6, v7, v8, v0}, Lcom/kwai/videoeditor/utils/project/recovery/DependencyDownloadManager;->b(Lcom/kwai/videoeditor/utils/project/recovery/DependencyDownloadManager;Landroidx/lifecycle/LifecycleOwner;Ljava/util/Map;Ljava/util/Map;Lg24;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v1, :cond_1

    return-object v1

    :goto_1
    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-eqz v5, :cond_4

    iget-object v6, v0, Lcom/kwai/videoeditor/utils/project/recovery/DependencyDownloadManager$startModelsDownload$1;->$progress:Lkotlin/jvm/internal/Ref$DoubleRef;

    const-wide/high16 v7, 0x3fe0000000000000L    # 0.5

    iput-wide v7, v6, Lkotlin/jvm/internal/Ref$DoubleRef;->element:D

    new-instance v12, Lcom/kwai/videoeditor/utils/project/recovery/DependencyDownloadManager$b;

    sget-object v7, Lcom/kwai/videoeditor/utils/project/recovery/DependencyDownloadManager$State;->DOWNLOADING:Lcom/kwai/videoeditor/utils/project/recovery/DependencyDownloadManager$State;

    iget-object v6, v0, Lcom/kwai/videoeditor/utils/project/recovery/DependencyDownloadManager$startModelsDownload$1;->$progress:Lkotlin/jvm/internal/Ref$DoubleRef;

    iget-wide v8, v6, Lkotlin/jvm/internal/Ref$DoubleRef;->element:D

    const/4 v10, 0x0

    move-object v6, v12

    move-object v11, v4

    invoke-direct/range {v6 .. v11}, Lcom/kwai/videoeditor/utils/project/recovery/DependencyDownloadManager$b;-><init>(Lcom/kwai/videoeditor/utils/project/recovery/DependencyDownloadManager$State;DLcom/kwai/videoeditor/draftResource/DraftMaterialInfo;Ljava/util/List;)V

    iput-object v2, v0, Lcom/kwai/videoeditor/utils/project/recovery/DependencyDownloadManager$startModelsDownload$1;->L$0:Ljava/lang/Object;

    iput-object v4, v0, Lcom/kwai/videoeditor/utils/project/recovery/DependencyDownloadManager$startModelsDownload$1;->L$1:Ljava/lang/Object;

    iput-boolean v5, v0, Lcom/kwai/videoeditor/utils/project/recovery/DependencyDownloadManager$startModelsDownload$1;->Z$0:Z

    const/4 v6, 0x3

    iput v6, v0, Lcom/kwai/videoeditor/utils/project/recovery/DependencyDownloadManager$startModelsDownload$1;->label:I

    invoke-interface {v2, v12, v0}, Lii7;->emit(Ljava/lang/Object;Lg24;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v1, :cond_3

    return-object v1

    :cond_3
    move/from16 v19, v5

    move-object v5, v2

    move/from16 v2, v19

    :goto_2
    move-object/from16 v19, v5

    move v5, v2

    move-object/from16 v2, v19

    goto :goto_5

    :cond_4
    sget-object v6, Lcom/kwai/videoeditor/draftManagerModule/c;->a:Lcom/kwai/videoeditor/draftManagerModule/c;

    iget-object v7, v0, Lcom/kwai/videoeditor/utils/project/recovery/DependencyDownloadManager$startModelsDownload$1;->$models:Ljava/util/Map;

    iget-object v8, v0, Lcom/kwai/videoeditor/utils/project/recovery/DependencyDownloadManager$startModelsDownload$1;->$preModels:Ljava/util/Map;

    invoke-virtual {v6, v7, v8}, Lcom/kwai/videoeditor/draftManagerModule/c;->b0(Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v6

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v6}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v6

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_5

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    new-instance v8, Lsk6;

    const-string v9, "ytech model download error"

    invoke-direct {v8, v7, v9}, Lsk6;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v10, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_5
    iget-object v6, v0, Lcom/kwai/videoeditor/utils/project/recovery/DependencyDownloadManager$startModelsDownload$1;->this$0:Lcom/kwai/videoeditor/utils/project/recovery/DependencyDownloadManager;

    invoke-virtual {v6}, Lcom/kwai/videoeditor/utils/project/recovery/DependencyDownloadManager;->h()Z

    move-result v6

    if-eqz v6, :cond_6

    sget-object v7, Lcom/kwai/videoeditor/draftResource/ErrorDataFactory;->a:Lcom/kwai/videoeditor/draftResource/ErrorDataFactory;

    sget-object v8, Lcom/kwai/videoeditor/draftResource/ErrorDataFactory$RecoveryErrorData;->PRE_Y_TECH:Lcom/kwai/videoeditor/draftResource/ErrorDataFactory$RecoveryErrorData;

    const/4 v9, 0x0

    const/4 v11, 0x2

    const/4 v12, 0x0

    invoke-static/range {v7 .. v12}, Lcom/kwai/videoeditor/draftResource/ErrorDataFactory;->c(Lcom/kwai/videoeditor/draftResource/ErrorDataFactory;Lcom/kwai/videoeditor/draftResource/ErrorDataFactory$RecoveryErrorData;Ljava/lang/Throwable;Ljava/util/List;ILjava/lang/Object;)Lnk6;

    move-result-object v6

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-result v6

    goto :goto_4

    :cond_6
    sget-object v7, Lcom/kwai/videoeditor/draftResource/ErrorDataFactory;->a:Lcom/kwai/videoeditor/draftResource/ErrorDataFactory;

    sget-object v8, Lcom/kwai/videoeditor/draftResource/ErrorDataFactory$RecoveryErrorData;->Y_TECH:Lcom/kwai/videoeditor/draftResource/ErrorDataFactory$RecoveryErrorData;

    const/4 v9, 0x0

    const/4 v11, 0x2

    const/4 v12, 0x0

    invoke-static/range {v7 .. v12}, Lcom/kwai/videoeditor/draftResource/ErrorDataFactory;->c(Lcom/kwai/videoeditor/draftResource/ErrorDataFactory;Lcom/kwai/videoeditor/draftResource/ErrorDataFactory$RecoveryErrorData;Ljava/lang/Throwable;Ljava/util/List;ILjava/lang/Object;)Lnk6;

    move-result-object v6

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-result v6

    :goto_4
    invoke-static {v6}, Lce2;->a(Z)Ljava/lang/Boolean;

    :goto_5
    iget-object v6, v0, Lcom/kwai/videoeditor/utils/project/recovery/DependencyDownloadManager$startModelsDownload$1;->this$0:Lcom/kwai/videoeditor/utils/project/recovery/DependencyDownloadManager;

    iget-object v7, v0, Lcom/kwai/videoeditor/utils/project/recovery/DependencyDownloadManager$startModelsDownload$1;->$lifecycleOwner:Landroidx/lifecycle/LifecycleOwner;

    iget-object v8, v0, Lcom/kwai/videoeditor/utils/project/recovery/DependencyDownloadManager$startModelsDownload$1;->$models:Ljava/util/Map;

    iget-object v9, v0, Lcom/kwai/videoeditor/utils/project/recovery/DependencyDownloadManager$startModelsDownload$1;->$preModels:Ljava/util/Map;

    iput-object v2, v0, Lcom/kwai/videoeditor/utils/project/recovery/DependencyDownloadManager$startModelsDownload$1;->L$0:Ljava/lang/Object;

    iput-object v4, v0, Lcom/kwai/videoeditor/utils/project/recovery/DependencyDownloadManager$startModelsDownload$1;->L$1:Ljava/lang/Object;

    iput-boolean v5, v0, Lcom/kwai/videoeditor/utils/project/recovery/DependencyDownloadManager$startModelsDownload$1;->Z$0:Z

    const/4 v10, 0x4

    iput v10, v0, Lcom/kwai/videoeditor/utils/project/recovery/DependencyDownloadManager$startModelsDownload$1;->label:I

    invoke-static {v6, v7, v8, v9, v0}, Lcom/kwai/videoeditor/utils/project/recovery/DependencyDownloadManager;->a(Lcom/kwai/videoeditor/utils/project/recovery/DependencyDownloadManager;Landroidx/lifecycle/LifecycleOwner;Ljava/util/Map;Ljava/util/Map;Lg24;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v1, :cond_7

    return-object v1

    :cond_7
    move/from16 v19, v5

    move-object v5, v2

    move/from16 v2, v19

    :goto_6
    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    if-eqz v6, :cond_8

    iget-object v6, v0, Lcom/kwai/videoeditor/utils/project/recovery/DependencyDownloadManager$startModelsDownload$1;->$progress:Lkotlin/jvm/internal/Ref$DoubleRef;

    iget-wide v7, v6, Lkotlin/jvm/internal/Ref$DoubleRef;->element:D

    const-wide v9, 0x3fc999999999999aL    # 0.2

    add-double/2addr v7, v9

    iput-wide v7, v6, Lkotlin/jvm/internal/Ref$DoubleRef;->element:D

    new-instance v6, Lcom/kwai/videoeditor/utils/project/recovery/DependencyDownloadManager$b;

    sget-object v8, Lcom/kwai/videoeditor/utils/project/recovery/DependencyDownloadManager$State;->DOWNLOADING:Lcom/kwai/videoeditor/utils/project/recovery/DependencyDownloadManager$State;

    iget-object v7, v0, Lcom/kwai/videoeditor/utils/project/recovery/DependencyDownloadManager$startModelsDownload$1;->$progress:Lkotlin/jvm/internal/Ref$DoubleRef;

    iget-wide v9, v7, Lkotlin/jvm/internal/Ref$DoubleRef;->element:D

    const/4 v11, 0x0

    move-object v7, v6

    move-object v12, v4

    invoke-direct/range {v7 .. v12}, Lcom/kwai/videoeditor/utils/project/recovery/DependencyDownloadManager$b;-><init>(Lcom/kwai/videoeditor/utils/project/recovery/DependencyDownloadManager$State;DLcom/kwai/videoeditor/draftResource/DraftMaterialInfo;Ljava/util/List;)V

    iput-object v5, v0, Lcom/kwai/videoeditor/utils/project/recovery/DependencyDownloadManager$startModelsDownload$1;->L$0:Ljava/lang/Object;

    iput-object v4, v0, Lcom/kwai/videoeditor/utils/project/recovery/DependencyDownloadManager$startModelsDownload$1;->L$1:Ljava/lang/Object;

    iput-boolean v2, v0, Lcom/kwai/videoeditor/utils/project/recovery/DependencyDownloadManager$startModelsDownload$1;->Z$0:Z

    const/4 v7, 0x5

    iput v7, v0, Lcom/kwai/videoeditor/utils/project/recovery/DependencyDownloadManager$startModelsDownload$1;->label:I

    invoke-interface {v5, v6, v0}, Lii7;->emit(Ljava/lang/Object;Lg24;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v1, :cond_b

    return-object v1

    :cond_8
    sget-object v6, Lcom/kwai/videoeditor/draftManagerModule/c;->a:Lcom/kwai/videoeditor/draftManagerModule/c;

    iget-object v7, v0, Lcom/kwai/videoeditor/utils/project/recovery/DependencyDownloadManager$startModelsDownload$1;->$models:Ljava/util/Map;

    iget-object v8, v0, Lcom/kwai/videoeditor/utils/project/recovery/DependencyDownloadManager$startModelsDownload$1;->$preModels:Ljava/util/Map;

    invoke-virtual {v6, v7, v8}, Lcom/kwai/videoeditor/draftManagerModule/c;->a0(Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v6

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v6}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v6

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_7
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_9

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    new-instance v8, Lsk6;

    const-string v9, "ve model download error"

    invoke-direct {v8, v7, v9}, Lsk6;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v10, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_9
    iget-object v6, v0, Lcom/kwai/videoeditor/utils/project/recovery/DependencyDownloadManager$startModelsDownload$1;->this$0:Lcom/kwai/videoeditor/utils/project/recovery/DependencyDownloadManager;

    invoke-virtual {v6}, Lcom/kwai/videoeditor/utils/project/recovery/DependencyDownloadManager;->h()Z

    move-result v6

    if-eqz v6, :cond_a

    sget-object v7, Lcom/kwai/videoeditor/draftResource/ErrorDataFactory;->a:Lcom/kwai/videoeditor/draftResource/ErrorDataFactory;

    sget-object v8, Lcom/kwai/videoeditor/draftResource/ErrorDataFactory$RecoveryErrorData;->PRE_VE_MODEL:Lcom/kwai/videoeditor/draftResource/ErrorDataFactory$RecoveryErrorData;

    const/4 v9, 0x0

    const/4 v11, 0x2

    const/4 v12, 0x0

    invoke-static/range {v7 .. v12}, Lcom/kwai/videoeditor/draftResource/ErrorDataFactory;->c(Lcom/kwai/videoeditor/draftResource/ErrorDataFactory;Lcom/kwai/videoeditor/draftResource/ErrorDataFactory$RecoveryErrorData;Ljava/lang/Throwable;Ljava/util/List;ILjava/lang/Object;)Lnk6;

    move-result-object v6

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-result v6

    goto :goto_8

    :cond_a
    sget-object v7, Lcom/kwai/videoeditor/draftResource/ErrorDataFactory;->a:Lcom/kwai/videoeditor/draftResource/ErrorDataFactory;

    sget-object v8, Lcom/kwai/videoeditor/draftResource/ErrorDataFactory$RecoveryErrorData;->VE_MODEL:Lcom/kwai/videoeditor/draftResource/ErrorDataFactory$RecoveryErrorData;

    const/4 v9, 0x0

    const/4 v11, 0x2

    const/4 v12, 0x0

    invoke-static/range {v7 .. v12}, Lcom/kwai/videoeditor/draftResource/ErrorDataFactory;->c(Lcom/kwai/videoeditor/draftResource/ErrorDataFactory;Lcom/kwai/videoeditor/draftResource/ErrorDataFactory$RecoveryErrorData;Ljava/lang/Throwable;Ljava/util/List;ILjava/lang/Object;)Lnk6;

    move-result-object v6

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-result v6

    :goto_8
    invoke-static {v6}, Lce2;->a(Z)Ljava/lang/Boolean;

    :cond_b
    :goto_9
    const-string v6, "start downloadZTModels"

    invoke-static {v3, v6}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v6, v0, Lcom/kwai/videoeditor/utils/project/recovery/DependencyDownloadManager$startModelsDownload$1;->this$0:Lcom/kwai/videoeditor/utils/project/recovery/DependencyDownloadManager;

    iget-object v7, v0, Lcom/kwai/videoeditor/utils/project/recovery/DependencyDownloadManager$startModelsDownload$1;->$models:Ljava/util/Map;

    iget-object v8, v0, Lcom/kwai/videoeditor/utils/project/recovery/DependencyDownloadManager$startModelsDownload$1;->$preModels:Ljava/util/Map;

    iput-object v5, v0, Lcom/kwai/videoeditor/utils/project/recovery/DependencyDownloadManager$startModelsDownload$1;->L$0:Ljava/lang/Object;

    iput-object v4, v0, Lcom/kwai/videoeditor/utils/project/recovery/DependencyDownloadManager$startModelsDownload$1;->L$1:Ljava/lang/Object;

    iput-boolean v2, v0, Lcom/kwai/videoeditor/utils/project/recovery/DependencyDownloadManager$startModelsDownload$1;->Z$0:Z

    const/4 v9, 0x6

    iput v9, v0, Lcom/kwai/videoeditor/utils/project/recovery/DependencyDownloadManager$startModelsDownload$1;->label:I

    invoke-static {v6, v7, v8, v0}, Lcom/kwai/videoeditor/utils/project/recovery/DependencyDownloadManager;->c(Lcom/kwai/videoeditor/utils/project/recovery/DependencyDownloadManager;Ljava/util/Map;Ljava/util/Map;Lg24;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v1, :cond_0

    return-object v1

    :goto_a
    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_c

    iget-object v6, v0, Lcom/kwai/videoeditor/utils/project/recovery/DependencyDownloadManager$startModelsDownload$1;->$progress:Lkotlin/jvm/internal/Ref$DoubleRef;

    iget-wide v7, v6, Lkotlin/jvm/internal/Ref$DoubleRef;->element:D

    const-wide v9, 0x3fd3333333333333L    # 0.3

    add-double/2addr v7, v9

    iput-wide v7, v6, Lkotlin/jvm/internal/Ref$DoubleRef;->element:D

    goto :goto_d

    :cond_c
    sget-object v6, Lcom/kwai/videoeditor/draftManagerModule/c;->a:Lcom/kwai/videoeditor/draftManagerModule/c;

    iget-object v7, v0, Lcom/kwai/videoeditor/utils/project/recovery/DependencyDownloadManager$startModelsDownload$1;->$models:Ljava/util/Map;

    iget-object v8, v0, Lcom/kwai/videoeditor/utils/project/recovery/DependencyDownloadManager$startModelsDownload$1;->$preModels:Ljava/util/Map;

    invoke-virtual {v6, v7, v8}, Lcom/kwai/videoeditor/draftManagerModule/c;->c0(Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v6

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v6}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v6

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_b
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_d

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    new-instance v9, Lsk6;

    const-string v10, "zt model download error"

    invoke-direct {v9, v8, v10}, Lsk6;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_d
    iget-object v6, v0, Lcom/kwai/videoeditor/utils/project/recovery/DependencyDownloadManager$startModelsDownload$1;->this$0:Lcom/kwai/videoeditor/utils/project/recovery/DependencyDownloadManager;

    invoke-virtual {v6}, Lcom/kwai/videoeditor/utils/project/recovery/DependencyDownloadManager;->h()Z

    move-result v6

    if-eqz v6, :cond_e

    sget-object v13, Lcom/kwai/videoeditor/draftResource/ErrorDataFactory;->a:Lcom/kwai/videoeditor/draftResource/ErrorDataFactory;

    sget-object v14, Lcom/kwai/videoeditor/draftResource/ErrorDataFactory$RecoveryErrorData;->PRE_ZT_MODEL:Lcom/kwai/videoeditor/draftResource/ErrorDataFactory$RecoveryErrorData;

    const/4 v15, 0x0

    const/16 v17, 0x2

    const/16 v18, 0x0

    move-object/from16 v16, v7

    invoke-static/range {v13 .. v18}, Lcom/kwai/videoeditor/draftResource/ErrorDataFactory;->c(Lcom/kwai/videoeditor/draftResource/ErrorDataFactory;Lcom/kwai/videoeditor/draftResource/ErrorDataFactory$RecoveryErrorData;Ljava/lang/Throwable;Ljava/util/List;ILjava/lang/Object;)Lnk6;

    move-result-object v6

    invoke-virtual {v12, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-result v6

    goto :goto_c

    :cond_e
    sget-object v13, Lcom/kwai/videoeditor/draftResource/ErrorDataFactory;->a:Lcom/kwai/videoeditor/draftResource/ErrorDataFactory;

    sget-object v14, Lcom/kwai/videoeditor/draftResource/ErrorDataFactory$RecoveryErrorData;->ZT_MODEL:Lcom/kwai/videoeditor/draftResource/ErrorDataFactory$RecoveryErrorData;

    const/4 v15, 0x0

    const/16 v17, 0x2

    const/16 v18, 0x0

    move-object/from16 v16, v7

    invoke-static/range {v13 .. v18}, Lcom/kwai/videoeditor/draftResource/ErrorDataFactory;->c(Lcom/kwai/videoeditor/draftResource/ErrorDataFactory;Lcom/kwai/videoeditor/draftResource/ErrorDataFactory$RecoveryErrorData;Ljava/lang/Throwable;Ljava/util/List;ILjava/lang/Object;)Lnk6;

    move-result-object v6

    invoke-virtual {v12, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-result v6

    :goto_c
    invoke-static {v6}, Lce2;->a(Z)Ljava/lang/Boolean;

    :goto_d
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "startModelsDownload, downYTechState is :"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v7, ", downZTState is :"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v3, v6}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v2, :cond_f

    if-eqz v4, :cond_f

    new-instance v2, Lcom/kwai/videoeditor/utils/project/recovery/DependencyDownloadManager$b;

    sget-object v8, Lcom/kwai/videoeditor/utils/project/recovery/DependencyDownloadManager$State;->SUCCESS:Lcom/kwai/videoeditor/utils/project/recovery/DependencyDownloadManager$State;

    iget-object v3, v0, Lcom/kwai/videoeditor/utils/project/recovery/DependencyDownloadManager$startModelsDownload$1;->$progress:Lkotlin/jvm/internal/Ref$DoubleRef;

    iget-wide v9, v3, Lkotlin/jvm/internal/Ref$DoubleRef;->element:D

    const/4 v11, 0x0

    move-object v7, v2

    invoke-direct/range {v7 .. v12}, Lcom/kwai/videoeditor/utils/project/recovery/DependencyDownloadManager$b;-><init>(Lcom/kwai/videoeditor/utils/project/recovery/DependencyDownloadManager$State;DLcom/kwai/videoeditor/draftResource/DraftMaterialInfo;Ljava/util/List;)V

    goto :goto_e

    :cond_f
    new-instance v2, Lcom/kwai/videoeditor/utils/project/recovery/DependencyDownloadManager$b;

    sget-object v8, Lcom/kwai/videoeditor/utils/project/recovery/DependencyDownloadManager$State;->ERROR:Lcom/kwai/videoeditor/utils/project/recovery/DependencyDownloadManager$State;

    iget-object v3, v0, Lcom/kwai/videoeditor/utils/project/recovery/DependencyDownloadManager$startModelsDownload$1;->$progress:Lkotlin/jvm/internal/Ref$DoubleRef;

    iget-wide v9, v3, Lkotlin/jvm/internal/Ref$DoubleRef;->element:D

    const/4 v11, 0x0

    move-object v7, v2

    invoke-direct/range {v7 .. v12}, Lcom/kwai/videoeditor/utils/project/recovery/DependencyDownloadManager$b;-><init>(Lcom/kwai/videoeditor/utils/project/recovery/DependencyDownloadManager$State;DLcom/kwai/videoeditor/draftResource/DraftMaterialInfo;Ljava/util/List;)V

    :goto_e
    const/4 v3, 0x0

    iput-object v3, v0, Lcom/kwai/videoeditor/utils/project/recovery/DependencyDownloadManager$startModelsDownload$1;->L$0:Ljava/lang/Object;

    iput-object v3, v0, Lcom/kwai/videoeditor/utils/project/recovery/DependencyDownloadManager$startModelsDownload$1;->L$1:Ljava/lang/Object;

    const/4 v3, 0x7

    iput v3, v0, Lcom/kwai/videoeditor/utils/project/recovery/DependencyDownloadManager$startModelsDownload$1;->label:I

    invoke-interface {v5, v2, v0}, Lii7;->emit(Ljava/lang/Object;Lg24;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_10

    return-object v1

    :cond_10
    :goto_f
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
