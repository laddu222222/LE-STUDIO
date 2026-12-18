.class public final Lcom/kwai/videoeditor/vega/materials/newEdit/presenter/NewMaterialEditProcessPresenter;
.super Lcom/kwai/videoeditor/vega/materials/newEdit/presenter/NewMaterialEditBaseProcessPresenter;

# interfaces
.implements Lu5i;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/vega/materials/newEdit/presenter/NewMaterialEditProcessPresenter$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nNewMaterialEditProcessPresenter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 NewMaterialEditProcessPresenter.kt\ncom/kwai/videoeditor/vega/materials/newEdit/presenter/NewMaterialEditProcessPresenter\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,496:1\n1#2:497\n1872#3,3:498\n295#3,2:501\n295#3,2:503\n1872#3,3:505\n295#3,2:508\n1863#3:510\n295#3,2:511\n1864#3:513\n295#3,2:514\n295#3,2:516\n774#3:518\n865#3:519\n1755#3,3:520\n866#3:523\n*S KotlinDebug\n*F\n+ 1 NewMaterialEditProcessPresenter.kt\ncom/kwai/videoeditor/vega/materials/newEdit/presenter/NewMaterialEditProcessPresenter\n*L\n135#1:498,3\n215#1:501,2\n243#1:503,2\n307#1:505,3\n311#1:508,2\n314#1:510\n315#1:511,2\n314#1:513\n330#1:514,2\n341#1:516,2\n346#1:518\n346#1:519\n348#1:520,3\n346#1:523\n*E\n"
    }
.end annotation


# instance fields
.field public l:Ljava/lang/String;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
        value = "task_from"
    .end annotation
.end field

.field public m:Lcom/kwai/videoeditor/vega/manager/materialsprocess/MvDraftPreProcessor;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public n:Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final o:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public p:Lcom/kwai/videoeditor/models/project/n9;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final q:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public r:D


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/kwai/videoeditor/vega/materials/newEdit/presenter/NewMaterialEditBaseProcessPresenter;-><init>()V

    sget-object v0, Lcom/kwai/videoeditor/vega/materials/newEdit/presenter/NewMaterialEditProcessPresenter$processWordList$2;->INSTANCE:Lcom/kwai/videoeditor/vega/materials/newEdit/presenter/NewMaterialEditProcessPresenter$processWordList$2;

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/vega/materials/newEdit/presenter/NewMaterialEditProcessPresenter;->o:Lndc;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/kwai/videoeditor/vega/materials/newEdit/presenter/NewMaterialEditProcessPresenter;->q:Ljava/util/List;

    return-void
.end method

.method public static final synthetic n4(Lcom/kwai/videoeditor/vega/materials/newEdit/presenter/NewMaterialEditProcessPresenter;)Lcom/kwai/videoeditor/vega/manager/materialsprocess/MvDraftPreProcessor;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/vega/materials/newEdit/presenter/NewMaterialEditProcessPresenter;->m:Lcom/kwai/videoeditor/vega/manager/materialsprocess/MvDraftPreProcessor;

    return-object p0
.end method

.method public static final synthetic o4(Lcom/kwai/videoeditor/vega/materials/newEdit/presenter/NewMaterialEditProcessPresenter;)Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/vega/materials/newEdit/presenter/NewMaterialEditProcessPresenter;->n:Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;

    return-object p0
.end method

.method public static final synthetic p4(Lcom/kwai/videoeditor/vega/materials/newEdit/presenter/NewMaterialEditProcessPresenter;)D
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/vega/materials/newEdit/presenter/NewMaterialEditProcessPresenter;->r:D

    return-wide v0
.end method

