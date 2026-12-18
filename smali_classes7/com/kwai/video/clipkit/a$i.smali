.class public Lcom/kwai/video/clipkit/a$i;
.super Ljava/lang/Thread;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/video/clipkit/a;->Y()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/video/clipkit/a;


# direct methods
.method public constructor <init>(Lcom/kwai/video/clipkit/a;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/video/clipkit/a$i;->a:Lcom/kwai/video/clipkit/a;

    const-string p1, "\u200bcom.kwai.video.clipkit.ClipExportHandler$3"

    invoke-static {p2, p1}, Lsjk;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/Thread;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 6

    const-string v0, "CopyFile"

    :try_start_0
    iget-object v1, p0, Lcom/kwai/video/clipkit/a$i;->a:Lcom/kwai/video/clipkit/a;

    iget-object v1, v1, Lcom/kwai/video/clipkit/a;->i:Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;->trackAssets(I)Lcom/kwai/video/minecraft/model/EditorSdk2V2$TrackAsset;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$TrackAsset;->assetPath()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/kwai/video/clipkit/a$i;->a:Lcom/kwai/video/clipkit/a;

    invoke-static {v2}, Lcom/kwai/video/clipkit/a;->P(Lcom/kwai/video/clipkit/a;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/kwai/video/clipkit/ClipKitUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/kwai/video/clipkit/a$i;->a:Lcom/kwai/video/clipkit/a;

    invoke-static {v1, v0}, Lcom/kwai/video/clipkit/a;->Q(Lcom/kwai/video/clipkit/a;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    const-string v2, "ClipExportHandler"

    const-string v3, "copyFile IOException"

    invoke-static {v2, v3, v1}, Lcom/kwai/video/clipkit/KSClipLog;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v1, p0, Lcom/kwai/video/clipkit/a$i;->a:Lcom/kwai/video/clipkit/a;

    new-instance v2, Lcom/kwai/video/clipkit/ClipExportException;

    const/16 v3, 0x64

    const v4, -0x186a1

    const-string v5, "file copy failed"

    invoke-direct {v2, v3, v4, v5}, Lcom/kwai/video/clipkit/ClipExportException;-><init>(IILjava/lang/String;)V

    invoke-virtual {v1, v0, v2}, Lcom/kwai/video/clipkit/a;->r0(Ljava/lang/String;Lcom/kwai/video/clipkit/ClipExportException;)V

    :goto_0
    return-void
.end method
