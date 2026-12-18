.class public final Lcom/kwai/videoeditor/export/newExport/base/share/NewExportFinishSharePresenter;
.super Lcom/smile/gifmaker/mvps/presenter/FragmentPresenter;

# interfaces
.implements Lpnm;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/export/newExport/base/share/NewExportFinishSharePresenter$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nNewExportFinishSharePresenter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 NewExportFinishSharePresenter.kt\ncom/kwai/videoeditor/export/newExport/base/share/NewExportFinishSharePresenter\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,259:1\n1187#2,2:260\n1261#2,4:262\n1#3:266\n*S KotlinDebug\n*F\n+ 1 NewExportFinishSharePresenter.kt\ncom/kwai/videoeditor/export/newExport/base/share/NewExportFinishSharePresenter\n*L\n198#1:260,2\n198#1:262,4\n*E\n"
    }
.end annotation


# static fields
.field public static final Companion:Lcom/kwai/videoeditor/export/newExport/base/share/NewExportFinishSharePresenter$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final KEY_SHOW_MUSIC_CREATOR_KEY:Ljava/lang/String; = "has_show_music_creator_key"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final TAG:Ljava/lang/String; = "NewExportFinishPresenter"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public exportEntityObserverProvider:Lnu6;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
    .end annotation
.end field

.field public exportParams:Lcom/kwai/videoeditor/export/core/ExportComponent$ExportParams;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
    .end annotation
.end field

.field public final exportProjectId$delegate:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public exportViewModel:Lcom/kwai/videoeditor/export/common/ExportViewModel;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
        value = "video_export_progress"
    .end annotation

    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public firstExportFinish:Z

.field public shareData:Lcom/kwai/videoeditor/export/newExport/base/model/NewShareData;
    .annotation runtime Lcom/smile/gifshow/annotation/provider/annotation/Provider;
    .end annotation

    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public shareProcessorPresenter:Lcom/kwai/videoeditor/component/share/ext/CommonShareProcessorPresenter;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public shareViewModel:Lcom/kwai/videoeditor/component/share/ext/ShareViewModel;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
    .end annotation

    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/export/newExport/base/share/NewExportFinishSharePresenter$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/export/newExport/base/share/NewExportFinishSharePresenter$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/videoeditor/export/newExport/base/share/NewExportFinishSharePresenter;->Companion:Lcom/kwai/videoeditor/export/newExport/base/share/NewExportFinishSharePresenter$a;

    return-void
.end method

.method public constructor <init>(Landroidx/fragment/app/Fragment;)V
    .locals 1
    .param p1    # Landroidx/fragment/app/Fragment;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "fragment"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/smile/gifmaker/mvps/presenter/FragmentPresenter;-><init>(Landroidx/fragment/app/Fragment;)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/kwai/videoeditor/export/newExport/base/share/NewExportFinishSharePresenter;->firstExportFinish:Z

    sget-object p1, Lcom/kwai/videoeditor/export/newExport/base/share/NewExportFinishSharePresenter$exportProjectId$2;->INSTANCE:Lcom/kwai/videoeditor/export/newExport/base/share/NewExportFinishSharePresenter$exportProjectId$2;

    invoke-static {p1}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/export/newExport/base/share/NewExportFinishSharePresenter;->exportProjectId$delegate:Lndc;

    return-void
.end method

