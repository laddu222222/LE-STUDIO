.class public final Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkCropOperatingPresenter$initListener$4;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkCropOperatingPresenter;->initListener()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkCropOperatingPresenter$initListener$4$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/kwai/videoeditor/models/states/SysState;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nNewSparkCropOperatingPresenter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 NewSparkCropOperatingPresenter.kt\ncom/kwai/videoeditor/vega/preview/presenter/NewSparkCropOperatingPresenter$initListener$4\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,681:1\n295#2,2:682\n295#2:684\n1755#2,3:685\n296#2:688\n*S KotlinDebug\n*F\n+ 1 NewSparkCropOperatingPresenter.kt\ncom/kwai/videoeditor/vega/preview/presenter/NewSparkCropOperatingPresenter$initListener$4\n*L\n309#1:682,2\n342#1:684\n343#1:685,3\n342#1:688\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkCropOperatingPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkCropOperatingPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkCropOperatingPresenter$initListener$4;->this$0:Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkCropOperatingPresenter;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/models/states/SysState;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkCropOperatingPresenter$initListener$4;->invoke(Lcom/kwai/videoeditor/models/states/SysState;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/kwai/videoeditor/models/states/SysState;)V
    .locals 10

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/states/SysState;->getCurrentEditorTrackSpace()Lcom/kwai/videoeditor/models/states/EditorSpace;

    move-result-object v0

    sget-object v1, Lcom/kwai/videoeditor/models/states/EditorSpace;->VIDEO:Lcom/kwai/videoeditor/models/states/EditorSpace;

    if-eq v0, v1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/states/SysState;->topPopWindowState()Lcom/kwai/videoeditor/models/states/EditorDialogType;

    move-result-object v0

    sget-object v1, Lcom/kwai/videoeditor/models/states/EditorDialogType;->ONE_STEP_MATERIAL_SORT:Lcom/kwai/videoeditor/models/states/EditorDialogType;

    if-ne v0, v1, :cond_1

    return-void

    :cond_1
    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/states/SysState;->getSelectedSegment()Lcom/kwai/videoeditor/models/states/SelectedSegment;

    move-result-object v0

    if-nez v0, :cond_2

    iget-object p1, p0, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkCropOperatingPresenter$initListener$4;->this$0:Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkCropOperatingPresenter;

    const-wide/16 v0, -0x1

    invoke-static {p1, v0, v1}, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkCropOperatingPresenter;->l4(Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkCropOperatingPresenter;J)V

    iget-object p1, p0, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkCropOperatingPresenter$initListener$4;->this$0:Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkCropOperatingPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkCropOperatingPresenter;->h4(Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkCropOperatingPresenter;)V

    return-void

    :cond_2
    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/states/SelectedSegment;->getExtra()Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Ljava/util/HashMap;

    const/4 v3, 0x0

    if-eqz v2, :cond_3

    check-cast v1, Ljava/util/HashMap;

    goto :goto_0

    :cond_3
    move-object v1, v3

    :goto_0
    if-eqz v1, :cond_4

    const-string v2, "isAIAsset"

    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_1

    :cond_4
    move-object v1, v3

    :goto_1
    instance-of v2, v1, Ljava/lang/Boolean;

    if-eqz v2, :cond_5

    check-cast v1, Ljava/lang/Boolean;

    goto :goto_2

    :cond_5
    move-object v1, v3

    :goto_2
    const/4 v2, 0x0

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    goto :goto_3

    :cond_6
    move v1, v2

    :goto_3
    iget-object v4, p0, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkCropOperatingPresenter$initListener$4;->this$0:Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkCropOperatingPresenter;

    const/4 v5, -0x1

    invoke-static {v4, v5}, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkCropOperatingPresenter;->j4(Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkCropOperatingPresenter;I)V

    iget-object v4, p0, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkCropOperatingPresenter$initListener$4;->this$0:Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkCropOperatingPresenter;

    invoke-static {v4}, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkCropOperatingPresenter;->c4(Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkCropOperatingPresenter;)Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_7

    iget-object p1, p0, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkCropOperatingPresenter$initListener$4;->this$0:Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkCropOperatingPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkCropOperatingPresenter;->h4(Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkCropOperatingPresenter;)V

    return-void

    :cond_7
    iget-object v4, p0, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkCropOperatingPresenter$initListener$4;->this$0:Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkCropOperatingPresenter;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkCropOperatingPresenter;->A4()Lcom/kwai/videoeditor/vega/oneshot/refactor/viewmodel/NewSparkPreviewViewModel;

    move-result-object v4

    invoke-virtual {v4}, Lcom/kwai/videoeditor/vega/oneshot/refactor/viewmodel/NewSparkPreviewViewModel;->z0()Lcom/kwai/videoeditor/vega/model/TemplateData;

    move-result-object v4

    if-eqz v4, :cond_b

    invoke-virtual {v4}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;->getTemplateBean()Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplateBean;

    move-result-object v4

    if-eqz v4, :cond_b

    invoke-virtual {v4}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplateBean;->getMaterials()Ljava/util/List;

    move-result-object v4

    if-eqz v4, :cond_b

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_8
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_a

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Lcom/kwai/videoeditor/mv/consumer/model/base/KNMaterial;

    invoke-virtual {v7}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNMaterial;->getId()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/states/SysState;->getSelectedSegment()Lcom/kwai/videoeditor/models/states/SelectedSegment;

    move-result-object v8

    if-eqz v8, :cond_9

    invoke-virtual {v8}, Lcom/kwai/videoeditor/models/states/SelectedSegment;->getId()J

    move-result-wide v8

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    goto :goto_4

    :cond_9
    move-object v8, v3

    :goto_4
    invoke-static {v8}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_8

    goto :goto_5

    :cond_a
    move-object v6, v3

    :goto_5
    check-cast v6, Lcom/kwai/videoeditor/mv/consumer/model/base/KNMaterial;

    goto :goto_6

    :cond_b
    move-object v6, v3

    :goto_6
    if-eqz v6, :cond_c

    invoke-virtual {v6}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNMaterial;->getMetadata()Lcom/kwai/videoeditor/mv/consumer/model/base/KNMetaData;

    move-result-object v4

    if-eqz v4, :cond_c

    invoke-virtual {v4}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNMetaData;->isMovable()Ljava/lang/Boolean;

    move-result-object v4

    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    goto :goto_7

    :cond_c
    move v4, v2

    :goto_7
    if-nez v4, :cond_d

    iget-object p1, p0, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkCropOperatingPresenter$initListener$4;->this$0:Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkCropOperatingPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkCropOperatingPresenter;->h4(Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkCropOperatingPresenter;)V

    return-void

    :cond_d
    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/states/SelectedSegment;->getId()J

    move-result-wide v6

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkCropOperatingPresenter$initListener$4;->this$0:Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkCropOperatingPresenter;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkCropOperatingPresenter;->v4()Lcom/kwai/videoeditor/models/mv/MvBridge;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/mv/MvBridge;->getMvEditor()Lcom/kwai/videoeditor/models/mv/mveditor/MvEditor;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/mv/mveditor/MvEditor;->getFinalVideoProject()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v0

    if-eqz v0, :cond_10

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkCropOperatingPresenter$initListener$4;->this$0:Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkCropOperatingPresenter;

    invoke-static {v0}, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkCropOperatingPresenter;->f4(Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkCropOperatingPresenter;)J

    move-result-wide v8

    cmp-long v4, v6, v8

    if-nez v4, :cond_f

    invoke-static {v0}, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkCropOperatingPresenter;->d4(Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkCropOperatingPresenter;)Lcom/kwai/operationview/view/widget/SubTrackOperationViewV2;

    move-result-object v4

    if-nez v4, :cond_e

    goto :goto_8

    :cond_e
    invoke-static {v0}, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkCropOperatingPresenter;->n4(Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkCropOperatingPresenter;)V

    goto :goto_9

    :cond_f
    :goto_8
    invoke-static {v0, v6, v7}, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkCropOperatingPresenter;->l4(Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkCropOperatingPresenter;J)V

    invoke-static {v0, v6, v7}, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkCropOperatingPresenter;->i4(Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkCropOperatingPresenter;J)V

    :cond_10
    :goto_9
    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/states/SysState;->topPopWindowState()Lcom/kwai/videoeditor/models/states/EditorDialogType;

    move-result-object v0

    const/4 v4, 0x1

    if-eqz v0, :cond_13

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/states/SysState;->topPopWindowState()Lcom/kwai/videoeditor/models/states/EditorDialogType;

    move-result-object p1

    if-nez p1, :cond_11

    goto :goto_a

    :cond_11
    sget-object v0, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkCropOperatingPresenter$initListener$4$a;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget v5, v0, p1

    :goto_a
    if-ne v5, v4, :cond_12

    iget-object p1, p0, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkCropOperatingPresenter$initListener$4;->this$0:Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkCropOperatingPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkCropOperatingPresenter;->d4(Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkCropOperatingPresenter;)Lcom/kwai/operationview/view/widget/SubTrackOperationViewV2;

    move-result-object p1

    if-eqz p1, :cond_14

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/widget/FrameLayout;->setVisibility(I)V

    goto :goto_b

    :cond_12
    iget-object p1, p0, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkCropOperatingPresenter$initListener$4;->this$0:Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkCropOperatingPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkCropOperatingPresenter;->d4(Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkCropOperatingPresenter;)Lcom/kwai/operationview/view/widget/SubTrackOperationViewV2;

    move-result-object p1

    if-eqz p1, :cond_14

    invoke-virtual {p1, v2}, Landroid/widget/FrameLayout;->setVisibility(I)V

    goto :goto_b

    :cond_13
    iget-object p1, p0, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkCropOperatingPresenter$initListener$4;->this$0:Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkCropOperatingPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkCropOperatingPresenter;->d4(Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkCropOperatingPresenter;)Lcom/kwai/operationview/view/widget/SubTrackOperationViewV2;

    move-result-object p1

    if-eqz p1, :cond_14

    invoke-virtual {p1, v2}, Landroid/widget/FrameLayout;->setVisibility(I)V

    :cond_14
    :goto_b
    iget-object p1, p0, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkCropOperatingPresenter$initListener$4;->this$0:Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkCropOperatingPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkCropOperatingPresenter;->c4(Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkCropOperatingPresenter;)Ljava/util/List;

    move-result-object p1

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkCropOperatingPresenter$initListener$4;->this$0:Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkCropOperatingPresenter;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_15
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_19

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Lucj;

    invoke-virtual {v6}, Lucj;->l()Ljava/util/List;

    move-result-object v6

    instance-of v7, v6, Ljava/util/Collection;

    if-eqz v7, :cond_17

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_17

    :cond_16
    move v6, v2

    goto :goto_c

    :cond_17
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_18
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_16

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ladj;

    invoke-virtual {v7}, Ladj;->a()Lcom/kwai/videoeditor/proto/kn/MvDraftReplaceableAsset;

    move-result-object v7

    invoke-virtual {v7}, Lcom/kwai/videoeditor/proto/kn/MvDraftReplaceableAsset;->getRefId()Ljava/lang/String;

    move-result-object v7

    invoke-static {v0}, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkCropOperatingPresenter;->f4(Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkCropOperatingPresenter;)J

    move-result-wide v8

    invoke-static {v8, v9}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v8

    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_18

    move v6, v4

    :goto_c
    if-eqz v6, :cond_15

    move-object v3, v5

    :cond_19
    check-cast v3, Lucj;

    if-eqz v3, :cond_1a

    invoke-virtual {v3}, Lucj;->r()Z

    move-result p1

    if-ne p1, v1, :cond_1a

    iget-object p1, p0, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkCropOperatingPresenter$initListener$4;->this$0:Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkCropOperatingPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkCropOperatingPresenter;->o4(Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkCropOperatingPresenter;)V

    :cond_1a
    return-void
.end method
