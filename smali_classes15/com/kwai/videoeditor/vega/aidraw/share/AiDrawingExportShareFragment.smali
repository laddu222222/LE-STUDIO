.class public final Lcom/kwai/videoeditor/vega/aidraw/share/AiDrawingExportShareFragment;
.super Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomDialog;

# interfaces
.implements Lpnm;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/vega/aidraw/share/AiDrawingExportShareFragment$a;
    }
.end annotation


# static fields
.field public static final y:Lcom/kwai/videoeditor/vega/aidraw/share/AiDrawingExportShareFragment$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public o:Lcom/kwai/videoeditor/component/share/ext/ShareViewModel;
    .annotation runtime Lcom/smile/gifshow/annotation/provider/annotation/Provider;
        value = "share_view_model"
    .end annotation

    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public p:Lcom/kwai/videoeditor/models/project/n9;
    .annotation runtime Lcom/smile/gifshow/annotation/provider/annotation/Provider;
        value = "video_project"
    .end annotation

    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public q:Lcom/kwai/videoeditor/export/newExport/base/model/NewShareData;
    .annotation runtime Lcom/smile/gifshow/annotation/provider/annotation/Provider;
    .end annotation

    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public r:Lup3;
    .annotation runtime Lcom/smile/gifshow/annotation/provider/annotation/Provider;
    .end annotation

    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public s:Lcom/kwai/videoeditor/export/newExport/base/options/ExportExtraOption;
    .annotation runtime Lcom/smile/gifshow/annotation/provider/annotation/Provider;
        value = "export_extra_option"
    .end annotation
.end field

.field public t:Lcom/kwai/videoeditor/export/common/ExportViewModel;
    .annotation runtime Lcom/smile/gifshow/annotation/provider/annotation/Provider;
        value = "video_export_progress"
    .end annotation
.end field

.field public u:Lcom/kwai/videoeditor/vega/aidraw/preview/AiDrawPreviewViewModel;
    .annotation runtime Lcom/smile/gifshow/annotation/provider/annotation/Provider;
        value = "ai_draw_view_model"
    .end annotation
.end field

.field public v:Lcom/kwai/videoeditor/vega/aidraw/share/AiDrawExportShareViewModel;
    .annotation runtime Lcom/smile/gifshow/annotation/provider/annotation/Provider;
        value = "ai_export_share_view_model"
    .end annotation
.end field

.field public final w:Lio/reactivex/disposables/CompositeDisposable;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final x:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/vega/aidraw/share/AiDrawingExportShareFragment$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/vega/aidraw/share/AiDrawingExportShareFragment$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/videoeditor/vega/aidraw/share/AiDrawingExportShareFragment;->y:Lcom/kwai/videoeditor/vega/aidraw/share/AiDrawingExportShareFragment$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomDialog;-><init>()V

    new-instance v0, Lio/reactivex/disposables/CompositeDisposable;

    invoke-direct {v0}, Lio/reactivex/disposables/CompositeDisposable;-><init>()V

    iput-object v0, p0, Lcom/kwai/videoeditor/vega/aidraw/share/AiDrawingExportShareFragment;->w:Lio/reactivex/disposables/CompositeDisposable;

    sget-object v0, Lcom/kwai/videoeditor/vega/aidraw/share/AiDrawingExportShareFragment$presenter$2;->INSTANCE:Lcom/kwai/videoeditor/vega/aidraw/share/AiDrawingExportShareFragment$presenter$2;

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/vega/aidraw/share/AiDrawingExportShareFragment;->x:Lndc;

    return-void
.end method

