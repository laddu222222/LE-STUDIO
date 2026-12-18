.class public final Lcom/kwai/videoeditor/common/UnVipManager$appTrackAssetFreeAnimation$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/common/UnVipManager;->v(Lcom/kwai/videoeditor/common/unvipEntiry/KNAnimationInfo;Lcom/kwai/videoeditor/models/EditorBridge;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/common/unvipEntiry/UnVipMaterial;Lg24;)Ljava/lang/Object;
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
    c = "com.kwai.videoeditor.common.UnVipManager$appTrackAssetFreeAnimation$2"
    f = "UnVipManager.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nUnVipManager.kt\nKotlin\n*S Kotlin\n*F\n+ 1 UnVipManager.kt\ncom/kwai/videoeditor/common/UnVipManager$appTrackAssetFreeAnimation$2\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,1018:1\n774#2:1019\n865#2,2:1020\n774#2:1022\n865#2,2:1023\n774#2:1025\n865#2,2:1026\n1863#2,2:1028\n*S KotlinDebug\n*F\n+ 1 UnVipManager.kt\ncom/kwai/videoeditor/common/UnVipManager$appTrackAssetFreeAnimation$2\n*L\n653#1:1019\n653#1:1020,2\n657#1:1022\n657#1:1023,2\n661#1:1025\n661#1:1026,2\n669#1:1028,2\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic $editorBridge:Lcom/kwai/videoeditor/models/EditorBridge;

.field public final synthetic $id:J

.field public final synthetic $isSticker:Z

.field public final synthetic $item:Lcom/kwai/videoeditor/common/unvipEntiry/UnVipMaterial;

.field public final synthetic $name:Ljava/lang/String;

.field public final synthetic $path:Ljava/lang/String;

.field public final synthetic $project:Lcom/kwai/videoeditor/models/project/n9;

.field public final synthetic $type:I

.field public label:I


