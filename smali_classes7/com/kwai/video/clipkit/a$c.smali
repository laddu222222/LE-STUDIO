.class public Lcom/kwai/video/clipkit/a$c;
.super Ljava/lang/Thread;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/video/clipkit/a;->Z(Ljava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lcom/kwai/video/clipkit/a;


# direct methods
.method public constructor <init>(Lcom/kwai/video/clipkit/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/video/clipkit/a$c;->c:Lcom/kwai/video/clipkit/a;

    iput-object p3, p0, Lcom/kwai/video/clipkit/a$c;->a:Ljava/lang/String;

    iput-object p4, p0, Lcom/kwai/video/clipkit/a$c;->b:Ljava/lang/String;

    const-string p1, "\u200bcom.kwai.video.clipkit.ClipExportHandler$12"

    invoke-static {p2, p1}, Lsjk;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/Thread;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    new-instance v0, Ljava/io/File;

    iget-object v1, p0, Lcom/kwai/video/clipkit/a$c;->a:Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yxcorp/gifshow/util/FileExistsHooker;->exists(Ljava/io/File;)Z

    move-result v1

    const-string v2, "ClipExportHandler"

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "copyPipelineRemuxFile delete old targetFile "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/video/clipkit/a$c;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/kwai/video/clipkit/KSClipLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/kwai/video/clipkit/a$c;->b:Ljava/lang/String;

    iget-object v1, p0, Lcom/kwai/video/clipkit/a$c;->a:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/kwai/video/clipkit/ClipKitUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/video/clipkit/a$c;->c:Lcom/kwai/video/clipkit/a;

    const-string v1, "Transcode"

    invoke-static {v0, v1}, Lcom/kwai/video/clipkit/a;->Q(Lcom/kwai/video/clipkit/a;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    const-string v1, "startPipelineRemux copy IOException"

    invoke-static {v2, v1, v0}, Lcom/kwai/video/clipkit/KSClipLog;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, p0, Lcom/kwai/video/clipkit/a$c;->c:Lcom/kwai/video/clipkit/a;

    new-instance v1, Lcom/kwai/video/clipkit/ClipExportException;

    const/16 v2, 0x64

    const v3, -0x186a1

    const-string v4, "file copy failed"

    invoke-direct {v1, v2, v3, v4}, Lcom/kwai/video/clipkit/ClipExportException;-><init>(IILjava/lang/String;)V

    const-string v2, "CopyFile"

    invoke-virtual {v0, v2, v1}, Lcom/kwai/video/clipkit/a;->r0(Ljava/lang/String;Lcom/kwai/video/clipkit/ClipExportException;)V

    return-void
.end method
