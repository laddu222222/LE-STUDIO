.class public final Lcom/kwai/videoeditor/common/UnVipManager$applyFreeVideoEffect$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/common/UnVipManager;->H(Lcom/kwai/videoeditor/common/unvipEntiry/KnVipVideoEffectItem;Lcom/kwai/videoeditor/models/EditorBridge;Ljava/lang/String;Lcom/kwai/videoeditor/common/unvipEntiry/UnVipMaterial;Lg24;)Ljava/lang/Object;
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
    c = "com.kwai.videoeditor.common.UnVipManager$applyFreeVideoEffect$2"
    f = "UnVipManager.kt"
    i = {
        0x0
    }
    l = {
        0x377
    }
    m = "invokeSuspend"
    n = {
        "it"
    }
    s = {
        "L$4"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nUnVipManager.kt\nKotlin\n*S Kotlin\n*F\n+ 1 UnVipManager.kt\ncom/kwai/videoeditor/common/UnVipManager$applyFreeVideoEffect$2\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,1018:1\n1863#2,2:1019\n*S KotlinDebug\n*F\n+ 1 UnVipManager.kt\ncom/kwai/videoeditor/common/UnVipManager$applyFreeVideoEffect$2\n*L\n886#1:1019,2\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic $editorBridge:Lcom/kwai/videoeditor/models/EditorBridge;

.field public final synthetic $entity:Lcom/kwai/videoeditor/common/unvipEntiry/KnVipVideoEffectItem;

.field public final synthetic $path:Ljava/lang/String;

.field public final synthetic $videoEffects:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/models/project/videoeffect/VideoEffect;",
            ">;"
        }
    .end annotation
.end field

.field public L$0:Ljava/lang/Object;

.field public L$1:Ljava/lang/Object;

.field public L$2:Ljava/lang/Object;

.field public L$3:Ljava/lang/Object;

.field public L$4:Ljava/lang/Object;

.field public label:I


