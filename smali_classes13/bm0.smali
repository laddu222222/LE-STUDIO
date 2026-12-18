.class public final synthetic Lbm0;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/support/album/custom/AlbumMaterialDownloadDialog;

.field public final synthetic b:F


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/support/album/custom/AlbumMaterialDownloadDialog;F)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbm0;->a:Lcom/kwai/videoeditor/support/album/custom/AlbumMaterialDownloadDialog;

    iput p2, p0, Lbm0;->b:F

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lbm0;->a:Lcom/kwai/videoeditor/support/album/custom/AlbumMaterialDownloadDialog;

    iget v1, p0, Lbm0;->b:F

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/support/album/custom/AlbumMaterialDownloadDialog;->r0(Lcom/kwai/videoeditor/support/album/custom/AlbumMaterialDownloadDialog;F)V

    return-void
.end method
