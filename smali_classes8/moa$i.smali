.class public Lmoa$i;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmoa;->M(Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$Status;ILjava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$Status;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lmoa;


# direct methods
.method public constructor <init>(Lmoa;ILcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$Status;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lmoa$i;->d:Lmoa;

    iput p2, p0, Lmoa$i;->a:I

    iput-object p3, p0, Lmoa$i;->b:Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$Status;

    iput-object p4, p0, Lmoa$i;->c:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    iget-object v0, p0, Lmoa$i;->d:Lmoa;

    invoke-static {v0}, Lmoa;->c(Lmoa;)Liji;

    move-result-object v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    const/4 v3, 0x0

    invoke-virtual {v0, v1, v2, v3}, Liji;->q(JZ)V

    iget-object v0, p0, Lmoa$i;->d:Lmoa;

    invoke-static {v0}, Lmoa;->c(Lmoa;)Liji;

    move-result-object v0

    iget v1, p0, Lmoa$i;->a:I

    invoke-virtual {v0, v1}, Liji;->r(I)V

    iget-object v0, p0, Lmoa$i;->d:Lmoa;

    invoke-static {v0}, Lmoa;->c(Lmoa;)Liji;

    move-result-object v0

    iget-object v1, p0, Lmoa$i;->d:Lmoa;

    invoke-static {v1}, Lmoa;->o(Lmoa;)Lpkj;

    move-result-object v1

    invoke-virtual {v1}, Lpkj;->a()I

    move-result v1

    invoke-virtual {v0, v1}, Liji;->v(I)V

    iget-object v0, p0, Lmoa$i;->d:Lmoa;

    invoke-static {v0}, Lmoa;->c(Lmoa;)Liji;

    move-result-object v0

    iget-object v1, p0, Lmoa$i;->d:Lmoa;

    invoke-static {v1}, Lmoa;->t(Lmoa;)J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Liji;->t(J)V

    iget-object v0, p0, Lmoa$i;->d:Lmoa;

    invoke-static {v0}, Lmoa;->g(Lmoa;)Lcom/kwai/video/ksuploaderkit/uploader/IUploader;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lmoa$i;->d:Lmoa;

    invoke-static {v0}, Lmoa;->c(Lmoa;)Liji;

    move-result-object v0

    iget-object v1, p0, Lmoa$i;->d:Lmoa;

    invoke-static {v1}, Lmoa;->g(Lmoa;)Lcom/kwai/video/ksuploaderkit/uploader/IUploader;

    move-result-object v1

    invoke-interface {v1}, Lcom/kwai/video/ksuploaderkit/uploader/IUploader;->i()I

    move-result v1

    invoke-virtual {v0, v1}, Liji;->s(I)V

    :cond_0
    iget-object v0, p0, Lmoa$i;->d:Lmoa;

    iget-object v1, p0, Lmoa$i;->b:Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$Status;

    invoke-static {v0}, Lmoa;->c(Lmoa;)Liji;

    move-result-object v2

    invoke-static {v0, v1, v2}, Lmoa;->d(Lmoa;Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$Status;Liji;)V

    sget-object v0, Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$Status;->Success:Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$Status;

    iget-object v1, p0, Lmoa$i;->b:Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$Status;

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Lmoa$i;->d:Lmoa;

    invoke-static {v0}, Lmoa;->e(Lmoa;)Lnoa;

    move-result-object v0

    invoke-virtual {v0}, Lnoa;->e()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lmoa$i;->d:Lmoa;

    invoke-static {v0}, Lmoa;->k(Lmoa;)Lcom/kwai/video/ksuploaderkit/apicenter/ApiManager;

    move-result-object v0

    iget-object v1, p0, Lmoa$i;->d:Lmoa;

    invoke-static {v1}, Lmoa;->e(Lmoa;)Lnoa;

    move-result-object v1

    invoke-virtual {v1}, Lnoa;->q()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/kwai/video/ksuploaderkit/apicenter/ApiManager;->q(Ljava/lang/String;)V

    :cond_1
    iget-object v0, p0, Lmoa$i;->d:Lmoa;

    invoke-static {v0}, Lmoa;->u(Lmoa;)Lpoa;

    move-result-object v0

    iget-object v1, p0, Lmoa$i;->b:Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$Status;

    iget v2, p0, Lmoa$i;->a:I

    iget-object v3, p0, Lmoa$i;->c:Ljava/lang/String;

    invoke-interface {v0, v1, v2, v3}, Lpoa;->b(Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$Status;ILjava/lang/String;)V

    return-void
.end method
