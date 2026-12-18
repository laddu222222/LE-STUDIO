.class public Lcom/kwai/video/ksuploaderkit/uploader/d;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/video/ksuploaderkit/uploader/d$b;,
        Lcom/kwai/video/ksuploaderkit/uploader/d$c;
    }
.end annotation


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field public c:Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$UploadMode;

.field public d:Ljava/lang/String;

.field public e:Z

.field public f:J

.field public g:Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$MediaType;

.field public h:Lcom/kwai/video/ksuploaderkit/uploader/d$c;

.field public i:Lcom/ks/ksuploader/KSEncryptConfig;

.field public j:Lcom/ks/ksuploader/KSEncryptConfig;


# direct methods
.method public constructor <init>(Lcom/kwai/video/ksuploaderkit/uploader/d$b;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lcom/kwai/video/ksuploaderkit/uploader/d$b;->a(Lcom/kwai/video/ksuploaderkit/uploader/d$b;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/video/ksuploaderkit/uploader/d;->b:Ljava/lang/String;

    invoke-static {p1}, Lcom/kwai/video/ksuploaderkit/uploader/d$b;->b(Lcom/kwai/video/ksuploaderkit/uploader/d$b;)Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$UploadMode;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/video/ksuploaderkit/uploader/d;->c:Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$UploadMode;

    invoke-static {p1}, Lcom/kwai/video/ksuploaderkit/uploader/d$b;->c(Lcom/kwai/video/ksuploaderkit/uploader/d$b;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/video/ksuploaderkit/uploader/d;->d:Ljava/lang/String;

    invoke-static {p1}, Lcom/kwai/video/ksuploaderkit/uploader/d$b;->d(Lcom/kwai/video/ksuploaderkit/uploader/d$b;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/kwai/video/ksuploaderkit/uploader/d;->e:Z

    invoke-static {p1}, Lcom/kwai/video/ksuploaderkit/uploader/d$b;->e(Lcom/kwai/video/ksuploaderkit/uploader/d$b;)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/kwai/video/ksuploaderkit/uploader/d;->f:J

    invoke-static {p1}, Lcom/kwai/video/ksuploaderkit/uploader/d$b;->f(Lcom/kwai/video/ksuploaderkit/uploader/d$b;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/video/ksuploaderkit/uploader/d;->a:Ljava/lang/String;

    new-instance v0, Lcom/kwai/video/ksuploaderkit/uploader/d$c;

    invoke-static {p1}, Lcom/kwai/video/ksuploaderkit/uploader/d$b;->c(Lcom/kwai/video/ksuploaderkit/uploader/d$b;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/kwai/video/ksuploaderkit/uploader/d$c;-><init>(Ljava/lang/String;Lcom/kwai/video/ksuploaderkit/uploader/d$a;)V

    iput-object v0, p0, Lcom/kwai/video/ksuploaderkit/uploader/d;->h:Lcom/kwai/video/ksuploaderkit/uploader/d$c;

    invoke-static {p1}, Lcom/kwai/video/ksuploaderkit/uploader/d$b;->g(Lcom/kwai/video/ksuploaderkit/uploader/d$b;)Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$MediaType;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/video/ksuploaderkit/uploader/d;->g:Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$MediaType;

    invoke-static {p1}, Lcom/kwai/video/ksuploaderkit/uploader/d$b;->h(Lcom/kwai/video/ksuploaderkit/uploader/d$b;)Lcom/ks/ksuploader/KSEncryptConfig;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/video/ksuploaderkit/uploader/d;->i:Lcom/ks/ksuploader/KSEncryptConfig;

    invoke-static {p1}, Lcom/kwai/video/ksuploaderkit/uploader/d$b;->i(Lcom/kwai/video/ksuploaderkit/uploader/d$b;)Lcom/ks/ksuploader/KSEncryptConfig;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/video/ksuploaderkit/uploader/d;->j:Lcom/ks/ksuploader/KSEncryptConfig;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/kwai/video/ksuploaderkit/uploader/d$b;Lcom/kwai/video/ksuploaderkit/uploader/d$a;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/kwai/video/ksuploaderkit/uploader/d;-><init>(Lcom/kwai/video/ksuploaderkit/uploader/d$b;)V

    return-void
.end method


# virtual methods
.method public a()Lcom/ks/ksuploader/KSEncryptConfig;
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/ksuploaderkit/uploader/d;->j:Lcom/ks/ksuploader/KSEncryptConfig;

    return-object v0
.end method

.method public b()J
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/ksuploaderkit/uploader/d;->f:J

    return-wide v0
.end method

.method public c()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/video/ksuploaderkit/uploader/d;->e:Z

    return v0
.end method

.method public d()Lcom/ks/ksuploader/KSEncryptConfig;
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/ksuploaderkit/uploader/d;->i:Lcom/ks/ksuploader/KSEncryptConfig;

    return-object v0
.end method

.method public e()Lcom/kwai/video/ksuploaderkit/uploader/d$c;
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/ksuploaderkit/uploader/d;->h:Lcom/kwai/video/ksuploaderkit/uploader/d$c;

    return-object v0
.end method

.method public f()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/ksuploaderkit/uploader/d;->d:Ljava/lang/String;

    return-object v0
.end method

.method public g()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/ksuploaderkit/uploader/d;->a:Ljava/lang/String;

    return-object v0
.end method

.method public h()Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$MediaType;
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/ksuploaderkit/uploader/d;->g:Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$MediaType;

    return-object v0
.end method

.method public i()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/ksuploaderkit/uploader/d;->b:Ljava/lang/String;

    return-object v0
.end method

.method public j()Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$UploadMode;
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/ksuploaderkit/uploader/d;->c:Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$UploadMode;

    return-object v0
.end method
