.class public final Lcom/kwai/videoeditor/vega/album/presenter/RecommendMaterialPresenter$b;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/videoeditor/support/album/custom/AlbumMaterialDownloadDialog$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/vega/album/presenter/RecommendMaterialPresenter;->k4()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/vega/album/presenter/RecommendMaterialPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/vega/album/presenter/RecommendMaterialPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/album/presenter/RecommendMaterialPresenter$b;->a:Lcom/kwai/videoeditor/vega/album/presenter/RecommendMaterialPresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onCancel()V
    .locals 2

    const-string v0, "RecommendMaterialPresenter"

    const-string v1, "showProcessDialog: onCancel"

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/album/presenter/RecommendMaterialPresenter$b;->a:Lcom/kwai/videoeditor/vega/album/presenter/RecommendMaterialPresenter;

    invoke-static {v0}, Lcom/kwai/videoeditor/vega/album/presenter/RecommendMaterialPresenter;->a4(Lcom/kwai/videoeditor/vega/album/presenter/RecommendMaterialPresenter;)Lcom/kwai/videoeditor/support/album/custom/AlbumMaterialDownloadDialog;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/fragment/app/DialogFragment;->dismiss()V

    :cond_0
    return-void
.end method