# direct methods
.method public constructor <init>(Ljava/util/List;Lcom/kwai/videoeditor/models/EditorBridge;Lcom/kwai/videoeditor/common/unvipEntiry/KnVipVideoEffectItem;Ljava/lang/String;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/kwai/videoeditor/models/project/videoeffect/VideoEffect;",
            ">;",
            "Lcom/kwai/videoeditor/models/EditorBridge;",
            "Lcom/kwai/videoeditor/common/unvipEntiry/KnVipVideoEffectItem;",
            "Ljava/lang/String;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/common/UnVipManager$applyFreeVideoEffect$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/common/UnVipManager$applyFreeVideoEffect$2;->$videoEffects:Ljava/util/List;

    iput-object p2, p0, Lcom/kwai/videoeditor/common/UnVipManager$applyFreeVideoEffect$2;->$editorBridge:Lcom/kwai/videoeditor/models/EditorBridge;

    iput-object p3, p0, Lcom/kwai/videoeditor/common/UnVipManager$applyFreeVideoEffect$2;->$entity:Lcom/kwai/videoeditor/common/unvipEntiry/KnVipVideoEffectItem;

    iput-object p4, p0, Lcom/kwai/videoeditor/common/UnVipManager$applyFreeVideoEffect$2;->$path:Ljava/lang/String;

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

    new-instance p1, Lcom/kwai/videoeditor/common/UnVipManager$applyFreeVideoEffect$2;

    iget-object v1, p0, Lcom/kwai/videoeditor/common/UnVipManager$applyFreeVideoEffect$2;->$videoEffects:Ljava/util/List;

    iget-object v2, p0, Lcom/kwai/videoeditor/common/UnVipManager$applyFreeVideoEffect$2;->$editorBridge:Lcom/kwai/videoeditor/models/EditorBridge;

    iget-object v3, p0, Lcom/kwai/videoeditor/common/UnVipManager$applyFreeVideoEffect$2;->$entity:Lcom/kwai/videoeditor/common/unvipEntiry/KnVipVideoEffectItem;

    iget-object v4, p0, Lcom/kwai/videoeditor/common/UnVipManager$applyFreeVideoEffect$2;->$path:Ljava/lang/String;

    move-object v0, p1

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/kwai/videoeditor/common/UnVipManager$applyFreeVideoEffect$2;-><init>(Ljava/util/List;Lcom/kwai/videoeditor/models/EditorBridge;Lcom/kwai/videoeditor/common/unvipEntiry/KnVipVideoEffectItem;Ljava/lang/String;Lg24;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/common/UnVipManager$applyFreeVideoEffect$2;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/common/UnVipManager$applyFreeVideoEffect$2;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/common/UnVipManager$applyFreeVideoEffect$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/common/UnVipManager$applyFreeVideoEffect$2;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    move-object/from16 v0, p0

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Lcom/kwai/videoeditor/common/UnVipManager$applyFreeVideoEffect$2;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v3, :cond_0

    iget-object v2, v0, Lcom/kwai/videoeditor/common/UnVipManager$applyFreeVideoEffect$2;->L$4:Ljava/lang/Object;

    check-cast v2, Lcom/kwai/videoeditor/models/project/videoeffect/VideoEffect;

    iget-object v4, v0, Lcom/kwai/videoeditor/common/UnVipManager$applyFreeVideoEffect$2;->L$3:Ljava/lang/Object;

    check-cast v4, Ljava/util/Iterator;

    iget-object v5, v0, Lcom/kwai/videoeditor/common/UnVipManager$applyFreeVideoEffect$2;->L$2:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v6, v0, Lcom/kwai/videoeditor/common/UnVipManager$applyFreeVideoEffect$2;->L$1:Ljava/lang/Object;

    check-cast v6, Lcom/kwai/videoeditor/common/unvipEntiry/KnVipVideoEffectItem;

    iget-object v7, v0, Lcom/kwai/videoeditor/common/UnVipManager$applyFreeVideoEffect$2;->L$0:Ljava/lang/Object;

    check-cast v7, Lcom/kwai/videoeditor/models/EditorBridge;

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v9, p1

    move-object v8, v7

    move-object v7, v6

    move-object v6, v5

    move-object v5, v4

    move-object v4, v0

    goto :goto_1

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object v2, v0, Lcom/kwai/videoeditor/common/UnVipManager$applyFreeVideoEffect$2;->$videoEffects:Ljava/util/List;

    iget-object v4, v0, Lcom/kwai/videoeditor/common/UnVipManager$applyFreeVideoEffect$2;->$editorBridge:Lcom/kwai/videoeditor/models/EditorBridge;

    iget-object v5, v0, Lcom/kwai/videoeditor/common/UnVipManager$applyFreeVideoEffect$2;->$entity:Lcom/kwai/videoeditor/common/unvipEntiry/KnVipVideoEffectItem;

    iget-object v6, v0, Lcom/kwai/videoeditor/common/UnVipManager$applyFreeVideoEffect$2;->$path:Ljava/lang/String;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    move-object v7, v4

    move-object v4, v2

    move-object v2, v0

    move-object/from16 v26, v6

    move-object v6, v5

    move-object/from16 v5, v26

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_5

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/kwai/videoeditor/models/project/videoeffect/VideoEffect;

    invoke-static {}, Lxb5;->c()Ly7d;

    move-result-object v9

    new-instance v10, Lcom/kwai/videoeditor/common/UnVipManager$applyFreeVideoEffect$2$1$slowMotionConfig$1;

    const/4 v11, 0x0

    invoke-direct {v10, v7, v6, v5, v11}, Lcom/kwai/videoeditor/common/UnVipManager$applyFreeVideoEffect$2$1$slowMotionConfig$1;-><init>(Lcom/kwai/videoeditor/models/EditorBridge;Lcom/kwai/videoeditor/common/unvipEntiry/KnVipVideoEffectItem;Ljava/lang/String;Lg24;)V

    iput-object v7, v2, Lcom/kwai/videoeditor/common/UnVipManager$applyFreeVideoEffect$2;->L$0:Ljava/lang/Object;

    iput-object v6, v2, Lcom/kwai/videoeditor/common/UnVipManager$applyFreeVideoEffect$2;->L$1:Ljava/lang/Object;

    iput-object v5, v2, Lcom/kwai/videoeditor/common/UnVipManager$applyFreeVideoEffect$2;->L$2:Ljava/lang/Object;

    iput-object v4, v2, Lcom/kwai/videoeditor/common/UnVipManager$applyFreeVideoEffect$2;->L$3:Ljava/lang/Object;

    iput-object v8, v2, Lcom/kwai/videoeditor/common/UnVipManager$applyFreeVideoEffect$2;->L$4:Ljava/lang/Object;

    iput v3, v2, Lcom/kwai/videoeditor/common/UnVipManager$applyFreeVideoEffect$2;->label:I

    invoke-static {v9, v10, v2}, Lkotlinx/coroutines/b;->g(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lg24;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v1, :cond_2

    return-object v1

    :cond_2
    move-object/from16 v26, v4

    move-object v4, v2

    move-object v2, v8

    move-object v8, v7

    move-object v7, v6

    move-object v6, v5

    move-object/from16 v5, v26

    :goto_1
    move-object/from16 v19, v9

    check-cast v19, Lcom/kwai/videoeditor/proto/kn/SlowMotionConfig;

    new-instance v9, Lcom/kwai/videoeditor/models/actions/Action$VideoEffectAction$ReplaceVideoEffectAction;

    invoke-virtual {v7}, Lcom/kwai/videoeditor/common/unvipEntiry/BaseKnEntity;->getId()Ljava/lang/Long;

    move-result-object v10

    invoke-static {v10}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v7}, Lcom/kwai/videoeditor/common/unvipEntiry/KnVipVideoEffectItem;->getName()Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_3

    const-string v10, ""

    :cond_3
    move-object v12, v10

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/project/videoeffect/VideoEffect;->i()Lcom/kwai/videoeditor/proto/kn/EffectType;

    move-result-object v14

    new-instance v15, Lcom/kwai/videoeditor/util/VipParams;

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x7

    const/16 v25, 0x0

    move-object/from16 v20, v15

    invoke-direct/range {v20 .. v25}, Lcom/kwai/videoeditor/util/VipParams;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v7}, Lcom/kwai/videoeditor/common/unvipEntiry/KnVipVideoEffectItem;->getAigcStatus()Ljava/lang/Integer;

    move-result-object v10

    if-eqz v10, :cond_4

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v10

    goto :goto_2

    :cond_4
    const/4 v10, 0x0

    :goto_2
    move/from16 v16, v10

    const/16 v17, 0x0

    const/16 v18, 0x0

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide v20

    invoke-static/range {v20 .. v21}, Lce2;->e(J)Ljava/lang/Long;

    move-result-object v20

    const-wide/16 v21, 0x0

    const/16 v23, 0x0

    const/16 v24, 0xc00

    const/16 v25, 0x0

    move-object v10, v9

    move-object v13, v6

    invoke-direct/range {v10 .. v25}, Lcom/kwai/videoeditor/models/actions/Action$VideoEffectAction$ReplaceVideoEffectAction;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/proto/kn/EffectType;Lcom/kwai/videoeditor/util/VipParams;IZLcom/kwai/videoeditor/proto/kn/SourceInfo;Lcom/kwai/videoeditor/proto/kn/SlowMotionConfig;Ljava/lang/Long;JLcom/kwai/videoeditor/videoeffect/model/ReplaceVideoEffectParams;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v8, v9}, Lcom/kwai/videoeditor/models/EditorBridge;->handleAction(Lcom/kwai/videoeditor/models/actions/Action;)V

    move-object v2, v4

    move-object v4, v5

    move-object v5, v6

    move-object v6, v7

    move-object v7, v8

    goto/16 :goto_0

    :cond_5
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1
.end method