# direct methods
.method public constructor <init>(ZLcom/kwai/videoeditor/models/project/n9;ILcom/kwai/videoeditor/common/unvipEntiry/UnVipMaterial;JLjava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/models/EditorBridge;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lcom/kwai/videoeditor/models/project/n9;",
            "I",
            "Lcom/kwai/videoeditor/common/unvipEntiry/UnVipMaterial;",
            "J",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/kwai/videoeditor/models/EditorBridge;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/common/UnVipManager$appTrackAssetFreeAnimation$2;",
            ">;)V"
        }
    .end annotation

    iput-boolean p1, p0, Lcom/kwai/videoeditor/common/UnVipManager$appTrackAssetFreeAnimation$2;->$isSticker:Z

    iput-object p2, p0, Lcom/kwai/videoeditor/common/UnVipManager$appTrackAssetFreeAnimation$2;->$project:Lcom/kwai/videoeditor/models/project/n9;

    iput p3, p0, Lcom/kwai/videoeditor/common/UnVipManager$appTrackAssetFreeAnimation$2;->$type:I

    iput-object p4, p0, Lcom/kwai/videoeditor/common/UnVipManager$appTrackAssetFreeAnimation$2;->$item:Lcom/kwai/videoeditor/common/unvipEntiry/UnVipMaterial;

    iput-wide p5, p0, Lcom/kwai/videoeditor/common/UnVipManager$appTrackAssetFreeAnimation$2;->$id:J

    iput-object p7, p0, Lcom/kwai/videoeditor/common/UnVipManager$appTrackAssetFreeAnimation$2;->$name:Ljava/lang/String;

    iput-object p8, p0, Lcom/kwai/videoeditor/common/UnVipManager$appTrackAssetFreeAnimation$2;->$path:Ljava/lang/String;

    iput-object p9, p0, Lcom/kwai/videoeditor/common/UnVipManager$appTrackAssetFreeAnimation$2;->$editorBridge:Lcom/kwai/videoeditor/models/EditorBridge;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p10}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lg24;)Lg24;
    .locals 11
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

    new-instance p1, Lcom/kwai/videoeditor/common/UnVipManager$appTrackAssetFreeAnimation$2;

    iget-boolean v1, p0, Lcom/kwai/videoeditor/common/UnVipManager$appTrackAssetFreeAnimation$2;->$isSticker:Z

    iget-object v2, p0, Lcom/kwai/videoeditor/common/UnVipManager$appTrackAssetFreeAnimation$2;->$project:Lcom/kwai/videoeditor/models/project/n9;

    iget v3, p0, Lcom/kwai/videoeditor/common/UnVipManager$appTrackAssetFreeAnimation$2;->$type:I

    iget-object v4, p0, Lcom/kwai/videoeditor/common/UnVipManager$appTrackAssetFreeAnimation$2;->$item:Lcom/kwai/videoeditor/common/unvipEntiry/UnVipMaterial;

    iget-wide v5, p0, Lcom/kwai/videoeditor/common/UnVipManager$appTrackAssetFreeAnimation$2;->$id:J

    iget-object v7, p0, Lcom/kwai/videoeditor/common/UnVipManager$appTrackAssetFreeAnimation$2;->$name:Ljava/lang/String;

    iget-object v8, p0, Lcom/kwai/videoeditor/common/UnVipManager$appTrackAssetFreeAnimation$2;->$path:Ljava/lang/String;

    iget-object v9, p0, Lcom/kwai/videoeditor/common/UnVipManager$appTrackAssetFreeAnimation$2;->$editorBridge:Lcom/kwai/videoeditor/models/EditorBridge;

    move-object v0, p1

    move-object v10, p2

    invoke-direct/range {v0 .. v10}, Lcom/kwai/videoeditor/common/UnVipManager$appTrackAssetFreeAnimation$2;-><init>(ZLcom/kwai/videoeditor/models/project/n9;ILcom/kwai/videoeditor/common/unvipEntiry/UnVipMaterial;JLjava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/models/EditorBridge;Lg24;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/common/UnVipManager$appTrackAssetFreeAnimation$2;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/common/UnVipManager$appTrackAssetFreeAnimation$2;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/common/UnVipManager$appTrackAssetFreeAnimation$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/common/UnVipManager$appTrackAssetFreeAnimation$2;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v0, p0

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    iget v1, v0, Lcom/kwai/videoeditor/common/UnVipManager$appTrackAssetFreeAnimation$2;->label:I

    if-nez v1, :cond_1c

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-boolean v1, v0, Lcom/kwai/videoeditor/common/UnVipManager$appTrackAssetFreeAnimation$2;->$isSticker:Z

    if-eqz v1, :cond_0

    iget-object v1, v0, Lcom/kwai/videoeditor/common/UnVipManager$appTrackAssetFreeAnimation$2;->$project:Lcom/kwai/videoeditor/models/project/n9;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/n9;->a1()Ljava/util/ArrayList;

    move-result-object v1

    iget-object v2, v0, Lcom/kwai/videoeditor/common/UnVipManager$appTrackAssetFreeAnimation$2;->$project:Lcom/kwai/videoeditor/models/project/n9;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/project/n9;->w1()Ljava/util/ArrayList;

    move-result-object v2

    goto :goto_0

    :cond_0
    iget-object v1, v0, Lcom/kwai/videoeditor/common/UnVipManager$appTrackAssetFreeAnimation$2;->$project:Lcom/kwai/videoeditor/models/project/n9;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/n9;->k1()Ljava/util/ArrayList;

    move-result-object v1

    iget-object v2, v0, Lcom/kwai/videoeditor/common/UnVipManager$appTrackAssetFreeAnimation$2;->$project:Lcom/kwai/videoeditor/models/project/n9;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/project/n9;->c1()Ljava/util/ArrayList;

    move-result-object v2

    :goto_0
    invoke-static {v1, v2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->U0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    iget v2, v0, Lcom/kwai/videoeditor/common/UnVipManager$appTrackAssetFreeAnimation$2;->$type:I

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v2, :cond_11

    if-eq v2, v5, :cond_9

    const/4 v6, 0x2

    if-eq v2, v6, :cond_1

    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v1

    goto/16 :goto_13

    :cond_1
    iget-object v2, v0, Lcom/kwai/videoeditor/common/UnVipManager$appTrackAssetFreeAnimation$2;->$item:Lcom/kwai/videoeditor/common/unvipEntiry/UnVipMaterial;

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_19

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, Lcom/kwai/videoeditor/models/draft/model/IAeEffect;

    invoke-interface {v8}, Lcom/kwai/videoeditor/models/draft/model/IAeEffect;->getComposeEffect()Lcom/kwai/videoeditor/models/project/b8;

    move-result-object v9

    if-eqz v9, :cond_3

    invoke-virtual {v9}, Lcom/kwai/videoeditor/models/project/videoeffect/VideoEffect;->getModel()Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;

    move-result-object v9

    if-eqz v9, :cond_3

    invoke-virtual {v9}, Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;->getVipInfo()Lcom/kwai/videoeditor/proto/kn/VipInfo;

    move-result-object v9

    if-eqz v9, :cond_3

    invoke-virtual {v9}, Lcom/kwai/videoeditor/proto/kn/VipInfo;->isVip()Z

    move-result v9

    if-ne v9, v5, :cond_3

    move v9, v5

    goto :goto_2

    :cond_3
    move v9, v4

    :goto_2
    if-eqz v9, :cond_8

    if-eqz v7, :cond_4

    move-object v9, v7

    check-cast v9, Lcom/kwai/videoeditor/models/project/VideoAsset;

    invoke-virtual {v9}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide v9

    invoke-static {v9, v10}, Lce2;->e(J)Ljava/lang/Long;

    move-result-object v9

    goto :goto_3

    :cond_4
    move-object v9, v3

    :goto_3
    invoke-static {v9}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Lcom/kwai/videoeditor/common/unvipEntiry/UnVipMaterial;->getAssetId()Ljava/lang/String;

    move-result-object v10

    goto :goto_4

    :cond_5
    move-object v10, v3

    :goto_4
    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_7

    invoke-interface {v8}, Lcom/kwai/videoeditor/models/draft/model/IAeEffect;->getComposeEffect()Lcom/kwai/videoeditor/models/project/b8;

    move-result-object v8

    if-eqz v8, :cond_6

    invoke-virtual {v8}, Lcom/kwai/videoeditor/models/project/videoeffect/VideoEffect;->getModel()Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;

    move-result-object v8

    if-eqz v8, :cond_6

    invoke-virtual {v8}, Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;->getResID()Ljava/lang/String;

    move-result-object v8

    goto :goto_5

    :cond_6
    move-object v8, v3

    :goto_5
    invoke-virtual {v2}, Lcom/kwai/videoeditor/common/unvipEntiry/UnVipMaterial;->getOriginMaterialId()Ljava/lang/String;

    move-result-object v9

    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_8

    :cond_7
    move v8, v5

    goto :goto_6

    :cond_8
    move v8, v4

    :goto_6
    if-eqz v8, :cond_2

    invoke-interface {v6, v7}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_9
    iget-object v2, v0, Lcom/kwai/videoeditor/common/UnVipManager$appTrackAssetFreeAnimation$2;->$item:Lcom/kwai/videoeditor/common/unvipEntiry/UnVipMaterial;

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_a
    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_19

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, Lcom/kwai/videoeditor/models/draft/model/IAeEffect;

    invoke-interface {v8}, Lcom/kwai/videoeditor/models/draft/model/IAeEffect;->getOutEffect()Lcom/kwai/videoeditor/models/project/b8;

    move-result-object v9

    if-eqz v9, :cond_b

    invoke-virtual {v9}, Lcom/kwai/videoeditor/models/project/videoeffect/VideoEffect;->getModel()Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;

    move-result-object v9

    if-eqz v9, :cond_b

    invoke-virtual {v9}, Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;->getVipInfo()Lcom/kwai/videoeditor/proto/kn/VipInfo;

    move-result-object v9

    if-eqz v9, :cond_b

    invoke-virtual {v9}, Lcom/kwai/videoeditor/proto/kn/VipInfo;->isVip()Z

    move-result v9

    if-ne v9, v5, :cond_b

    move v9, v5

    goto :goto_8

    :cond_b
    move v9, v4

    :goto_8
    if-eqz v9, :cond_10

    if-eqz v7, :cond_c

    move-object v9, v7

    check-cast v9, Lcom/kwai/videoeditor/models/project/VideoAsset;

    invoke-virtual {v9}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide v9

    invoke-static {v9, v10}, Lce2;->e(J)Ljava/lang/Long;

    move-result-object v9

    goto :goto_9

    :cond_c
    move-object v9, v3

    :goto_9
    invoke-static {v9}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    if-eqz v2, :cond_d

    invoke-virtual {v2}, Lcom/kwai/videoeditor/common/unvipEntiry/UnVipMaterial;->getAssetId()Ljava/lang/String;

    move-result-object v10

    goto :goto_a

    :cond_d
    move-object v10, v3

    :goto_a
    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_f

    invoke-interface {v8}, Lcom/kwai/videoeditor/models/draft/model/IAeEffect;->getOutEffect()Lcom/kwai/videoeditor/models/project/b8;

    move-result-object v8

    if-eqz v8, :cond_e

    invoke-virtual {v8}, Lcom/kwai/videoeditor/models/project/videoeffect/VideoEffect;->getModel()Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;

    move-result-object v8

    if-eqz v8, :cond_e

    invoke-virtual {v8}, Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;->getResID()Ljava/lang/String;

    move-result-object v8

    goto :goto_b

    :cond_e
    move-object v8, v3

    :goto_b
    invoke-virtual {v2}, Lcom/kwai/videoeditor/common/unvipEntiry/UnVipMaterial;->getOriginMaterialId()Ljava/lang/String;

    move-result-object v9

    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_10

    :cond_f
    move v8, v5

    goto :goto_c

    :cond_10
    move v8, v4

    :goto_c
    if-eqz v8, :cond_a

    invoke-interface {v6, v7}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_11
    iget-object v2, v0, Lcom/kwai/videoeditor/common/UnVipManager$appTrackAssetFreeAnimation$2;->$item:Lcom/kwai/videoeditor/common/unvipEntiry/UnVipMaterial;

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_12
    :goto_d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_19

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, Lcom/kwai/videoeditor/models/draft/model/IAeEffect;

    invoke-interface {v8}, Lcom/kwai/videoeditor/models/draft/model/IAeEffect;->getInEffect()Lcom/kwai/videoeditor/models/project/b8;

    move-result-object v9

    if-eqz v9, :cond_13

    invoke-virtual {v9}, Lcom/kwai/videoeditor/models/project/videoeffect/VideoEffect;->getModel()Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;

    move-result-object v9

    if-eqz v9, :cond_13

    invoke-virtual {v9}, Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;->getVipInfo()Lcom/kwai/videoeditor/proto/kn/VipInfo;

    move-result-object v9

    if-eqz v9, :cond_13

    invoke-virtual {v9}, Lcom/kwai/videoeditor/proto/kn/VipInfo;->isVip()Z

    move-result v9

    if-ne v9, v5, :cond_13

    move v9, v5

    goto :goto_e

    :cond_13
    move v9, v4

    :goto_e
    if-eqz v9, :cond_18

    if-eqz v7, :cond_14

    move-object v9, v7

    check-cast v9, Lcom/kwai/videoeditor/models/project/VideoAsset;

    invoke-virtual {v9}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide v9

    invoke-static {v9, v10}, Lce2;->e(J)Ljava/lang/Long;

    move-result-object v9

    goto :goto_f

    :cond_14
    move-object v9, v3

    :goto_f
    invoke-static {v9}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    if-eqz v2, :cond_15

    invoke-virtual {v2}, Lcom/kwai/videoeditor/common/unvipEntiry/UnVipMaterial;->getAssetId()Ljava/lang/String;

    move-result-object v10

    goto :goto_10

    :cond_15
    move-object v10, v3

    :goto_10
    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_17

    invoke-interface {v8}, Lcom/kwai/videoeditor/models/draft/model/IAeEffect;->getInEffect()Lcom/kwai/videoeditor/models/project/b8;

    move-result-object v8

    if-eqz v8, :cond_16

    invoke-virtual {v8}, Lcom/kwai/videoeditor/models/project/videoeffect/VideoEffect;->getModel()Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;

    move-result-object v8

    if-eqz v8, :cond_16

    invoke-virtual {v8}, Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;->getResID()Ljava/lang/String;

    move-result-object v8

    goto :goto_11

    :cond_16
    move-object v8, v3

    :goto_11
    invoke-virtual {v2}, Lcom/kwai/videoeditor/common/unvipEntiry/UnVipMaterial;->getOriginMaterialId()Ljava/lang/String;

    move-result-object v9

    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_18

    :cond_17
    move v8, v5

    goto :goto_12

    :cond_18
    move v8, v4

    :goto_12
    if-eqz v8, :cond_12

    invoke-interface {v6, v7}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_19
    move-object v1, v6

    :goto_13
    iget-boolean v2, v0, Lcom/kwai/videoeditor/common/UnVipManager$appTrackAssetFreeAnimation$2;->$isSticker:Z

    iget v3, v0, Lcom/kwai/videoeditor/common/UnVipManager$appTrackAssetFreeAnimation$2;->$type:I

    iget-wide v14, v0, Lcom/kwai/videoeditor/common/UnVipManager$appTrackAssetFreeAnimation$2;->$id:J

    iget-object v4, v0, Lcom/kwai/videoeditor/common/UnVipManager$appTrackAssetFreeAnimation$2;->$name:Ljava/lang/String;

    iget-object v13, v0, Lcom/kwai/videoeditor/common/UnVipManager$appTrackAssetFreeAnimation$2;->$path:Ljava/lang/String;

    iget-object v12, v0, Lcom/kwai/videoeditor/common/UnVipManager$appTrackAssetFreeAnimation$2;->$editorBridge:Lcom/kwai/videoeditor/models/EditorBridge;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_14
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_1b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    if-eqz v2, :cond_1a

    new-instance v16, Lcom/kwai/videoeditor/models/actions/Action$StickerAction$AddStickerEffectAction;

    new-instance v23, Lcom/kwai/videoeditor/util/VipParams;

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x7

    const/16 v22, 0x0

    move-object/from16 v17, v23

    invoke-direct/range {v17 .. v22}, Lcom/kwai/videoeditor/util/VipParams;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/16 v17, 0x0

    check-cast v6, Lcom/kwai/videoeditor/models/project/VideoAsset;

    invoke-virtual {v6}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide v6

    invoke-static {v6, v7}, Lce2;->e(J)Ljava/lang/Long;

    move-result-object v18

    const/16 v19, 0x0

    move-object/from16 v6, v16

    move v7, v3

    move-wide v8, v14

    move-object v10, v4

    move-object v11, v13

    move-object/from16 v24, v12

    move-object/from16 v12, v23

    move-object/from16 v20, v13

    move-object/from16 v13, v17

    move-wide/from16 v21, v14

    move-object/from16 v14, v18

    move/from16 v15, v19

    invoke-direct/range {v6 .. v15}, Lcom/kwai/videoeditor/models/actions/Action$StickerAction$AddStickerEffectAction;-><init>(IJLjava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/util/VipParams;Lcom/kwai/videoeditor/proto/kn/SourceInfo;Ljava/lang/Long;Z)V

    goto :goto_15

    :cond_1a
    move-object/from16 v24, v12

    move-object/from16 v20, v13

    move-wide/from16 v21, v14

    new-instance v18, Lcom/kwai/videoeditor/models/actions/Action$TrackEffectAction$AddTrackEffectAction;

    new-instance v13, Lcom/kwai/videoeditor/util/VipParams;

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x7

    const/4 v12, 0x0

    move-object v7, v13

    invoke-direct/range {v7 .. v12}, Lcom/kwai/videoeditor/util/VipParams;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/4 v14, 0x0

    const/4 v15, 0x0

    check-cast v6, Lcom/kwai/videoeditor/models/project/VideoAsset;

    invoke-virtual {v6}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide v6

    invoke-static {v6, v7}, Lce2;->e(J)Ljava/lang/Long;

    move-result-object v16

    const/16 v17, 0x0

    invoke-static {v5}, Lce2;->a(Z)Ljava/lang/Boolean;

    move-result-object v19

    move-object/from16 v6, v18

    move v7, v3

    move-wide/from16 v8, v21

    move-object v10, v4

    move-object/from16 v11, v20

    move-object v12, v13

    move v13, v14

    move-object v14, v15

    move-object/from16 v15, v16

    move/from16 v16, v17

    move-object/from16 v17, v19

    invoke-direct/range {v6 .. v17}, Lcom/kwai/videoeditor/models/actions/Action$TrackEffectAction$AddTrackEffectAction;-><init>(IJLjava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/util/VipParams;ZLcom/kwai/videoeditor/proto/kn/SourceInfo;Ljava/lang/Long;ZLjava/lang/Boolean;)V

    :goto_15
    move-object/from16 v7, v24

    invoke-virtual {v7, v6}, Lcom/kwai/videoeditor/models/EditorBridge;->handleAction(Lcom/kwai/videoeditor/models/actions/Action;)V

    move-object v12, v7

    move-object/from16 v13, v20

    move-wide/from16 v14, v21

    goto/16 :goto_14

    :cond_1b
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :cond_1c
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
