.class public final Lcom/kwai/videoeditor/common/UnVipManager$applyFreeSticker$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/common/UnVipManager;->F(Lcom/kwai/videoeditor/common/unvipEntiry/ResourceItem;Lcom/kwai/videoeditor/models/EditorBridge;Ljava/lang/String;Lcom/kwai/videoeditor/common/unvipEntiry/UnVipMaterial;Lg24;)Ljava/lang/Object;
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
    c = "com.kwai.videoeditor.common.UnVipManager$applyFreeSticker$2"
    f = "UnVipManager.kt"
    i = {
        0x0,
        0x0
    }
    l = {
        0x335
    }
    m = "invokeSuspend"
    n = {
        "it",
        "realRange"
    }
    s = {
        "L$4",
        "L$5"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nUnVipManager.kt\nKotlin\n*S Kotlin\n*F\n+ 1 UnVipManager.kt\ncom/kwai/videoeditor/common/UnVipManager$applyFreeSticker$2\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,1018:1\n1863#2,2:1019\n*S KotlinDebug\n*F\n+ 1 UnVipManager.kt\ncom/kwai/videoeditor/common/UnVipManager$applyFreeSticker$2\n*L\n815#1:1019,2\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic $editorBridge:Lcom/kwai/videoeditor/models/EditorBridge;

.field public final synthetic $entity:Lcom/kwai/videoeditor/common/unvipEntiry/ResourceItem;

.field public final synthetic $path:Ljava/lang/String;

.field public final synthetic $stickers:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/models/project/j9;",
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
.method public constructor <init>(Ljava/util/List;Lcom/kwai/videoeditor/models/EditorBridge;Lcom/kwai/videoeditor/common/unvipEntiry/ResourceItem;Ljava/lang/String;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/models/project/j9;",
            ">;",
            "Lcom/kwai/videoeditor/models/EditorBridge;",
            "Lcom/kwai/videoeditor/common/unvipEntiry/ResourceItem;",
            "Ljava/lang/String;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/common/UnVipManager$applyFreeSticker$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/common/UnVipManager$applyFreeSticker$2;->$stickers:Ljava/util/List;

    iput-object p2, p0, Lcom/kwai/videoeditor/common/UnVipManager$applyFreeSticker$2;->$editorBridge:Lcom/kwai/videoeditor/models/EditorBridge;

    iput-object p3, p0, Lcom/kwai/videoeditor/common/UnVipManager$applyFreeSticker$2;->$entity:Lcom/kwai/videoeditor/common/unvipEntiry/ResourceItem;

    iput-object p4, p0, Lcom/kwai/videoeditor/common/UnVipManager$applyFreeSticker$2;->$path:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lg24;)Lg24;
    .locals 6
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

    new-instance p1, Lcom/kwai/videoeditor/common/UnVipManager$applyFreeSticker$2;

    iget-object v1, p0, Lcom/kwai/videoeditor/common/UnVipManager$applyFreeSticker$2;->$stickers:Ljava/util/List;

    iget-object v2, p0, Lcom/kwai/videoeditor/common/UnVipManager$applyFreeSticker$2;->$editorBridge:Lcom/kwai/videoeditor/models/EditorBridge;

    iget-object v3, p0, Lcom/kwai/videoeditor/common/UnVipManager$applyFreeSticker$2;->$entity:Lcom/kwai/videoeditor/common/unvipEntiry/ResourceItem;

    iget-object v4, p0, Lcom/kwai/videoeditor/common/UnVipManager$applyFreeSticker$2;->$path:Ljava/lang/String;

    move-object v0, p1

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/kwai/videoeditor/common/UnVipManager$applyFreeSticker$2;-><init>(Ljava/util/List;Lcom/kwai/videoeditor/models/EditorBridge;Lcom/kwai/videoeditor/common/unvipEntiry/ResourceItem;Ljava/lang/String;Lg24;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/common/UnVipManager$applyFreeSticker$2;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/common/UnVipManager$applyFreeSticker$2;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/common/UnVipManager$applyFreeSticker$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/common/UnVipManager$applyFreeSticker$2;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 33

    move-object/from16 v1, p0

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v0

    iget v2, v1, Lcom/kwai/videoeditor/common/UnVipManager$applyFreeSticker$2;->label:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v4, :cond_0

    iget-object v2, v1, Lcom/kwai/videoeditor/common/UnVipManager$applyFreeSticker$2;->L$5:Ljava/lang/Object;

    check-cast v2, Lcom/kwai/videoeditor/models/project/TimeRange;

    iget-object v5, v1, Lcom/kwai/videoeditor/common/UnVipManager$applyFreeSticker$2;->L$4:Ljava/lang/Object;

    check-cast v5, Lcom/kwai/videoeditor/models/project/j9;

    iget-object v6, v1, Lcom/kwai/videoeditor/common/UnVipManager$applyFreeSticker$2;->L$3:Ljava/lang/Object;

    check-cast v6, Ljava/util/Iterator;

    iget-object v7, v1, Lcom/kwai/videoeditor/common/UnVipManager$applyFreeSticker$2;->L$2:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    iget-object v8, v1, Lcom/kwai/videoeditor/common/UnVipManager$applyFreeSticker$2;->L$1:Ljava/lang/Object;

    check-cast v8, Lcom/kwai/videoeditor/common/unvipEntiry/ResourceItem;

    iget-object v9, v1, Lcom/kwai/videoeditor/common/UnVipManager$applyFreeSticker$2;->L$0:Ljava/lang/Object;

    check-cast v9, Lcom/kwai/videoeditor/models/EditorBridge;

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v11, p1

    move-object v10, v2

    move-object v2, v0

    move-object v0, v5

    move-object v5, v1

    goto :goto_1

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object v2, v1, Lcom/kwai/videoeditor/common/UnVipManager$applyFreeSticker$2;->$stickers:Ljava/util/List;

    iget-object v5, v1, Lcom/kwai/videoeditor/common/UnVipManager$applyFreeSticker$2;->$editorBridge:Lcom/kwai/videoeditor/models/EditorBridge;

    iget-object v6, v1, Lcom/kwai/videoeditor/common/UnVipManager$applyFreeSticker$2;->$entity:Lcom/kwai/videoeditor/common/unvipEntiry/ResourceItem;

    iget-object v7, v1, Lcom/kwai/videoeditor/common/UnVipManager$applyFreeSticker$2;->$path:Ljava/lang/String;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    move-object v9, v5

    move-object v8, v6

    move-object v6, v2

    move-object v2, v1

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_6

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/kwai/videoeditor/models/project/j9;

    invoke-virtual {v9}, Lcom/kwai/videoeditor/models/EditorBridge;->getVideoEditor()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object v10

    invoke-virtual {v5}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide v11

    const/4 v13, 0x0

    const/4 v14, 0x2

    const/4 v15, 0x0

    invoke-static/range {v10 .. v15}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->T(Lcom/kwai/videoeditor/models/editors/VideoEditor;JZILjava/lang/Object;)V

    sget-object v10, Lcom/kwai/videoeditor/models/project/y7;->a:Lcom/kwai/videoeditor/models/project/y7;

    invoke-virtual {v9}, Lcom/kwai/videoeditor/models/EditorBridge;->getVideoEditor()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object v11

    invoke-virtual {v11}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v11

    invoke-virtual {v10, v11, v5}, Lcom/kwai/videoeditor/models/project/y7;->m(Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/models/project/VideoAsset;)Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object v10

    invoke-static {}, Lxb5;->c()Ly7d;

    move-result-object v11

    new-instance v12, Lcom/kwai/videoeditor/common/UnVipManager$applyFreeSticker$2$1$json$1;

    invoke-direct {v12, v9, v8, v7, v3}, Lcom/kwai/videoeditor/common/UnVipManager$applyFreeSticker$2$1$json$1;-><init>(Lcom/kwai/videoeditor/models/EditorBridge;Lcom/kwai/videoeditor/common/unvipEntiry/ResourceItem;Ljava/lang/String;Lg24;)V

    iput-object v9, v2, Lcom/kwai/videoeditor/common/UnVipManager$applyFreeSticker$2;->L$0:Ljava/lang/Object;

    iput-object v8, v2, Lcom/kwai/videoeditor/common/UnVipManager$applyFreeSticker$2;->L$1:Ljava/lang/Object;

    iput-object v7, v2, Lcom/kwai/videoeditor/common/UnVipManager$applyFreeSticker$2;->L$2:Ljava/lang/Object;

    iput-object v6, v2, Lcom/kwai/videoeditor/common/UnVipManager$applyFreeSticker$2;->L$3:Ljava/lang/Object;

    iput-object v5, v2, Lcom/kwai/videoeditor/common/UnVipManager$applyFreeSticker$2;->L$4:Ljava/lang/Object;

    iput-object v10, v2, Lcom/kwai/videoeditor/common/UnVipManager$applyFreeSticker$2;->L$5:Ljava/lang/Object;

    iput v4, v2, Lcom/kwai/videoeditor/common/UnVipManager$applyFreeSticker$2;->label:I

    invoke-static {v11, v12, v2}, Lkotlinx/coroutines/b;->g(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lg24;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v0, :cond_2

    return-object v0

    :cond_2
    move-object/from16 v32, v2

    move-object v2, v0

    move-object v0, v5

    move-object/from16 v5, v32

    :goto_1
    move-object/from16 v17, v11

    check-cast v17, Ljava/lang/String;

    :try_start_0
    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/j9;->getPointChase()Lcom/kwai/videoeditor/proto/kn/PointChaseModel;

    move-result-object v11

    if-nez v11, :cond_3

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/j9;->getPropertyKeyFrames()[Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;

    move-result-object v0

    move-object/from16 v29, v0

    goto :goto_2

    :cond_3
    move-object/from16 v29, v3

    :goto_2
    invoke-virtual {v8}, Lcom/kwai/videoeditor/common/unvipEntiry/BaseKnEntity;->getId()Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v8}, Lcom/kwai/videoeditor/common/unvipEntiry/ResourceItem;->getType()Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v11, ""

    if-nez v0, :cond_4

    move-object v14, v11

    goto :goto_3

    :cond_4
    move-object v14, v0

    :goto_3
    :try_start_1
    invoke-virtual {v10}, Lcom/kwai/videoeditor/models/project/TimeRange;->getStartTime()D

    move-result-wide v15

    invoke-virtual {v8}, Lcom/kwai/videoeditor/common/unvipEntiry/ResourceItem;->getResourceName()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_5

    move-object/from16 v18, v11

    goto :goto_4

    :cond_5
    move-object/from16 v18, v0

    :goto_4
    invoke-virtual {v10}, Lcom/kwai/videoeditor/models/project/TimeRange;->getDuration()D

    move-result-wide v11

    new-instance v0, Lcom/kwai/videoeditor/models/actions/Action$StickerAction$AddSticker;

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    invoke-static {v11, v12}, Lce2;->b(D)Ljava/lang/Double;

    move-result-object v27

    const/16 v28, 0x0

    const/16 v30, 0x780

    const/16 v31, 0x0

    move-object v12, v0

    move-object/from16 v19, v7

    invoke-direct/range {v12 .. v31}, Lcom/kwai/videoeditor/models/actions/Action$StickerAction$AddSticker;-><init>(Ljava/lang/String;Ljava/lang/String;DLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Lcom/kwai/videoeditor/util/VipParams;Lcom/kwai/videoeditor/proto/kn/AssetTransform;Ljava/util/List;Lcom/kwai/videoeditor/proto/kn/SourceInfo;Ljava/lang/Boolean;Ljava/lang/Double;Z[Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v10}, Lcom/kwai/videoeditor/models/project/TimeRange;->getEndTime()D

    move-result-wide v10

    invoke-static {v10, v11}, Lce2;->b(D)Ljava/lang/Double;

    move-result-object v10

    invoke-virtual {v0, v10}, Lcom/kwai/videoeditor/models/actions/Action$StickerAction$AddSticker;->setEndTime(Ljava/lang/Double;)V

    invoke-virtual {v9, v0}, Lcom/kwai/videoeditor/models/EditorBridge;->handleAction(Lcom/kwai/videoeditor/models/actions/Action;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_5

    :catchall_0
    move-exception v0

    sget-object v10, Luyb;->a:Luyb$a;

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    const-string v12, "applyFreeSticker "

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v11, "UnVipManager"

    invoke-virtual {v10, v11, v0}, Luyb$a;->f(Ljava/lang/String;Ljava/lang/String;)V

    :goto_5
    move-object v0, v2

    move-object v2, v5

    goto/16 :goto_0

    :cond_6
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method
