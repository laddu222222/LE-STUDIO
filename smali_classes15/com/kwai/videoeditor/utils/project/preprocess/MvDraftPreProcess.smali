.class public final Lcom/kwai/videoeditor/utils/project/preprocess/MvDraftPreProcess;
.super Lcom/kwai/videoeditor/utils/project/preprocess/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/utils/project/preprocess/MvDraftPreProcess$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nMvDraftPreProcess.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MvDraftPreProcess.kt\ncom/kwai/videoeditor/utils/project/preprocess/MvDraftPreProcess\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 4 _Maps.kt\nkotlin/collections/MapsKt___MapsKt\n+ 5 Transform.kt\nkotlinx/coroutines/flow/FlowKt__TransformKt\n+ 6 Emitters.kt\nkotlinx/coroutines/flow/FlowKt__EmittersKt\n+ 7 SafeCollector.common.kt\nkotlinx/coroutines/flow/internal/SafeCollector_commonKt\n*L\n1#1,194:1\n1872#2,3:195\n1872#2,3:198\n1863#2,2:201\n1863#2,2:206\n1863#2,2:208\n1#3:203\n216#4,2:204\n49#5:210\n51#5:214\n46#6:211\n51#6:213\n105#7:212\n*S KotlinDebug\n*F\n+ 1 MvDraftPreProcess.kt\ncom/kwai/videoeditor/utils/project/preprocess/MvDraftPreProcess\n*L\n64#1:195,3\n71#1:198,3\n81#1:201,2\n114#1:206,2\n125#1:208,2\n102#1:204,2\n132#1:210\n132#1:214\n132#1:211\n132#1:213\n132#1:212\n*E\n"
    }
.end annotation


# instance fields
.field public final k:Lcom/kwai/videoeditor/models/project/n9;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final l:Lcom/kwai/videoeditor/proto/kn/MvDraft;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final m:Lqcl;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public n:Z

.field public final o:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/utils/project/preprocess/MvDraftPreProcess$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/utils/project/preprocess/MvDraftPreProcess$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/proto/kn/MvDraft;Lqcl;ZLcom/kwai/videoeditor/mvpModel/entity/editor/RecoveryExtraData;ZZZ)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/models/project/n9;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/proto/kn/MvDraft;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lqcl;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lcom/kwai/videoeditor/mvpModel/entity/editor/RecoveryExtraData;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "mvDraft"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "adapter"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p4, p5, p6}, Lcom/kwai/videoeditor/utils/project/preprocess/a;-><init>(ZLcom/kwai/videoeditor/mvpModel/entity/editor/RecoveryExtraData;Z)V

    iput-object p1, p0, Lcom/kwai/videoeditor/utils/project/preprocess/MvDraftPreProcess;->k:Lcom/kwai/videoeditor/models/project/n9;

    iput-object p2, p0, Lcom/kwai/videoeditor/utils/project/preprocess/MvDraftPreProcess;->l:Lcom/kwai/videoeditor/proto/kn/MvDraft;

    iput-object p3, p0, Lcom/kwai/videoeditor/utils/project/preprocess/MvDraftPreProcess;->m:Lqcl;

    iput-boolean p7, p0, Lcom/kwai/videoeditor/utils/project/preprocess/MvDraftPreProcess;->n:Z

    iput-boolean p8, p0, Lcom/kwai/videoeditor/utils/project/preprocess/MvDraftPreProcess;->o:Z

    invoke-virtual {p0}, Lcom/kwai/videoeditor/utils/project/preprocess/MvDraftPreProcess;->z()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/proto/kn/MvDraft;Lqcl;ZLcom/kwai/videoeditor/mvpModel/entity/editor/RecoveryExtraData;ZZZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 12

    move/from16 v0, p9

    and-int/lit8 v1, v0, 0x8

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    move v7, v2

    goto :goto_0

    :cond_0
    move/from16 v7, p4

    :goto_0
    and-int/lit8 v1, v0, 0x10

    if-eqz v1, :cond_1

    const/4 v1, 0x0

    move-object v8, v1

    goto :goto_1

    :cond_1
    move-object/from16 v8, p5

    :goto_1
    and-int/lit8 v1, v0, 0x20

    if-eqz v1, :cond_2

    move v9, v2

    goto :goto_2

    :cond_2
    move/from16 v9, p6

    :goto_2
    and-int/lit8 v1, v0, 0x40

    if-eqz v1, :cond_3

    move v10, v2

    goto :goto_3

    :cond_3
    move/from16 v10, p7

    :goto_3
    and-int/lit16 v0, v0, 0x80

    if-eqz v0, :cond_4

    move v11, v2

    goto :goto_4

    :cond_4
    move/from16 v11, p8

    :goto_4
    move-object v3, p0

    move-object v4, p1

    move-object v5, p2

    move-object v6, p3

    invoke-direct/range {v3 .. v11}, Lcom/kwai/videoeditor/utils/project/preprocess/MvDraftPreProcess;-><init>(Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/proto/kn/MvDraft;Lqcl;ZLcom/kwai/videoeditor/mvpModel/entity/editor/RecoveryExtraData;ZZZ)V

    return-void
