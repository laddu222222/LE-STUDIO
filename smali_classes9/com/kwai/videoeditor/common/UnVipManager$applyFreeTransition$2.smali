.class public final Lcom/kwai/videoeditor/common/UnVipManager$applyFreeTransition$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/common/UnVipManager;->G(Lcom/kwai/videoeditor/common/unvipEntiry/KnTransitionInfo;Lcom/kwai/videoeditor/models/EditorBridge;Ljava/lang/String;Lcom/kwai/videoeditor/common/unvipEntiry/UnVipMaterial;Lg24;)Ljava/lang/Object;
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
    c = "com.kwai.videoeditor.common.UnVipManager$applyFreeTransition$2"
    f = "UnVipManager.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic $assets:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/models/project/jb;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic $editorBridge:Lcom/kwai/videoeditor/models/EditorBridge;

.field public final synthetic $entity:Lcom/kwai/videoeditor/common/unvipEntiry/KnTransitionInfo;

.field public final synthetic $id:I

.field public final synthetic $path:Ljava/lang/String;

.field public label:I


# direct methods
.method public constructor <init>(Ljava/util/List;ILcom/kwai/videoeditor/common/unvipEntiry/KnTransitionInfo;Ljava/lang/String;Lcom/kwai/videoeditor/models/EditorBridge;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/models/project/jb;",
            ">;I",
            "Lcom/kwai/videoeditor/common/unvipEntiry/KnTransitionInfo;",
            "Ljava/lang/String;",
            "Lcom/kwai/videoeditor/models/EditorBridge;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/common/UnVipManager$applyFreeTransition$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/common/UnVipManager$applyFreeTransition$2;->$assets:Ljava/util/List;

    iput p2, p0, Lcom/kwai/videoeditor/common/UnVipManager$applyFreeTransition$2;->$id:I

    iput-object p3, p0, Lcom/kwai/videoeditor/common/UnVipManager$applyFreeTransition$2;->$entity:Lcom/kwai/videoeditor/common/unvipEntiry/KnTransitionInfo;

    iput-object p4, p0, Lcom/kwai/videoeditor/common/UnVipManager$applyFreeTransition$2;->$path:Ljava/lang/String;

    iput-object p5, p0, Lcom/kwai/videoeditor/common/UnVipManager$applyFreeTransition$2;->$editorBridge:Lcom/kwai/videoeditor/models/EditorBridge;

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

    new-instance p1, Lcom/kwai/videoeditor/common/UnVipManager$applyFreeTransition$2;

    iget-object v1, p0, Lcom/kwai/videoeditor/common/UnVipManager$applyFreeTransition$2;->$assets:Ljava/util/List;

    iget v2, p0, Lcom/kwai/videoeditor/common/UnVipManager$applyFreeTransition$2;->$id:I

    iget-object v3, p0, Lcom/kwai/videoeditor/common/UnVipManager$applyFreeTransition$2;->$entity:Lcom/kwai/videoeditor/common/unvipEntiry/KnTransitionInfo;

    iget-object v4, p0, Lcom/kwai/videoeditor/common/UnVipManager$applyFreeTransition$2;->$path:Ljava/lang/String;

    iget-object v5, p0, Lcom/kwai/videoeditor/common/UnVipManager$applyFreeTransition$2;->$editorBridge:Lcom/kwai/videoeditor/models/EditorBridge;

    move-object v0, p1

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/kwai/videoeditor/common/UnVipManager$applyFreeTransition$2;-><init>(Ljava/util/List;ILcom/kwai/videoeditor/common/unvipEntiry/KnTransitionInfo;Ljava/lang/String;Lcom/kwai/videoeditor/models/EditorBridge;Lg24;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/common/UnVipManager$applyFreeTransition$2;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/common/UnVipManager$applyFreeTransition$2;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/common/UnVipManager$applyFreeTransition$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/common/UnVipManager$applyFreeTransition$2;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v0, p0

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    iget v1, v0, Lcom/kwai/videoeditor/common/UnVipManager$applyFreeTransition$2;->label:I

    if-nez v1, :cond_4

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object v1, v0, Lcom/kwai/videoeditor/common/UnVipManager$applyFreeTransition$2;->$assets:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/models/project/jb;

    new-instance v15, Lcom/kwai/videoeditor/models/actions/Action$VideoAction$AddTransitionAction;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide v4

    iget v6, v0, Lcom/kwai/videoeditor/common/UnVipManager$applyFreeTransition$2;->$id:I

    iget-object v3, v0, Lcom/kwai/videoeditor/common/UnVipManager$applyFreeTransition$2;->$entity:Lcom/kwai/videoeditor/common/unvipEntiry/KnTransitionInfo;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/common/unvipEntiry/KnTransitionInfo;->getDuration()Ljava/lang/Double;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v7

    goto :goto_1

    :cond_0
    const-wide v7, 0x3fb999999999999aL    # 0.1

    :goto_1
    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/project/jb;->x1()Lcom/kwai/videoeditor/proto/kn/TransitionParam;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/TransitionParam;->isOverlayDuration()Z

    move-result v2

    move v9, v2

    goto :goto_2

    :cond_1
    const/4 v9, 0x0

    :goto_2
    iget-object v10, v0, Lcom/kwai/videoeditor/common/UnVipManager$applyFreeTransition$2;->$path:Ljava/lang/String;

    const/4 v11, 0x0

    const/4 v12, 0x0

    new-instance v13, Lcom/kwai/videoeditor/util/VipParams;

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x7

    const/16 v21, 0x0

    move-object/from16 v16, v13

    invoke-direct/range {v16 .. v21}, Lcom/kwai/videoeditor/util/VipParams;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/4 v14, 0x0

    const/4 v2, 0x0

    iget-object v3, v0, Lcom/kwai/videoeditor/common/UnVipManager$applyFreeTransition$2;->$entity:Lcom/kwai/videoeditor/common/unvipEntiry/KnTransitionInfo;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/common/unvipEntiry/KnTransitionInfo;->getProcessType()Ljava/lang/Integer;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    move/from16 v16, v3

    goto :goto_3

    :cond_2
    const/16 v16, 0x0

    :goto_3
    move-object v3, v15

    move-object/from16 v22, v15

    move-object v15, v2

    invoke-direct/range {v3 .. v16}, Lcom/kwai/videoeditor/models/actions/Action$VideoAction$AddTransitionAction;-><init>(JIDZLjava/lang/String;ZZLcom/kwai/videoeditor/util/VipParams;ZLcom/kwai/videoeditor/proto/kn/SourceInfo;I)V

    iget-object v2, v0, Lcom/kwai/videoeditor/common/UnVipManager$applyFreeTransition$2;->$editorBridge:Lcom/kwai/videoeditor/models/EditorBridge;

    move-object/from16 v3, v22

    invoke-virtual {v2, v3}, Lcom/kwai/videoeditor/models/EditorBridge;->handleAction(Lcom/kwai/videoeditor/models/actions/Action;)V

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