.method public static synthetic U3(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/export/newExport/base/share/NewExportFinishSharePresenter;->recordShareVpUsedPublishIfNeed$lambda$2(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic V3(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/export/newExport/base/share/NewExportFinishSharePresenter;->recordShareVpUsedPublishIfNeed$lambda$1(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic W3(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/export/newExport/base/share/NewExportFinishSharePresenter;->recordPublishIdIfNeed$lambda$0(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static final synthetic access$getFirstExportFinish$p(Lcom/kwai/videoeditor/export/newExport/base/share/NewExportFinishSharePresenter;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/kwai/videoeditor/export/newExport/base/share/NewExportFinishSharePresenter;->firstExportFinish:Z

    return p0
.end method

.method public static final synthetic access$initPresenter(Lcom/kwai/videoeditor/export/newExport/base/share/NewExportFinishSharePresenter;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/newExport/base/share/NewExportFinishSharePresenter;->initPresenter()V

    return-void
.end method

.method public static final synthetic access$onExportFinish(Lcom/kwai/videoeditor/export/newExport/base/share/NewExportFinishSharePresenter;Z)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/export/newExport/base/share/NewExportFinishSharePresenter;->onExportFinish(Z)V

    return-void
.end method

.method public static final synthetic access$recordShareVpUsedPublishIfNeed(Lcom/kwai/videoeditor/export/newExport/base/share/NewExportFinishSharePresenter;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/newExport/base/share/NewExportFinishSharePresenter;->recordShareVpUsedPublishIfNeed()V

    return-void
.end method

.method public static final synthetic access$setFirstExportFinish$p(Lcom/kwai/videoeditor/export/newExport/base/share/NewExportFinishSharePresenter;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/videoeditor/export/newExport/base/share/NewExportFinishSharePresenter;->firstExportFinish:Z

    return-void
.end method

.method public static final recordPublishIdIfNeed$lambda$0(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final recordShareVpUsedPublishIfNeed$lambda$1(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final recordShareVpUsedPublishIfNeed$lambda$2(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static synthetic startDirectlyShare$default(Lcom/kwai/videoeditor/export/newExport/base/share/NewExportFinishSharePresenter;Lcom/kwai/videoeditor/share/core/model/ShareEntity;Lcom/kwai/videoeditor/share/core/model/ShareStarTask;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/export/newExport/base/share/NewExportFinishSharePresenter;->startDirectlyShare(Lcom/kwai/videoeditor/share/core/model/ShareEntity;Lcom/kwai/videoeditor/share/core/model/ShareStarTask;)V

    return-void
.end method


# virtual methods
.method public final getExportEntityObserverProvider()Lnu6;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/export/newExport/base/share/NewExportFinishSharePresenter;->exportEntityObserverProvider:Lnu6;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "exportEntityObserverProvider"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getExportParams()Lcom/kwai/videoeditor/export/core/ExportComponent$ExportParams;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/export/newExport/base/share/NewExportFinishSharePresenter;->exportParams:Lcom/kwai/videoeditor/export/core/ExportComponent$ExportParams;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "exportParams"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getExportProjectId()J
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/export/newExport/base/share/NewExportFinishSharePresenter;->exportProjectId$delegate:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    return-wide v0
.end method

.method public getObjectByTag(Ljava/lang/String;)Ljava/lang/Object;
    .locals 1

    const-string v0, "injector"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance p1, Lfrf;

    invoke-direct {p1}, Lfrf;-><init>()V

    return-object p1

    :cond_0
    const-string v0, "provider"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    new-instance p1, Lerf;

    invoke-direct {p1}, Lerf;-><init>()V

    return-object p1

    :cond_1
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

    const-class v0, Lcom/kwai/videoeditor/export/newExport/base/share/NewExportFinishSharePresenter;

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const-string v2, "injector"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    new-instance p1, Lfrf;

    invoke-direct {p1}, Lfrf;-><init>()V

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    const-string v2, "provider"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    new-instance p1, Lerf;

    invoke-direct {p1}, Lerf;-><init>()V

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    return-object v1
.end method

.method public final initPresenter()V
    .locals 8

    new-instance v0, Lcom/kwai/videoeditor/component/share/ext/CommonShareProcessorPresenter;

    invoke-direct {v0}, Lcom/kwai/videoeditor/component/share/ext/CommonShareProcessorPresenter;-><init>()V

    new-instance v1, Lcom/kwai/videoeditor/export/publish/presenter/PublishShareKwaiPresenter;

    invoke-direct {v1}, Lcom/kwai/videoeditor/export/publish/presenter/PublishShareKwaiPresenter;-><init>()V

    invoke-virtual {v0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->add(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    new-instance v1, Lcom/kwai/videoeditor/export/newExport/base/share/CommonExportShareLogicPresenter;

    invoke-direct {v1}, Lcom/kwai/videoeditor/export/newExport/base/share/CommonExportShareLogicPresenter;-><init>()V

    invoke-virtual {v0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->add(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    new-instance v1, Lcom/kwai/videoeditor/component/share/shareDialog/ShareDialogContentPresenter;

    invoke-direct {v1}, Lcom/kwai/videoeditor/component/share/shareDialog/ShareDialogContentPresenter;-><init>()V

    invoke-virtual {v0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->add(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    iput-object v0, p0, Lcom/kwai/videoeditor/export/newExport/base/share/NewExportFinishSharePresenter;->shareProcessorPresenter:Lcom/kwai/videoeditor/component/share/ext/CommonShareProcessorPresenter;

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/FragmentPresenter;->getFragment()Landroidx/fragment/app/Fragment;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->create(Landroid/view/View;)V

    sget-object v0, Lwp;->a:Lwp;

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getCallerContext()[Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x3

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p0, v2, v3

    iget-object v4, p0, Lcom/kwai/videoeditor/export/newExport/base/share/NewExportFinishSharePresenter;->shareProcessorPresenter:Lcom/kwai/videoeditor/component/share/ext/CommonShareProcessorPresenter;

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v5, 0x1

    aput-object v4, v2, v5

    const/4 v4, 0x2

    new-instance v6, Ltp3;

    const-string v7, "white_background"

    invoke-direct {v6, v7, v5}, Ltp3;-><init>(Ljava/lang/String;Z)V

    aput-object v6, v2, v4

    invoke-virtual {v0, v1, v2}, Lwp;->a([Ljava/lang/Object;[Ljava/lang/Object;)Lcom/smile/gifshow/annotation/provider/v2/a;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/videoeditor/export/newExport/base/share/NewExportFinishSharePresenter;->shareProcessorPresenter:Lcom/kwai/videoeditor/component/share/ext/CommonShareProcessorPresenter;

    if-eqz v1, :cond_0

    new-array v2, v5, [Ljava/lang/Object;

    aput-object v0, v2, v3

    invoke-virtual {v1, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->bind([Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final listenExportState()V
    .locals 4

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/newExport/base/share/NewExportFinishSharePresenter;->getExportEntityObserverProvider()Lnu6;

    move-result-object v0

    invoke-interface {v0}, Lnu6;->a()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/FragmentPresenter;->getFragment()Landroidx/fragment/app/Fragment;

    move-result-object v1

    new-instance v2, Lcom/kwai/videoeditor/export/newExport/base/share/NewExportFinishSharePresenter$listenExportState$1;

    invoke-direct {v2, p0}, Lcom/kwai/videoeditor/export/newExport/base/share/NewExportFinishSharePresenter$listenExportState$1;-><init>(Lcom/kwai/videoeditor/export/newExport/base/share/NewExportFinishSharePresenter;)V

    new-instance v3, Lcom/kwai/videoeditor/export/newExport/base/share/NewExportFinishSharePresenter$b;

    invoke-direct {v3, v2}, Lcom/kwai/videoeditor/export/newExport/base/share/NewExportFinishSharePresenter$b;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, v1, v3}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void
.end method

.method public onBind()V
    .locals 0

    invoke-super {p0}, Lcom/smile/gifmaker/mvps/presenter/FragmentPresenter;->onBind()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/newExport/base/share/NewExportFinishSharePresenter;->listenExportState()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/newExport/base/share/NewExportFinishSharePresenter;->recordPublishIdIfNeed()V

    return-void
.end method

.method public final onExportFinish(Z)V
    .locals 8

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/newExport/base/share/NewExportFinishSharePresenter;->showMusicCreatorTaskIfNeed()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/newExport/base/share/NewExportFinishSharePresenter;->getExportParams()Lcom/kwai/videoeditor/export/core/ExportComponent$ExportParams;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/export/core/ExportComponent$ExportParams;->getActionParams()Lcom/kwai/videoeditor/export/core/ExportComponent$ActionParams;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/export/core/ExportComponent$ActionParams;->getShareEntityAfterExport()Lcom/kwai/videoeditor/share/core/model/ShareEntity;

    move-result-object v0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/newExport/base/share/NewExportFinishSharePresenter;->getExportParams()Lcom/kwai/videoeditor/export/core/ExportComponent$ExportParams;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/export/core/ExportComponent$ExportParams;->getStarTaskParam()Lcom/kwai/videoeditor/export/core/ExportComponent$StarTaskParam;

    move-result-object v1

    sget-object v2, Lynk;->a:Lynk;

    invoke-virtual {v2, v1}, Lynk;->a(Lcom/kwai/videoeditor/export/core/ExportComponent$StarTaskParam;)Lcom/kwai/videoeditor/share/core/model/ShareStarTask;

    move-result-object v1

    iget-object v2, p0, Lcom/kwai/videoeditor/export/newExport/base/share/NewExportFinishSharePresenter;->shareData:Lcom/kwai/videoeditor/export/newExport/base/model/NewShareData;

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Lcom/kwai/videoeditor/export/newExport/base/model/NewShareData;->getVideoType()I

    move-result v2

    if-eqz v0, :cond_5

    sget-object v3, Lcom/kwai/videoeditor/utils/CommonABTestUtils;->a:Lcom/kwai/videoeditor/utils/CommonABTestUtils;

    invoke-virtual {v3, v2}, Lcom/kwai/videoeditor/utils/CommonABTestUtils;->p(I)Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-virtual {v3, v2}, Lcom/kwai/videoeditor/utils/CommonABTestUtils;->o0(I)Z

    move-result v2

    if-eqz v2, :cond_6

    sget-object v2, Lgu6;->a:Lgu6;

    invoke-virtual {v2}, Lgu6;->a()Landroidx/lifecycle/LiveData;

    move-result-object v2

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Le81;

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Le81;->a()Ljava/util/List;

    move-result-object v3

    if-nez v3, :cond_0

    goto :goto_2

    :cond_0
    invoke-virtual {v2}, Le81;->c()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_1

    return-void

    :cond_1
    invoke-virtual {v2}, Le81;->b()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_3

    const/16 v5, 0xa

    invoke-static {v2, v5}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-static {v5}, Lugd;->e(I)I

    move-result v5

    const/16 v6, 0x10

    invoke-static {v5, v6}, Lkotlin/ranges/g;->f(II)I

    move-result v5

    new-instance v6, Ljava/util/LinkedHashMap;

    invoke-direct {v6, v5}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/kwai/videoeditor/share/core/model/a;

    invoke-virtual {v5}, Lcom/kwai/videoeditor/share/core/model/a;->a()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5}, Lcom/kwai/videoeditor/share/core/model/a;->d()Lcom/kwai/opensdk/sdk/model/postshare/livephoto/LivePhotoInfo;

    move-result-object v5

    invoke-static {v7, v5}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v5

    invoke-virtual {v5}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v7

    invoke-virtual {v5}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v5

    invoke-interface {v6, v7, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2, v6}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    goto :goto_1

    :cond_3
    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    :goto_1
    iget-object v5, p0, Lcom/kwai/videoeditor/export/newExport/base/share/NewExportFinishSharePresenter;->shareData:Lcom/kwai/videoeditor/export/newExport/base/model/NewShareData;

    if-eqz v5, :cond_6

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v5, v6}, Lcom/kwai/videoeditor/export/newExport/base/model/NewShareData;->setAtlasFileList(Ljava/util/ArrayList;)V

    invoke-virtual {v5, v4}, Lcom/kwai/videoeditor/export/newExport/base/model/NewShareData;->setMusicPath(Ljava/lang/String;)V

    invoke-virtual {v5, v2}, Lcom/kwai/videoeditor/export/newExport/base/model/NewShareData;->setLivePhotoInfoMap(Ljava/util/HashMap;)V

    if-eqz p1, :cond_6

    invoke-virtual {p0, v0, v1}, Lcom/kwai/videoeditor/export/newExport/base/share/NewExportFinishSharePresenter;->startDirectlyShare(Lcom/kwai/videoeditor/share/core/model/ShareEntity;Lcom/kwai/videoeditor/share/core/model/ShareStarTask;)V

    goto :goto_3

    :cond_4
    :goto_2
    return-void

    :cond_5
    if-eqz v0, :cond_6

    sget-object p1, Lcom/kwai/videoeditor/export/core/ExportComponent$ActionParams;->Companion:Lcom/kwai/videoeditor/export/core/ExportComponent$ActionParams$a;

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/export/core/ExportComponent$ActionParams$a;->a(Lcom/kwai/videoeditor/share/core/model/ShareEntity;)Z

    move-result p1

    if-nez p1, :cond_6

    invoke-virtual {p0, v0, v1}, Lcom/kwai/videoeditor/export/newExport/base/share/NewExportFinishSharePresenter;->startDirectlyShare(Lcom/kwai/videoeditor/share/core/model/ShareEntity;Lcom/kwai/videoeditor/share/core/model/ShareStarTask;)V

    :cond_6
    :goto_3
    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/newExport/base/share/NewExportFinishSharePresenter;->reportKwaiBtnShow()V

    return-void
.end method

.method public onUnbind()V
    .locals 3

    invoke-super {p0}, Lcom/smile/gifmaker/mvps/presenter/FragmentPresenter;->onUnbind()V

    iget-object v0, p0, Lcom/kwai/videoeditor/export/newExport/base/share/NewExportFinishSharePresenter;->shareProcessorPresenter:Lcom/kwai/videoeditor/component/share/ext/CommonShareProcessorPresenter;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->isCreated()Z

    move-result v0

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    if-eqz v1, :cond_2

    iget-object v0, p0, Lcom/kwai/videoeditor/export/newExport/base/share/NewExportFinishSharePresenter;->shareProcessorPresenter:Lcom/kwai/videoeditor/component/share/ext/CommonShareProcessorPresenter;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->unbind()V

    :cond_1
    iget-object v0, p0, Lcom/kwai/videoeditor/export/newExport/base/share/NewExportFinishSharePresenter;->shareProcessorPresenter:Lcom/kwai/videoeditor/component/share/ext/CommonShareProcessorPresenter;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->destroy()V

    :cond_2
    return-void
.end method

.method public final recordPublishIdIfNeed()V
    .locals 5

    sget-object v0, Lcom/kwai/videoeditor/export/publish/utils/PublishExportUtils;->a:Lcom/kwai/videoeditor/export/publish/utils/PublishExportUtils;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/export/publish/utils/PublishExportUtils;->k()Lio/reactivex/subjects/PublishSubject;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/export/newExport/base/share/NewExportFinishSharePresenter$recordPublishIdIfNeed$1;

    invoke-direct {v1, p0}, Lcom/kwai/videoeditor/export/newExport/base/share/NewExportFinishSharePresenter$recordPublishIdIfNeed$1;-><init>(Lcom/kwai/videoeditor/export/newExport/base/share/NewExportFinishSharePresenter;)V

    new-instance v2, Ldrf;

    invoke-direct {v2, v1}, Ldrf;-><init>(Lkotlin/jvm/functions/Function1;)V

    sget-object v1, Lduj;->a:Lduj;

    const-string v3, "Y29tLmt3YWkudmlkZW9lZGl0b3IuZXhwb3J0Lm5ld0V4cG9ydC5iYXNlLnNoYXJlLk5ld0V4cG9ydEZpbmlzaFNoYXJlUHJlc2VudGVy"

    const/16 v4, 0x75

    invoke-virtual {v1, v3, v4}, Lduj;->e(Ljava/lang/String;I)Lio/reactivex/functions/Consumer;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->addToAutoDisposes(Lio/reactivex/disposables/Disposable;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/newExport/base/share/NewExportFinishSharePresenter;->recordShareVpUsedPublishIfNeed()V

    return-void
.end method

.method public final recordShareVpUsedPublishIfNeed()V
    .locals 5

    sget-object v0, Lzhi;->a:Lzhi;

    invoke-virtual {v0}, Lzhi;->a()Ljava/util/HashMap;

    move-result-object v0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/newExport/base/share/NewExportFinishSharePresenter;->getExportProjectId()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/network/kuaishouservice/PublishCoverResult;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/kwai/videoeditor/network/kuaishouservice/PublishCoverResult;->mPhotoId:Ljava/lang/String;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    sget-object v1, Lcom/kwai/videoeditor/export/core/VideoProjectExportTaskManager;->a:Lcom/kwai/videoeditor/export/core/VideoProjectExportTaskManager;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/export/core/VideoProjectExportTaskManager;->n()Lmmp;

    move-result-object v1

    instance-of v2, v1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/VideoProjectExportTask;

    if-eqz v2, :cond_3

    check-cast v1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/VideoProjectExportTask;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/VideoProjectExportTask;->N()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v1

    invoke-static {v1}, Lcom/kwai/videoeditor/models/watermark/ImmutableWaterMarkUtilsKt;->getShareDraftId(Lcom/kwai/videoeditor/models/project/n9;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_1

    return-void

    :cond_1
    invoke-static {v1}, Lcom/kwai/videoeditor/models/watermark/ImmutableWaterMarkUtilsKt;->getShareDraftUid(Lcom/kwai/videoeditor/models/project/n9;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_2

    return-void

    :cond_2
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "recordShareVpUsedPublishIfNeed start "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v4, 0x20

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v4, "NewExportFinishPresenter"

    invoke-static {v4, v3}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v3, Lcom/kwai/videoeditor/network/ApiServiceFactory;->g:Lcom/kwai/videoeditor/network/ApiServiceFactory$a;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/network/ApiServiceFactory$a;->a()Lcom/kwai/videoeditor/network/ApiServiceFactory;

    move-result-object v3

    const-class v4, Lcom/kwai/videoeditor/export/network/ApiService;

    invoke-virtual {v3, v4}, Lcom/kwai/videoeditor/network/a;->i(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/videoeditor/export/network/ApiService;

    invoke-interface {v3, v1, v2, v0}, Lcom/kwai/videoeditor/export/network/ApiService;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/Observable;

    move-result-object v0

    invoke-static {}, Lcom/kwai/videoeditor/utils/AsyncUtil;->v()Lio/reactivex/Scheduler;

    move-result-object v1

    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object v0

    invoke-static {}, Lio/reactivex/android/schedulers/AndroidSchedulers;->mainThread()Lio/reactivex/Scheduler;

    move-result-object v1

    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->observeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object v0

    sget-object v1, Lcom/kwai/videoeditor/export/newExport/base/share/NewExportFinishSharePresenter$recordShareVpUsedPublishIfNeed$1;->INSTANCE:Lcom/kwai/videoeditor/export/newExport/base/share/NewExportFinishSharePresenter$recordShareVpUsedPublishIfNeed$1;

    new-instance v2, Lcrf;

    invoke-direct {v2, v1}, Lcrf;-><init>(Lkotlin/jvm/functions/Function1;)V

    sget-object v1, Lcom/kwai/videoeditor/export/newExport/base/share/NewExportFinishSharePresenter$recordShareVpUsedPublishIfNeed$2;->INSTANCE:Lcom/kwai/videoeditor/export/newExport/base/share/NewExportFinishSharePresenter$recordShareVpUsedPublishIfNeed$2;

    new-instance v3, Lbrf;

    invoke-direct {v3, v1}, Lbrf;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, v2, v3}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->addToAutoDisposes(Lio/reactivex/disposables/Disposable;)V

    :cond_3
    :goto_0
    return-void
.end method

.method public final reportKwaiBtnShow()V
    .locals 7

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    new-instance v0, Lcom/google/gson/JsonArray;

    invoke-direct {v0}, Lcom/google/gson/JsonArray;-><init>()V

    sget-object v1, Lcom/kwai/videoeditor/modularization/AppEnv;->INSTANCE:Lcom/kwai/videoeditor/modularization/AppEnv;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/modularization/AppEnv;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    const-string v4, "com.smile.gifmaker"

    invoke-static {v3, v4}, Lcom/kwai/videoeditor/utils/AndroidUtil;->isAppInstalled(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-virtual {v0, v4}, Lcom/google/gson/JsonArray;->add(Ljava/lang/String;)V

    :cond_0
    invoke-virtual {v1}, Lcom/kwai/videoeditor/modularization/AppEnv;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    const-string v3, "com.kuaishou.nebula"

    invoke-static {v1, v3}, Lcom/kwai/videoeditor/utils/AndroidUtil;->isAppInstalled(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v0, v3}, Lcom/google/gson/JsonArray;->add(Ljava/lang/String;)V

    :cond_1
    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "app_condition"

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object v1, Lcom/kwai/videoeditor/component/share/ShareConfigHelper;->a:Lcom/kwai/videoeditor/component/share/ShareConfigHelper$Companion;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/component/share/ShareConfigHelper$Companion;->e()I

    move-result v1

    invoke-static {v0, v1}, Lhlk;->e(Ljava/lang/Boolean;I)Lcom/kwai/videoeditor/share/core/model/ShareEntity;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/share/core/model/ShareEntity;->getSharePlatformInfo()Lcom/kwai/videoeditor/share/core/model/EntityPlatformShare;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/share/core/model/EntityPlatformShare;->getPlatformName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "platform_condition"

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/kwai/videoeditor/report/NewReporter;->a:Lcom/kwai/videoeditor/report/NewReporter;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v5, 0xc

    const/4 v6, 0x0

    const-string v1, "export_share_sns_show"

    invoke-static/range {v0 .. v6}, Lcom/kwai/videoeditor/report/NewReporter;->Q(Lcom/kwai/videoeditor/report/NewReporter;Ljava/lang/String;Ljava/util/Map;Landroid/view/View;ZILjava/lang/Object;)V

    return-void
.end method

.method public final setExportEntityObserverProvider(Lnu6;)V
    .locals 1
    .param p1    # Lnu6;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/export/newExport/base/share/NewExportFinishSharePresenter;->exportEntityObserverProvider:Lnu6;

    return-void
.end method

.method public final setExportParams(Lcom/kwai/videoeditor/export/core/ExportComponent$ExportParams;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/export/core/ExportComponent$ExportParams;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/export/newExport/base/share/NewExportFinishSharePresenter;->exportParams:Lcom/kwai/videoeditor/export/core/ExportComponent$ExportParams;

    return-void
.end method

.method public final showMusicCreatorTaskIfNeed()V
    .locals 3

    sget-object v0, Lcom/kwai/videoeditor/floatViewManager/FloatViewManager;->a:Lcom/kwai/videoeditor/floatViewManager/FloatViewManager;

    new-instance v1, Lcom/kwai/videoeditor/export/newExport/base/dialog/MusicCreatorTaskGuideModel;

    sget-object v2, Lcom/kwai/videoeditor/export/newExport/base/share/NewExportFinishSharePresenter$showMusicCreatorTaskIfNeed$1;->INSTANCE:Lcom/kwai/videoeditor/export/newExport/base/share/NewExportFinishSharePresenter$showMusicCreatorTaskIfNeed$1;

    invoke-direct {v1, v2}, Lcom/kwai/videoeditor/export/newExport/base/dialog/MusicCreatorTaskGuideModel;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/floatViewManager/FloatViewManager;->v(Lxh7;)V

    return-void
.end method

.method public final startDirectlyShare(Lcom/kwai/videoeditor/share/core/model/ShareEntity;Lcom/kwai/videoeditor/share/core/model/ShareStarTask;)V
    .locals 9

    sget-object v0, Lcom/kwai/videoeditor/component/share/ShareHelper;->a:Lcom/kwai/videoeditor/component/share/ShareHelper;

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v1

    iget-object v2, p0, Lcom/kwai/videoeditor/export/newExport/base/share/NewExportFinishSharePresenter;->shareData:Lcom/kwai/videoeditor/export/newExport/base/model/NewShareData;

    const/4 v5, 0x1

    const/4 v6, 0x0

    const/16 v7, 0x20

    const/4 v8, 0x0

    move-object v3, p1

    move-object v4, p2

    invoke-static/range {v0 .. v8}, Lcom/kwai/videoeditor/component/share/ShareHelper;->g(Lcom/kwai/videoeditor/component/share/ShareHelper;Landroidx/fragment/app/FragmentActivity;Lcom/kwai/videoeditor/export/newExport/base/model/NewShareData;Lcom/kwai/videoeditor/share/core/model/ShareEntity;Lcom/kwai/videoeditor/share/core/model/ShareStarTask;ZLcom/kwai/videoeditor/component/share/c;ILjava/lang/Object;)V

    iget-object p2, p0, Lcom/kwai/videoeditor/export/newExport/base/share/NewExportFinishSharePresenter;->shareViewModel:Lcom/kwai/videoeditor/component/share/ext/ShareViewModel;

    if-eqz p2, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {p2, v0, v1}, Lcom/kwai/videoeditor/component/share/ext/ShareViewModel;->R(J)V

    :cond_0
    iget-object p2, p0, Lcom/kwai/videoeditor/export/newExport/base/share/NewExportFinishSharePresenter;->shareViewModel:Lcom/kwai/videoeditor/component/share/ext/ShareViewModel;

    if-eqz p2, :cond_1

    invoke-virtual {p2, p1}, Lcom/kwai/videoeditor/component/share/ext/ShareViewModel;->M(Lcom/kwai/videoeditor/share/core/model/ShareEntity;)V

    :cond_1
    return-void
.end method
