.class public final Lcom/kwai/videoeditor/export/publish/utils/AiTitleHelper$getAssetPreProcessFlow$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/export/publish/utils/AiTitleHelper;->d(Ljava/util/List;)Lhi7;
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
        "Ldxh;",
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
    c = "com.kwai.videoeditor.export.publish.utils.AiTitleHelper$getAssetPreProcessFlow$1"
    f = "AiTitleHelper.kt"
    i = {}
    l = {
        0xde
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nAiTitleHelper.kt\nKotlin\n*S Kotlin\n*F\n+ 1 AiTitleHelper.kt\ncom/kwai/videoeditor/export/publish/utils/AiTitleHelper$getAssetPreProcessFlow$1\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,264:1\n1863#2,2:265\n*S KotlinDebug\n*F\n+ 1 AiTitleHelper.kt\ncom/kwai/videoeditor/export/publish/utils/AiTitleHelper$getAssetPreProcessFlow$1\n*L\n153#1:265,2\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic $taskList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/mediapreprocess/cloudrender/CloudRenderTask;",
            ">;"
        }
    .end annotation
.end field

.field public synthetic L$0:Ljava/lang/Object;

.field public label:I


# direct methods
.method public constructor <init>(Ljava/util/List;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/mediapreprocess/cloudrender/CloudRenderTask;",
            ">;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/export/publish/utils/AiTitleHelper$getAssetPreProcessFlow$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/export/publish/utils/AiTitleHelper$getAssetPreProcessFlow$1;->$taskList:Ljava/util/List;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

    return-void
.end method

.method public static final synthetic access$invokeSuspend$getPreProcessData(Ljava/util/ArrayList;Lkotlin/jvm/internal/Ref$DoubleRef;ILjava/util/Map;)Ldxh;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/kwai/videoeditor/export/publish/utils/AiTitleHelper$getAssetPreProcessFlow$1;->invokeSuspend$getPreProcessData(Ljava/util/ArrayList;Lkotlin/jvm/internal/Ref$DoubleRef;ILjava/util/Map;)Ldxh;

    move-result-object p0

    return-object p0
.end method

.method public static final invokeSuspend$getPreProcessData(Ljava/util/ArrayList;Lkotlin/jvm/internal/Ref$DoubleRef;ILjava/util/Map;)Ldxh;
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/kwai/videoeditor/export/publish/utils/PreProcessState;",
            ">;",
            "Lkotlin/jvm/internal/Ref$DoubleRef;",
            "I",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)",
            "Ldxh;"
        }
    .end annotation

    move-object/from16 v0, p1

    invoke-interface/range {p0 .. p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v3, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x0

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v6, v2

    check-cast v6, Lcom/kwai/videoeditor/export/publish/utils/PreProcessState;

    sget-object v7, Lcom/kwai/videoeditor/export/publish/utils/PreProcessState;->Error:Lcom/kwai/videoeditor/export/publish/utils/PreProcessState;

    if-ne v6, v7, :cond_1

    move v6, v3

    goto :goto_0

    :cond_1
    move v6, v4

    :goto_0
    if-eqz v6, :cond_0

    goto :goto_1

    :cond_2
    move-object v2, v5

    :goto_1
    if-eqz v2, :cond_3

    sget-object v1, Lcom/kwai/videoeditor/export/publish/utils/PreProcessState;->Error:Lcom/kwai/videoeditor/export/publish/utils/PreProcessState;

    :goto_2
    move-object v7, v1

    goto :goto_5

    :cond_3
    invoke-interface/range {p0 .. p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v6, v2

    check-cast v6, Lcom/kwai/videoeditor/export/publish/utils/PreProcessState;

    sget-object v7, Lcom/kwai/videoeditor/export/publish/utils/PreProcessState;->Cancel:Lcom/kwai/videoeditor/export/publish/utils/PreProcessState;

    if-ne v6, v7, :cond_5

    move v6, v3

    goto :goto_3

    :cond_5
    move v6, v4

    :goto_3
    if-eqz v6, :cond_4

    goto :goto_4

    :cond_6
    move-object v2, v5

    :goto_4
    if-eqz v2, :cond_7

    sget-object v1, Lcom/kwai/videoeditor/export/publish/utils/PreProcessState;->Cancel:Lcom/kwai/videoeditor/export/publish/utils/PreProcessState;

    goto :goto_2

    :cond_7
    const-wide/high16 v1, 0x3ff0000000000000L    # 1.0

    iput-wide v1, v0, Lkotlin/jvm/internal/Ref$DoubleRef;->element:D

    sget-object v1, Lcom/kwai/videoeditor/export/publish/utils/PreProcessState;->Success:Lcom/kwai/videoeditor/export/publish/utils/PreProcessState;

    goto :goto_2

    :goto_5
    new-instance v1, Ldxh;

    iget-wide v8, v0, Lkotlin/jvm/internal/Ref$DoubleRef;->element:D

    if-eqz p3, :cond_8

    invoke-static/range {p3 .. p3}, Lvgd;->z(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v5

    :cond_8
    move-object v11, v5

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/16 v14, 0x30

    const/4 v15, 0x0

    move-object v6, v1

    move/from16 v10, p2

    invoke-direct/range {v6 .. v15}, Ldxh;-><init>(Lcom/kwai/videoeditor/export/publish/utils/PreProcessState;DILjava/util/Map;Ljava/util/List;Ljqm;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v1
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

    new-instance v0, Lcom/kwai/videoeditor/export/publish/utils/AiTitleHelper$getAssetPreProcessFlow$1;

    iget-object v1, p0, Lcom/kwai/videoeditor/export/publish/utils/AiTitleHelper$getAssetPreProcessFlow$1;->$taskList:Ljava/util/List;

    invoke-direct {v0, v1, p2}, Lcom/kwai/videoeditor/export/publish/utils/AiTitleHelper$getAssetPreProcessFlow$1;-><init>(Ljava/util/List;Lg24;)V

    iput-object p1, v0, Lcom/kwai/videoeditor/export/publish/utils/AiTitleHelper$getAssetPreProcessFlow$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/channels/h;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/export/publish/utils/AiTitleHelper$getAssetPreProcessFlow$1;->invoke(Lkotlinx/coroutines/channels/h;Lg24;)Ljava/lang/Object;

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
            "Ldxh;",
            ">;",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/export/publish/utils/AiTitleHelper$getAssetPreProcessFlow$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/export/publish/utils/AiTitleHelper$getAssetPreProcessFlow$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/export/publish/utils/AiTitleHelper$getAssetPreProcessFlow$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Lcom/kwai/videoeditor/export/publish/utils/AiTitleHelper$getAssetPreProcessFlow$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v3, :cond_0

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object v2, v0, Lcom/kwai/videoeditor/export/publish/utils/AiTitleHelper$getAssetPreProcessFlow$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lkotlinx/coroutines/channels/h;

    new-instance v11, Lkotlin/jvm/internal/Ref$DoubleRef;

    invoke-direct {v11}, Lkotlin/jvm/internal/Ref$DoubleRef;-><init>()V

    const/4 v12, 0x0

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    new-instance v14, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v14}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    iget-object v15, v0, Lcom/kwai/videoeditor/export/publish/utils/AiTitleHelper$getAssetPreProcessFlow$1;->$taskList:Ljava/util/List;

    invoke-interface {v15}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_0
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v10, v4

    check-cast v10, Lcom/kwai/videoeditor/mediapreprocess/cloudrender/CloudRenderTask;

    new-instance v9, Lcom/kwai/videoeditor/export/publish/utils/AiTitleHelper$getAssetPreProcessFlow$1$a;

    move-object v4, v9

    move-object v5, v2

    move-object v6, v11

    move-object v7, v14

    move-object v8, v15

    move-object v3, v9

    move v9, v12

    move-object v12, v10

    move-object v10, v13

    invoke-direct/range {v4 .. v10}, Lcom/kwai/videoeditor/export/publish/utils/AiTitleHelper$getAssetPreProcessFlow$1$a;-><init>(Lkotlinx/coroutines/channels/h;Lkotlin/jvm/internal/Ref$DoubleRef;Lkotlin/jvm/internal/Ref$IntRef;Ljava/util/List;ILjava/util/ArrayList;)V

    invoke-virtual {v12, v3}, Lcom/kwai/videoeditor/editTask/AbsEditTask;->setStatusListener(Lcom/kwai/videoeditor/editTask/c;)V

    sget-object v3, Lmr5;->a:Lmr5;

    const/4 v4, 0x0

    const/4 v5, 0x1

    invoke-static {v3, v4, v5, v4}, Lmr5;->c(Lmr5;Ljava/lang/String;ILjava/lang/Object;)Lcom/kwai/videoeditor/preprocess/common/EditTaskMangerProxy;

    move-result-object v3

    invoke-virtual {v3, v12}, Lcom/kwai/videoeditor/preprocess/common/EditTaskMangerProxy;->d(Lcom/kwai/videoeditor/editTask/AbsEditTask;)V

    move v3, v5

    const/4 v12, 0x0

    goto :goto_0

    :cond_2
    move v5, v3

    new-instance v3, Lcom/kwai/videoeditor/export/publish/utils/AiTitleHelper$getAssetPreProcessFlow$1$2;

    iget-object v4, v0, Lcom/kwai/videoeditor/export/publish/utils/AiTitleHelper$getAssetPreProcessFlow$1;->$taskList:Ljava/util/List;

    invoke-direct {v3, v2, v4}, Lcom/kwai/videoeditor/export/publish/utils/AiTitleHelper$getAssetPreProcessFlow$1$2;-><init>(Lkotlinx/coroutines/channels/h;Ljava/util/List;)V

    iput v5, v0, Lcom/kwai/videoeditor/export/publish/utils/AiTitleHelper$getAssetPreProcessFlow$1;->label:I

    invoke-static {v2, v3, v0}, Lkotlinx/coroutines/channels/ProduceKt;->b(Lkotlinx/coroutines/channels/h;Lkotlin/jvm/functions/Function0;Lg24;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1
.end method
