.class public Lnoa$a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnoa;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# static fields
.field public static o:Ljava/util/concurrent/atomic/AtomicLong;


# instance fields
.field public a:Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$UploadMode;

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field public e:Ljava/lang/String;

.field public f:Ljava/lang/String;

.field public g:Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$MediaType;

.field public h:J

.field public i:Ljava/lang/String;

.field public j:Ljava/lang/String;

.field public k:Ljava/lang/String;

.field public l:Z

.field public m:Lcom/ks/ksuploader/KSEncryptConfig;

.field public n:Lcom/ks/ksuploader/KSEncryptConfig;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-direct {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    sput-object v0, Lnoa$a;->o:Ljava/util/concurrent/atomic/AtomicLong;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lnoa$a;->o:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->getAndIncrement()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lnoa$a;->b:Ljava/lang/String;

    sget-object v0, Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$MediaType;->File:Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$MediaType;

    iput-object v0, p0, Lnoa$a;->g:Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$MediaType;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lnoa$a;->l:Z

    return-void
.end method

.method public static synthetic a(Lnoa$a;J)J
    .locals 0

    iput-wide p1, p0, Lnoa$a;->h:J

    return-wide p1
.end method

.method public static synthetic b(Lnoa$a;)Lcom/ks/ksuploader/KSEncryptConfig;
    .locals 0

    iget-object p0, p0, Lnoa$a;->m:Lcom/ks/ksuploader/KSEncryptConfig;

    return-object p0
.end method

.method public static synthetic c(Lnoa$a;)Lcom/ks/ksuploader/KSEncryptConfig;
    .locals 0

    iget-object p0, p0, Lnoa$a;->n:Lcom/ks/ksuploader/KSEncryptConfig;

    return-object p0
.end method

.method public static synthetic d(Lnoa$a;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lnoa$a;->k:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic e(Lnoa$a;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    iput-object p1, p0, Lnoa$a;->k:Ljava/lang/String;

    return-object p1
.end method

.method public static synthetic f(Lnoa$a;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    iput-object p1, p0, Lnoa$a;->j:Ljava/lang/String;

    return-object p1
.end method

.method public static synthetic g(Lnoa$a;Z)Z
    .locals 0

    iput-boolean p1, p0, Lnoa$a;->l:Z

    return p1
.end method

.method public static synthetic h(Lnoa$a;Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$UploadMode;)Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$UploadMode;
    .locals 0

    iput-object p1, p0, Lnoa$a;->a:Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$UploadMode;

    return-object p1
.end method

.method public static synthetic i(Lnoa$a;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lnoa$a;->c:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic j(Lnoa$a;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    iput-object p1, p0, Lnoa$a;->c:Ljava/lang/String;

    return-object p1
.end method

.method public static synthetic k(Lnoa$a;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lnoa$a;->f:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic l(Lnoa$a;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    iput-object p1, p0, Lnoa$a;->f:Ljava/lang/String;

    return-object p1
.end method

.method public static synthetic m(Lnoa$a;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lnoa$a;->e:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic n(Lnoa$a;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    iput-object p1, p0, Lnoa$a;->e:Ljava/lang/String;

    return-object p1
.end method

.method public static synthetic o(Lnoa$a;)Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$MediaType;
    .locals 0

    iget-object p0, p0, Lnoa$a;->g:Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$MediaType;

    return-object p0
.end method

.method public static synthetic p(Lnoa$a;Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$MediaType;)Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$MediaType;
    .locals 0

    iput-object p1, p0, Lnoa$a;->g:Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$MediaType;

    return-object p1
.end method

.method public static synthetic q(Lnoa$a;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lnoa$a;->d:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic r(Lnoa$a;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    iput-object p1, p0, Lnoa$a;->d:Ljava/lang/String;

    return-object p1
.end method


# virtual methods
.method public A()Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$MediaType;
    .locals 1

    iget-object v0, p0, Lnoa$a;->g:Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$MediaType;

    return-object v0
.end method

.method public B()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lnoa$a;->f:Ljava/lang/String;

    return-object v0
.end method

.method public C()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lnoa$a;->c:Ljava/lang/String;

    return-object v0
.end method

.method public D()Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$UploadMode;
    .locals 1

    iget-object v0, p0, Lnoa$a;->a:Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$UploadMode;

    return-object v0
.end method

.method public E()Z
    .locals 1

    iget-object v0, p0, Lnoa$a;->m:Lcom/ks/ksuploader/KSEncryptConfig;

    if-eqz v0, :cond_0

    iget v0, v0, Lcom/ks/ksuploader/KSEncryptConfig;->cipher:I

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public s()Lcom/kwai/video/ksuploaderkit/uploader/d;
    .locals 3

    new-instance v0, Lcom/kwai/video/ksuploaderkit/uploader/d$b;

    iget-object v1, p0, Lnoa$a;->a:Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$UploadMode;

    iget-object v2, p0, Lnoa$a;->d:Ljava/lang/String;

    invoke-direct {v0, v1, v2}, Lcom/kwai/video/ksuploaderkit/uploader/d$b;-><init>(Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$UploadMode;Ljava/lang/String;)V

    iget-object v1, p0, Lnoa$a;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/kwai/video/ksuploaderkit/uploader/d$b;->o(Ljava/lang/String;)Lcom/kwai/video/ksuploaderkit/uploader/d$b;

    move-result-object v0

    iget-object v1, p0, Lnoa$a;->g:Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$MediaType;

    invoke-virtual {v0, v1}, Lcom/kwai/video/ksuploaderkit/uploader/d$b;->p(Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$MediaType;)Lcom/kwai/video/ksuploaderkit/uploader/d$b;

    move-result-object v0

    iget-object v1, p0, Lnoa$a;->c:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/kwai/video/ksuploaderkit/uploader/d$b;->q(Ljava/lang/String;)Lcom/kwai/video/ksuploaderkit/uploader/d$b;

    move-result-object v0

    invoke-virtual {p0}, Lnoa$a;->t()Z

    move-result v1

    invoke-virtual {v0, v1}, Lcom/kwai/video/ksuploaderkit/uploader/d$b;->m(Z)Lcom/kwai/video/ksuploaderkit/uploader/d$b;

    move-result-object v0

    iget-wide v1, p0, Lnoa$a;->h:J

    invoke-virtual {v0, v1, v2}, Lcom/kwai/video/ksuploaderkit/uploader/d$b;->l(J)Lcom/kwai/video/ksuploaderkit/uploader/d$b;

    move-result-object v0

    iget-object v1, p0, Lnoa$a;->m:Lcom/ks/ksuploader/KSEncryptConfig;

    invoke-virtual {v0, v1}, Lcom/kwai/video/ksuploaderkit/uploader/d$b;->n(Lcom/ks/ksuploader/KSEncryptConfig;)Lcom/kwai/video/ksuploaderkit/uploader/d$b;

    move-result-object v0

    iget-object v1, p0, Lnoa$a;->n:Lcom/ks/ksuploader/KSEncryptConfig;

    invoke-virtual {v0, v1}, Lcom/kwai/video/ksuploaderkit/uploader/d$b;->k(Lcom/ks/ksuploader/KSEncryptConfig;)Lcom/kwai/video/ksuploaderkit/uploader/d$b;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/video/ksuploaderkit/uploader/d$b;->j()Lcom/kwai/video/ksuploaderkit/uploader/d;

    move-result-object v0

    return-object v0
.end method

.method public t()Z
    .locals 1

    iget-boolean v0, p0, Lnoa$a;->l:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    iget-object v0, p0, Lnoa$a;->c:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public u()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lnoa$a;->k:Ljava/lang/String;

    return-object v0
.end method

.method public v()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lnoa$a;->j:Ljava/lang/String;

    return-object v0
.end method

.method public w()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lnoa$a;->i:Ljava/lang/String;

    return-object v0
.end method

.method public x()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lnoa$a;->d:Ljava/lang/String;

    return-object v0
.end method

.method public y()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lnoa$a;->e:Ljava/lang/String;

    return-object v0
.end method

.method public z()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lnoa$a;->b:Ljava/lang/String;

    return-object v0
.end method
