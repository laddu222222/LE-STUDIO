.class public Lmoa$l;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmoa;->d0()V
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

    iput-object p1, p0, Lmoa$l;->a:Lmoa;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 9

    iget-object v0, p0, Lmoa$l;->a:Lmoa;

    invoke-static {v0}, Lmoa;->B(Lmoa;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lmoa$l;->a:Lmoa;

    sget-object v1, Lcom/kwai/video/ksuploaderkit/utils/KitUtils$State;->UploadFile:Lcom/kwai/video/ksuploaderkit/utils/KitUtils$State;

    invoke-static {v0, v1}, Lmoa;->x(Lmoa;Lcom/kwai/video/ksuploaderkit/utils/KitUtils$State;)Lcom/kwai/video/ksuploaderkit/utils/KitUtils$State;

    iget-object v0, p0, Lmoa$l;->a:Lmoa;

    invoke-static {v0}, Lmoa;->c(Lmoa;)Liji;

    move-result-object v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Liji;->x(J)V

    iget-object v0, p0, Lmoa$l;->a:Lmoa;

    sget-object v1, Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$Status;->Start:Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$Status;

    invoke-static {v0}, Lmoa;->c(Lmoa;)Liji;

    move-result-object v2

    invoke-static {v0, v1, v2}, Lmoa;->d(Lmoa;Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$Status;Liji;)V

    invoke-static {}, Lcom/kwai/video/ksuploaderkit/logreporter/UploaderKitExceptionLogger;->u()Lcom/kwai/video/ksuploaderkit/logreporter/UploaderKitExceptionLogger;

    move-result-object v3

    iget-object v0, p0, Lmoa$l;->a:Lmoa;

    invoke-static {v0}, Lmoa;->e(Lmoa;)Lnoa;

    move-result-object v0

    invoke-virtual {v0}, Lnoa;->o()Ljava/lang/String;

    move-result-object v4

    iget-object v0, p0, Lmoa$l;->a:Lmoa;

    invoke-static {v0}, Lmoa;->e(Lmoa;)Lnoa;

    move-result-object v0

    invoke-virtual {v0}, Lnoa;->q()Ljava/lang/String;

    move-result-object v5

    iget-object v0, p0, Lmoa$l;->a:Lmoa;

    invoke-static {v0}, Lmoa;->c(Lmoa;)Liji;

    move-result-object v6

    iget-object v0, p0, Lmoa$l;->a:Lmoa;

    invoke-static {v0}, Lmoa;->e(Lmoa;)Lnoa;

    move-result-object v0

    invoke-virtual {v0}, Lnoa;->g()Ljava/lang/String;

    move-result-object v7

    iget-object v0, p0, Lmoa$l;->a:Lmoa;

    invoke-static {v0}, Lmoa;->e(Lmoa;)Lnoa;

    move-result-object v0

    invoke-virtual {v0}, Lnoa;->b()Ljava/lang/String;

    move-result-object v8

    invoke-virtual/range {v3 .. v8}, Lcom/kwai/video/ksuploaderkit/logreporter/UploaderKitExceptionLogger;->B(Ljava/lang/String;Ljava/lang/String;Liji;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lmoa$l;->a:Lmoa;

    invoke-static {v0}, Lmoa;->f(Lmoa;)V

    iget-object v0, p0, Lmoa$l;->a:Lmoa;

    invoke-static {v0}, Lmoa;->g(Lmoa;)Lcom/kwai/video/ksuploaderkit/uploader/IUploader;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lmoa$l;->a:Lmoa;

    invoke-static {v0}, Lmoa;->w(Lmoa;)Lcom/kwai/video/ksuploaderkit/utils/KitUtils$State;

    move-result-object v0

    sget-object v1, Lcom/kwai/video/ksuploaderkit/utils/KitUtils$State;->Finish:Lcom/kwai/video/ksuploaderkit/utils/KitUtils$State;

    invoke-virtual {v0, v1}, Ljava/lang/Enum;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lmoa$l;->a:Lmoa;

    invoke-static {v0}, Lmoa;->e(Lmoa;)Lnoa;

    move-result-object v0

    invoke-virtual {v0}, Lnoa;->p()I

    move-result v0

    new-array v0, v0, [Lcom/kwai/video/ksuploaderkit/uploader/d;

    const/4 v1, 0x0

    :goto_0
    iget-object v2, p0, Lmoa$l;->a:Lmoa;

    invoke-static {v2}, Lmoa;->e(Lmoa;)Lnoa;

    move-result-object v2

    invoke-virtual {v2}, Lnoa;->p()I

    move-result v2

    if-ge v1, v2, :cond_1

    iget-object v2, p0, Lmoa$l;->a:Lmoa;

    invoke-static {v2}, Lmoa;->e(Lmoa;)Lnoa;

    move-result-object v2

    invoke-virtual {v2, v1}, Lnoa;->i(I)Lnoa$a;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v2, p0, Lmoa$l;->a:Lmoa;

    invoke-static {v2}, Lmoa;->e(Lmoa;)Lnoa;

    move-result-object v2

    invoke-virtual {v2, v1}, Lnoa;->i(I)Lnoa$a;

    move-result-object v2

    invoke-virtual {v2}, Lnoa$a;->s()Lcom/kwai/video/ksuploaderkit/uploader/d;

    move-result-object v2

    goto :goto_1

    :cond_0
    const/4 v2, 0x0

    :goto_1
    aput-object v2, v0, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    iget-object v1, p0, Lmoa$l;->a:Lmoa;

    invoke-static {v1}, Lmoa;->g(Lmoa;)Lcom/kwai/video/ksuploaderkit/uploader/IUploader;

    move-result-object v1

    iget-object v2, p0, Lmoa$l;->a:Lmoa;

    invoke-static {v2}, Lmoa;->e(Lmoa;)Lnoa;

    move-result-object v2

    invoke-virtual {v2}, Lnoa;->t()Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$UploadMode;

    move-result-object v2

    invoke-interface {v1, v2, v0}, Lcom/kwai/video/ksuploaderkit/uploader/IUploader;->c(Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$UploadMode;[Lcom/kwai/video/ksuploaderkit/uploader/d;)V

    :cond_2
    return-void
.end method
