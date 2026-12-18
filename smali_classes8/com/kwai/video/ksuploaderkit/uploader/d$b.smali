.class public Lcom/kwai/video/ksuploaderkit/uploader/d$b;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/video/ksuploaderkit/uploader/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field public c:Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$UploadMode;

.field public d:Ljava/lang/String;

.field public e:Z

.field public f:J

.field public g:Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$MediaType;

.field public h:Lcom/ks/ksuploader/KSEncryptConfig;

.field public i:Lcom/ks/ksuploader/KSEncryptConfig;


# direct methods
.method public constructor <init>(Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$UploadMode;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/video/ksuploaderkit/uploader/d$b;->c:Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$UploadMode;

    iput-object p2, p0, Lcom/kwai/video/ksuploaderkit/uploader/d$b;->d:Ljava/lang/String;

    return-void
.end method

.method public static synthetic a(Lcom/kwai/video/ksuploaderkit/uploader/d$b;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/kwai/video/ksuploaderkit/uploader/d$b;->b:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic b(Lcom/kwai/video/ksuploaderkit/uploader/d$b;)Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$UploadMode;
    .locals 0

    iget-object p0, p0, Lcom/kwai/video/ksuploaderkit/uploader/d$b;->c:Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$UploadMode;

    return-object p0
.end method

.method public static synthetic c(Lcom/kwai/video/ksuploaderkit/uploader/d$b;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/kwai/video/ksuploaderkit/uploader/d$b;->d:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic d(Lcom/kwai/video/ksuploaderkit/uploader/d$b;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/kwai/video/ksuploaderkit/uploader/d$b;->e:Z

    return p0
.end method

.method public static synthetic e(Lcom/kwai/video/ksuploaderkit/uploader/d$b;)J
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/ksuploaderkit/uploader/d$b;->f:J

    return-wide v0
.end method

.method public static synthetic f(Lcom/kwai/video/ksuploaderkit/uploader/d$b;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/kwai/video/ksuploaderkit/uploader/d$b;->a:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic g(Lcom/kwai/video/ksuploaderkit/uploader/d$b;)Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$MediaType;
    .locals 0

    iget-object p0, p0, Lcom/kwai/video/ksuploaderkit/uploader/d$b;->g:Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$MediaType;

    return-object p0
.end method

.method public static synthetic h(Lcom/kwai/video/ksuploaderkit/uploader/d$b;)Lcom/ks/ksuploader/KSEncryptConfig;
    .locals 0

    iget-object p0, p0, Lcom/kwai/video/ksuploaderkit/uploader/d$b;->h:Lcom/ks/ksuploader/KSEncryptConfig;

    return-object p0
.end method

.method public static synthetic i(Lcom/kwai/video/ksuploaderkit/uploader/d$b;)Lcom/ks/ksuploader/KSEncryptConfig;
    .locals 0

    iget-object p0, p0, Lcom/kwai/video/ksuploaderkit/uploader/d$b;->i:Lcom/ks/ksuploader/KSEncryptConfig;

    return-object p0
.end method


# virtual methods
.method public j()Lcom/kwai/video/ksuploaderkit/uploader/d;
    .locals 2

    new-instance v0, Lcom/kwai/video/ksuploaderkit/uploader/d;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/kwai/video/ksuploaderkit/uploader/d;-><init>(Lcom/kwai/video/ksuploaderkit/uploader/d$b;Lcom/kwai/video/ksuploaderkit/uploader/d$a;)V

    return-object v0
.end method

.method public k(Lcom/ks/ksuploader/KSEncryptConfig;)Lcom/kwai/video/ksuploaderkit/uploader/d$b;
    .locals 0

    iput-object p1, p0, Lcom/kwai/video/ksuploaderkit/uploader/d$b;->i:Lcom/ks/ksuploader/KSEncryptConfig;

    return-object p0
.end method

.method public l(J)Lcom/kwai/video/ksuploaderkit/uploader/d$b;
    .locals 0

    iput-wide p1, p0, Lcom/kwai/video/ksuploaderkit/uploader/d$b;->f:J

    return-object p0
.end method

.method public m(Z)Lcom/kwai/video/ksuploaderkit/uploader/d$b;
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/video/ksuploaderkit/uploader/d$b;->e:Z

    return-object p0
.end method

.method public n(Lcom/ks/ksuploader/KSEncryptConfig;)Lcom/kwai/video/ksuploaderkit/uploader/d$b;
    .locals 0

    iput-object p1, p0, Lcom/kwai/video/ksuploaderkit/uploader/d$b;->h:Lcom/ks/ksuploader/KSEncryptConfig;

    return-object p0
.end method

.method public o(Ljava/lang/String;)Lcom/kwai/video/ksuploaderkit/uploader/d$b;
    .locals 0

    iput-object p1, p0, Lcom/kwai/video/ksuploaderkit/uploader/d$b;->a:Ljava/lang/String;

    return-object p0
.end method

.method public p(Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$MediaType;)Lcom/kwai/video/ksuploaderkit/uploader/d$b;
    .locals 0

    iput-object p1, p0, Lcom/kwai/video/ksuploaderkit/uploader/d$b;->g:Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$MediaType;

    return-object p0
.end method

.method public q(Ljava/lang/String;)Lcom/kwai/video/ksuploaderkit/uploader/d$b;
    .locals 0

    iput-object p1, p0, Lcom/kwai/video/ksuploaderkit/uploader/d$b;->b:Ljava/lang/String;

    return-object p0
.end method
