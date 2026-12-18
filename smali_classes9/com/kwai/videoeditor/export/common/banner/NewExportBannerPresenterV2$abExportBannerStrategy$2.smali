.class public final Lcom/kwai/videoeditor/export/common/banner/NewExportBannerPresenterV2$abExportBannerStrategy$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/export/common/banner/NewExportBannerPresenterV2;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/lang/Integer;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/videoeditor/export/common/banner/NewExportBannerPresenterV2;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/export/common/banner/NewExportBannerPresenterV2;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/export/common/banner/NewExportBannerPresenterV2$abExportBannerStrategy$2;->this$0:Lcom/kwai/videoeditor/export/common/banner/NewExportBannerPresenterV2;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Integer;
    .locals 3

    sget-object v0, Lsp6;->a:Lsp6;

    iget-object v1, p0, Lcom/kwai/videoeditor/export/common/banner/NewExportBannerPresenterV2$abExportBannerStrategy$2;->this$0:Lcom/kwai/videoeditor/export/common/banner/NewExportBannerPresenterV2;

    invoke-static {v1}, Lcom/kwai/videoeditor/export/common/banner/NewExportBannerPresenterV2;->c4(Lcom/kwai/videoeditor/export/common/banner/NewExportBannerPresenterV2;)Landroid/content/Context;

    move-result-object v1

    iget-object v2, p0, Lcom/kwai/videoeditor/export/common/banner/NewExportBannerPresenterV2$abExportBannerStrategy$2;->this$0:Lcom/kwai/videoeditor/export/common/banner/NewExportBannerPresenterV2;

    invoke-virtual {v2}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lsp6;->e(Landroid/content/Context;Landroidx/appcompat/app/AppCompatActivity;)V

    invoke-virtual {v0}, Lsp6;->b()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/common/banner/NewExportBannerPresenterV2$abExportBannerStrategy$2;->invoke()Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method