.end method

.method public static final synthetic q(Lcom/kwai/videoeditor/utils/project/preprocess/MvDraftPreProcess;Ljava/util/HashMap;)D
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/utils/project/preprocess/MvDraftPreProcess;->t(Ljava/util/HashMap;)D

    move-result-wide p0

    return-wide p0
.end method

.method public static final synthetic r(Lcom/kwai/videoeditor/utils/project/preprocess/MvDraftPreProcess;)D
    .locals 2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/utils/project/preprocess/MvDraftPreProcess;->u()D

    move-result-wide v0

    return-wide v0
.end method

.method public static final synthetic s(Lcom/kwai/videoeditor/utils/project/preprocess/MvDraftPreProcess;)Z
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/utils/project/preprocess/MvDraftPreProcess;->B()Z

    move-result p0

    return p0
.end method


# virtual methods
.method public final A(J)Z
    .locals 5

    iget-object v0, p0, Lcom/kwai/videoeditor/utils/project/preprocess/MvDraftPreProcess;->l:Lcom/kwai/videoeditor/proto/kn/MvDraft;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/MvDraft;->getEditableModel()Lcom/kwai/videoeditor/proto/kn/MvDraftEditableModel;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/MvDraftEditableModel;->getReplaceableAssets()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lcom/kwai/videoeditor/proto/kn/MvDraftReplaceableAsset;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/MvDraftReplaceableAsset;->getRefId()Ljava/lang/String;

    move-result-object v3

    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    move-object v1, v2

    :cond_1
    check-cast v1, Lcom/kwai/videoeditor/proto/kn/MvDraftReplaceableAsset;

    :cond_2
    if-eqz v1, :cond_3

    const/4 p1, 0x1

    goto :goto_0

    :cond_3
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public final B()Z
    .locals 3

    iget-object v0, p0, Lcom/kwai/videoeditor/utils/project/preprocess/MvDraftPreProcess;->k:Lcom/kwai/videoeditor/models/project/n9;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/n9;->K1()Z

    move-result v0

    if-ne v0, v1, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    if-eqz v0, :cond_1

    return v2

    :cond_1
    iget-object v0, p0, Lcom/kwai/videoeditor/utils/project/preprocess/MvDraftPreProcess;->k:Lcom/kwai/videoeditor/models/project/n9;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/n9;->N1()Z

    move-result v0

    if-ne v0, v1, :cond_2

    goto :goto_1

    :cond_2
    move v1, v2

    :goto_1
    if-eqz v1, :cond_3

    return v2

    :cond_3
    invoke-virtual {p0}, Lcom/kwai/videoeditor/utils/project/preprocess/a;->g()Z

    move-result v0

    return v0
.end method

.method public final t(Ljava/util/HashMap;)D
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Lcom/kwai/videoeditor/utils/project/preprocess/BaseAssetPreProcess;",
            "Ljava/lang/Double;",
            ">;)D"
        }
    .end annotation

    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const-wide/16 v0, 0x0

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/utils/project/preprocess/a;->c()Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v4

    int-to-double v4, v4

    div-double/2addr v2, v4

    add-double/2addr v0, v2

    goto :goto_0

    :cond_0
    return-wide v0
.end method

.method public final u()D
    .locals 6

    invoke-virtual {p0}, Lcom/kwai/videoeditor/utils/project/preprocess/a;->c()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const-wide/16 v1, 0x0

    if-nez v0, :cond_0

    return-wide v1

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/utils/project/preprocess/a;->c()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/kwai/videoeditor/utils/project/preprocess/BaseAssetPreProcess;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/utils/project/preprocess/BaseAssetPreProcess;->q()D

    move-result-wide v4

    add-double/2addr v1, v4

    goto :goto_0

    :cond_1
    int-to-double v3, v0

    div-double/2addr v1, v3

    return-wide v1
