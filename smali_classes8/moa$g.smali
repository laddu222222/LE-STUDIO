.class public Lmoa$g;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmoa;->V(Lcom/ks/ksuploader/KSUploaderCloseReason;)Z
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

    iput-object p1, p0, Lmoa$g;->a:Lmoa;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    const-string v0, "KSUploaderKit"

    const-string/jumbo v1, "retryUploadV2:retry upload"

    invoke-static {v0, v1}, Lcom/kwai/video/ksuploaderkit/KSUploaderKitLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lmoa$g;->a:Lmoa;

    invoke-static {v0}, Lmoa;->k(Lmoa;)Lcom/kwai/video/ksuploaderkit/apicenter/ApiManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/video/ksuploaderkit/apicenter/ApiManager;->s()V

    iget-object v0, p0, Lmoa$g;->a:Lmoa;

    invoke-static {v0}, Lmoa;->c(Lmoa;)Liji;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Liji;->z(Z)V

    iget-object v0, p0, Lmoa$g;->a:Lmoa;

    invoke-static {v0}, Lmoa;->f(Lmoa;)V

    new-instance v0, Lcom/kwai/video/ksuploaderkit/uploader/d$b;

    iget-object v2, p0, Lmoa$g;->a:Lmoa;

    invoke-static {v2}, Lmoa;->e(Lmoa;)Lnoa;

    move-result-object v2

    invoke-virtual {v2}, Lnoa;->t()Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$UploadMode;

    move-result-object v2

    iget-object v3, p0, Lmoa$g;->a:Lmoa;

    invoke-static {v3}, Lmoa;->e(Lmoa;)Lnoa;

    move-result-object v3

    invoke-virtual {v3}, Lnoa;->g()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v0, v2, v3}, Lcom/kwai/video/ksuploaderkit/uploader/d$b;-><init>(Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$UploadMode;Ljava/lang/String;)V

    const-wide/16 v2, 0x0

    invoke-virtual {v0, v2, v3}, Lcom/kwai/video/ksuploaderkit/uploader/d$b;->l(J)Lcom/kwai/video/ksuploaderkit/uploader/d$b;

    move-result-object v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/kwai/video/ksuploaderkit/uploader/d$b;->o(Ljava/lang/String;)Lcom/kwai/video/ksuploaderkit/uploader/d$b;

    move-result-object v0

    iget-object v2, p0, Lmoa$g;->a:Lmoa;

    invoke-static {v2}, Lmoa;->e(Lmoa;)Lnoa;

    move-result-object v2

    invoke-virtual {v2}, Lnoa;->q()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/kwai/video/ksuploaderkit/uploader/d$b;->q(Ljava/lang/String;)Lcom/kwai/video/ksuploaderkit/uploader/d$b;

    move-result-object v0

    iget-object v2, p0, Lmoa$g;->a:Lmoa;

    invoke-static {v2}, Lmoa;->k(Lmoa;)Lcom/kwai/video/ksuploaderkit/apicenter/ApiManager;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/video/ksuploaderkit/apicenter/ApiManager;->f()Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$MediaType;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/kwai/video/ksuploaderkit/uploader/d$b;->p(Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$MediaType;)Lcom/kwai/video/ksuploaderkit/uploader/d$b;

    move-result-object v0

    iget-object v2, p0, Lmoa$g;->a:Lmoa;

    invoke-static {v2}, Lmoa;->e(Lmoa;)Lnoa;

    move-result-object v2

    invoke-virtual {v2}, Lnoa;->e()Z

    move-result v2

    invoke-virtual {v0, v2}, Lcom/kwai/video/ksuploaderkit/uploader/d$b;->m(Z)Lcom/kwai/video/ksuploaderkit/uploader/d$b;

    move-result-object v0

    iget-object v2, p0, Lmoa$g;->a:Lmoa;

    invoke-static {v2}, Lmoa;->e(Lmoa;)Lnoa;

    move-result-object v2

    invoke-virtual {v2}, Lnoa;->f()Lcom/ks/ksuploader/KSEncryptConfig;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/kwai/video/ksuploaderkit/uploader/d$b;->n(Lcom/ks/ksuploader/KSEncryptConfig;)Lcom/kwai/video/ksuploaderkit/uploader/d$b;

    move-result-object v0

    iget-object v2, p0, Lmoa$g;->a:Lmoa;

    invoke-static {v2}, Lmoa;->e(Lmoa;)Lnoa;

    move-result-object v2

    invoke-virtual {v2}, Lnoa;->a()Lcom/ks/ksuploader/KSEncryptConfig;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/kwai/video/ksuploaderkit/uploader/d$b;->k(Lcom/ks/ksuploader/KSEncryptConfig;)Lcom/kwai/video/ksuploaderkit/uploader/d$b;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/video/ksuploaderkit/uploader/d$b;->j()Lcom/kwai/video/ksuploaderkit/uploader/d;

    move-result-object v0

    iget-object v2, p0, Lmoa$g;->a:Lmoa;

    invoke-static {v2}, Lmoa;->g(Lmoa;)Lcom/kwai/video/ksuploaderkit/uploader/IUploader;

    move-result-object v2

    iget-object v3, p0, Lmoa$g;->a:Lmoa;

    invoke-static {v3}, Lmoa;->e(Lmoa;)Lnoa;

    move-result-object v3

    invoke-virtual {v3}, Lnoa;->t()Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$UploadMode;

    move-result-object v3

    new-array v1, v1, [Lcom/kwai/video/ksuploaderkit/uploader/d;

    const/4 v4, 0x0

    aput-object v0, v1, v4

    invoke-interface {v2, v3, v1}, Lcom/kwai/video/ksuploaderkit/uploader/IUploader;->c(Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$UploadMode;[Lcom/kwai/video/ksuploaderkit/uploader/d;)V

    sget-object v0, Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$UploadMode;->Fragement:Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$UploadMode;

    iget-object v1, p0, Lmoa$g;->a:Lmoa;

    invoke-static {v1}, Lmoa;->e(Lmoa;)Lnoa;

    move-result-object v1

    invoke-virtual {v1}, Lnoa;->t()Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$UploadMode;

    move-result-object v1

    if-ne v0, v1, :cond_1

    :goto_0
    iget-object v0, p0, Lmoa$g;->a:Lmoa;

    invoke-static {v0}, Lmoa;->h(Lmoa;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v4, v0, :cond_0

    iget-object v0, p0, Lmoa$g;->a:Lmoa;

    invoke-static {v0}, Lmoa;->h(Lmoa;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lsoa;

    iget-object v1, p0, Lmoa$g;->a:Lmoa;

    invoke-static {v1}, Lmoa;->g(Lmoa;)Lcom/kwai/video/ksuploaderkit/uploader/IUploader;

    move-result-object v1

    invoke-interface {v1, v0}, Lcom/kwai/video/ksuploaderkit/uploader/IUploader;->g(Lsoa;)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lmoa$g;->a:Lmoa;

    invoke-static {v0}, Lmoa;->i(Lmoa;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lmoa$g;->a:Lmoa;

    invoke-static {v0}, Lmoa;->g(Lmoa;)Lcom/kwai/video/ksuploaderkit/uploader/IUploader;

    move-result-object v0

    invoke-interface {v0}, Lcom/kwai/video/ksuploaderkit/uploader/IUploader;->e()V

    :cond_1
    return-void
.end method
