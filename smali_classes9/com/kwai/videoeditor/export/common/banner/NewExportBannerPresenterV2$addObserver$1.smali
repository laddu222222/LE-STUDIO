.class public final Lcom/kwai/videoeditor/export/common/banner/NewExportBannerPresenterV2$addObserver$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/LifecycleEventObserver;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/export/common/banner/NewExportBannerPresenterV2;->i4()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/export/common/banner/NewExportBannerPresenterV2;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/export/common/banner/NewExportBannerPresenterV2;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/export/common/banner/NewExportBannerPresenterV2$addObserver$1;->a:Lcom/kwai/videoeditor/export/common/banner/NewExportBannerPresenterV2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V
    .locals 3

    const-string v0, "source"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "event"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p1, Landroidx/lifecycle/Lifecycle$Event;->ON_RESUME:Landroidx/lifecycle/Lifecycle$Event;

    if-ne p2, p1, :cond_4

    sget-object p1, Lcom/kwai/account/KYAccountManager;->a:Lcom/kwai/account/KYAccountManager;

    invoke-virtual {p1}, Lcom/kwai/account/KYAccountManager;->N()Lxg4;

    move-result-object p2

    invoke-virtual {p2}, Lxg4;->D()Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-virtual {p1}, Lcom/kwai/account/KYAccountManager;->N()Lxg4;

    move-result-object p1

    invoke-virtual {p1}, Lxg4;->G()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/kwai/videoeditor/export/common/banner/NewExportBannerPresenterV2$addObserver$1;->a:Lcom/kwai/videoeditor/export/common/banner/NewExportBannerPresenterV2;

    invoke-static {p1}, Lcom/kwai/videoeditor/export/common/banner/NewExportBannerPresenterV2;->b4(Lcom/kwai/videoeditor/export/common/banner/NewExportBannerPresenterV2;)Lcom/kwai/videoeditor/commercialization/AdBannerView;

    move-result-object p2

    invoke-static {p1, p2}, Lcom/kwai/videoeditor/export/common/banner/NewExportBannerPresenterV2;->f4(Lcom/kwai/videoeditor/export/common/banner/NewExportBannerPresenterV2;Landroid/view/View;)V

    :cond_0
    iget-object p1, p0, Lcom/kwai/videoeditor/export/common/banner/NewExportBannerPresenterV2$addObserver$1;->a:Lcom/kwai/videoeditor/export/common/banner/NewExportBannerPresenterV2;

    invoke-static {p1}, Lcom/kwai/videoeditor/export/common/banner/NewExportBannerPresenterV2;->d4(Lcom/kwai/videoeditor/export/common/banner/NewExportBannerPresenterV2;)Lcom/kwai/videoeditor/export/common/banner/ExportBannerView;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/export/common/banner/ExportBannerView;->u()V

    sget-object p1, Lcom/kwai/videoeditor/core/config/FeatureConfig;->INSTANCE:Lcom/kwai/videoeditor/core/config/FeatureConfig;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/core/config/FeatureConfig;->isInternationalVersion()Z

    move-result p1

    if-eqz p1, :cond_5

    iget-object p1, p0, Lcom/kwai/videoeditor/export/common/banner/NewExportBannerPresenterV2$addObserver$1;->a:Lcom/kwai/videoeditor/export/common/banner/NewExportBannerPresenterV2;

    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object p1

    instance-of p1, p1, Lcom/kwai/videoeditor/export/publish/activity/ExportPublishActivity;

    if-nez p1, :cond_5

    iget-object p1, p0, Lcom/kwai/videoeditor/export/common/banner/NewExportBannerPresenterV2$addObserver$1;->a:Lcom/kwai/videoeditor/export/common/banner/NewExportBannerPresenterV2;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/export/common/banner/NewExportBannerPresenterV2;->getExportViewModel()Lcom/kwai/videoeditor/export/common/ExportViewModel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/export/common/ExportViewModel;->O()Landroidx/lifecycle/LiveData;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    const/high16 p2, 0x42c80000    # 100.0f

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Float;F)Z

    move-result p1

    if-eqz p1, :cond_5

    iget-object p1, p0, Lcom/kwai/videoeditor/export/common/banner/NewExportBannerPresenterV2$addObserver$1;->a:Lcom/kwai/videoeditor/export/common/banner/NewExportBannerPresenterV2;

    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object p1

    instance-of p2, p1, Lcom/kwai/videoeditor/export/newExport/base/NewExportActivity;

    const/4 v0, 0x0

    if-eqz p2, :cond_1

    check-cast p1, Lcom/kwai/videoeditor/export/newExport/base/NewExportActivity;

    goto :goto_0

    :cond_1
    move-object p1, v0

    :goto_0
    const/4 p2, 0x0

    const/4 v1, 0x1

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/kwai/videoeditor/export/newExport/base/NewExportActivity;->a1()Z

    move-result p1

    if-ne p1, v1, :cond_2

    move p2, v1

    :cond_2
    if-eqz p2, :cond_5

    const-string p1, "NewExportBannerPresenterV2"

    const-string p2, "INT_AD resumed."

    invoke-static {p1, p2}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/export/common/banner/NewExportBannerPresenterV2$addObserver$1;->a:Lcom/kwai/videoeditor/export/common/banner/NewExportBannerPresenterV2;

    invoke-static {p1}, Lcom/kwai/videoeditor/export/common/banner/NewExportBannerPresenterV2;->e4(Lcom/kwai/videoeditor/export/common/banner/NewExportBannerPresenterV2;)Lfx9;

    move-result-object p1

    iget-object p2, p0, Lcom/kwai/videoeditor/export/common/banner/NewExportBannerPresenterV2$addObserver$1;->a:Lcom/kwai/videoeditor/export/common/banner/NewExportBannerPresenterV2;

    invoke-virtual {p2}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object p2

    invoke-virtual {p1, p2}, Lfx9;->h(Landroidx/appcompat/app/AppCompatActivity;)Z

    move-result p1

    iget-object p2, p0, Lcom/kwai/videoeditor/export/common/banner/NewExportBannerPresenterV2$addObserver$1;->a:Lcom/kwai/videoeditor/export/common/banner/NewExportBannerPresenterV2;

    invoke-virtual {p2}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object p2

    instance-of v2, p2, Lcom/kwai/videoeditor/export/newExport/base/NewExportActivity;

    if-eqz v2, :cond_3

    move-object v0, p2

    check-cast v0, Lcom/kwai/videoeditor/export/newExport/base/NewExportActivity;

    :cond_3
    if-eqz v0, :cond_5

    xor-int/2addr p1, v1

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/export/newExport/base/NewExportActivity;->d1(Z)V

    goto :goto_1

    :cond_4
    sget-object p1, Landroidx/lifecycle/Lifecycle$Event;->ON_PAUSE:Landroidx/lifecycle/Lifecycle$Event;

    if-ne p2, p1, :cond_5

    iget-object p1, p0, Lcom/kwai/videoeditor/export/common/banner/NewExportBannerPresenterV2$addObserver$1;->a:Lcom/kwai/videoeditor/export/common/banner/NewExportBannerPresenterV2;

    invoke-static {p1}, Lcom/kwai/videoeditor/export/common/banner/NewExportBannerPresenterV2;->d4(Lcom/kwai/videoeditor/export/common/banner/NewExportBannerPresenterV2;)Lcom/kwai/videoeditor/export/common/banner/ExportBannerView;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/export/common/banner/ExportBannerView;->t()V

    :cond_5
    :goto_1
    return-void
.end method
