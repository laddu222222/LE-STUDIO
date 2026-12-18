.class public final synthetic Lr5h;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/support/albumnew/view/PhotoAiItemViewForVega;

.field public final synthetic b:Lcom/kwai/videoeditor/download/newDownloader/core/DownloadListener;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/support/albumnew/view/PhotoAiItemViewForVega;Lcom/kwai/videoeditor/download/newDownloader/core/DownloadListener;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lr5h;->a:Lcom/kwai/videoeditor/support/albumnew/view/PhotoAiItemViewForVega;

    iput-object p2, p0, Lr5h;->b:Lcom/kwai/videoeditor/download/newDownloader/core/DownloadListener;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, Lr5h;->a:Lcom/kwai/videoeditor/support/albumnew/view/PhotoAiItemViewForVega;

    iget-object v1, p0, Lr5h;->b:Lcom/kwai/videoeditor/download/newDownloader/core/DownloadListener;

    invoke-static {v0, v1, p1}, Lcom/kwai/videoeditor/support/albumnew/view/PhotoAiItemViewForVega;->f(Lcom/kwai/videoeditor/support/albumnew/view/PhotoAiItemViewForVega;Lcom/kwai/videoeditor/download/newDownloader/core/DownloadListener;Landroid/view/View;)V

    return-void
.end method
