.class public Lmoa$f;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmoa;->U(Lcom/ks/ksuploader/KSUploaderCloseReason;)Z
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

    iput-object p1, p0, Lmoa$f;->a:Lmoa;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    const-string v0, "KSUploaderKit"

    const-string/jumbo v1, "retry upload"

    invoke-static {v0, v1}, Lcom/kwai/video/ksuploaderkit/KSUploaderKitLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lmoa$f;->a:Lmoa;

    invoke-static {v1}, Lmoa;->k(Lmoa;)Lcom/kwai/video/ksuploaderkit/apicenter/ApiManager;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/video/ksuploaderkit/apicenter/ApiManager;->s()V

    iget-object v1, p0, Lmoa$f;->a:Lmoa;

    invoke-static {v1}, Lmoa;->o(Lmoa;)Lpkj;

    move-result-object v1

    invoke-virtual {v1}, Lpkj;->a()I

    move-result v1

    iget-object v2, p0, Lmoa$f;->a:Lmoa;

    invoke-static {v2}, Lmoa;->q(Lmoa;)Lcom/kwai/video/ksuploaderkit/config/PublishConfig;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/video/ksuploaderkit/config/PublishConfig;->getRetryNum()I

    move-result v2

    if-ne v1, v2, :cond_0

    iget-object v1, p0, Lmoa$f;->a:Lmoa;

    invoke-static {v1}, Lmoa;->r(Lmoa;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "http"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, p0, Lmoa$f;->a:Lmoa;

    invoke-static {v1}, Lmoa;->e(Lmoa;)Lnoa;

    move-result-object v1

    invoke-virtual {v1}, Lnoa;->c()Lnoa$a;

    move-result-object v1

    invoke-virtual {v1}, Lnoa$a;->E()Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, p0, Lmoa$f;->a:Lmoa;

    invoke-static {v1}, Lmoa;->q(Lmoa;)Lcom/kwai/video/ksuploaderkit/config/PublishConfig;

    move-result-object v1

    invoke-static {v1}, Lxhi;->a(Lcom/kwai/video/ksuploaderkit/config/PublishConfig;)Lcom/kwai/video/ksuploaderkit/config/PublishConfig$b;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lmoa$f;->a:Lmoa;

    invoke-static {v1}, Lmoa;->q(Lmoa;)Lcom/kwai/video/ksuploaderkit/config/PublishConfig;

    move-result-object v1

    invoke-static {v1}, Lxhi;->a(Lcom/kwai/video/ksuploaderkit/config/PublishConfig;)Lcom/kwai/video/ksuploaderkit/config/PublishConfig$b;

    move-result-object v1

    iget-boolean v1, v1, Lcom/kwai/video/ksuploaderkit/config/PublishConfig$b;->fallbackToHTTP:Z

    if-eqz v1, :cond_0

    iget-object v1, p0, Lmoa$f;->a:Lmoa;

    invoke-static {v1, v2}, Lmoa;->s(Lmoa;Ljava/lang/String;)Ljava/lang/String;

    const-string v1, "fall back to http"

    invoke-static {v0, v1}, Lcom/kwai/video/ksuploaderkit/KSUploaderKitLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lmoa$f;->a:Lmoa;

    invoke-static {v0}, Lmoa;->f(Lmoa;)V

    new-instance v0, Lcom/kwai/video/ksuploaderkit/uploader/d$b;

    iget-object v1, p0, Lmoa$f;->a:Lmoa;

    invoke-static {v1}, Lmoa;->e(Lmoa;)Lnoa;

    move-result-object v1

    invoke-virtual {v1}, Lnoa;->t()Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$UploadMode;

    move-result-object v1

    iget-object v2, p0, Lmoa$f;->a:Lmoa;

    invoke-static {v2}, Lmoa;->e(Lmoa;)Lnoa;

    move-result-object v2

    invoke-virtual {v2}, Lnoa;->g()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lcom/kwai/video/ksuploaderkit/uploader/d$b;-><init>(Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$UploadMode;Ljava/lang/String;)V

    const-wide/16 v1, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/kwai/video/ksuploaderkit/uploader/d$b;->l(J)Lcom/kwai/video/ksuploaderkit/uploader/d$b;

    move-result-object v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/kwai/video/ksuploaderkit/uploader/d$b;->o(Ljava/lang/String;)Lcom/kwai/video/ksuploaderkit/uploader/d$b;

    move-result-object v0

    iget-object v1, p0, Lmoa$f;->a:Lmoa;

    invoke-static {v1}, Lmoa;->e(Lmoa;)Lnoa;

    move-result-object v1

    invoke-virtual {v1}, Lnoa;->q()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/kwai/video/ksuploaderkit/uploader/d$b;->q(Ljava/lang/String;)Lcom/kwai/video/ksuploaderkit/uploader/d$b;

    move-result-object v0

    iget-object v1, p0, Lmoa$f;->a:Lmoa;

    invoke-static {v1}, Lmoa;->k(Lmoa;)Lcom/kwai/video/ksuploaderkit/apicenter/ApiManager;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/video/ksuploaderkit/apicenter/ApiManager;->f()Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$MediaType;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/kwai/video/ksuploaderkit/uploader/d$b;->p(Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$MediaType;)Lcom/kwai/video/ksuploaderkit/uploader/d$b;

    move-result-object v0

    iget-object v1, p0, Lmoa$f;->a:Lmoa;

    invoke-static {v1}, Lmoa;->e(Lmoa;)Lnoa;

    move-result-object v1

    invoke-virtual {v1}, Lnoa;->e()Z

    move-result v1

    invoke-virtual {v0, v1}, Lcom/kwai/video/ksuploaderkit/uploader/d$b;->m(Z)Lcom/kwai/video/ksuploaderkit/uploader/d$b;

    move-result-object v0

    iget-object v1, p0, Lmoa$f;->a:Lmoa;

    invoke-static {v1}, Lmoa;->e(Lmoa;)Lnoa;

    move-result-object v1

    invoke-virtual {v1}, Lnoa;->f()Lcom/ks/ksuploader/KSEncryptConfig;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/kwai/video/ksuploaderkit/uploader/d$b;->n(Lcom/ks/ksuploader/KSEncryptConfig;)Lcom/kwai/video/ksuploaderkit/uploader/d$b;

    move-result-object v0

    iget-object v1, p0, Lmoa$f;->a:Lmoa;

    invoke-static {v1}, Lmoa;->e(Lmoa;)Lnoa;

    move-result-object v1

    invoke-virtual {v1}, Lnoa;->a()Lcom/ks/ksuploader/KSEncryptConfig;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/kwai/video/ksuploaderkit/uploader/d$b;->k(Lcom/ks/ksuploader/KSEncryptConfig;)Lcom/kwai/video/ksuploaderkit/uploader/d$b;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/video/ksuploaderkit/uploader/d$b;->j()Lcom/kwai/video/ksuploaderkit/uploader/d;

    move-result-object v0

    iget-object v1, p0, Lmoa$f;->a:Lmoa;

    invoke-static {v1}, Lmoa;->g(Lmoa;)Lcom/kwai/video/ksuploaderkit/uploader/IUploader;

    move-result-object v1

    iget-object v2, p0, Lmoa$f;->a:Lmoa;

    invoke-static {v2}, Lmoa;->e(Lmoa;)Lnoa;

    move-result-object v2

    invoke-virtual {v2}, Lnoa;->t()Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$UploadMode;

    move-result-object v2

    const/4 v3, 0x1

    new-array v3, v3, [Lcom/kwai/video/ksuploaderkit/uploader/d;

    const/4 v4, 0x0

    aput-object v0, v3, v4

    invoke-interface {v1, v2, v3}, Lcom/kwai/video/ksuploaderkit/uploader/IUploader;->c(Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$UploadMode;[Lcom/kwai/video/ksuploaderkit/uploader/d;)V

    sget-object v0, Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$UploadMode;->Fragement:Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$UploadMode;

    iget-object v1, p0, Lmoa$f;->a:Lmoa;

    invoke-static {v1}, Lmoa;->e(Lmoa;)Lnoa;

    move-result-object v1

    invoke-virtual {v1}, Lnoa;->t()Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$UploadMode;

    move-result-object v1

    if-ne v0, v1, :cond_2

    :goto_0
    iget-object v0, p0, Lmoa$f;->a:Lmoa;

    invoke-static {v0}, Lmoa;->h(Lmoa;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v4, v0, :cond_1

    iget-object v0, p0, Lmoa$f;->a:Lmoa;

    invoke-static {v0}, Lmoa;->h(Lmoa;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lsoa;

    iget-object v1, p0, Lmoa$f;->a:Lmoa;

    invoke-static {v1}, Lmoa;->g(Lmoa;)Lcom/kwai/video/ksuploaderkit/uploader/IUploader;

    move-result-object v1

    invoke-interface {v1, v0}, Lcom/kwai/video/ksuploaderkit/uploader/IUploader;->g(Lsoa;)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lmoa$f;->a:Lmoa;

    invoke-static {v0}, Lmoa;->i(Lmoa;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lmoa$f;->a:Lmoa;

    invoke-static {v0}, Lmoa;->g(Lmoa;)Lcom/kwai/video/ksuploaderkit/uploader/IUploader;

    move-result-object v0

    invoke-interface {v0}, Lcom/kwai/video/ksuploaderkit/uploader/IUploader;->e()V

    :cond_2
    return-void
.end method