.method public static final synthetic q4(Lcom/kwai/videoeditor/vega/materials/newEdit/presenter/NewMaterialEditProcessPresenter;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/vega/materials/newEdit/presenter/NewMaterialEditProcessPresenter;->q:Ljava/util/List;

    return-object p0
.end method

.method public static final synthetic r4(Lcom/kwai/videoeditor/vega/materials/newEdit/presenter/NewMaterialEditProcessPresenter;Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/materials/newEdit/presenter/NewMaterialEditProcessPresenter;->n:Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;

    return-void
.end method


# virtual methods
.method public O2()V
    .locals 2

    const-string v0, "NewMaterialEditBaseProcessPresenter"

    const-string v1, "onTemplateMaterialsProcessRetry"

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/materials/newEdit/presenter/NewMaterialEditProcessPresenter;->t4()V

    return-void
.end method

.method public Y2()V
    .locals 0

    invoke-static {p0}, Lu5i$a;->f(Lu5i;)V

    return-void
.end method

.method public d()V
    .locals 2

    const-string v0, "NewMaterialEditBaseProcessPresenter"

    const-string v1, "onTemplateMaterialsProcessCancel"

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/materials/newEdit/presenter/NewMaterialEditProcessPresenter;->m:Lcom/kwai/videoeditor/vega/manager/materialsprocess/MvDraftPreProcessor;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/vega/manager/materialsprocess/MvDraftPreProcessor;->g()V

    :cond_0
    return-void
.end method

.method public getObjectByTag(Ljava/lang/String;)Ljava/lang/Object;
    .locals 1

    const-string v0, "injector"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Llvf;

    invoke-direct {p1}, Llvf;-><init>()V

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public getObjectsByTag(Ljava/lang/String;)Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/Class;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    const-class v0, Lcom/kwai/videoeditor/vega/materials/newEdit/presenter/NewMaterialEditProcessPresenter;

    invoke-super {p0, p1}, Lcom/kwai/videoeditor/vega/materials/newEdit/presenter/NewMaterialEditBaseProcessPresenter;->getObjectsByTag(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v1

    const-string v2, "injector"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Llvf;

    invoke-direct {p1}, Llvf;-><init>()V

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    return-object v1
.end method

.method public l1()V
    .locals 2

    const-string v0, "NewMaterialEditBaseProcessPresenter"

    const-string v1, "onTemplateMaterialsProcessErrorConfirm"

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public l4()V
    .locals 0

    invoke-super {p0}, Lcom/kwai/videoeditor/vega/materials/newEdit/presenter/NewMaterialEditBaseProcessPresenter;->l4()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/materials/newEdit/presenter/NewMaterialEditProcessPresenter;->t4()V

    return-void
.end method

.method public m2()V
    .locals 0

    invoke-static {p0}, Lu5i$a;->g(Lu5i;)V

    return-void
.end method

.method public onBind()V
    .locals 4

    invoke-super {p0}, Lcom/kwai/videoeditor/vega/materials/newEdit/presenter/NewMaterialEditBaseProcessPresenter;->onBind()V

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/materials/newEdit/presenter/NewMaterialEditBasePresenter;->c:Lcom/kwai/videoeditor/proto/kn/MvDraft;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/MvDraft;->getEditableModel()Lcom/kwai/videoeditor/proto/kn/MvDraftEditableModel;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/MvDraftEditableModel;->getReplaceableAssets()Ljava/util/List;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    goto :goto_2

    :cond_2
    :goto_1
    const/4 v1, 0x1

    :goto_2
    if-eqz v1, :cond_3

    return-void

    :cond_3
    iget-object v1, p0, Lcom/kwai/videoeditor/vega/materials/newEdit/presenter/NewMaterialEditBasePresenter;->c:Lcom/kwai/videoeditor/proto/kn/MvDraft;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/MvDraft;->getTemplateId()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_6

    sget-object v2, Lcom/kwai/videoeditor/vega/oneshot/refactor/SparkCacheManager;->f:Lcom/kwai/videoeditor/vega/oneshot/refactor/SparkCacheManager$a;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/vega/oneshot/refactor/SparkCacheManager$a;->a()Lcom/kwai/videoeditor/vega/oneshot/refactor/SparkCacheManager;

    move-result-object v2

    invoke-virtual {v2, v1}, Lcom/kwai/videoeditor/vega/oneshot/refactor/SparkCacheManager;->j(Ljava/lang/String;)Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v1

    if-nez v1, :cond_4

    goto :goto_4

    :cond_4
    iput-object v1, p0, Lcom/kwai/videoeditor/vega/materials/newEdit/presenter/NewMaterialEditProcessPresenter;->p:Lcom/kwai/videoeditor/models/project/n9;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/materials/newEdit/presenter/NewMaterialEditProcessPresenter;->x4()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/materials/newEdit/presenter/NewMaterialEditBasePresenter;->W3()Ljava/util/List;

    move-result-object v1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/materials/newEdit/presenter/NewMaterialEditBasePresenter;->U3()I

    move-result v2

    invoke-static {v1, v2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->A0(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lucj;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Lucj;->e()D

    move-result-wide v1

    goto :goto_3

    :cond_5
    const-wide/16 v1, 0x0

    :goto_3
    iput-wide v1, p0, Lcom/kwai/videoeditor/vega/materials/newEdit/presenter/NewMaterialEditProcessPresenter;->r:D

    iget-object v1, p0, Lcom/kwai/videoeditor/vega/materials/newEdit/presenter/NewMaterialEditBasePresenter;->b:Lcom/kwai/videoeditor/vega/materials/newEdit/model/NewMaterialViewModel;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Lcom/kwai/videoeditor/vega/materials/newEdit/model/NewMaterialViewModel;->R()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v2

    new-instance v3, Lcom/kwai/videoeditor/vega/materials/newEdit/presenter/NewMaterialEditProcessPresenter$onBind$2;

    invoke-direct {v3, p0, v0}, Lcom/kwai/videoeditor/vega/materials/newEdit/presenter/NewMaterialEditProcessPresenter$onBind$2;-><init>(Lcom/kwai/videoeditor/vega/materials/newEdit/presenter/NewMaterialEditProcessPresenter;Ljava/util/List;)V

    new-instance v0, Lcom/kwai/videoeditor/vega/materials/newEdit/presenter/NewMaterialEditProcessPresenter$c;

    invoke-direct {v0, v3}, Lcom/kwai/videoeditor/vega/materials/newEdit/presenter/NewMaterialEditProcessPresenter$c;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v1, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_6
    :goto_4
    return-void
.end method

.method public onDialogDismiss()V
    .locals 0

    invoke-static {p0}, Lu5i$a;->c(Lu5i;)V

    return-void
.end method

.method public onUnbind()V
    .locals 1

    invoke-super {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->onUnbind()V

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/materials/newEdit/presenter/NewMaterialEditProcessPresenter;->n:Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;->dismissAllowingStateLoss()V

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/vega/materials/newEdit/presenter/NewMaterialEditProcessPresenter;->n:Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;->release()V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/kwai/videoeditor/vega/materials/newEdit/presenter/NewMaterialEditProcessPresenter;->n:Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/materials/newEdit/presenter/NewMaterialEditProcessPresenter;->m:Lcom/kwai/videoeditor/vega/manager/materialsprocess/MvDraftPreProcessor;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/kwai/videoeditor/vega/manager/materialsprocess/MvDraftPreProcessor;->g()V

    :cond_2
    return-void
.end method

.method public s0()Z
    .locals 1

    invoke-static {p0}, Lu5i$a;->b(Lu5i;)Z

    move-result v0

    return v0
.end method

.method public final s4(Ljava/lang/String;)D
    .locals 4

    invoke-static {p1}, Lcom/kwai/videoeditor/models/expect/SdkUtilsExpKt;->getVideoTrackDuration(Ljava/lang/String;)D

    move-result-wide v0

    iget-wide v2, p0, Lcom/kwai/videoeditor/vega/materials/newEdit/presenter/NewMaterialEditProcessPresenter;->r:D

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(DD)D

    move-result-wide v0

    return-wide v0
.end method

.method public final t4()V
    .locals 30

    move-object/from16 v0, p0

    const-string v1, "NewMaterialEditBaseProcessPresenter"

    const-string v2, "preProcessor"

    invoke-static {v1, v2}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v0, Lcom/kwai/videoeditor/vega/materials/newEdit/presenter/NewMaterialEditProcessPresenter;->m:Lcom/kwai/videoeditor/vega/manager/materialsprocess/MvDraftPreProcessor;

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lcom/kwai/videoeditor/vega/manager/materialsprocess/MvDraftPreProcessor;->k()Z

    move-result v2

    if-ne v2, v3, :cond_0

    move v2, v3

    goto :goto_0

    :cond_0
    move v2, v4

    :goto_0
    if-eqz v2, :cond_1

    sget-object v1, Lsep;->a:Lsep;

    invoke-virtual {v1}, Lsep;->e1()V

    return-void

    :cond_1
    iget-object v2, v0, Lcom/kwai/videoeditor/vega/materials/newEdit/presenter/NewMaterialEditBasePresenter;->c:Lcom/kwai/videoeditor/proto/kn/MvDraft;

    if-eqz v2, :cond_69

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/MvDraft;->getEditableModel()Lcom/kwai/videoeditor/proto/kn/MvDraftEditableModel;

    move-result-object v2

    if-eqz v2, :cond_69

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/MvDraftEditableModel;->getReplaceableAssets()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_69

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    const/4 v6, 0x0

    if-eqz v5, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v7, v5

    check-cast v7, Lcom/kwai/videoeditor/proto/kn/MvDraftReplaceableAsset;

    invoke-virtual {v7}, Lcom/kwai/videoeditor/proto/kn/MvDraftReplaceableAsset;->getRefId()Ljava/lang/String;

    move-result-object v7

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/vega/materials/newEdit/presenter/NewMaterialEditBasePresenter;->Y3()Ljava/lang/String;

    move-result-object v8

    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_2

    goto :goto_1

    :cond_3
    move-object v5, v6

    :goto_1
    check-cast v5, Lcom/kwai/videoeditor/proto/kn/MvDraftReplaceableAsset;

    if-nez v5, :cond_4

    goto/16 :goto_43

    :cond_4
    iget-object v2, v0, Lcom/kwai/videoeditor/vega/materials/newEdit/presenter/NewMaterialEditBasePresenter;->b:Lcom/kwai/videoeditor/vega/materials/newEdit/model/NewMaterialViewModel;

    if-eqz v2, :cond_69

    invoke-virtual {v2}, Lcom/kwai/videoeditor/vega/materials/newEdit/model/NewMaterialViewModel;->X()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_5

    goto/16 :goto_43

    :cond_5
    sget-object v7, Lxm9;->a:Lxm9;

    invoke-virtual {v7, v2}, Lxm9;->p(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_6

    sget-object v7, Lcom/yxcorp/gifshow/models/MediaType;->Video:Lcom/yxcorp/gifshow/models/MediaType;

    goto :goto_2

    :cond_6
    sget-object v7, Lcom/yxcorp/gifshow/models/MediaType;->Image:Lcom/yxcorp/gifshow/models/MediaType;

    :goto_2
    sget-object v8, Lioi;->a:Lioi;

    const/4 v9, 0x2

    invoke-static {v8, v2, v4, v9, v6}, Lioi;->c(Lioi;Ljava/lang/String;ZILjava/lang/Object;)Lcom/yxcorp/gifshow/models/QMedia;

    move-result-object v8

    invoke-virtual {v5}, Lcom/kwai/videoeditor/proto/kn/MvDraftReplaceableAsset;->getVipInfo()Lcom/kwai/videoeditor/proto/kn/VipInfo;

    move-result-object v10

    if-eqz v10, :cond_7

    invoke-virtual {v10}, Lcom/kwai/videoeditor/proto/kn/VipInfo;->isVip()Z

    move-result v10

    if-ne v10, v3, :cond_7

    move v10, v3

    goto :goto_3

    :cond_7
    move v10, v4

    :goto_3
    invoke-static {v8, v10}, Lcom/kwai/videoeditor/mvpModel/entity/gallery/MediaExtKt;->setVip(Lcom/yxcorp/gifshow/models/QMedia;Z)V

    new-instance v10, Landroid/graphics/Point;

    invoke-virtual {v8}, Lcom/yxcorp/gifshow/models/QMedia;->getWidth()I

    move-result v11

    invoke-virtual {v8}, Lcom/yxcorp/gifshow/models/QMedia;->getHeight()I

    move-result v12

    invoke-direct {v10, v11, v12}, Landroid/graphics/Point;-><init>(II)V

    invoke-virtual {v0, v2, v10, v7, v5}, Lcom/kwai/videoeditor/vega/materials/newEdit/presenter/NewMaterialEditProcessPresenter;->w4(Ljava/lang/String;Landroid/graphics/Point;Lcom/yxcorp/gifshow/models/MediaType;Lcom/kwai/videoeditor/proto/kn/MvDraftReplaceableAsset;)V

    new-instance v2, Lcom/yxcorp/gifshow/models/EmptyQMedia;

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x3

    const/16 v18, 0x0

    move-object v13, v2

    invoke-direct/range {v13 .. v18}, Lcom/yxcorp/gifshow/models/EmptyQMedia;-><init>(JLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object v7, v0, Lcom/kwai/videoeditor/vega/materials/newEdit/presenter/NewMaterialEditBasePresenter;->c:Lcom/kwai/videoeditor/proto/kn/MvDraft;

    if-eqz v7, :cond_69

    invoke-virtual {v7}, Lcom/kwai/videoeditor/proto/kn/MvDraft;->clone()Lcom/kwai/videoeditor/proto/kn/MvDraft;

    move-result-object v11

    if-nez v11, :cond_8

    goto/16 :goto_43

    :cond_8
    invoke-virtual {v11}, Lcom/kwai/videoeditor/proto/kn/MvDraft;->getEditableModel()Lcom/kwai/videoeditor/proto/kn/MvDraftEditableModel;

    move-result-object v7

    if-eqz v7, :cond_69

    invoke-virtual {v7}, Lcom/kwai/videoeditor/proto/kn/MvDraftEditableModel;->getReplaceableAssets()Ljava/util/List;

    move-result-object v7

    if-eqz v7, :cond_69

    invoke-static {v7}, Lkotlin/collections/CollectionsKt___CollectionsKt;->B1(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v7

    if-nez v7, :cond_9

    goto/16 :goto_43

    :cond_9
    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v10

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12, v10}, Ljava/util/ArrayList;-><init>(I)V

    move v13, v4

    :goto_4
    if-ge v13, v10, :cond_a

    invoke-virtual {v12, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v13, v13, 0x1

    goto :goto_4

    :cond_a
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/vega/materials/newEdit/presenter/NewMaterialEditBasePresenter;->U3()I

    move-result v2

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/vega/materials/newEdit/presenter/NewMaterialEditBaseProcessPresenter;->h4()Z

    move-result v13

    const-string v14, ""

    if-eqz v13, :cond_29

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/vega/materials/newEdit/presenter/NewMaterialEditBasePresenter;->W3()Ljava/util/List;

    move-result-object v13

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/vega/materials/newEdit/presenter/NewMaterialEditBasePresenter;->U3()I

    move-result v15

    invoke-static {v13, v15}, Lkotlin/collections/CollectionsKt___CollectionsKt;->A0(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lucj;

    if-eqz v13, :cond_b

    invoke-virtual {v13}, Lucj;->f()I

    move-result v13

    goto :goto_5

    :cond_b
    move v13, v4

    :goto_5
    move v15, v4

    :goto_6
    if-ge v15, v10, :cond_27

    invoke-interface {v7, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v4, v16

    check-cast v4, Lcom/kwai/videoeditor/proto/kn/MvDraftReplaceableAsset;

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/vega/materials/newEdit/presenter/NewMaterialEditBasePresenter;->W3()Ljava/util/List;

    move-result-object v6

    invoke-static {v6, v15}, Lkotlin/collections/CollectionsKt___CollectionsKt;->A0(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lucj;

    if-eqz v6, :cond_c

    invoke-virtual {v6}, Lucj;->f()I

    move-result v6

    goto :goto_7

    :cond_c
    const/4 v6, 0x0

    :goto_7
    invoke-virtual {v4}, Lcom/kwai/videoeditor/proto/kn/MvDraftReplaceableAsset;->getRefId()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v5}, Lcom/kwai/videoeditor/proto/kn/MvDraftReplaceableAsset;->getRefId()Ljava/lang/String;

    move-result-object v3

    invoke-static {v9, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_13

    if-lez v6, :cond_d

    if-ne v6, v13, :cond_d

    goto/16 :goto_b

    :cond_d
    iget-object v3, v0, Lcom/kwai/videoeditor/vega/materials/newEdit/presenter/NewMaterialEditBasePresenter;->a:Lcom/kwai/videoeditor/vega/model/TemplateData;

    if-eqz v3, :cond_e

    invoke-virtual {v3}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;->getTemplateBean()Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplateBean;

    move-result-object v3

    if-eqz v3, :cond_e

    invoke-virtual {v3}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplateBean;->getMaterials()Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_e

    invoke-static {v3, v15}, Lkotlin/collections/CollectionsKt___CollectionsKt;->A0(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/videoeditor/mv/consumer/model/base/KNMaterial;

    if-eqz v3, :cond_e

    invoke-virtual {v3}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNMaterial;->isComposeTrack()Z

    move-result v3

    const/4 v6, 0x1

    if-ne v3, v6, :cond_e

    const/4 v3, 0x1

    goto :goto_8

    :cond_e
    const/4 v3, 0x0

    :goto_8
    if-eqz v3, :cond_12

    invoke-virtual {v4}, Lcom/kwai/videoeditor/proto/kn/MvDraftReplaceableAsset;->getSelectFile()Lcom/kwai/videoeditor/proto/kn/MvReplaceFile;

    move-result-object v3

    if-eqz v3, :cond_f

    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/MvReplaceFile;->getPath()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_10

    :cond_f
    move-object v3, v14

    :cond_10
    invoke-static {v3}, Lcom/kwai/videoeditor/editorsdk/utils/b;->d(Ljava/lang/String;)Landroid/graphics/Point;

    move-result-object v6

    const-string v9, "getMediaWidthAndHeightBySDK(...)"

    invoke-static {v6, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v9, Lioi;->a:Lioi;

    move-object/from16 v21, v1

    move/from16 v20, v13

    move-object/from16 v22, v14

    const/4 v1, 0x0

    const/4 v13, 0x2

    const/4 v14, 0x0

    invoke-static {v9, v3, v14, v13, v1}, Lioi;->c(Lioi;Ljava/lang/String;ZILjava/lang/Object;)Lcom/yxcorp/gifshow/models/QMedia;

    move-result-object v3

    invoke-virtual {v4}, Lcom/kwai/videoeditor/proto/kn/MvDraftReplaceableAsset;->getVipInfo()Lcom/kwai/videoeditor/proto/kn/VipInfo;

    move-result-object v1

    if-eqz v1, :cond_11

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/VipInfo;->isVip()Z

    move-result v1

    const/4 v4, 0x1

    if-ne v1, v4, :cond_11

    const/4 v1, 0x1

    goto :goto_9

    :cond_11
    const/4 v1, 0x0

    :goto_9
    invoke-static {v3, v1}, Lcom/kwai/videoeditor/mvpModel/entity/gallery/MediaExtKt;->setVip(Lcom/yxcorp/gifshow/models/QMedia;Z)V

    iget v1, v6, Landroid/graphics/Point;->x:I

    invoke-virtual {v3, v1}, Lcom/yxcorp/gifshow/models/QMedia;->setWidth(I)V

    iget v1, v6, Landroid/graphics/Point;->y:I

    invoke-virtual {v3, v1}, Lcom/yxcorp/gifshow/models/QMedia;->setHeight(I)V

    invoke-interface {v12, v15, v3}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    goto :goto_a

    :cond_12
    move-object/from16 v21, v1

    move/from16 v20, v13

    move-object/from16 v22, v14

    :goto_a
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    move v3, v10

    goto/16 :goto_19

    :cond_13
    :goto_b
    move-object/from16 v21, v1

    move/from16 v20, v13

    move-object/from16 v22, v14

    invoke-interface {v12, v15, v8}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/proto/kn/MvDraftReplaceableAsset;->getReplaceFile()Lcom/kwai/videoeditor/proto/kn/MvReplaceFile;

    move-result-object v1

    if-eqz v1, :cond_14

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/MvReplaceFile;->getClippedRange()Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;

    move-result-object v1

    if-eqz v1, :cond_14

    invoke-static {v1}, Lu0o;->b(Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;)D

    move-result-wide v23

    move-wide/from16 v13, v23

    goto :goto_c

    :cond_14
    const-wide/16 v13, 0x0

    :goto_c
    if-lez v6, :cond_19

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/vega/materials/newEdit/presenter/NewMaterialEditBasePresenter;->W3()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_15
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_17

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v9, v3

    check-cast v9, Lucj;

    invoke-virtual {v9}, Lucj;->f()I

    move-result v9

    if-ne v9, v6, :cond_16

    const/4 v9, 0x1

    goto :goto_d

    :cond_16
    const/4 v9, 0x0

    :goto_d
    if-eqz v9, :cond_15

    move-object v1, v3

    goto :goto_e

    :cond_17
    const/4 v1, 0x0

    :goto_e
    check-cast v1, Lucj;

    if-eqz v1, :cond_18

    invoke-virtual {v1}, Lucj;->v()Z

    move-result v1

    const/4 v3, 0x1

    if-ne v1, v3, :cond_18

    const/4 v1, 0x1

    goto :goto_f

    :cond_18
    const/4 v1, 0x0

    :goto_f
    if-eqz v1, :cond_19

    const/4 v1, 0x1

    goto :goto_10

    :cond_19
    const/4 v1, 0x0

    :goto_10
    sget-object v3, Lcom/kwai/videoeditor/models/expect/FileUtil;->Companion:Lcom/kwai/videoeditor/models/expect/FileUtil$Companion;

    invoke-virtual {v8}, Lcom/yxcorp/gifshow/models/QMedia;->getPath()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3, v6}, Lcom/kwai/videoeditor/models/expect/FileUtil$Companion;->isGif(Ljava/lang/String;)Z

    move-result v3

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/vega/materials/newEdit/presenter/NewMaterialEditBasePresenter;->W3()Ljava/util/List;

    move-result-object v6

    invoke-static {v6, v15}, Lkotlin/collections/CollectionsKt___CollectionsKt;->A0(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lucj;

    if-eqz v6, :cond_1a

    invoke-virtual {v6}, Lucj;->l()Ljava/util/List;

    move-result-object v6

    if-eqz v6, :cond_1a

    invoke-static {v6}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ladj;

    if-eqz v6, :cond_1a

    invoke-virtual {v6}, Ladj;->b()Lcom/kwai/videoeditor/mv/consumer/model/base/KNMaterial;

    move-result-object v6

    if-eqz v6, :cond_1a

    invoke-virtual {v6}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNMaterial;->getClipStartTime()Ljava/lang/Double;

    move-result-object v6

    if-eqz v6, :cond_1a

    invoke-virtual {v6}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v25

    goto :goto_11

    :cond_1a
    const-wide/16 v25, 0x0

    :goto_11
    invoke-virtual {v5}, Lcom/kwai/videoeditor/proto/kn/MvDraftReplaceableAsset;->getSelectFile()Lcom/kwai/videoeditor/proto/kn/MvReplaceFile;

    move-result-object v6

    if-eqz v6, :cond_20

    invoke-virtual {v6}, Lcom/kwai/videoeditor/proto/kn/MvReplaceFile;->clone()Lcom/kwai/videoeditor/proto/kn/MvReplaceFile;

    move-result-object v6

    if-eqz v6, :cond_20

    if-eqz v1, :cond_1e

    if-nez v3, :cond_1e

    iget-object v1, v0, Lcom/kwai/videoeditor/vega/materials/newEdit/presenter/NewMaterialEditBasePresenter;->b:Lcom/kwai/videoeditor/vega/materials/newEdit/model/NewMaterialViewModel;

    if-eqz v1, :cond_1b

    invoke-virtual {v1}, Lcom/kwai/videoeditor/vega/materials/newEdit/model/NewMaterialViewModel;->Z()Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;

    move-result-object v1

    if-eqz v1, :cond_1b

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;->getStartTime()D

    move-result-wide v27

    goto :goto_12

    :cond_1b
    const-wide/16 v27, 0x0

    :goto_12
    invoke-virtual {v6}, Lcom/kwai/videoeditor/proto/kn/MvReplaceFile;->getClippedRange()Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;

    move-result-object v1

    move v3, v10

    if-eqz v1, :cond_1c

    add-double v9, v27, v25

    invoke-virtual {v1, v9, v10}, Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;->setStartTime(D)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :cond_1c
    invoke-virtual {v6}, Lcom/kwai/videoeditor/proto/kn/MvReplaceFile;->getClippedRange()Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;

    move-result-object v1

    if-eqz v1, :cond_1f

    invoke-virtual {v4}, Lcom/kwai/videoeditor/proto/kn/MvDraftReplaceableAsset;->getSelectFile()Lcom/kwai/videoeditor/proto/kn/MvReplaceFile;

    move-result-object v9

    if-eqz v9, :cond_1d

    invoke-virtual {v9}, Lcom/kwai/videoeditor/proto/kn/MvReplaceFile;->getClippedRange()Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;

    move-result-object v9

    if-eqz v9, :cond_1d

    invoke-static {v9}, Lu0o;->b(Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;)D

    move-result-wide v9

    move-wide/from16 v23, v9

    goto :goto_13

    :cond_1d
    const-wide/16 v23, 0x0

    :goto_13
    add-double v9, v27, v23

    invoke-virtual {v1, v9, v10}, Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;->setEndTime(D)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_14

    :cond_1e
    move v3, v10

    :cond_1f
    :goto_14
    move-object v1, v6

    goto :goto_15

    :cond_20
    move v3, v10

    const/4 v1, 0x0

    :goto_15
    invoke-virtual {v4, v1}, Lcom/kwai/videoeditor/proto/kn/MvDraftReplaceableAsset;->setSelectFile(Lcom/kwai/videoeditor/proto/kn/MvReplaceFile;)V

    invoke-virtual {v4}, Lcom/kwai/videoeditor/proto/kn/MvDraftReplaceableAsset;->getSelectFile()Lcom/kwai/videoeditor/proto/kn/MvReplaceFile;

    move-result-object v1

    if-eqz v1, :cond_21

    sget-object v6, Lcom/kwai/videoeditor/vega/preview/SparkPreviewHelper;->a:Lcom/kwai/videoeditor/vega/preview/SparkPreviewHelper;

    invoke-virtual {v6, v13, v14, v1}, Lcom/kwai/videoeditor/vega/preview/SparkPreviewHelper;->x(DLcom/kwai/videoeditor/proto/kn/MvReplaceFile;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :cond_21
    invoke-virtual {v4}, Lcom/kwai/videoeditor/proto/kn/MvDraftReplaceableAsset;->getSelectFile()Lcom/kwai/videoeditor/proto/kn/MvReplaceFile;

    move-result-object v1

    if-eqz v1, :cond_22

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/MvReplaceFile;->clone()Lcom/kwai/videoeditor/proto/kn/MvReplaceFile;

    move-result-object v1

    goto :goto_16

    :cond_22
    const/4 v1, 0x0

    :goto_16
    invoke-virtual {v4, v1}, Lcom/kwai/videoeditor/proto/kn/MvDraftReplaceableAsset;->setReplaceFile(Lcom/kwai/videoeditor/proto/kn/MvReplaceFile;)V

    invoke-virtual {v4}, Lcom/kwai/videoeditor/proto/kn/MvDraftReplaceableAsset;->getUltraConfig()Lcom/kwai/videoeditor/proto/kn/SparkUltraConfig;

    move-result-object v1

    if-nez v1, :cond_23

    sget-object v1, Lcom/kwai/videoeditor/models/spark/encode/SparkUltraFunctionConfigUtil;->INSTANCE:Lcom/kwai/videoeditor/models/spark/encode/SparkUltraFunctionConfigUtil;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/spark/encode/SparkUltraFunctionConfigUtil;->buildDefaultSparkUltraConfigForConsume()Lcom/kwai/videoeditor/proto/kn/SparkUltraConfig;

    move-result-object v1

    :cond_23
    iget-object v6, v0, Lcom/kwai/videoeditor/vega/materials/newEdit/presenter/NewMaterialEditBasePresenter;->b:Lcom/kwai/videoeditor/vega/materials/newEdit/model/NewMaterialViewModel;

    if-eqz v6, :cond_24

    invoke-virtual {v6}, Lcom/kwai/videoeditor/vega/materials/newEdit/model/NewMaterialViewModel;->M()Z

    move-result v6

    const/4 v9, 0x1

    if-ne v6, v9, :cond_25

    move v6, v9

    goto :goto_17

    :cond_24
    const/4 v9, 0x1

    :cond_25
    const/4 v6, 0x0

    :goto_17
    invoke-virtual {v1, v6}, Lcom/kwai/videoeditor/proto/kn/SparkUltraConfig;->setOriginSound(I)V

    iget-object v6, v0, Lcom/kwai/videoeditor/vega/materials/newEdit/presenter/NewMaterialEditBasePresenter;->b:Lcom/kwai/videoeditor/vega/materials/newEdit/model/NewMaterialViewModel;

    if-eqz v6, :cond_26

    invoke-virtual {v6}, Lcom/kwai/videoeditor/vega/materials/newEdit/model/NewMaterialViewModel;->F()Z

    move-result v6

    if-ne v6, v9, :cond_26

    const/4 v6, 0x1

    goto :goto_18

    :cond_26
    const/4 v6, 0x0

    :goto_18
    invoke-virtual {v1, v6}, Lcom/kwai/videoeditor/proto/kn/SparkUltraConfig;->setBeauty(I)V

    invoke-virtual {v4, v1}, Lcom/kwai/videoeditor/proto/kn/MvDraftReplaceableAsset;->setUltraConfig(Lcom/kwai/videoeditor/proto/kn/SparkUltraConfig;)V

    iget-object v1, v0, Lcom/kwai/videoeditor/vega/materials/newEdit/presenter/NewMaterialEditProcessPresenter;->q:Ljava/util/List;

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v1, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_19
    add-int/lit8 v15, v15, 0x1

    move v10, v3

    move/from16 v13, v20

    move-object/from16 v1, v21

    move-object/from16 v14, v22

    const/4 v3, 0x1

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v9, 0x2

    goto/16 :goto_6

    :cond_27
    move-object/from16 v21, v1

    move-object/from16 v22, v14

    invoke-virtual {v11}, Lcom/kwai/videoeditor/proto/kn/MvDraft;->getEditableModel()Lcom/kwai/videoeditor/proto/kn/MvDraftEditableModel;

    move-result-object v1

    if-eqz v1, :cond_28

    invoke-virtual {v1, v7}, Lcom/kwai/videoeditor/proto/kn/MvDraftEditableModel;->setReplaceableAssets(Ljava/util/List;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :cond_28
    const/4 v6, 0x0

    goto/16 :goto_24

    :cond_29
    move-object/from16 v21, v1

    move v3, v10

    move-object/from16 v22, v14

    invoke-interface {v12, v2, v8}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v7, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/proto/kn/MvDraftReplaceableAsset;

    invoke-virtual {v5}, Lcom/kwai/videoeditor/proto/kn/MvDraftReplaceableAsset;->getSelectFile()Lcom/kwai/videoeditor/proto/kn/MvReplaceFile;

    move-result-object v4

    if-eqz v4, :cond_2a

    invoke-virtual {v4}, Lcom/kwai/videoeditor/proto/kn/MvReplaceFile;->clone()Lcom/kwai/videoeditor/proto/kn/MvReplaceFile;

    move-result-object v4

    goto :goto_1a

    :cond_2a
    const/4 v4, 0x0

    :goto_1a
    invoke-virtual {v1, v4}, Lcom/kwai/videoeditor/proto/kn/MvDraftReplaceableAsset;->setSelectFile(Lcom/kwai/videoeditor/proto/kn/MvReplaceFile;)V

    invoke-interface {v7, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/proto/kn/MvDraftReplaceableAsset;

    invoke-interface {v7, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/kwai/videoeditor/proto/kn/MvDraftReplaceableAsset;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/proto/kn/MvDraftReplaceableAsset;->getSelectFile()Lcom/kwai/videoeditor/proto/kn/MvReplaceFile;

    move-result-object v4

    if-eqz v4, :cond_2b

    invoke-virtual {v4}, Lcom/kwai/videoeditor/proto/kn/MvReplaceFile;->clone()Lcom/kwai/videoeditor/proto/kn/MvReplaceFile;

    move-result-object v4

    goto :goto_1b

    :cond_2b
    const/4 v4, 0x0

    :goto_1b
    invoke-virtual {v1, v4}, Lcom/kwai/videoeditor/proto/kn/MvDraftReplaceableAsset;->setReplaceFile(Lcom/kwai/videoeditor/proto/kn/MvReplaceFile;)V

    invoke-interface {v7, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/proto/kn/MvDraftReplaceableAsset;

    invoke-interface {v7, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/kwai/videoeditor/proto/kn/MvDraftReplaceableAsset;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/proto/kn/MvDraftReplaceableAsset;->getUltraConfig()Lcom/kwai/videoeditor/proto/kn/SparkUltraConfig;

    move-result-object v4

    if-nez v4, :cond_2c

    sget-object v4, Lcom/kwai/videoeditor/models/spark/encode/SparkUltraFunctionConfigUtil;->INSTANCE:Lcom/kwai/videoeditor/models/spark/encode/SparkUltraFunctionConfigUtil;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/models/spark/encode/SparkUltraFunctionConfigUtil;->buildDefaultSparkUltraConfigForConsume()Lcom/kwai/videoeditor/proto/kn/SparkUltraConfig;

    move-result-object v4

    :cond_2c
    iget-object v5, v0, Lcom/kwai/videoeditor/vega/materials/newEdit/presenter/NewMaterialEditBasePresenter;->b:Lcom/kwai/videoeditor/vega/materials/newEdit/model/NewMaterialViewModel;

    if-eqz v5, :cond_2d

    invoke-virtual {v5}, Lcom/kwai/videoeditor/vega/materials/newEdit/model/NewMaterialViewModel;->M()Z

    move-result v5

    const/4 v6, 0x1

    if-ne v5, v6, :cond_2e

    move v5, v6

    goto :goto_1c

    :cond_2d
    const/4 v6, 0x1

    :cond_2e
    const/4 v5, 0x0

    :goto_1c
    invoke-virtual {v4, v5}, Lcom/kwai/videoeditor/proto/kn/SparkUltraConfig;->setOriginSound(I)V

    iget-object v5, v0, Lcom/kwai/videoeditor/vega/materials/newEdit/presenter/NewMaterialEditBasePresenter;->b:Lcom/kwai/videoeditor/vega/materials/newEdit/model/NewMaterialViewModel;

    if-eqz v5, :cond_2f

    invoke-virtual {v5}, Lcom/kwai/videoeditor/vega/materials/newEdit/model/NewMaterialViewModel;->F()Z

    move-result v5

    if-ne v5, v6, :cond_2f

    const/4 v5, 0x1

    goto :goto_1d

    :cond_2f
    const/4 v5, 0x0

    :goto_1d
    invoke-virtual {v4, v5}, Lcom/kwai/videoeditor/proto/kn/SparkUltraConfig;->setBeauty(I)V

    invoke-virtual {v1, v4}, Lcom/kwai/videoeditor/proto/kn/MvDraftReplaceableAsset;->setUltraConfig(Lcom/kwai/videoeditor/proto/kn/SparkUltraConfig;)V

    invoke-virtual {v11}, Lcom/kwai/videoeditor/proto/kn/MvDraft;->getEditableModel()Lcom/kwai/videoeditor/proto/kn/MvDraftEditableModel;

    move-result-object v1

    if-eqz v1, :cond_30

    invoke-virtual {v1, v7}, Lcom/kwai/videoeditor/proto/kn/MvDraftEditableModel;->setReplaceableAssets(Ljava/util/List;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :cond_30
    iget-object v1, v0, Lcom/kwai/videoeditor/vega/materials/newEdit/presenter/NewMaterialEditBasePresenter;->a:Lcom/kwai/videoeditor/vega/model/TemplateData;

    if-eqz v1, :cond_31

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;->getTemplateBean()Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplateBean;

    move-result-object v1

    if-eqz v1, :cond_31

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplateBean;->getMaterials()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_31

    invoke-static {v1, v2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->A0(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/mv/consumer/model/base/KNMaterial;

    if-eqz v1, :cond_31

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNMaterial;->isComposeTrack()Z

    move-result v1

    const/4 v4, 0x1

    if-ne v1, v4, :cond_31

    const/4 v1, 0x1

    goto :goto_1e

    :cond_31
    const/4 v1, 0x0

    :goto_1e
    if-eqz v1, :cond_28

    const/4 v1, 0x0

    :goto_1f
    if-ge v1, v3, :cond_28

    if-eq v1, v2, :cond_35

    invoke-interface {v7, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/kwai/videoeditor/proto/kn/MvDraftReplaceableAsset;

    sget-object v5, Lioi;->a:Lioi;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/proto/kn/MvDraftReplaceableAsset;->getSelectFile()Lcom/kwai/videoeditor/proto/kn/MvReplaceFile;

    move-result-object v6

    if-eqz v6, :cond_33

    invoke-virtual {v6}, Lcom/kwai/videoeditor/proto/kn/MvReplaceFile;->getPath()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_32

    goto :goto_20

    :cond_32
    move-object v8, v6

    goto :goto_21

    :cond_33
    :goto_20
    move-object/from16 v8, v22

    :goto_21
    const/4 v6, 0x0

    const/4 v9, 0x2

    const/4 v10, 0x0

    invoke-static {v5, v8, v10, v9, v6}, Lioi;->c(Lioi;Ljava/lang/String;ZILjava/lang/Object;)Lcom/yxcorp/gifshow/models/QMedia;

    move-result-object v5

    invoke-virtual {v4}, Lcom/kwai/videoeditor/proto/kn/MvDraftReplaceableAsset;->getVipInfo()Lcom/kwai/videoeditor/proto/kn/VipInfo;

    move-result-object v4

    if-eqz v4, :cond_34

    invoke-virtual {v4}, Lcom/kwai/videoeditor/proto/kn/VipInfo;->isVip()Z

    move-result v4

    const/4 v8, 0x1

    if-ne v4, v8, :cond_34

    const/4 v4, 0x1

    goto :goto_22

    :cond_34
    const/4 v4, 0x0

    :goto_22
    invoke-static {v5, v4}, Lcom/kwai/videoeditor/mvpModel/entity/gallery/MediaExtKt;->setVip(Lcom/yxcorp/gifshow/models/QMedia;Z)V

    invoke-interface {v12, v1, v5}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    goto :goto_23

    :cond_35
    const/4 v6, 0x0

    const/4 v9, 0x2

    :goto_23
    add-int/lit8 v1, v1, 0x1

    goto :goto_1f

    :goto_24
    invoke-virtual {v11}, Lcom/kwai/videoeditor/proto/kn/MvDraft;->getEditableModel()Lcom/kwai/videoeditor/proto/kn/MvDraftEditableModel;

    move-result-object v1

    if-eqz v1, :cond_39

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/MvDraftEditableModel;->getReplaceableAssets()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_39

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v3, 0x0

    :goto_25
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_38

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v5, v3, 0x1

    if-gez v3, :cond_36

    invoke-static {}, Lah3;->x()V

    :cond_36
    check-cast v4, Lcom/kwai/videoeditor/proto/kn/MvDraftReplaceableAsset;

    iget-object v8, v0, Lcom/kwai/videoeditor/vega/materials/newEdit/presenter/NewMaterialEditBasePresenter;->c:Lcom/kwai/videoeditor/proto/kn/MvDraft;

    if-eqz v8, :cond_37

    invoke-virtual {v8}, Lcom/kwai/videoeditor/proto/kn/MvDraft;->getEditableModel()Lcom/kwai/videoeditor/proto/kn/MvDraftEditableModel;

    move-result-object v8

    if-eqz v8, :cond_37

    invoke-virtual {v8}, Lcom/kwai/videoeditor/proto/kn/MvDraftEditableModel;->getReplaceableAssets()Ljava/util/List;

    move-result-object v8

    if-eqz v8, :cond_37

    invoke-static {v8, v3}, Lkotlin/collections/CollectionsKt___CollectionsKt;->A0(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/videoeditor/proto/kn/MvDraftReplaceableAsset;

    if-eqz v3, :cond_37

    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/MvDraftReplaceableAsset;->getDisableFrameInterpolation()Z

    move-result v3

    goto :goto_26

    :cond_37
    const/4 v3, 0x0

    :goto_26
    invoke-virtual {v4, v3}, Lcom/kwai/videoeditor/proto/kn/MvDraftReplaceableAsset;->setDisableFrameInterpolation(Z)V

    move v3, v5

    goto :goto_25

    :cond_38
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :cond_39
    iget-object v1, v0, Lcom/kwai/videoeditor/vega/materials/newEdit/presenter/NewMaterialEditBasePresenter;->b:Lcom/kwai/videoeditor/vega/materials/newEdit/model/NewMaterialViewModel;

    if-eqz v1, :cond_3a

    invoke-virtual {v1}, Lcom/kwai/videoeditor/vega/materials/newEdit/model/NewMaterialViewModel;->a0()Z

    move-result v1

    const/4 v3, 0x1

    if-ne v1, v3, :cond_3a

    const/4 v1, 0x1

    goto :goto_27

    :cond_3a
    const/4 v1, 0x0

    :goto_27
    if-eqz v1, :cond_54

    iget-object v1, v0, Lcom/kwai/videoeditor/vega/materials/newEdit/presenter/NewMaterialEditBasePresenter;->a:Lcom/kwai/videoeditor/vega/model/TemplateData;

    if-eqz v1, :cond_3e

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;->getTemplateBean()Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplateBean;

    move-result-object v1

    if-eqz v1, :cond_3e

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplateBean;->getMaterials()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_3e

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lcom/kwai/videoeditor/mv/consumer/model/base/KNMaterial;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNMaterial;->getId()Ljava/lang/String;

    move-result-object v4

    iget-object v5, v0, Lcom/kwai/videoeditor/vega/materials/newEdit/presenter/NewMaterialEditBasePresenter;->b:Lcom/kwai/videoeditor/vega/materials/newEdit/model/NewMaterialViewModel;

    if-eqz v5, :cond_3c

    invoke-virtual {v5}, Lcom/kwai/videoeditor/vega/materials/newEdit/model/NewMaterialViewModel;->E()Ljava/lang/String;

    move-result-object v5

    goto :goto_28

    :cond_3c
    move-object v5, v6

    :goto_28
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3b

    move-object v1, v3

    goto :goto_29

    :cond_3d
    move-object v1, v6

    :goto_29
    check-cast v1, Lcom/kwai/videoeditor/mv/consumer/model/base/KNMaterial;

    goto :goto_2a

    :cond_3e
    move-object v1, v6

    :goto_2a
    if-eqz v1, :cond_3f

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNMaterial;->getAiGroupId()Ljava/lang/Integer;

    move-result-object v3

    if-eqz v3, :cond_3f

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    goto :goto_2b

    :cond_3f
    const/4 v3, 0x0

    :goto_2b
    if-lez v3, :cond_4d

    if-eqz v1, :cond_40

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNMaterial;->getMetadata()Lcom/kwai/videoeditor/mv/consumer/model/base/KNMetaData;

    move-result-object v3

    if-eqz v3, :cond_40

    invoke-virtual {v3}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNMetaData;->getKy_groupId()Ljava/lang/Integer;

    move-result-object v3

    if-eqz v3, :cond_40

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    goto :goto_2c

    :cond_40
    const/4 v3, 0x0

    :goto_2c
    if-lez v3, :cond_4d

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-virtual {v11}, Lcom/kwai/videoeditor/proto/kn/MvDraft;->getEditableModel()Lcom/kwai/videoeditor/proto/kn/MvDraftEditableModel;

    move-result-object v5

    if-eqz v5, :cond_4c

    invoke-virtual {v5}, Lcom/kwai/videoeditor/proto/kn/MvDraftEditableModel;->getReplaceableAssets()Ljava/util/List;

    move-result-object v5

    if-eqz v5, :cond_4c

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_2d
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_4b

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/kwai/videoeditor/proto/kn/MvDraftReplaceableAsset;

    iget-object v9, v0, Lcom/kwai/videoeditor/vega/materials/newEdit/presenter/NewMaterialEditBasePresenter;->a:Lcom/kwai/videoeditor/vega/model/TemplateData;

    if-eqz v9, :cond_43

    invoke-virtual {v9}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;->getTemplateBean()Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplateBean;

    move-result-object v9

    if-eqz v9, :cond_43

    invoke-virtual {v9}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplateBean;->getMaterials()Ljava/util/List;

    move-result-object v9

    if-eqz v9, :cond_43

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_41
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_42

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v12, v10

    check-cast v12, Lcom/kwai/videoeditor/mv/consumer/model/base/KNMaterial;

    invoke-virtual {v12}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNMaterial;->getId()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v8}, Lcom/kwai/videoeditor/proto/kn/MvDraftReplaceableAsset;->getRefId()Ljava/lang/String;

    move-result-object v13

    invoke-static {v12, v13}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_41

    goto :goto_2e

    :cond_42
    move-object v10, v6

    :goto_2e
    move-object v9, v10

    check-cast v9, Lcom/kwai/videoeditor/mv/consumer/model/base/KNMaterial;

    goto :goto_2f

    :cond_43
    move-object v9, v6

    :goto_2f
    if-eqz v9, :cond_44

    invoke-virtual {v9}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNMaterial;->getAiGroupId()Ljava/lang/Integer;

    move-result-object v10

    goto :goto_30

    :cond_44
    move-object v10, v6

    :goto_30
    if-eqz v1, :cond_45

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNMaterial;->getAiGroupId()Ljava/lang/Integer;

    move-result-object v12

    goto :goto_31

    :cond_45
    move-object v12, v6

    :goto_31
    invoke-static {v10, v12}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_4a

    if-eqz v9, :cond_46

    invoke-virtual {v9}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNMaterial;->getMetadata()Lcom/kwai/videoeditor/mv/consumer/model/base/KNMetaData;

    move-result-object v9

    if-eqz v9, :cond_46

    invoke-virtual {v9}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNMetaData;->getKy_groupId()Ljava/lang/Integer;

    move-result-object v9

    goto :goto_32

    :cond_46
    move-object v9, v6

    :goto_32
    if-eqz v1, :cond_47

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNMaterial;->getMetadata()Lcom/kwai/videoeditor/mv/consumer/model/base/KNMetaData;

    move-result-object v10

    if-eqz v10, :cond_47

    invoke-virtual {v10}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNMetaData;->getKy_groupId()Ljava/lang/Integer;

    move-result-object v10

    goto :goto_33

    :cond_47
    move-object v10, v6

    :goto_33
    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_4a

    invoke-virtual {v8}, Lcom/kwai/videoeditor/proto/kn/MvDraftReplaceableAsset;->getAiEffectConfig()Lcom/kwai/videoeditor/proto/kn/AIEffectConfig;

    move-result-object v9

    move-object/from16 v10, v22

    if-eqz v9, :cond_48

    invoke-virtual {v9, v10}, Lcom/kwai/videoeditor/proto/kn/AIEffectConfig;->setRenderId(Ljava/lang/String;)V

    const/4 v12, 0x0

    invoke-virtual {v9, v12}, Lcom/kwai/videoeditor/proto/kn/AIEffectConfig;->setForbid(Z)V

    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    :cond_48
    invoke-virtual {v8}, Lcom/kwai/videoeditor/proto/kn/MvDraftReplaceableAsset;->getAIRedrawInfo()Lcom/kwai/videoeditor/proto/kn/AIRedrawInfo;

    move-result-object v9

    if-nez v9, :cond_49

    new-instance v9, Lcom/kwai/videoeditor/proto/kn/AIRedrawInfo;

    const-wide/16 v23, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0xf

    const/16 v29, 0x0

    move-object/from16 v22, v9

    invoke-direct/range {v22 .. v29}, Lcom/kwai/videoeditor/proto/kn/AIRedrawInfo;-><init>(JLjava/util/List;Ljava/lang/String;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_49
    invoke-virtual {v9, v3, v4}, Lcom/kwai/videoeditor/proto/kn/AIRedrawInfo;->setReDrawId(J)V

    invoke-virtual {v8, v9}, Lcom/kwai/videoeditor/proto/kn/MvDraftReplaceableAsset;->setAIRedrawInfo(Lcom/kwai/videoeditor/proto/kn/AIRedrawInfo;)V

    goto :goto_34

    :cond_4a
    move-object/from16 v10, v22

    :goto_34
    move-object/from16 v22, v10

    goto/16 :goto_2d

    :cond_4b
    move-object/from16 v10, v22

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto/16 :goto_38

    :cond_4c
    move-object/from16 v10, v22

    goto/16 :goto_38

    :cond_4d
    move-object/from16 v10, v22

    invoke-virtual {v11}, Lcom/kwai/videoeditor/proto/kn/MvDraft;->getEditableModel()Lcom/kwai/videoeditor/proto/kn/MvDraftEditableModel;

    move-result-object v1

    if-eqz v1, :cond_51

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/MvDraftEditableModel;->getReplaceableAssets()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_51

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_4e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_50

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lcom/kwai/videoeditor/proto/kn/MvDraftReplaceableAsset;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/proto/kn/MvDraftReplaceableAsset;->getRefId()Ljava/lang/String;

    move-result-object v4

    iget-object v5, v0, Lcom/kwai/videoeditor/vega/materials/newEdit/presenter/NewMaterialEditBasePresenter;->b:Lcom/kwai/videoeditor/vega/materials/newEdit/model/NewMaterialViewModel;

    if-eqz v5, :cond_4f

    invoke-virtual {v5}, Lcom/kwai/videoeditor/vega/materials/newEdit/model/NewMaterialViewModel;->E()Ljava/lang/String;

    move-result-object v5

    goto :goto_35

    :cond_4f
    move-object v5, v6

    :goto_35
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4e

    move-object v1, v3

    goto :goto_36

    :cond_50
    move-object v1, v6

    :goto_36
    check-cast v1, Lcom/kwai/videoeditor/proto/kn/MvDraftReplaceableAsset;

    goto :goto_37

    :cond_51
    move-object v1, v6

    :goto_37
    if-eqz v1, :cond_53

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/MvDraftReplaceableAsset;->getAiEffectConfig()Lcom/kwai/videoeditor/proto/kn/AIEffectConfig;

    move-result-object v3

    if-eqz v3, :cond_53

    invoke-virtual {v3, v10}, Lcom/kwai/videoeditor/proto/kn/AIEffectConfig;->setRenderId(Ljava/lang/String;)V

    const/4 v4, 0x0

    invoke-virtual {v3, v4}, Lcom/kwai/videoeditor/proto/kn/AIEffectConfig;->setForbid(Z)V

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/MvDraftReplaceableAsset;->getAIRedrawInfo()Lcom/kwai/videoeditor/proto/kn/AIRedrawInfo;

    move-result-object v3

    if-nez v3, :cond_52

    new-instance v3, Lcom/kwai/videoeditor/proto/kn/AIRedrawInfo;

    const-wide/16 v23, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0xf

    const/16 v29, 0x0

    move-object/from16 v22, v3

    invoke-direct/range {v22 .. v29}, Lcom/kwai/videoeditor/proto/kn/AIRedrawInfo;-><init>(JLjava/util/List;Ljava/lang/String;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_52
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    invoke-virtual {v3, v4, v5}, Lcom/kwai/videoeditor/proto/kn/AIRedrawInfo;->setReDrawId(J)V

    invoke-virtual {v1, v3}, Lcom/kwai/videoeditor/proto/kn/MvDraftReplaceableAsset;->setAIRedrawInfo(Lcom/kwai/videoeditor/proto/kn/AIRedrawInfo;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :cond_53
    :goto_38
    const/4 v3, 0x1

    goto :goto_3c

    :cond_54
    move-object/from16 v10, v22

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/vega/materials/newEdit/presenter/NewMaterialEditBasePresenter;->W3()Ljava/util/List;

    move-result-object v1

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/vega/materials/newEdit/presenter/NewMaterialEditBasePresenter;->U3()I

    move-result v3

    invoke-static {v1, v3}, Lkotlin/collections/CollectionsKt___CollectionsKt;->A0(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lucj;

    if-eqz v1, :cond_55

    invoke-virtual {v1}, Lucj;->o()Z

    move-result v1

    const/4 v3, 0x1

    if-ne v1, v3, :cond_56

    move v1, v3

    goto :goto_39

    :cond_55
    const/4 v3, 0x1

    :cond_56
    const/4 v1, 0x0

    :goto_39
    if-eqz v1, :cond_5a

    invoke-virtual {v11}, Lcom/kwai/videoeditor/proto/kn/MvDraft;->getEditableModel()Lcom/kwai/videoeditor/proto/kn/MvDraftEditableModel;

    move-result-object v1

    if-eqz v1, :cond_59

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/MvDraftEditableModel;->getReplaceableAssets()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_59

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_57
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_58

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lcom/kwai/videoeditor/proto/kn/MvDraftReplaceableAsset;

    invoke-virtual {v5}, Lcom/kwai/videoeditor/proto/kn/MvDraftReplaceableAsset;->getRefId()Ljava/lang/String;

    move-result-object v5

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/vega/materials/newEdit/presenter/NewMaterialEditBasePresenter;->Y3()Ljava/lang/String;

    move-result-object v8

    invoke-static {v5, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_57

    move-object v1, v4

    goto :goto_3a

    :cond_58
    move-object v1, v6

    :goto_3a
    check-cast v1, Lcom/kwai/videoeditor/proto/kn/MvDraftReplaceableAsset;

    goto :goto_3b

    :cond_59
    move-object v1, v6

    :goto_3b
    if-eqz v1, :cond_5a

    const/4 v4, 0x0

    invoke-virtual {v1, v4}, Lcom/kwai/videoeditor/proto/kn/MvDraftReplaceableAsset;->setDisableAILipSync(Z)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_3d

    :cond_5a
    :goto_3c
    const/4 v4, 0x0

    :goto_3d
    sget-object v1, Lcom/kwai/videoeditor/models/spark/encode/AiEffectAlgorithmInfoUtil;->INSTANCE:Lcom/kwai/videoeditor/models/spark/encode/AiEffectAlgorithmInfoUtil;

    invoke-virtual {v11}, Lcom/kwai/videoeditor/proto/kn/MvDraft;->getEditableModel()Lcom/kwai/videoeditor/proto/kn/MvDraftEditableModel;

    move-result-object v5

    if-eqz v5, :cond_61

    invoke-virtual {v5}, Lcom/kwai/videoeditor/proto/kn/MvDraftEditableModel;->getReplaceableAssets()Ljava/util/List;

    move-result-object v5

    if-eqz v5, :cond_61

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_5b
    :goto_3e
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_62

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v12, v9

    check-cast v12, Lcom/kwai/videoeditor/proto/kn/MvDraftReplaceableAsset;

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/vega/materials/newEdit/presenter/NewMaterialEditBaseProcessPresenter;->h4()Z

    move-result v13

    if-eqz v13, :cond_60

    iget-object v13, v0, Lcom/kwai/videoeditor/vega/materials/newEdit/presenter/NewMaterialEditProcessPresenter;->q:Ljava/util/List;

    instance-of v14, v13, Ljava/util/Collection;

    if-eqz v14, :cond_5d

    invoke-interface {v13}, Ljava/util/Collection;->isEmpty()Z

    move-result v14

    if-eqz v14, :cond_5d

    :cond_5c
    move v12, v4

    goto :goto_40

    :cond_5d
    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_5e
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_5c

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Number;

    invoke-virtual {v14}, Ljava/lang/Number;->intValue()I

    move-result v14

    invoke-static {v7, v14}, Lkotlin/collections/CollectionsKt___CollectionsKt;->A0(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/kwai/videoeditor/proto/kn/MvDraftReplaceableAsset;

    if-eqz v14, :cond_5f

    invoke-virtual {v14}, Lcom/kwai/videoeditor/proto/kn/MvDraftReplaceableAsset;->getRefId()Ljava/lang/String;

    move-result-object v14

    goto :goto_3f

    :cond_5f
    move-object v14, v6

    :goto_3f
    invoke-virtual {v12}, Lcom/kwai/videoeditor/proto/kn/MvDraftReplaceableAsset;->getRefId()Ljava/lang/String;

    move-result-object v15

    invoke-static {v14, v15}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_5e

    move v12, v3

    goto :goto_40

    :cond_60
    invoke-interface {v7, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/kwai/videoeditor/proto/kn/MvDraftReplaceableAsset;

    invoke-virtual {v13}, Lcom/kwai/videoeditor/proto/kn/MvDraftReplaceableAsset;->getRefId()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v12}, Lcom/kwai/videoeditor/proto/kn/MvDraftReplaceableAsset;->getRefId()Ljava/lang/String;

    move-result-object v12

    invoke-static {v13, v12}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    :goto_40
    if-eqz v12, :cond_5b

    invoke-interface {v8, v9}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_3e

    :cond_61
    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v8

    :cond_62
    invoke-virtual {v1, v8, v11}, Lcom/kwai/videoeditor/models/spark/encode/AiEffectAlgorithmInfoUtil;->updateMvDraftAdditionalMaterialFromReplaceAssets(Ljava/util/List;Lcom/kwai/videoeditor/proto/kn/MvDraft;)V

    new-instance v1, Lcom/kwai/videoeditor/vega/materials/newEdit/presenter/NewMaterialEditProcessPresenter$doProcess$onComplete$1;

    invoke-direct {v1, v0, v11}, Lcom/kwai/videoeditor/vega/materials/newEdit/presenter/NewMaterialEditProcessPresenter$doProcess$onComplete$1;-><init>(Lcom/kwai/videoeditor/vega/materials/newEdit/presenter/NewMaterialEditProcessPresenter;Lcom/kwai/videoeditor/proto/kn/MvDraft;)V

    iget-object v12, v0, Lcom/kwai/videoeditor/vega/materials/newEdit/presenter/NewMaterialEditBasePresenter;->a:Lcom/kwai/videoeditor/vega/model/TemplateData;

    if-eqz v12, :cond_63

    const-string v2, "skip old preprocess"

    move-object/from16 v3, v21

    invoke-static {v3, v2}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_63
    move-object/from16 v3, v21

    iget-object v2, v0, Lcom/kwai/videoeditor/vega/materials/newEdit/presenter/NewMaterialEditProcessPresenter;->n:Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;

    if-eqz v2, :cond_64

    invoke-virtual {v2}, Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;->dismissAllowingStateLoss()V

    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    :cond_64
    sget-object v2, Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;->g:Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog$a;

    invoke-virtual/range {p0 .. p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v4

    invoke-virtual {v4}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v4

    const-string v5, "getSupportFragmentManager(...)"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/vega/materials/newEdit/presenter/NewMaterialEditProcessPresenter;->u4()Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v2, v4, v5}, Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog$a;->c(Landroidx/fragment/app/FragmentManager;Ljava/util/ArrayList;)Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;

    move-result-object v2

    iput-object v2, v0, Lcom/kwai/videoeditor/vega/materials/newEdit/presenter/NewMaterialEditProcessPresenter;->n:Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;

    if-eqz v2, :cond_65

    invoke-virtual {v2, v0}, Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;->F(Lu5i;)V

    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    :cond_65
    sget-object v2, Lcom/kwai/videoeditor/vega/oneshot/refactor/SparkCacheManager;->f:Lcom/kwai/videoeditor/vega/oneshot/refactor/SparkCacheManager$a;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/vega/oneshot/refactor/SparkCacheManager$a;->a()Lcom/kwai/videoeditor/vega/oneshot/refactor/SparkCacheManager;

    move-result-object v2

    iget-object v4, v0, Lcom/kwai/videoeditor/vega/materials/newEdit/presenter/NewMaterialEditBasePresenter;->c:Lcom/kwai/videoeditor/proto/kn/MvDraft;

    if-eqz v4, :cond_67

    invoke-virtual {v4}, Lcom/kwai/videoeditor/proto/kn/MvDraft;->getTemplateId()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_66

    goto :goto_41

    :cond_66
    move-object v14, v4

    goto :goto_42

    :cond_67
    :goto_41
    move-object v14, v10

    :goto_42
    invoke-virtual {v2, v14}, Lcom/kwai/videoeditor/vega/oneshot/refactor/SparkCacheManager;->h(Ljava/lang/String;)Lewg;

    move-result-object v14

    if-nez v14, :cond_68

    const-string v1, "startTranscode: kmpParseResult is null, skip transcode"

    invoke-static {v3, v1}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_68
    new-instance v10, Lcom/kwai/videoeditor/vega/manager/materialsprocess/MvDraftPreProcessor;

    invoke-static/range {p0 .. p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v16

    invoke-virtual {v14}, Lewg;->e()Ljava/lang/String;

    move-result-object v18

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x18

    const/16 v22, 0x0

    const-string v17, ""

    move-object v15, v10

    invoke-direct/range {v15 .. v22}, Lcom/kwai/videoeditor/vega/manager/materialsprocess/MvDraftPreProcessor;-><init>(Li44;Ljava/lang/String;Ljava/lang/String;ZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v10, v0, Lcom/kwai/videoeditor/vega/materials/newEdit/presenter/NewMaterialEditProcessPresenter;->m:Lcom/kwai/videoeditor/vega/manager/materialsprocess/MvDraftPreProcessor;

    iget-object v13, v0, Lcom/kwai/videoeditor/vega/materials/newEdit/presenter/NewMaterialEditProcessPresenter;->p:Lcom/kwai/videoeditor/models/project/n9;

    new-instance v15, Lcom/kwai/videoeditor/vega/materials/newEdit/presenter/NewMaterialEditProcessPresenter$b;

    invoke-direct {v15, v0, v1}, Lcom/kwai/videoeditor/vega/materials/newEdit/presenter/NewMaterialEditProcessPresenter$b;-><init>(Lcom/kwai/videoeditor/vega/materials/newEdit/presenter/NewMaterialEditProcessPresenter;Lkotlin/jvm/functions/Function0;)V

    const/16 v16, 0x0

    const/16 v17, 0x20

    const/16 v18, 0x0

    invoke-static/range {v10 .. v18}, Lcom/kwai/videoeditor/vega/manager/materialsprocess/MvDraftPreProcessor;->m(Lcom/kwai/videoeditor/vega/manager/materialsprocess/MvDraftPreProcessor;Lcom/kwai/videoeditor/proto/kn/MvDraft;Lcom/kwai/videoeditor/vega/model/TemplateData;Lcom/kwai/videoeditor/models/project/n9;Lewg;Lzrd;ZILjava/lang/Object;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :cond_69
    :goto_43
    return-void
.end method

.method public u()V
    .locals 0

    invoke-static {p0}, Lu5i$a;->d(Lu5i;)V

    return-void
.end method

.method public final u4()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/materials/newEdit/presenter/NewMaterialEditProcessPresenter;->o:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    return-object v0
.end method

.method public final v4()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/materials/newEdit/presenter/NewMaterialEditProcessPresenter;->l:Ljava/lang/String;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "taskFrom"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final w4(Ljava/lang/String;Landroid/graphics/Point;Lcom/yxcorp/gifshow/models/MediaType;Lcom/kwai/videoeditor/proto/kn/MvDraftReplaceableAsset;)V
    .locals 10

    invoke-virtual {p4}, Lcom/kwai/videoeditor/proto/kn/MvDraftReplaceableAsset;->getSelectFile()Lcom/kwai/videoeditor/proto/kn/MvReplaceFile;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/proto/kn/MvReplaceFile;->setPath(Ljava/lang/String;)V

    iget v1, p2, Landroid/graphics/Point;->x:I

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/proto/kn/MvReplaceFile;->setCroppedWidth(I)V

    iget p2, p2, Landroid/graphics/Point;->y:I

    invoke-virtual {v0, p2}, Lcom/kwai/videoeditor/proto/kn/MvReplaceFile;->setCroppedHeight(I)V

    iget-object p2, p0, Lcom/kwai/videoeditor/vega/materials/newEdit/presenter/NewMaterialEditBasePresenter;->b:Lcom/kwai/videoeditor/vega/materials/newEdit/model/NewMaterialViewModel;

    const/4 v1, 0x0

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Lcom/kwai/videoeditor/vega/materials/newEdit/model/NewMaterialViewModel;->S()Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;

    move-result-object p2

    goto :goto_0

    :cond_1
    move-object p2, v1

    :goto_0
    instance-of v2, p2, Lcom/yxcorp/gifshow/models/QMedia;

    if-eqz v2, :cond_2

    check-cast p2, Lcom/yxcorp/gifshow/models/QMedia;

    goto :goto_1

    :cond_2
    move-object p2, v1

    :goto_1
    if-eqz p2, :cond_3

    new-instance v9, Lcom/kwai/videoeditor/proto/kn/VipInfo;

    invoke-static {p2}, Lcom/kwai/videoeditor/mvpModel/entity/gallery/MediaExtKt;->isVip(Lcom/yxcorp/gifshow/models/QMedia;)Z

    move-result v3

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v7, 0xe

    const/4 v8, 0x0

    move-object v2, v9

    invoke-direct/range {v2 .. v8}, Lcom/kwai/videoeditor/proto/kn/VipInfo;-><init>(ZZLcom/kwai/videoeditor/proto/kn/VipType;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {p4, v9}, Lcom/kwai/videoeditor/proto/kn/MvDraftReplaceableAsset;->setVipInfo(Lcom/kwai/videoeditor/proto/kn/VipInfo;)V

    :cond_3
    iget-object p2, p0, Lcom/kwai/videoeditor/vega/materials/newEdit/presenter/NewMaterialEditBasePresenter;->b:Lcom/kwai/videoeditor/vega/materials/newEdit/model/NewMaterialViewModel;

    if-eqz p2, :cond_4

    invoke-virtual {p2}, Lcom/kwai/videoeditor/vega/materials/newEdit/model/NewMaterialViewModel;->S()Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;

    move-result-object p2

    goto :goto_2

    :cond_4
    move-object p2, v1

    :goto_2
    instance-of v2, p2, Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;

    if-eqz v2, :cond_5

    move-object v1, p2

    check-cast v1, Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;

    :cond_5
    if-eqz v1, :cond_7

    new-instance p2, Lcom/kwai/videoeditor/proto/kn/VipInfo;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;->isVip()Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    goto :goto_3

    :cond_6
    const/4 v1, 0x0

    :goto_3
    move v3, v1

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v7, 0xe

    const/4 v8, 0x0

    move-object v2, p2

    invoke-direct/range {v2 .. v8}, Lcom/kwai/videoeditor/proto/kn/VipInfo;-><init>(ZZLcom/kwai/videoeditor/proto/kn/VipType;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {p4, p2}, Lcom/kwai/videoeditor/proto/kn/MvDraftReplaceableAsset;->setVipInfo(Lcom/kwai/videoeditor/proto/kn/VipInfo;)V

    :cond_7
    sget-object p2, Lcom/kwai/videoeditor/vega/materials/newEdit/presenter/NewMaterialEditProcessPresenter$a;->a:[I

    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    move-result p3

    aget p2, p2, p3

    const/4 p3, 0x1

    if-ne p2, p3, :cond_b

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/vega/materials/newEdit/presenter/NewMaterialEditProcessPresenter;->s4(Ljava/lang/String;)D

    move-result-wide p1

    iget-wide p3, p0, Lcom/kwai/videoeditor/vega/materials/newEdit/presenter/NewMaterialEditProcessPresenter;->r:D

    cmpl-double p1, p1, p3

    if-ltz p1, :cond_a

    iget-object p1, p0, Lcom/kwai/videoeditor/vega/materials/newEdit/presenter/NewMaterialEditBasePresenter;->b:Lcom/kwai/videoeditor/vega/materials/newEdit/model/NewMaterialViewModel;

    if-eqz p1, :cond_8

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/materials/newEdit/model/NewMaterialViewModel;->Z()Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;

    move-result-object p1

    if-nez p1, :cond_9

    :cond_8
    new-instance p1, Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;

    const-wide/16 v2, 0x0

    iget-wide v4, p0, Lcom/kwai/videoeditor/vega/materials/newEdit/presenter/NewMaterialEditProcessPresenter;->r:D

    const/4 v6, 0x0

    const/4 v7, 0x4

    const/4 v8, 0x0

    move-object v1, p1

    invoke-direct/range {v1 .. v8}, Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;-><init>(DDLjava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_9
    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/proto/kn/MvReplaceFile;->setClippedRange(Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;)V

    goto :goto_4

    :cond_a
    new-instance p1, Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;

    const-wide/16 v2, 0x0

    iget-wide v4, p0, Lcom/kwai/videoeditor/vega/materials/newEdit/presenter/NewMaterialEditProcessPresenter;->r:D

    const/4 v6, 0x0

    const/4 v7, 0x4

    const/4 v8, 0x0

    move-object v1, p1

    invoke-direct/range {v1 .. v8}, Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;-><init>(DDLjava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/proto/kn/MvReplaceFile;->setClippedRange(Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;)V

    goto :goto_4

    :cond_b
    sget-object p2, Lcom/kwai/videoeditor/models/expect/FileUtil;->Companion:Lcom/kwai/videoeditor/models/expect/FileUtil$Companion;

    invoke-virtual {p2, p1}, Lcom/kwai/videoeditor/models/expect/FileUtil$Companion;->isGif(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_c

    new-instance p1, Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;

    const-wide/16 v2, 0x0

    iget-wide v4, p0, Lcom/kwai/videoeditor/vega/materials/newEdit/presenter/NewMaterialEditProcessPresenter;->r:D

    const/4 v6, 0x0

    const/4 v7, 0x4

    const/4 v8, 0x0

    move-object v1, p1

    invoke-direct/range {v1 .. v8}, Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;-><init>(DDLjava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/proto/kn/MvReplaceFile;->setClippedRange(Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;)V

    :cond_c
    :goto_4
    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/MvReplaceFile;->getTransform()Lcom/kwai/videoeditor/proto/kn/MvTransform;

    move-result-object p1

    const/16 p2, 0x64

    const/4 p3, 0x0

    const-wide/high16 v1, 0x4049000000000000L    # 50.0

    if-eqz p1, :cond_e

    iget-object p4, p0, Lcom/kwai/videoeditor/vega/materials/newEdit/presenter/NewMaterialEditBasePresenter;->b:Lcom/kwai/videoeditor/vega/materials/newEdit/model/NewMaterialViewModel;

    if-eqz p4, :cond_d

    invoke-virtual {p4}, Lcom/kwai/videoeditor/vega/materials/newEdit/model/NewMaterialViewModel;->G()Lcom/kwai/videoeditor/vega/crop/model/CropInfo;

    move-result-object p4

    if-eqz p4, :cond_d

    invoke-virtual {p4}, Lcom/kwai/videoeditor/vega/crop/model/CropInfo;->getCropCenter()Landroid/graphics/PointF;

    move-result-object p4

    if-eqz p4, :cond_d

    iget p4, p4, Landroid/graphics/PointF;->x:F

    goto :goto_5

    :cond_d
    move p4, p3

    :goto_5
    int-to-float v3, p2

    mul-float/2addr p4, v3

    float-to-double v3, p4

    add-double/2addr v3, v1

    invoke-virtual {p1, v3, v4}, Lcom/kwai/videoeditor/proto/kn/MvTransform;->setPositionX(D)V

    :cond_e
    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/MvReplaceFile;->getTransform()Lcom/kwai/videoeditor/proto/kn/MvTransform;

    move-result-object p1

    if-eqz p1, :cond_10

    iget-object p4, p0, Lcom/kwai/videoeditor/vega/materials/newEdit/presenter/NewMaterialEditBasePresenter;->b:Lcom/kwai/videoeditor/vega/materials/newEdit/model/NewMaterialViewModel;

    if-eqz p4, :cond_f

    invoke-virtual {p4}, Lcom/kwai/videoeditor/vega/materials/newEdit/model/NewMaterialViewModel;->G()Lcom/kwai/videoeditor/vega/crop/model/CropInfo;

    move-result-object p4

    if-eqz p4, :cond_f

    invoke-virtual {p4}, Lcom/kwai/videoeditor/vega/crop/model/CropInfo;->getCropCenter()Landroid/graphics/PointF;

    move-result-object p4

    if-eqz p4, :cond_f

    iget p3, p4, Landroid/graphics/PointF;->y:F

    :cond_f
    int-to-float p2, p2

    mul-float/2addr p3, p2

    float-to-double p2, p3

    add-double/2addr v1, p2

    invoke-virtual {p1, v1, v2}, Lcom/kwai/videoeditor/proto/kn/MvTransform;->setPositionY(D)V

    :cond_10
    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/MvReplaceFile;->getTransform()Lcom/kwai/videoeditor/proto/kn/MvTransform;

    move-result-object p1

    const-wide/high16 p2, 0x4059000000000000L    # 100.0

    const/high16 p4, 0x3f800000    # 1.0f

    if-eqz p1, :cond_12

    iget-object v1, p0, Lcom/kwai/videoeditor/vega/materials/newEdit/presenter/NewMaterialEditBasePresenter;->b:Lcom/kwai/videoeditor/vega/materials/newEdit/model/NewMaterialViewModel;

    if-eqz v1, :cond_11

    invoke-virtual {v1}, Lcom/kwai/videoeditor/vega/materials/newEdit/model/NewMaterialViewModel;->G()Lcom/kwai/videoeditor/vega/crop/model/CropInfo;

    move-result-object v1

    if-eqz v1, :cond_11

    invoke-virtual {v1}, Lcom/kwai/videoeditor/vega/crop/model/CropInfo;->getScale()F

    move-result v1

    goto :goto_6

    :cond_11
    move v1, p4

    :goto_6
    float-to-double v1, v1

    mul-double/2addr v1, p2

    invoke-virtual {p1, v1, v2}, Lcom/kwai/videoeditor/proto/kn/MvTransform;->setScaleX(D)V

    :cond_12
    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/MvReplaceFile;->getTransform()Lcom/kwai/videoeditor/proto/kn/MvTransform;

    move-result-object p1

    if-eqz p1, :cond_14

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/materials/newEdit/presenter/NewMaterialEditBasePresenter;->b:Lcom/kwai/videoeditor/vega/materials/newEdit/model/NewMaterialViewModel;

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Lcom/kwai/videoeditor/vega/materials/newEdit/model/NewMaterialViewModel;->G()Lcom/kwai/videoeditor/vega/crop/model/CropInfo;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Lcom/kwai/videoeditor/vega/crop/model/CropInfo;->getScale()F

    move-result p4

    :cond_13
    float-to-double v0, p4

    mul-double/2addr v0, p2

    invoke-virtual {p1, v0, v1}, Lcom/kwai/videoeditor/proto/kn/MvTransform;->setScaleY(D)V

    :cond_14
    return-void
.end method

.method public final x4()V
    .locals 18

    move-object/from16 v0, p0

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/vega/materials/newEdit/presenter/NewMaterialEditBasePresenter;->W3()Ljava/util/List;

    move-result-object v1

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/vega/materials/newEdit/presenter/NewMaterialEditBasePresenter;->U3()I

    move-result v2

    invoke-static {v1, v2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->A0(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lucj;

    if-nez v1, :cond_0

    return-void

    :cond_0
    invoke-virtual {v1}, Lucj;->v()Z

    move-result v2

    if-nez v2, :cond_1

    return-void

    :cond_1
    iget-object v2, v0, Lcom/kwai/videoeditor/vega/materials/newEdit/presenter/NewMaterialEditBasePresenter;->c:Lcom/kwai/videoeditor/proto/kn/MvDraft;

    if-eqz v2, :cond_b

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/MvDraft;->getEditableModel()Lcom/kwai/videoeditor/proto/kn/MvDraftEditableModel;

    move-result-object v2

    if-eqz v2, :cond_b

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/MvDraftEditableModel;->getReplaceableAssets()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_b

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/vega/materials/newEdit/presenter/NewMaterialEditBasePresenter;->U3()I

    move-result v3

    invoke-static {v2, v3}, Lkotlin/collections/CollectionsKt___CollectionsKt;->A0(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/proto/kn/MvDraftReplaceableAsset;

    if-nez v2, :cond_2

    goto/16 :goto_5

    :cond_2
    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/MvDraftReplaceableAsset;->getSelectFile()Lcom/kwai/videoeditor/proto/kn/MvReplaceFile;

    move-result-object v3

    const-wide/16 v4, 0x0

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/MvReplaceFile;->getClippedRange()Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;

    move-result-object v3

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;->getStartTime()D

    move-result-wide v6

    goto :goto_0

    :cond_3
    move-wide v6, v4

    :goto_0
    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/MvDraftReplaceableAsset;->getSelectFile()Lcom/kwai/videoeditor/proto/kn/MvReplaceFile;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/MvReplaceFile;->getClippedRange()Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;->getEndTime()D

    move-result-wide v4

    :cond_4
    invoke-virtual {v1}, Lucj;->f()I

    move-result v1

    iget-object v2, v0, Lcom/kwai/videoeditor/vega/materials/newEdit/presenter/NewMaterialEditBasePresenter;->c:Lcom/kwai/videoeditor/proto/kn/MvDraft;

    if-eqz v2, :cond_a

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/MvDraft;->getEditableModel()Lcom/kwai/videoeditor/proto/kn/MvDraftEditableModel;

    move-result-object v2

    if-eqz v2, :cond_a

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/MvDraftEditableModel;->getReplaceableAssets()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_a

    const/4 v3, 0x0

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v9, v3, 0x1

    if-gez v3, :cond_5

    invoke-static {}, Lah3;->x()V

    :cond_5
    check-cast v8, Lcom/kwai/videoeditor/proto/kn/MvDraftReplaceableAsset;

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/vega/materials/newEdit/presenter/NewMaterialEditBasePresenter;->U3()I

    move-result v10

    if-eq v3, v10, :cond_9

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/vega/materials/newEdit/presenter/NewMaterialEditBasePresenter;->W3()Ljava/util/List;

    move-result-object v10

    invoke-static {v10, v3}, Lkotlin/collections/CollectionsKt___CollectionsKt;->A0(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lucj;

    if-nez v3, :cond_6

    goto :goto_4

    :cond_6
    invoke-virtual {v3}, Lucj;->f()I

    move-result v3

    if-ne v3, v1, :cond_9

    invoke-virtual {v8}, Lcom/kwai/videoeditor/proto/kn/MvDraftReplaceableAsset;->getSelectFile()Lcom/kwai/videoeditor/proto/kn/MvReplaceFile;

    move-result-object v3

    if-eqz v3, :cond_7

    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/MvReplaceFile;->getClippedRange()Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;

    move-result-object v3

    if-eqz v3, :cond_7

    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;->getStartTime()D

    move-result-wide v10

    goto :goto_2

    :cond_7
    move-wide v10, v6

    :goto_2
    invoke-static {v10, v11, v6, v7}, Ljava/lang/Math;->min(DD)D

    move-result-wide v6

    invoke-virtual {v8}, Lcom/kwai/videoeditor/proto/kn/MvDraftReplaceableAsset;->getSelectFile()Lcom/kwai/videoeditor/proto/kn/MvReplaceFile;

    move-result-object v3

    if-eqz v3, :cond_8

    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/MvReplaceFile;->getClippedRange()Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;

    move-result-object v3

    if-eqz v3, :cond_8

    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;->getEndTime()D

    move-result-wide v10

    goto :goto_3

    :cond_8
    move-wide v10, v4

    :goto_3
    invoke-static {v10, v11, v4, v5}, Ljava/lang/Math;->max(DD)D

    move-result-wide v3

    move-wide v4, v3

    :cond_9
    :goto_4
    move v3, v9

    goto :goto_1

    :cond_a
    move-wide v13, v4

    move-wide v11, v6

    iget-object v1, v0, Lcom/kwai/videoeditor/vega/materials/newEdit/presenter/NewMaterialEditBasePresenter;->b:Lcom/kwai/videoeditor/vega/materials/newEdit/model/NewMaterialViewModel;

    if-eqz v1, :cond_b

    new-instance v2, Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;

    const/4 v15, 0x0

    const/16 v16, 0x4

    const/16 v17, 0x0

    move-object v10, v2

    invoke-direct/range {v10 .. v17}, Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;-><init>(DDLjava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/vega/materials/newEdit/model/NewMaterialViewModel;->y0(Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;)V

    :cond_b
    :goto_5
    return-void
.end method

.method public y1()Z
    .locals 1

    invoke-static {p0}, Lu5i$a;->a(Lu5i;)Z

    move-result v0

    return v0
.end method
