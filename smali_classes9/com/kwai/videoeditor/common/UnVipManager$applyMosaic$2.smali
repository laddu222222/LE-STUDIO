.class public final Lcom/kwai/videoeditor/common/UnVipManager$applyMosaic$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/common/UnVipManager;->I(Lcom/kwai/videoeditor/common/unvipEntiry/KNStickerMosaic;Lcom/kwai/videoeditor/models/EditorBridge;Ljava/lang/String;Lcom/kwai/videoeditor/common/unvipEntiry/UnVipMaterial;Lg24;)Ljava/lang/Object;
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
    c = "com.kwai.videoeditor.common.UnVipManager$applyMosaic$2"
    f = "UnVipManager.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic $editorBridge:Lcom/kwai/videoeditor/models/EditorBridge;

.field public final synthetic $entity:Lcom/kwai/videoeditor/common/unvipEntiry/KNStickerMosaic;

.field public final synthetic $name:Ljava/lang/String;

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

.field public label:I


# direct methods
.method public constructor <init>(Ljava/util/List;Lcom/kwai/videoeditor/models/EditorBridge;Lcom/kwai/videoeditor/common/unvipEntiry/KNStickerMosaic;Ljava/lang/String;Ljava/lang/String;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/models/project/j9;",
            ">;",
            "Lcom/kwai/videoeditor/models/EditorBridge;",
            "Lcom/kwai/videoeditor/common/unvipEntiry/KNStickerMosaic;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/common/UnVipManager$applyMosaic$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/common/UnVipManager$applyMosaic$2;->$stickers:Ljava/util/List;

    iput-object p2, p0, Lcom/kwai/videoeditor/common/UnVipManager$applyMosaic$2;->$editorBridge:Lcom/kwai/videoeditor/models/EditorBridge;

    iput-object p3, p0, Lcom/kwai/videoeditor/common/UnVipManager$applyMosaic$2;->$entity:Lcom/kwai/videoeditor/common/unvipEntiry/KNStickerMosaic;

    iput-object p4, p0, Lcom/kwai/videoeditor/common/UnVipManager$applyMosaic$2;->$path:Ljava/lang/String;

    iput-object p5, p0, Lcom/kwai/videoeditor/common/UnVipManager$applyMosaic$2;->$name:Ljava/lang/String;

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

    new-instance p1, Lcom/kwai/videoeditor/common/UnVipManager$applyMosaic$2;

    iget-object v1, p0, Lcom/kwai/videoeditor/common/UnVipManager$applyMosaic$2;->$stickers:Ljava/util/List;

    iget-object v2, p0, Lcom/kwai/videoeditor/common/UnVipManager$applyMosaic$2;->$editorBridge:Lcom/kwai/videoeditor/models/EditorBridge;

    iget-object v3, p0, Lcom/kwai/videoeditor/common/UnVipManager$applyMosaic$2;->$entity:Lcom/kwai/videoeditor/common/unvipEntiry/KNStickerMosaic;

    iget-object v4, p0, Lcom/kwai/videoeditor/common/UnVipManager$applyMosaic$2;->$path:Ljava/lang/String;

    iget-object v5, p0, Lcom/kwai/videoeditor/common/UnVipManager$applyMosaic$2;->$name:Ljava/lang/String;

    move-object v0, p1

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/kwai/videoeditor/common/UnVipManager$applyMosaic$2;-><init>(Ljava/util/List;Lcom/kwai/videoeditor/models/EditorBridge;Lcom/kwai/videoeditor/common/unvipEntiry/KNStickerMosaic;Ljava/lang/String;Ljava/lang/String;Lg24;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/common/UnVipManager$applyMosaic$2;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/common/UnVipManager$applyMosaic$2;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/common/UnVipManager$applyMosaic$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/common/UnVipManager$applyMosaic$2;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    iget v1, v0, Lcom/kwai/videoeditor/common/UnVipManager$applyMosaic$2;->label:I

    if-nez v1, :cond_4

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object v1, v0, Lcom/kwai/videoeditor/common/UnVipManager$applyMosaic$2;->$stickers:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/models/project/j9;

    sget-object v3, Lcom/kwai/videoeditor/models/project/y7;->a:Lcom/kwai/videoeditor/models/project/y7;

    iget-object v4, v0, Lcom/kwai/videoeditor/common/UnVipManager$applyMosaic$2;->$editorBridge:Lcom/kwai/videoeditor/models/EditorBridge;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/models/EditorBridge;->getVideoEditor()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object v4

    invoke-virtual {v4}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v4

    invoke-virtual {v3, v4, v2}, Lcom/kwai/videoeditor/models/project/y7;->m(Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/models/project/VideoAsset;)Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object v3

    iget-object v4, v0, Lcom/kwai/videoeditor/common/UnVipManager$applyMosaic$2;->$editorBridge:Lcom/kwai/videoeditor/models/EditorBridge;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/models/EditorBridge;->getVideoEditor()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object v4

    invoke-virtual {v4}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v4

    invoke-virtual {v4, v2}, Lcom/kwai/videoeditor/models/project/n9;->e2(Lcom/kwai/videoeditor/models/project/j9;)V

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/project/j9;->getPointChase()Lcom/kwai/videoeditor/proto/kn/PointChaseModel;

    move-result-object v4

    if-nez v4, :cond_0

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/project/j9;->getPropertyKeyFrames()[Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;

    move-result-object v2

    goto :goto_1

    :cond_0
    const/4 v2, 0x0

    :goto_1
    move-object v12, v2

    new-instance v2, Lcom/kwai/videoeditor/models/actions/Action$MosaicAction$AddAction;

    iget-object v4, v0, Lcom/kwai/videoeditor/common/UnVipManager$applyMosaic$2;->$entity:Lcom/kwai/videoeditor/common/unvipEntiry/KNStickerMosaic;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/common/unvipEntiry/KNStickerMosaic;->getId()Ljava/lang/Long;

    move-result-object v4

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    goto :goto_2

    :cond_1
    const-wide/16 v4, -0x1

    :goto_2
    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v5

    iget-object v6, v0, Lcom/kwai/videoeditor/common/UnVipManager$applyMosaic$2;->$path:Ljava/lang/String;

    iget-object v7, v0, Lcom/kwai/videoeditor/common/UnVipManager$applyMosaic$2;->$name:Ljava/lang/String;

    new-instance v8, Lcom/kwai/videoeditor/util/VipParams;

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x7

    const/16 v18, 0x0

    move-object v13, v8

    invoke-direct/range {v13 .. v18}, Lcom/kwai/videoeditor/util/VipParams;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object v4, v0, Lcom/kwai/videoeditor/common/UnVipManager$applyMosaic$2;->$entity:Lcom/kwai/videoeditor/common/unvipEntiry/KNStickerMosaic;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/common/unvipEntiry/KNStickerMosaic;->getIconUrl()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_2

    const-string v4, ""

    :cond_2
    move-object v9, v4

    const/4 v10, 0x0

    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/project/TimeRange;->getStartTime()D

    move-result-wide v3

    invoke-static {v3, v4}, Lce2;->b(D)Ljava/lang/Double;

    move-result-object v11

    const/16 v13, 0x20

    const/4 v14, 0x0

    move-object v4, v2

    invoke-direct/range {v4 .. v14}, Lcom/kwai/videoeditor/models/actions/Action$MosaicAction$AddAction;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/util/VipParams;Ljava/lang/String;Lcom/kwai/videoeditor/proto/kn/SourceInfo;Ljava/lang/Double;[Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object v3, v0, Lcom/kwai/videoeditor/common/UnVipManager$applyMosaic$2;->$editorBridge:Lcom/kwai/videoeditor/models/EditorBridge;

    invoke-virtual {v3, v2}, Lcom/kwai/videoeditor/models/EditorBridge;->handleAction(Lcom/kwai/videoeditor/models/actions/Action;)V

    goto :goto_0

    :cond_3
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