.end method

.method public final v()Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/models/project/jb;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, Lcom/kwai/videoeditor/utils/project/preprocess/MvDraftPreProcess;->k:Lcom/kwai/videoeditor/models/project/n9;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/n9;->k1()Ljava/util/ArrayList;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/models/project/jb;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide v3

    invoke-virtual {p0, v3, v4}, Lcom/kwai/videoeditor/utils/project/preprocess/MvDraftPreProcess;->A(J)Z

    move-result v3

    if-nez v3, :cond_0

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method public final w()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/utils/project/preprocess/BaseAssetPreProcess;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-virtual {p0}, Lcom/kwai/videoeditor/utils/project/preprocess/a;->c()Ljava/util/ArrayList;

    move-result-object v0

    return-object v0
.end method

.method public final x()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/utils/project/preprocess/MvDraftPreProcess;->n:Z

    return v0
.end method

.method public final y(Lkotlin/jvm/functions/Function1;)Lhi7;
    .locals 5
    .param p1    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/kwai/videoeditor/utils/project/preprocess/BaseAssetPreProcess;",
            "Lkotlin/Unit;",
            ">;)",
            "Lhi7<",
            "Lcom/kwai/videoeditor/utils/project/preprocess/c;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "taskInitFinish"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/utils/project/preprocess/a;->j()Z

    move-result v1

    if-eqz v1, :cond_3

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/utils/project/preprocess/a;->c()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/videoeditor/utils/project/preprocess/BaseAssetPreProcess;

    instance-of v4, v3, Lcom/kwai/videoeditor/utils/project/preprocess/MvDraftReplaceAssetPreProcess;

    if-eqz v4, :cond_1

    check-cast v3, Lcom/kwai/videoeditor/utils/project/preprocess/MvDraftReplaceAssetPreProcess;

    invoke-virtual {v3, p1}, Lcom/kwai/videoeditor/utils/project/preprocess/MvDraftReplaceAssetPreProcess;->F(Lkotlin/jvm/functions/Function1;)Lhi7;

    move-result-object v3

    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    instance-of v4, v3, Lcom/kwai/videoeditor/utils/project/preprocess/MvDraftUnReplaceAssetPreProcess;

    if-eqz v4, :cond_0

    check-cast v3, Lcom/kwai/videoeditor/utils/project/preprocess/MvDraftUnReplaceAssetPreProcess;

    invoke-virtual {v3, p1}, Lcom/kwai/videoeditor/utils/project/preprocess/MvDraftUnReplaceAssetPreProcess;->B(Lkotlin/jvm/functions/Function1;)Lhi7;

    move-result-object v3

    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-static {v1}, Lli7;->a(Ljava/lang/Iterable;)Lhi7;

    move-result-object p1

    const v1, 0x7fffffff

    invoke-static {p1, v1}, Lli7;->O(Lhi7;I)Lhi7;

    move-result-object p1

    new-instance v1, Lcom/kwai/videoeditor/utils/project/preprocess/MvDraftPreProcess$getPreProcessFlowForMv$$inlined$map$1;

    invoke-direct {v1, p1, p0, v0}, Lcom/kwai/videoeditor/utils/project/preprocess/MvDraftPreProcess$getPreProcessFlowForMv$$inlined$map$1;-><init>(Lhi7;Lcom/kwai/videoeditor/utils/project/preprocess/MvDraftPreProcess;Ljava/util/HashMap;)V

    goto :goto_1

    :cond_3
    new-instance p1, Lcom/kwai/videoeditor/utils/project/preprocess/MvDraftPreProcess$getPreProcessFlowForMv$3;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0}, Lcom/kwai/videoeditor/utils/project/preprocess/MvDraftPreProcess$getPreProcessFlowForMv$3;-><init>(Lcom/kwai/videoeditor/utils/project/preprocess/MvDraftPreProcess;Lg24;)V

    invoke-static {p1}, Lli7;->Q(Lkotlin/jvm/functions/Function2;)Lhi7;

    move-result-object v1

    :goto_1
    return-object v1
.end method