.method public static synthetic W0(Lcom/kwai/videoeditor/vega/aidraw/share/AiDrawingExportShareFragment;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/vega/aidraw/share/AiDrawingExportShareFragment;->a1(Lcom/kwai/videoeditor/vega/aidraw/share/AiDrawingExportShareFragment;Landroid/view/View;)V

    return-void
.end method

.method public static final a1(Lcom/kwai/videoeditor/vega/aidraw/share/AiDrawingExportShareFragment;Landroid/view/View;)V
    .locals 7

    sget-object v0, Lcom/kwai/videoeditor/report/NewReporter;->a:Lcom/kwai/videoeditor/report/NewReporter;

    const-string v1, "SHARE_LOADING_CANCEL"

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/16 v5, 0xa

    const/4 v6, 0x0

    move-object v3, p1

    invoke-static/range {v0 .. v6}, Lcom/kwai/videoeditor/report/NewReporter;->Q(Lcom/kwai/videoeditor/report/NewReporter;Ljava/lang/String;Ljava/util/Map;Landroid/view/View;ZILjava/lang/Object;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/dialog/KYDialogFragmentV2;->dismissAllowingStateLoss()V

    return-void
.end method


# virtual methods
.method public T0()I
    .locals 1

    sget v0, Lcom/kwai/videoeditor/R$layout;->fragment_dialog_drawing_share:I

    return v0
.end method

.method public final X0()Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/aidraw/share/AiDrawingExportShareFragment;->x:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;

    return-object v0
.end method

.method public final Y0()Lcom/kwai/videoeditor/vega/aidraw/preview/AiDrawPreviewViewModel;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/aidraw/share/AiDrawingExportShareFragment;->u:Lcom/kwai/videoeditor/vega/aidraw/preview/AiDrawPreviewViewModel;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "previewViewModel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final Z0()V
    .locals 14

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/aidraw/share/AiDrawingExportShareFragment;->Y0()Lcom/kwai/videoeditor/vega/aidraw/preview/AiDrawPreviewViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/vega/aidraw/preview/BaseTemplateViewModel;->I()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/vega/model/TemplateData;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/aidraw/share/AiDrawingExportShareFragment;->Y0()Lcom/kwai/videoeditor/vega/aidraw/preview/AiDrawPreviewViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/vega/aidraw/preview/AiDrawPreviewViewModel;->a0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v1

    if-eqz v1, :cond_3

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    new-instance v1, Lcom/kwai/videoeditor/export/newExport/base/options/ExportExtraOption;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/16 v12, 0x1ff

    const/4 v13, 0x0

    move-object v2, v1

    invoke-direct/range {v2 .. v13}, Lcom/kwai/videoeditor/export/newExport/base/options/ExportExtraOption;-><init>(Ljava/lang/String;Lcom/kwai/videoeditor/mvpModel/entity/export/ExportConfig;ILcom/kwai/videoeditor/mvpModel/entity/editor/PassThroughData;[BIZLjava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/aidraw/share/AiDrawingExportShareFragment;->Y0()Lcom/kwai/videoeditor/vega/aidraw/preview/AiDrawPreviewViewModel;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kwai/videoeditor/vega/aidraw/preview/AiDrawPreviewViewModel;->Y()Ljava/util/List;

    move-result-object v3

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/aidraw/share/AiDrawingExportShareFragment;->Y0()Lcom/kwai/videoeditor/vega/aidraw/preview/AiDrawPreviewViewModel;

    move-result-object v4

    invoke-virtual {v4}, Lcom/kwai/videoeditor/vega/aidraw/preview/AiDrawPreviewViewModel;->l0()I

    move-result v4

    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/videoeditor/vega/aidraw/preview/AiEffect;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/vega/aidraw/preview/AiEffect;->getCode()Ljava/lang/String;

    move-result-object v3

    const-string v4, "aiStyleId"

    invoke-virtual {v2, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/aidraw/share/AiDrawingExportShareFragment;->Y0()Lcom/kwai/videoeditor/vega/aidraw/preview/AiDrawPreviewViewModel;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kwai/videoeditor/vega/aidraw/preview/AiDrawPreviewViewModel;->R()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_2

    const-string v3, ""

    :cond_2
    const-string v4, "aiGcRenderId"

    invoke-virtual {v2, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v3, Lcom/kwai/videoeditor/vega/oneshot/refactor/export/SparkExportManager;->l:Lcom/kwai/videoeditor/vega/oneshot/refactor/export/SparkExportManager$Companion;

    invoke-virtual {v3, v0, v2}, Lcom/kwai/videoeditor/vega/oneshot/refactor/export/SparkExportManager$Companion;->d(Lcom/kwai/videoeditor/vega/model/TemplateData;Ljava/util/HashMap;)Lcom/kwai/videoeditor/mvpModel/entity/editor/PassThroughData;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/kwai/videoeditor/export/newExport/base/options/ExportExtraOption;->setPassThroughData(Lcom/kwai/videoeditor/mvpModel/entity/editor/PassThroughData;)V

    invoke-virtual {p0, v1}, Lcom/kwai/videoeditor/vega/aidraw/share/AiDrawingExportShareFragment;->b1(Lcom/kwai/videoeditor/export/newExport/base/options/ExportExtraOption;)V

    return-void

    :cond_3
    :goto_1
    const-string v0, "AiDrawingExportShareFragment"

    const-string v1, "require project data,but it is null"

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final b1(Lcom/kwai/videoeditor/export/newExport/base/options/ExportExtraOption;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/export/newExport/base/options/ExportExtraOption;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/aidraw/share/AiDrawingExportShareFragment;->s:Lcom/kwai/videoeditor/export/newExport/base/options/ExportExtraOption;

    return-void
.end method

.method public final c1(Lcom/kwai/videoeditor/vega/aidraw/share/AiDrawExportShareViewModel;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/vega/aidraw/share/AiDrawExportShareViewModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/aidraw/share/AiDrawingExportShareFragment;->v:Lcom/kwai/videoeditor/vega/aidraw/share/AiDrawExportShareViewModel;

    return-void
.end method

.method public final d1(Lcom/kwai/videoeditor/vega/aidraw/preview/AiDrawPreviewViewModel;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/vega/aidraw/preview/AiDrawPreviewViewModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/aidraw/share/AiDrawingExportShareFragment;->u:Lcom/kwai/videoeditor/vega/aidraw/preview/AiDrawPreviewViewModel;

    return-void
.end method

.method public final e1(Lcom/kwai/videoeditor/export/common/ExportViewModel;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/export/common/ExportViewModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/aidraw/share/AiDrawingExportShareFragment;->t:Lcom/kwai/videoeditor/export/common/ExportViewModel;

    return-void
.end method

.method public getObjectByTag(Ljava/lang/String;)Ljava/lang/Object;
    .locals 1

    const-string v0, "provider"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Lw40;

    invoke-direct {p1}, Lw40;-><init>()V

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public getObjectsByTag(Ljava/lang/String;)Ljava/util/Map;
    .locals 2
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

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const-string v1, "provider"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const-class p1, Lcom/kwai/videoeditor/vega/aidraw/share/AiDrawingExportShareFragment;

    new-instance v1, Lw40;

    invoke-direct {v1}, Lw40;-><init>()V

    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    const-class p1, Lcom/kwai/videoeditor/vega/aidraw/share/AiDrawingExportShareFragment;

    const/4 v1, 0x0

    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    return-object v0
.end method

.method public onDestroyView()V
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/aidraw/share/AiDrawingExportShareFragment;->w:Lio/reactivex/disposables/CompositeDisposable;

    invoke-virtual {v0}, Lio/reactivex/disposables/CompositeDisposable;->clear()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/aidraw/share/AiDrawingExportShareFragment;->X0()Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;

    move-result-object v0

    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->isCreated()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/aidraw/share/AiDrawingExportShareFragment;->X0()Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;

    move-result-object v0

    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->unbind()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/aidraw/share/AiDrawingExportShareFragment;->X0()Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;

    move-result-object v0

    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->destroy()V

    :cond_0
    invoke-super {p0}, Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomDialog;->onDestroyView()V

    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 9
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomDialog;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    sget-object v1, Lcom/kwai/videoeditor/report/NewReporter;->a:Lcom/kwai/videoeditor/report/NewReporter;

    const-string v2, "SHARE_LOADING"

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v7, 0x1a

    const/4 v8, 0x0

    move-object v4, p1

    invoke-static/range {v1 .. v8}, Lcom/kwai/videoeditor/report/NewReporter;->J(Lcom/kwai/videoeditor/report/NewReporter;Ljava/lang/String;Ljava/util/Map;Landroid/view/View;ZLlsg;ILjava/lang/Object;)V

    new-instance p2, Landroidx/lifecycle/ViewModelProvider;

    invoke-direct {p2, p0}, Landroidx/lifecycle/ViewModelProvider;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;)V

    const-class v0, Lcom/kwai/videoeditor/component/share/ext/ShareViewModel;

    invoke-static {p2, v0}, Lcom/yxcorp/gifshow/util/ViewModelProviderHooker;->get(Landroidx/lifecycle/ViewModelProvider;Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object p2

    check-cast p2, Lcom/kwai/videoeditor/component/share/ext/ShareViewModel;

    iput-object p2, p0, Lcom/kwai/videoeditor/vega/aidraw/share/AiDrawingExportShareFragment;->o:Lcom/kwai/videoeditor/component/share/ext/ShareViewModel;

    new-instance p2, Landroidx/lifecycle/ViewModelProvider;

    invoke-direct {p2, p0}, Landroidx/lifecycle/ViewModelProvider;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;)V

    const-class v0, Lcom/kwai/videoeditor/export/common/ExportViewModel;

    invoke-static {p2, v0}, Lcom/yxcorp/gifshow/util/ViewModelProviderHooker;->get(Landroidx/lifecycle/ViewModelProvider;Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object p2

    check-cast p2, Lcom/kwai/videoeditor/export/common/ExportViewModel;

    invoke-virtual {p0, p2}, Lcom/kwai/videoeditor/vega/aidraw/share/AiDrawingExportShareFragment;->e1(Lcom/kwai/videoeditor/export/common/ExportViewModel;)V

    new-instance p2, Landroidx/lifecycle/ViewModelProvider;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    const-string v1, "requireActivity(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p2, v0}, Landroidx/lifecycle/ViewModelProvider;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;)V

    const-class v0, Lcom/kwai/videoeditor/vega/aidraw/preview/AiDrawPreviewViewModel;

    invoke-static {p2, v0}, Lcom/yxcorp/gifshow/util/ViewModelProviderHooker;->get(Landroidx/lifecycle/ViewModelProvider;Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object p2

    check-cast p2, Lcom/kwai/videoeditor/vega/aidraw/preview/AiDrawPreviewViewModel;

    invoke-virtual {p0, p2}, Lcom/kwai/videoeditor/vega/aidraw/share/AiDrawingExportShareFragment;->d1(Lcom/kwai/videoeditor/vega/aidraw/preview/AiDrawPreviewViewModel;)V

    new-instance p2, Landroidx/lifecycle/ViewModelProvider;

    invoke-direct {p2, p0}, Landroidx/lifecycle/ViewModelProvider;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;)V

    const-class v0, Lcom/kwai/videoeditor/vega/aidraw/share/AiDrawExportShareViewModel;

    invoke-static {p2, v0}, Lcom/yxcorp/gifshow/util/ViewModelProviderHooker;->get(Landroidx/lifecycle/ViewModelProvider;Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object p2

    check-cast p2, Lcom/kwai/videoeditor/vega/aidraw/share/AiDrawExportShareViewModel;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/aidraw/share/AiDrawingExportShareFragment;->Y0()Lcom/kwai/videoeditor/vega/aidraw/preview/AiDrawPreviewViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/vega/aidraw/preview/AiDrawPreviewViewModel;->w0()Z

    move-result v0

    invoke-virtual {p2, v0}, Lcom/kwai/videoeditor/vega/aidraw/share/AiDrawExportShareViewModel;->O(Z)V

    invoke-virtual {p0, p2}, Lcom/kwai/videoeditor/vega/aidraw/share/AiDrawingExportShareFragment;->c1(Lcom/kwai/videoeditor/vega/aidraw/share/AiDrawExportShareViewModel;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/aidraw/share/AiDrawingExportShareFragment;->Z0()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/aidraw/share/AiDrawingExportShareFragment;->X0()Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;

    move-result-object p2

    invoke-virtual {p2, p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->create(Landroid/view/View;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/aidraw/share/AiDrawingExportShareFragment;->X0()Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;

    move-result-object p2

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p0, v0, v1

    invoke-virtual {p2, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->bind([Ljava/lang/Object;)V

    sget p2, Lcom/kwai/videoeditor/R$id;->dialog_main_cancel:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_0

    new-instance p2, Lv40;

    invoke-direct {p2, p0}, Lv40;-><init>(Lcom/kwai/videoeditor/vega/aidraw/share/AiDrawingExportShareFragment;)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_0
    return-void
.end method
