.class public final Lcom/kwai/videoeditor/export/common/banner/NewExportBannerPresenterV2$initListener$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/export/common/banner/NewExportBannerPresenterV2;->initListener()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/kwai/videoeditor/export/core/ExportStateEntity;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/videoeditor/export/common/banner/NewExportBannerPresenterV2;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/export/common/banner/NewExportBannerPresenterV2;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/export/common/banner/NewExportBannerPresenterV2$initListener$3;->this$0:Lcom/kwai/videoeditor/export/common/banner/NewExportBannerPresenterV2;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/export/core/ExportStateEntity;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/export/common/banner/NewExportBannerPresenterV2$initListener$3;->invoke(Lcom/kwai/videoeditor/export/core/ExportStateEntity;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/kwai/videoeditor/export/core/ExportStateEntity;)V
    .locals 3

    iget-object p1, p0, Lcom/kwai/videoeditor/export/common/banner/NewExportBannerPresenterV2$initListener$3;->this$0:Lcom/kwai/videoeditor/export/common/banner/NewExportBannerPresenterV2;

    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object p1

    instance-of p1, p1, Lcom/kwai/videoeditor/export/publish/activity/ExportPublishActivity;

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/kwai/videoeditor/export/common/banner/NewExportBannerPresenterV2$initListener$3;->this$0:Lcom/kwai/videoeditor/export/common/banner/NewExportBannerPresenterV2;

    invoke-static {p1}, Lcom/kwai/videoeditor/export/common/banner/NewExportBannerPresenterV2;->Z3(Lcom/kwai/videoeditor/export/common/banner/NewExportBannerPresenterV2;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/kwai/videoeditor/export/common/banner/NewExportBannerPresenterV2$initListener$3;->this$0:Lcom/kwai/videoeditor/export/common/banner/NewExportBannerPresenterV2;

    const/4 v0, 0x0

    const/4 v1, 0x3

    const/4 v2, 0x0

    invoke-static {p1, v2, v0, v1, v2}, Lcom/kwai/videoeditor/export/common/banner/NewExportBannerPresenterV2;->C4(Lcom/kwai/videoeditor/export/common/banner/NewExportBannerPresenterV2;Ljava/lang/Integer;ZILjava/lang/Object;)V

    :cond_0
    return-void
.end method
