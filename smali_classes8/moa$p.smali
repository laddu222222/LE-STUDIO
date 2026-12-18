.class public Lmoa$p;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmoa;->F()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lmoa;


# direct methods
.method public constructor <init>(Lmoa;)V
    .locals 0

    iput-object p1, p0, Lmoa$p;->a:Lmoa;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lmoa$p;->a:Lmoa;

    invoke-static {v0}, Lmoa;->i(Lmoa;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lmoa$p;->a:Lmoa;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lmoa;->j(Lmoa;Z)Z

    iget-object v0, p0, Lmoa$p;->a:Lmoa;

    invoke-static {v0}, Lmoa;->g(Lmoa;)Lcom/kwai/video/ksuploaderkit/uploader/IUploader;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lmoa$p;->a:Lmoa;

    invoke-static {v0}, Lmoa;->g(Lmoa;)Lcom/kwai/video/ksuploaderkit/uploader/IUploader;

    move-result-object v0

    invoke-interface {v0}, Lcom/kwai/video/ksuploaderkit/uploader/IUploader;->e()V

    :cond_0
    invoke-static {}, Lcom/kwai/video/ksuploaderkit/logreporter/UploaderKitExceptionLogger;->u()Lcom/kwai/video/ksuploaderkit/logreporter/UploaderKitExceptionLogger;

    move-result-object v0

    iget-object v1, p0, Lmoa$p;->a:Lmoa;

    invoke-static {v1}, Lmoa;->e(Lmoa;)Lnoa;

    move-result-object v1

    invoke-virtual {v1}, Lnoa;->q()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/kwai/video/ksuploaderkit/logreporter/UploaderKitExceptionLogger;->r(Ljava/lang/String;)V

    :cond_1
    return-void
.end method
