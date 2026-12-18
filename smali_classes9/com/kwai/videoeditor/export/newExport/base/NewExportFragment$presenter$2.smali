.class public final Lcom/kwai/videoeditor/export/newExport/base/NewExportFragment$presenter$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/export/newExport/base/NewExportFragment;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/smile/gifmaker/mvps/presenter/FragmentPresenter;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nNewExportFragment.kt\nKotlin\n*S Kotlin\n*F\n+ 1 NewExportFragment.kt\ncom/kwai/videoeditor/export/newExport/base/NewExportFragment$presenter$2\n+ 2 Maps.kt\nkotlin/collections/MapsKt__MapsKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,392:1\n535#2:393\n520#2,6:394\n1863#3,2:400\n*S KotlinDebug\n*F\n+ 1 NewExportFragment.kt\ncom/kwai/videoeditor/export/newExport/base/NewExportFragment$presenter$2\n*L\n149#1:393\n149#1:394,6\n149#1:400,2\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/videoeditor/export/newExport/base/NewExportFragment;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/export/newExport/base/NewExportFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/export/newExport/base/NewExportFragment$presenter$2;->this$0:Lcom/kwai/videoeditor/export/newExport/base/NewExportFragment;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Lcom/smile/gifmaker/mvps/presenter/FragmentPresenter;
    .locals 8

    new-instance v0, Lcom/kwai/videoeditor/export/newExport/base/NewExportFragmentPresenterV2;

    iget-object v1, p0, Lcom/kwai/videoeditor/export/newExport/base/NewExportFragment$presenter$2;->this$0:Lcom/kwai/videoeditor/export/newExport/base/NewExportFragment;

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/export/newExport/base/NewExportFragmentPresenterV2;-><init>(Landroidx/fragment/app/Fragment;)V

    new-instance v1, Lcom/kwai/videoeditor/export/newExport/base/NewExportPreviewPresenter;

    invoke-direct {v1}, Lcom/kwai/videoeditor/export/newExport/base/NewExportPreviewPresenter;-><init>()V

    invoke-virtual {v0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->add(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    new-instance v1, Lcom/kwai/videoeditor/export/common/NewExportServicePresenter;

    invoke-direct {v1}, Lcom/kwai/videoeditor/export/common/NewExportServicePresenter;-><init>()V

    invoke-virtual {v0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->add(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    new-instance v1, Lcom/kwai/videoeditor/export/common/ExportUiPresenter;

    invoke-direct {v1}, Lcom/kwai/videoeditor/export/common/ExportUiPresenter;-><init>()V

    invoke-virtual {v0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->add(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    sget-object v1, Lcom/kwai/videoeditor/utils/KSwitchUtils;->INSTANCE:Lcom/kwai/videoeditor/utils/KSwitchUtils;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/utils/KSwitchUtils;->exportSupportExportSuperHd()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/kwai/videoeditor/export/newExport/base/NewExportFragment$presenter$2;->this$0:Lcom/kwai/videoeditor/export/newExport/base/NewExportFragment;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/export/newExport/base/NewExportFragment;->A0()Lcom/kwai/videoeditor/export/core/ExportComponent$ExportParams;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/export/core/ExportComponent$ExportParams;->getActionParams()Lcom/kwai/videoeditor/export/core/ExportComponent$ActionParams;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/export/core/ExportComponent$ActionParams;->getEnableExportUltraHDSetting()Ljava/lang/Boolean;

    move-result-object v1

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    new-instance v1, Lcom/kwai/videoeditor/export/publish/presenter/ExportUltraHDPresenter;

    invoke-direct {v1}, Lcom/kwai/videoeditor/export/publish/presenter/ExportUltraHDPresenter;-><init>()V

    invoke-virtual {v0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->add(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    :cond_0
    iget-object v1, p0, Lcom/kwai/videoeditor/export/newExport/base/NewExportFragment$presenter$2;->this$0:Lcom/kwai/videoeditor/export/newExport/base/NewExportFragment;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/export/newExport/base/NewExportFragment;->A0()Lcom/kwai/videoeditor/export/core/ExportComponent$ExportParams;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/export/core/ExportComponent$ExportParams;->getUiParams()Lcom/kwai/videoeditor/export/core/ExportComponent$UIParams;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/export/core/ExportComponent$UIParams;->isExportGif()Z

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v1, :cond_1

    new-instance v1, Lcom/kwai/videoeditor/export/common/ExportGifShowPresenter;

    invoke-direct {v1}, Lcom/kwai/videoeditor/export/common/ExportGifShowPresenter;-><init>()V

    invoke-virtual {v0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->add(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    goto :goto_0

    :cond_1
    iget-object v1, p0, Lcom/kwai/videoeditor/export/newExport/base/NewExportFragment$presenter$2;->this$0:Lcom/kwai/videoeditor/export/newExport/base/NewExportFragment;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/export/newExport/base/NewExportFragment;->A0()Lcom/kwai/videoeditor/export/core/ExportComponent$ExportParams;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/export/core/ExportComponent$ExportParams;->getUiParams()Lcom/kwai/videoeditor/export/core/ExportComponent$UIParams;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/export/core/ExportComponent$UIParams;->isExportLivePhoto()Z

    move-result v1

    if-eqz v1, :cond_2

    new-instance v1, Lcom/kwai/videoeditor/export/common/ExportLivePhotoShowPresenter;

    invoke-direct {v1}, Lcom/kwai/videoeditor/export/common/ExportLivePhotoShowPresenter;-><init>()V

    invoke-virtual {v0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->add(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    goto :goto_0

    :cond_2
    new-instance v1, Lcom/kwai/videoeditor/component/share/shareDialog/ShareDialogControlPresenter;

    invoke-direct {v1, v4, v3, v2}, Lcom/kwai/videoeditor/component/share/shareDialog/ShareDialogControlPresenter;-><init>(ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->add(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    new-instance v1, Lcom/kwai/videoeditor/export/newExport/present/ExportPublishOperatePresenter;

    invoke-direct {v1}, Lcom/kwai/videoeditor/export/newExport/present/ExportPublishOperatePresenter;-><init>()V

    invoke-virtual {v0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->add(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    new-instance v1, Lcom/kwai/videoeditor/export/newExport/base/share/NewExportFinishSharePresenter;

    iget-object v5, p0, Lcom/kwai/videoeditor/export/newExport/base/NewExportFragment$presenter$2;->this$0:Lcom/kwai/videoeditor/export/newExport/base/NewExportFragment;

    invoke-direct {v1, v5}, Lcom/kwai/videoeditor/export/newExport/base/share/NewExportFinishSharePresenter;-><init>(Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->add(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    :goto_0
    sget-object v1, Lcom/kwai/videoeditor/export/core/VideoProjectExportTaskManager;->a:Lcom/kwai/videoeditor/export/core/VideoProjectExportTaskManager;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/export/core/VideoProjectExportTaskManager;->n()Lmmp;

    move-result-object v5

    if-eqz v5, :cond_3

    invoke-virtual {v5}, Lmmp;->m()Lmr6;

    move-result-object v5

    if-eqz v5, :cond_3

    invoke-virtual {v5}, Lmr6;->h()I

    move-result v5

    if-nez v5, :cond_3

    move v5, v3

    goto :goto_1

    :cond_3
    move v5, v4

    :goto_1
    if-eqz v5, :cond_6

    invoke-virtual {v1}, Lcom/kwai/videoeditor/export/core/VideoProjectExportTaskManager;->n()Lmmp;

    move-result-object v1

    instance-of v5, v1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/VideoProjectExportTask;

    if-eqz v5, :cond_4

    move-object v2, v1

    check-cast v2, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/VideoProjectExportTask;

    :cond_4
    if-eqz v2, :cond_5

    invoke-virtual {v2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/VideoProjectExportTask;->N()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/n9;->j0()Lcom/kwai/videoeditor/proto/kn/ExtraInfo;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/ExtraInfo;->getSparkExtraInfo()Lcom/kwai/videoeditor/proto/kn/SparkExtraInfo;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/SparkExtraInfo;->getUploadKs()Z

    move-result v1

    if-ne v1, v3, :cond_5

    move v1, v3

    goto :goto_2

    :cond_5
    move v1, v4

    :goto_2
    if-nez v1, :cond_6

    new-instance v1, Lcom/kwai/videoeditor/export/newExport/present/ExportBackgroundPresenter;

    invoke-direct {v1}, Lcom/kwai/videoeditor/export/newExport/present/ExportBackgroundPresenter;-><init>()V

    invoke-virtual {v0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->add(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    :cond_6
    iget-object v1, p0, Lcom/kwai/videoeditor/export/newExport/base/NewExportFragment$presenter$2;->this$0:Lcom/kwai/videoeditor/export/newExport/base/NewExportFragment;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/export/newExport/base/NewExportFragment;->A0()Lcom/kwai/videoeditor/export/core/ExportComponent$ExportParams;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/export/core/ExportComponent$ExportParams;->getDspPublishParam()Lcom/kwai/videoeditor/export/core/ExportComponent$DspPublishParam;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Lcom/kwai/videoeditor/export/core/ExportComponent$DspPublishParam;->getEnablePublish()Z

    move-result v1

    if-ne v1, v3, :cond_7

    move v1, v3

    goto :goto_3

    :cond_7
    move v1, v4

    :goto_3
    if-eqz v1, :cond_8

    new-instance v1, Lcom/kwai/videoeditor/export/publish/presenter/PublishToDspPresenter;

    invoke-direct {v1}, Lcom/kwai/videoeditor/export/publish/presenter/PublishToDspPresenter;-><init>()V

    invoke-virtual {v0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->add(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    :cond_8
    new-instance v1, Lcom/kwai/videoeditor/export/common/banner/NewExportBannerPresenterV2;

    invoke-direct {v1}, Lcom/kwai/videoeditor/export/common/banner/NewExportBannerPresenterV2;-><init>()V

    invoke-virtual {v0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->add(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    new-instance v1, Lcom/kwai/videoeditor/export/common/ExportFileTipsPresenter;

    invoke-direct {v1}, Lcom/kwai/videoeditor/export/common/ExportFileTipsPresenter;-><init>()V

    invoke-virtual {v0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->add(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    new-instance v1, Lcom/kwai/videoeditor/export/publish/presenter/ExportProgressTipPresenter;

    invoke-direct {v1}, Lcom/kwai/videoeditor/export/publish/presenter/ExportProgressTipPresenter;-><init>()V

    invoke-virtual {v0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->add(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    iget-object v1, p0, Lcom/kwai/videoeditor/export/newExport/base/NewExportFragment$presenter$2;->this$0:Lcom/kwai/videoeditor/export/newExport/base/NewExportFragment;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/export/newExport/base/NewExportFragment;->A0()Lcom/kwai/videoeditor/export/core/ExportComponent$ExportParams;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/export/core/ExportComponent$ExportParams;->getActionParams()Lcom/kwai/videoeditor/export/core/ExportComponent$ActionParams;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/export/core/ExportComponent$ActionParams;->getPresenterList()Ljava/util/Map;

    move-result-object v1

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_9
    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map$Entry;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v6

    sget-object v7, Lcom/kwai/videoeditor/export/core/ExportComponent$Page;->ALL:Lcom/kwai/videoeditor/export/core/ExportComponent$Page;

    if-eq v6, v7, :cond_b

    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v6

    sget-object v7, Lcom/kwai/videoeditor/export/core/ExportComponent$Page;->EXPORT:Lcom/kwai/videoeditor/export/core/ExportComponent$Page;

    if-ne v6, v7, :cond_a

    goto :goto_5

    :cond_a
    move v6, v4

    goto :goto_6

    :cond_b
    :goto_5
    move v6, v3

    :goto_6
    if-eqz v6, :cond_9

    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    invoke-interface {v2, v6, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_c
    invoke-interface {v2}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v1

    iget-object v2, p0, Lcom/kwai/videoeditor/export/newExport/base/NewExportFragment$presenter$2;->this$0:Lcom/kwai/videoeditor/export/newExport/base/NewExportFragment;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Class;

    const-class v6, Lcom/smile/gifmaker/mvps/presenter/FragmentPresenter;

    invoke-virtual {v6, v5}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v6

    if-eqz v6, :cond_d

    new-array v6, v3, [Ljava/lang/Class;

    const-class v7, Landroidx/fragment/app/Fragment;

    aput-object v7, v6, v4

    invoke-virtual {v5, v6}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v5

    new-array v6, v3, [Ljava/lang/Object;

    aput-object v2, v6, v4

    invoke-virtual {v5, v6}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;

    goto :goto_8

    :cond_d
    invoke-virtual {v5}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;

    :goto_8
    invoke-virtual {v0, v5}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->add(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    goto :goto_7

    :cond_e
    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/newExport/base/NewExportFragment$presenter$2;->invoke()Lcom/smile/gifmaker/mvps/presenter/FragmentPresenter;

    move-result-object v0

    return-object v0
.end method
