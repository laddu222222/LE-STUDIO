.class public final Lcom/kwai/videoeditor/export/common/banner/NewExportBannerPresenterV2$loadBusinessBanner$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/export/common/banner/NewExportBannerPresenterV2;->x4(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlin/jvm/functions/Function0<",
        "+",
        "Lkotlin/Unit;",
        ">;",
        "Lvt;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/videoeditor/export/common/banner/NewExportBannerPresenterV2;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/export/common/banner/NewExportBannerPresenterV2;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/export/common/banner/NewExportBannerPresenterV2$loadBusinessBanner$1;->this$0:Lcom/kwai/videoeditor/export/common/banner/NewExportBannerPresenterV2;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlin/jvm/functions/Function0;

    check-cast p2, Lvt;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/export/common/banner/NewExportBannerPresenterV2$loadBusinessBanner$1;->invoke(Lkotlin/jvm/functions/Function0;Lvt;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lkotlin/jvm/functions/Function0;Lvt;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lvt;",
            ")V"
        }
    .end annotation

    const-string v0, "innerCloseEvent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "adData"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/videoeditor/commercialization/utils/AdFeedbackHelper;->a:Lcom/kwai/videoeditor/commercialization/utils/AdFeedbackHelper;

    iget-object p1, p0, Lcom/kwai/videoeditor/export/common/banner/NewExportBannerPresenterV2$loadBusinessBanner$1;->this$0:Lcom/kwai/videoeditor/export/common/banner/NewExportBannerPresenterV2;

    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v1

    sget-object v2, Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;->EXPORT_BANNER:Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;

    new-instance v4, Lcom/kwai/videoeditor/export/common/banner/NewExportBannerPresenterV2$loadBusinessBanner$1$1;

    iget-object p1, p0, Lcom/kwai/videoeditor/export/common/banner/NewExportBannerPresenterV2$loadBusinessBanner$1;->this$0:Lcom/kwai/videoeditor/export/common/banner/NewExportBannerPresenterV2;

    invoke-direct {v4, p1}, Lcom/kwai/videoeditor/export/common/banner/NewExportBannerPresenterV2$loadBusinessBanner$1$1;-><init>(Lcom/kwai/videoeditor/export/common/banner/NewExportBannerPresenterV2;)V

    const/4 v5, 0x0

    const/16 v6, 0x10

    const/4 v7, 0x0

    move-object v3, p2

    invoke-static/range {v0 .. v7}, Lcom/kwai/videoeditor/commercialization/utils/AdFeedbackHelper;->C(Lcom/kwai/videoeditor/commercialization/utils/AdFeedbackHelper;Landroid/app/Activity;Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;Lwt;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    return-void
.end method