.method public final z()V
    .locals 11

    iget-object v0, p0, Lcom/kwai/videoeditor/utils/project/preprocess/MvDraftPreProcess;->l:Lcom/kwai/videoeditor/proto/kn/MvDraft;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/MvDraft;->getEditableModel()Lcom/kwai/videoeditor/proto/kn/MvDraftEditableModel;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/MvDraftEditableModel;->getReplaceableAssets()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v2, p0, Lcom/kwai/videoeditor/utils/project/preprocess/MvDraftPreProcess;->k:Lcom/kwai/videoeditor/models/project/n9;

    const/4 v3, 0x1

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/project/n9;->N1()Z

    move-result v2

    if-ne v2, v3, :cond_0

    goto :goto_0

    :cond_0
    move v3, v1

    :goto_0
    if-eqz v3, :cond_4

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iget-object v3, p0, Lcom/kwai/videoeditor/utils/project/preprocess/MvDraftPreProcess;->m:Lqcl;

    invoke-virtual {v3}, Lqcl;->E()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    invoke-static {v0, v5}, Lkotlin/collections/CollectionsKt___CollectionsKt;->A0(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/kwai/videoeditor/proto/kn/MvDraftReplaceableAsset;

    if-eqz v5, :cond_1

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "[initAssetPreProgressList] hasPictureFreeze, wrapperPreprocessOrder:"

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v3, "MvDraftPreProcess"

    invoke-static {v3, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    move-object v0, v2

    goto :goto_2

    :cond_3
    const/4 v0, 0x0

    :cond_4
    :goto_2
    if-eqz v0, :cond_7

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    move v5, v1

    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v9, v5, 0x1

    if-gez v5, :cond_5

    invoke-static {}, Lah3;->x()V

    :cond_5
    move-object v3, v2

    check-cast v3, Lcom/kwai/videoeditor/proto/kn/MvDraftReplaceableAsset;

    new-instance v10, Lcom/kwai/videoeditor/utils/project/preprocess/MvDraftReplaceAssetPreProcess;

    iget-object v4, p0, Lcom/kwai/videoeditor/utils/project/preprocess/MvDraftPreProcess;->m:Lqcl;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/utils/project/preprocess/MvDraftPreProcess;->B()Z

    move-result v6

    iget-boolean v7, p0, Lcom/kwai/videoeditor/utils/project/preprocess/MvDraftPreProcess;->n:Z

    iget-boolean v8, p0, Lcom/kwai/videoeditor/utils/project/preprocess/MvDraftPreProcess;->o:Z

    move-object v2, v10

    invoke-direct/range {v2 .. v8}, Lcom/kwai/videoeditor/utils/project/preprocess/MvDraftReplaceAssetPreProcess;-><init>(Lcom/kwai/videoeditor/proto/kn/MvDraftReplaceableAsset;Lqcl;IZZZ)V

    invoke-virtual {v10}, Lcom/kwai/videoeditor/utils/project/preprocess/BaseAssetPreProcess;->s()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-virtual {p0}, Lcom/kwai/videoeditor/utils/project/preprocess/a;->c()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_6
    move v5, v9

    goto :goto_3

    :cond_7
    invoke-virtual {p0}, Lcom/kwai/videoeditor/utils/project/preprocess/MvDraftPreProcess;->v()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    move v5, v1

    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v9, v5, 0x1

    if-gez v5, :cond_8

    invoke-static {}, Lah3;->x()V

    :cond_8
    move-object v3, v1

    check-cast v3, Lcom/kwai/videoeditor/models/project/jb;

    new-instance v1, Lcom/kwai/videoeditor/utils/project/preprocess/MvDraftUnReplaceAssetPreProcess;

    iget-object v4, p0, Lcom/kwai/videoeditor/utils/project/preprocess/MvDraftPreProcess;->m:Lqcl;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/utils/project/preprocess/MvDraftPreProcess;->B()Z

    move-result v6

    iget-boolean v7, p0, Lcom/kwai/videoeditor/utils/project/preprocess/MvDraftPreProcess;->n:Z

    iget-boolean v8, p0, Lcom/kwai/videoeditor/utils/project/preprocess/MvDraftPreProcess;->o:Z

    move-object v2, v1

    invoke-direct/range {v2 .. v8}, Lcom/kwai/videoeditor/utils/project/preprocess/MvDraftUnReplaceAssetPreProcess;-><init>(Lcom/kwai/videoeditor/models/project/jb;Lqcl;IZZZ)V

    invoke-virtual {v1}, Lcom/kwai/videoeditor/utils/project/preprocess/BaseAssetPreProcess;->s()Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-virtual {p0}, Lcom/kwai/videoeditor/utils/project/preprocess/a;->c()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_9
    move v5, v9

    goto :goto_4

    :cond_a
    return-void
.end method
