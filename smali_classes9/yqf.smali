.class public final synthetic Lyqf;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/export/common/banner/NewExportBannerPresenterV2;

.field public final synthetic b:Landroid/view/View;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/export/common/banner/NewExportBannerPresenterV2;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyqf;->a:Lcom/kwai/videoeditor/export/common/banner/NewExportBannerPresenterV2;

    iput-object p2, p0, Lyqf;->b:Landroid/view/View;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lyqf;->a:Lcom/kwai/videoeditor/export/common/banner/NewExportBannerPresenterV2;

    iget-object v1, p0, Lyqf;->b:Landroid/view/View;

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/export/common/banner/NewExportBannerPresenterV2;->W3(Lcom/kwai/videoeditor/export/common/banner/NewExportBannerPresenterV2;Landroid/view/View;)V

    return-void
.end method
