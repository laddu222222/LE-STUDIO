.class public Lmoa$e;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmoa;->c0()V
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

    iput-object p1, p0, Lmoa$e;->a:Lmoa;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lmoa$e;->a:Lmoa;

    sget-object v1, Lcom/kwai/video/ksuploaderkit/utils/KitUtils$State;->UploadCover:Lcom/kwai/video/ksuploaderkit/utils/KitUtils$State;

    invoke-static {v0, v1}, Lmoa;->x(Lmoa;Lcom/kwai/video/ksuploaderkit/utils/KitUtils$State;)Lcom/kwai/video/ksuploaderkit/utils/KitUtils$State;

    invoke-static {}, Lcom/kwai/video/ksuploaderkit/logreporter/UploaderKitExceptionLogger;->u()Lcom/kwai/video/ksuploaderkit/logreporter/UploaderKitExceptionLogger;

    move-result-object v0

    iget-object v1, p0, Lmoa$e;->a:Lmoa;

    invoke-static {v1}, Lmoa;->e(Lmoa;)Lnoa;

    move-result-object v1

    invoke-virtual {v1}, Lnoa;->q()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/kwai/video/ksuploaderkit/logreporter/UploaderKitExceptionLogger;->C(Ljava/lang/String;)V

    iget-object v0, p0, Lmoa$e;->a:Lmoa;

    invoke-static {v0}, Lmoa;->g(Lmoa;)Lcom/kwai/video/ksuploaderkit/uploader/IUploader;

    move-result-object v0

    iget-object v1, p0, Lmoa$e;->a:Lmoa;

    invoke-static {v1}, Lmoa;->e(Lmoa;)Lnoa;

    move-result-object v1

    invoke-virtual {v1}, Lnoa;->b()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/kwai/video/ksuploaderkit/uploader/IUploader;->j(Ljava/lang/String;)V

    return-void
.end method
