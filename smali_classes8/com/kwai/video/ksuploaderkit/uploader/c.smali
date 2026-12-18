.class public Lcom/kwai/video/ksuploaderkit/uploader/c;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/video/ksuploaderkit/uploader/IUploader;


# instance fields
.field public a:Landroid/content/Context;

.field public b:Lja2;

.field public c:Lcom/kwai/video/ksuploaderkit/apicenter/ApiManager;

.field public d:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public e:[Lcom/ks/ksuploader/KSUploader;

.field public f:[Lcom/kwai/video/ksuploaderkit/uploader/d;

.field public g:[Lcom/kwai/video/ksuploaderkit/apicenter/a;

.field public h:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lcom/kwai/video/ksuploaderkit/uploader/IUploader$c;",
            ">;"
        }
    .end annotation
.end field

.field public i:Lcom/kwai/video/ksuploaderkit/uploader/IUploader$b;

.field public j:Lcom/kwai/video/ksuploaderkit/uploader/e;

.field public k:Lpwc;

.field public l:Ljava/util/concurrent/atomic/AtomicInteger;

.field public volatile m:Z

.field public n:Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$SceneType;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$UploadChannelType;Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$UploadMode;Lcom/kwai/video/ksuploaderkit/apicenter/ApiManager;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/kwai/video/ksuploaderkit/uploader/c;->d:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/kwai/video/ksuploaderkit/uploader/c;->h:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Lcom/kwai/video/ksuploaderkit/uploader/e;

    invoke-direct {v0}, Lcom/kwai/video/ksuploaderkit/uploader/e;-><init>()V

    iput-object v0, p0, Lcom/kwai/video/ksuploaderkit/uploader/c;->j:Lcom/kwai/video/ksuploaderkit/uploader/e;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v0, p0, Lcom/kwai/video/ksuploaderkit/uploader/c;->l:Ljava/util/concurrent/atomic/AtomicInteger;

    iput-boolean v1, p0, Lcom/kwai/video/ksuploaderkit/uploader/c;->m:Z

    iput-object p1, p0, Lcom/kwai/video/ksuploaderkit/uploader/c;->a:Landroid/content/Context;

    new-instance p1, Lja2;

    invoke-direct {p1}, Lja2;-><init>()V

    iput-object p1, p0, Lcom/kwai/video/ksuploaderkit/uploader/c;->b:Lja2;

    iput-object p4, p0, Lcom/kwai/video/ksuploaderkit/uploader/c;->c:Lcom/kwai/video/ksuploaderkit/apicenter/ApiManager;

    iget-object p1, p0, Lcom/kwai/video/ksuploaderkit/uploader/c;->j:Lcom/kwai/video/ksuploaderkit/uploader/e;

    iput-object p2, p1, Lcom/kwai/video/ksuploaderkit/uploader/e;->a:Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$UploadChannelType;

    sget-object p4, Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$UploadChannelType;->Single:Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$UploadChannelType;

    if-ne p2, p4, :cond_0

    iput-object p3, p1, Lcom/kwai/video/ksuploaderkit/uploader/e;->b:Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$UploadMode;

    goto :goto_0

    :cond_0
    sget-object p2, Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$UploadMode;->Whole:Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$UploadMode;

    iput-object p2, p1, Lcom/kwai/video/ksuploaderkit/uploader/e;->b:Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$UploadMode;

    :goto_0
    iget-object p1, p1, Lcom/kwai/video/ksuploaderkit/uploader/e;->e:Lcom/kwai/video/ksuploaderkit/uploader/e$a;

    invoke-virtual {p1}, Lcom/kwai/video/ksuploaderkit/uploader/e$a;->a()V

    return-void
.end method

.method public static synthetic k(Lcom/kwai/video/ksuploaderkit/uploader/c;)Lja2;
    .locals 0

    iget-object p0, p0, Lcom/kwai/video/ksuploaderkit/uploader/c;->b:Lja2;

    return-object p0
.end method

.method public static synthetic l(Lcom/kwai/video/ksuploaderkit/uploader/c;)Ljava/util/concurrent/ConcurrentHashMap;
    .locals 0

    iget-object p0, p0, Lcom/kwai/video/ksuploaderkit/uploader/c;->h:Ljava/util/concurrent/ConcurrentHashMap;

    return-object p0
.end method

.method public static synthetic m(Lcom/kwai/video/ksuploaderkit/uploader/c;)Lcom/kwai/video/ksuploaderkit/apicenter/ApiManager;
    .locals 0

    iget-object p0, p0, Lcom/kwai/video/ksuploaderkit/uploader/c;->c:Lcom/kwai/video/ksuploaderkit/apicenter/ApiManager;

    return-object p0
.end method

.method public static synthetic n(Lcom/kwai/video/ksuploaderkit/uploader/c;Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$UploadMode;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/video/ksuploaderkit/uploader/c;->z(Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$UploadMode;)V

    return-void
.end method

.method public static synthetic o(Lcom/kwai/video/ksuploaderkit/uploader/c;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/video/ksuploaderkit/uploader/c;->K()V

    return-void
.end method

.method public static synthetic p(Lcom/kwai/video/ksuploaderkit/uploader/c;)Lcom/kwai/video/ksuploaderkit/uploader/IUploader$b;
    .locals 0

    iget-object p0, p0, Lcom/kwai/video/ksuploaderkit/uploader/c;->i:Lcom/kwai/video/ksuploaderkit/uploader/IUploader$b;

    return-object p0
.end method

.method public static synthetic q(Lcom/kwai/video/ksuploaderkit/uploader/c;)[Lcom/kwai/video/ksuploaderkit/uploader/d;
    .locals 0

    iget-object p0, p0, Lcom/kwai/video/ksuploaderkit/uploader/c;->f:[Lcom/kwai/video/ksuploaderkit/uploader/d;

    return-object p0
.end method

.method public static synthetic r(Lcom/kwai/video/ksuploaderkit/uploader/c;)Lpwc;
    .locals 0

    iget-object p0, p0, Lcom/kwai/video/ksuploaderkit/uploader/c;->k:Lpwc;

    return-object p0
.end method

.method public static synthetic s(Lcom/kwai/video/ksuploaderkit/uploader/c;Lcom/ks/ksuploader/KSUploaderCloseReason;JLjava/lang/String;Lcom/kwai/video/ksuploaderkit/uploader/d;Ljava/lang/String;)Lsvo;
    .locals 0

    invoke-virtual/range {p0 .. p6}, Lcom/kwai/video/ksuploaderkit/uploader/c;->A(Lcom/ks/ksuploader/KSUploaderCloseReason;JLjava/lang/String;Lcom/kwai/video/ksuploaderkit/uploader/d;Ljava/lang/String;)Lsvo;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic t(Lcom/kwai/video/ksuploaderkit/uploader/c;)Ljava/util/concurrent/atomic/AtomicInteger;
    .locals 0

    iget-object p0, p0, Lcom/kwai/video/ksuploaderkit/uploader/c;->l:Ljava/util/concurrent/atomic/AtomicInteger;

    return-object p0
.end method

.method public static synthetic u(Lcom/kwai/video/ksuploaderkit/uploader/c;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/kwai/video/ksuploaderkit/uploader/c;->m:Z

    return p0
.end method

.method public static synthetic v(Lcom/kwai/video/ksuploaderkit/uploader/c;Z)Z
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/video/ksuploaderkit/uploader/c;->m:Z

    return p1
.end method

.method public static synthetic w(Lcom/kwai/video/ksuploaderkit/uploader/c;)Lcom/kwai/video/ksuploaderkit/uploader/e;
    .locals 0

    iget-object p0, p0, Lcom/kwai/video/ksuploaderkit/uploader/c;->j:Lcom/kwai/video/ksuploaderkit/uploader/e;

    return-object p0
.end method

.method public static synthetic x(Lcom/kwai/video/ksuploaderkit/uploader/c;)[Lcom/kwai/video/ksuploaderkit/apicenter/a;
    .locals 0

    iget-object p0, p0, Lcom/kwai/video/ksuploaderkit/uploader/c;->g:[Lcom/kwai/video/ksuploaderkit/apicenter/a;

    return-object p0
.end method


# virtual methods
.method public final A(Lcom/ks/ksuploader/KSUploaderCloseReason;JLjava/lang/String;Lcom/kwai/video/ksuploaderkit/uploader/d;Ljava/lang/String;)Lsvo;
    .locals 3

    new-instance v0, Lsvo;

    invoke-direct {v0}, Lsvo;-><init>()V

    if-eqz p5, :cond_1

    invoke-virtual {p5}, Lcom/kwai/video/ksuploaderkit/uploader/d;->e()Lcom/kwai/video/ksuploaderkit/uploader/d$c;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/video/ksuploaderkit/uploader/d$c;->c()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lsvo;->x(J)V

    invoke-virtual {p5}, Lcom/kwai/video/ksuploaderkit/uploader/d;->f()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lcom/kwai/video/ksuploaderkit/uploader/c;->G()Lcom/ks/ksuploader/KSPipelineUploader;

    move-result-object v2

    if-eqz v2, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    invoke-static {v1, v2}, Lrwc;->a(Ljava/lang/String;Z)Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$MediaType;

    move-result-object v1

    invoke-virtual {v0, v1}, Lsvo;->v(Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$MediaType;)V

    invoke-virtual {p5}, Lcom/kwai/video/ksuploaderkit/uploader/d;->e()Lcom/kwai/video/ksuploaderkit/uploader/d$c;

    move-result-object p5

    invoke-virtual {p5}, Lcom/kwai/video/ksuploaderkit/uploader/d$c;->a()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lsvo;->s(J)V

    :cond_1
    invoke-virtual {p1}, Lcom/ks/ksuploader/KSUploaderCloseReason;->value()I

    move-result p1

    invoke-virtual {v0, p1}, Lsvo;->o(I)V

    invoke-virtual {v0, p2, p3}, Lsvo;->z(J)V

    invoke-virtual {v0, p4}, Lsvo;->y(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p1

    invoke-virtual {v0, p1, p2}, Lsvo;->q(J)V

    iget-object p1, p0, Lcom/kwai/video/ksuploaderkit/uploader/c;->c:Lcom/kwai/video/ksuploaderkit/apicenter/ApiManager;

    invoke-virtual {p1}, Lcom/kwai/video/ksuploaderkit/apicenter/ApiManager;->e()Ljava/util/ArrayList;

    move-result-object p1

    invoke-virtual {v0, p1}, Lsvo;->p(Ljava/util/ArrayList;)V

    iget-object p1, p0, Lcom/kwai/video/ksuploaderkit/uploader/c;->c:Lcom/kwai/video/ksuploaderkit/apicenter/ApiManager;

    invoke-virtual {p1}, Lcom/kwai/video/ksuploaderkit/apicenter/ApiManager;->g()Ljava/util/List;

    move-result-object p1

    invoke-virtual {v0, p1}, Lsvo;->t(Ljava/util/List;)V

    sget-object p1, Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$BusinessType;->KSUploaderKit:Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$BusinessType;

    invoke-virtual {v0, p1}, Lsvo;->n(Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$BusinessType;)V

    invoke-virtual {v0, p6}, Lsvo;->r(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/video/ksuploaderkit/uploader/c;->n:Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$SceneType;

    invoke-virtual {v0, p1}, Lsvo;->w(Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$SceneType;)V

    return-object v0
.end method

.method public final B(Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$UploadMode;Lm59;)Lcom/ks/ksuploader/KSUploader;
    .locals 1

    sget-object v0, Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$UploadMode;->Fragement:Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$UploadMode;

    if-ne p1, v0, :cond_0

    new-instance p1, Lcom/ks/ksuploader/KSPipelineUploader;

    iget-object v0, p0, Lcom/kwai/video/ksuploaderkit/uploader/c;->a:Landroid/content/Context;

    invoke-direct {p1, v0, p2}, Lcom/ks/ksuploader/KSPipelineUploader;-><init>(Landroid/content/Context;Lm59;)V

    goto :goto_0

    :cond_0
    new-instance p1, Lcom/ks/ksuploader/KSFileUploader;

    iget-object v0, p0, Lcom/kwai/video/ksuploaderkit/uploader/c;->a:Landroid/content/Context;

    invoke-direct {p1, v0, p2}, Lcom/ks/ksuploader/KSFileUploader;-><init>(Landroid/content/Context;Lm59;)V

    :goto_0
    iget-object p2, p0, Lcom/kwai/video/ksuploaderkit/uploader/c;->j:Lcom/kwai/video/ksuploaderkit/uploader/e;

    invoke-virtual {p2}, Lcom/kwai/video/ksuploaderkit/uploader/e;->a()Lcom/ks/ksuploader/RickonConfig;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/ks/ksuploader/KSUploader;->setConfig(Lcom/ks/ksuploader/RickonConfig;)V

    return-object p1
.end method

.method public final C()Lcom/kwai/video/ksuploaderkit/apicenter/a;
    .locals 4

    sget-object v0, Lcom/kwai/video/ksuploaderkit/uploader/c$b;->a:[I

    iget-object v1, p0, Lcom/kwai/video/ksuploaderkit/uploader/c;->j:Lcom/kwai/video/ksuploaderkit/uploader/e;

    iget-object v1, v1, Lcom/kwai/video/ksuploaderkit/uploader/e;->a:Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$UploadChannelType;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eq v0, v1, :cond_2

    const/4 v1, 0x2

    if-eq v0, v1, :cond_0

    const/4 v1, 0x3

    if-eq v0, v1, :cond_2

    return-object v2

    :cond_0
    iget-object v0, p0, Lcom/kwai/video/ksuploaderkit/uploader/c;->j:Lcom/kwai/video/ksuploaderkit/uploader/e;

    iget-object v0, v0, Lcom/kwai/video/ksuploaderkit/uploader/e;->e:Lcom/kwai/video/ksuploaderkit/uploader/e$a;

    iget-object v0, v0, Lcom/kwai/video/ksuploaderkit/uploader/e$a;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    iget-object v1, p0, Lcom/kwai/video/ksuploaderkit/uploader/c;->g:[Lcom/kwai/video/ksuploaderkit/apicenter/a;

    if-eqz v1, :cond_1

    array-length v3, v1

    if-le v3, v0, :cond_1

    aget-object v2, v1, v0

    :cond_1
    return-object v2

    :cond_2
    iget-object v0, p0, Lcom/kwai/video/ksuploaderkit/uploader/c;->g:[Lcom/kwai/video/ksuploaderkit/apicenter/a;

    if-eqz v0, :cond_3

    array-length v1, v0

    if-lez v1, :cond_3

    const/4 v1, 0x0

    aget-object v2, v0, v1

    :cond_3
    return-object v2
.end method

.method public final D()Lcom/kwai/video/ksuploaderkit/uploader/d;
    .locals 4

    sget-object v0, Lcom/kwai/video/ksuploaderkit/uploader/c$b;->a:[I

    iget-object v1, p0, Lcom/kwai/video/ksuploaderkit/uploader/c;->j:Lcom/kwai/video/ksuploaderkit/uploader/e;

    iget-object v1, v1, Lcom/kwai/video/ksuploaderkit/uploader/e;->a:Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$UploadChannelType;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eq v0, v1, :cond_2

    const/4 v1, 0x2

    if-eq v0, v1, :cond_0

    const/4 v1, 0x3

    if-eq v0, v1, :cond_0

    return-object v2

    :cond_0
    iget-object v0, p0, Lcom/kwai/video/ksuploaderkit/uploader/c;->j:Lcom/kwai/video/ksuploaderkit/uploader/e;

    iget-object v0, v0, Lcom/kwai/video/ksuploaderkit/uploader/e;->e:Lcom/kwai/video/ksuploaderkit/uploader/e$a;

    iget-object v0, v0, Lcom/kwai/video/ksuploaderkit/uploader/e$a;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    iget-object v1, p0, Lcom/kwai/video/ksuploaderkit/uploader/c;->f:[Lcom/kwai/video/ksuploaderkit/uploader/d;

    if-eqz v1, :cond_1

    array-length v3, v1

    if-le v3, v0, :cond_1

    aget-object v2, v1, v0

    :cond_1
    return-object v2

    :cond_2
    iget-object v0, p0, Lcom/kwai/video/ksuploaderkit/uploader/c;->f:[Lcom/kwai/video/ksuploaderkit/uploader/d;

    if-eqz v0, :cond_3

    array-length v1, v0

    if-lez v1, :cond_3

    const/4 v1, 0x0

    aget-object v2, v0, v1

    :cond_3
    return-object v2
.end method

.method public final E()Lcom/ks/ksuploader/KSUploader;
    .locals 4

    sget-object v0, Lcom/kwai/video/ksuploaderkit/uploader/c$b;->a:[I

    iget-object v1, p0, Lcom/kwai/video/ksuploaderkit/uploader/c;->j:Lcom/kwai/video/ksuploaderkit/uploader/e;

    iget-object v1, v1, Lcom/kwai/video/ksuploaderkit/uploader/e;->a:Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$UploadChannelType;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eq v0, v1, :cond_2

    const/4 v1, 0x2

    if-eq v0, v1, :cond_2

    const/4 v1, 0x3

    if-eq v0, v1, :cond_0

    return-object v2

    :cond_0
    iget-object v0, p0, Lcom/kwai/video/ksuploaderkit/uploader/c;->j:Lcom/kwai/video/ksuploaderkit/uploader/e;

    iget-object v0, v0, Lcom/kwai/video/ksuploaderkit/uploader/e;->e:Lcom/kwai/video/ksuploaderkit/uploader/e$a;

    iget-object v0, v0, Lcom/kwai/video/ksuploaderkit/uploader/e$a;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    iget-object v1, p0, Lcom/kwai/video/ksuploaderkit/uploader/c;->e:[Lcom/ks/ksuploader/KSUploader;

    if-eqz v1, :cond_1

    array-length v3, v1

    if-le v3, v0, :cond_1

    aget-object v2, v1, v0

    :cond_1
    return-object v2

    :cond_2
    iget-object v0, p0, Lcom/kwai/video/ksuploaderkit/uploader/c;->e:[Lcom/ks/ksuploader/KSUploader;

    if-eqz v0, :cond_3

    array-length v1, v0

    if-lez v1, :cond_3

    const/4 v1, 0x0

    aget-object v2, v0, v1

    :cond_3
    return-object v2
.end method

.method public final F()Lcom/ks/ksuploader/KSFileUploader;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/video/ksuploaderkit/uploader/c;->E()Lcom/ks/ksuploader/KSUploader;

    move-result-object v0

    instance-of v0, v0, Lcom/ks/ksuploader/KSFileUploader;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/kwai/video/ksuploaderkit/uploader/c;->E()Lcom/ks/ksuploader/KSUploader;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    check-cast v0, Lcom/ks/ksuploader/KSFileUploader;

    return-object v0
.end method

.method public final G()Lcom/ks/ksuploader/KSPipelineUploader;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/video/ksuploaderkit/uploader/c;->E()Lcom/ks/ksuploader/KSUploader;

    move-result-object v0

    instance-of v0, v0, Lcom/ks/ksuploader/KSPipelineUploader;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/kwai/video/ksuploaderkit/uploader/c;->E()Lcom/ks/ksuploader/KSUploader;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    check-cast v0, Lcom/ks/ksuploader/KSPipelineUploader;

    return-object v0
.end method

.method public final H(Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$UploadMode;)V
    .locals 4

    sget-object v0, Lcom/kwai/video/ksuploaderkit/uploader/c$b;->a:[I

    iget-object v1, p0, Lcom/kwai/video/ksuploaderkit/uploader/c;->j:Lcom/kwai/video/ksuploaderkit/uploader/e;

    iget-object v1, v1, Lcom/kwai/video/ksuploaderkit/uploader/e;->a:Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$UploadChannelType;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eq v0, v2, :cond_2

    const/4 p1, 0x2

    if-eq v0, p1, :cond_1

    const/4 p1, 0x3

    if-eq v0, p1, :cond_0

    goto :goto_1

    :cond_0
    iget-object p1, p0, Lcom/kwai/video/ksuploaderkit/uploader/c;->f:[Lcom/kwai/video/ksuploaderkit/uploader/d;

    if-eqz p1, :cond_3

    array-length v0, p1

    if-lez v0, :cond_3

    array-length p1, p1

    new-array p1, p1, [Lcom/ks/ksuploader/KSUploader;

    iput-object p1, p0, Lcom/kwai/video/ksuploaderkit/uploader/c;->e:[Lcom/ks/ksuploader/KSUploader;

    sget-object p1, Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$UploadMode;->Whole:Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$UploadMode;

    :goto_0
    iget-object v0, p0, Lcom/kwai/video/ksuploaderkit/uploader/c;->e:[Lcom/ks/ksuploader/KSUploader;

    array-length v2, v0

    if-ge v1, v2, :cond_3

    iget-object v2, p0, Lcom/kwai/video/ksuploaderkit/uploader/c;->g:[Lcom/kwai/video/ksuploaderkit/apicenter/a;

    aget-object v2, v2, v1

    invoke-virtual {p0, p1, v2}, Lcom/kwai/video/ksuploaderkit/uploader/c;->B(Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$UploadMode;Lm59;)Lcom/ks/ksuploader/KSUploader;

    move-result-object v2

    aput-object v2, v0, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    sget-object p1, Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$UploadMode;->Whole:Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$UploadMode;

    iget-object v0, p0, Lcom/kwai/video/ksuploaderkit/uploader/c;->j:Lcom/kwai/video/ksuploaderkit/uploader/e;

    iget-object v0, v0, Lcom/kwai/video/ksuploaderkit/uploader/e;->e:Lcom/kwai/video/ksuploaderkit/uploader/e$a;

    iget-object v0, v0, Lcom/kwai/video/ksuploaderkit/uploader/e$a;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    new-array v2, v2, [Lcom/ks/ksuploader/KSUploader;

    iget-object v3, p0, Lcom/kwai/video/ksuploaderkit/uploader/c;->g:[Lcom/kwai/video/ksuploaderkit/apicenter/a;

    aget-object v0, v3, v0

    invoke-virtual {p0, p1, v0}, Lcom/kwai/video/ksuploaderkit/uploader/c;->B(Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$UploadMode;Lm59;)Lcom/ks/ksuploader/KSUploader;

    move-result-object p1

    aput-object p1, v2, v1

    iput-object v2, p0, Lcom/kwai/video/ksuploaderkit/uploader/c;->e:[Lcom/ks/ksuploader/KSUploader;

    goto :goto_1

    :cond_2
    new-array v0, v2, [Lcom/ks/ksuploader/KSUploader;

    iget-object v2, p0, Lcom/kwai/video/ksuploaderkit/uploader/c;->g:[Lcom/kwai/video/ksuploaderkit/apicenter/a;

    aget-object v2, v2, v1

    invoke-virtual {p0, p1, v2}, Lcom/kwai/video/ksuploaderkit/uploader/c;->B(Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$UploadMode;Lm59;)Lcom/ks/ksuploader/KSUploader;

    move-result-object p1

    aput-object p1, v0, v1

    iput-object v0, p0, Lcom/kwai/video/ksuploaderkit/uploader/c;->e:[Lcom/ks/ksuploader/KSUploader;

    :cond_3
    :goto_1
    return-void
.end method

.method public final I(J)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/ksuploaderkit/uploader/c;->k:Lpwc;

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Lsvo;

    invoke-direct {v0}, Lsvo;-><init>()V

    invoke-virtual {v0, p1, p2}, Lsvo;->x(J)V

    iget-object p1, p0, Lcom/kwai/video/ksuploaderkit/uploader/c;->n:Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$SceneType;

    invoke-virtual {v0, p1}, Lsvo;->w(Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$SceneType;)V

    iget-object p1, p0, Lcom/kwai/video/ksuploaderkit/uploader/c;->k:Lpwc;

    sget-object p2, Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$Status;->Start:Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$Status;

    invoke-virtual {p1, p2, v0}, Lpwc;->d(Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$Status;Lsvo;)V

    return-void
.end method

.method public final J(Lcom/kwai/video/ksuploaderkit/uploader/d;)Lcom/ks/ksuploader/KSUploaderEventListener;
    .locals 1

    new-instance v0, Lcom/kwai/video/ksuploaderkit/uploader/c$a;

    invoke-direct {v0, p0, p1}, Lcom/kwai/video/ksuploaderkit/uploader/c$a;-><init>(Lcom/kwai/video/ksuploaderkit/uploader/c;Lcom/kwai/video/ksuploaderkit/uploader/d;)V

    return-object v0
.end method

.method public final K()V
    .locals 11

    iget-object v0, p0, Lcom/kwai/video/ksuploaderkit/uploader/c;->e:[Lcom/ks/ksuploader/KSUploader;

    if-eqz v0, :cond_e

    array-length v0, v0

    if-gtz v0, :cond_0

    goto/16 :goto_5

    :cond_0
    iget-object v0, p0, Lcom/kwai/video/ksuploaderkit/uploader/c;->f:[Lcom/kwai/video/ksuploaderkit/uploader/d;

    if-eqz v0, :cond_e

    array-length v0, v0

    if-gtz v0, :cond_1

    goto/16 :goto_5

    :cond_1
    invoke-virtual {p0}, Lcom/kwai/video/ksuploaderkit/uploader/c;->D()Lcom/kwai/video/ksuploaderkit/uploader/d;

    move-result-object v0

    invoke-virtual {p0}, Lcom/kwai/video/ksuploaderkit/uploader/c;->F()Lcom/ks/ksuploader/KSFileUploader;

    move-result-object v1

    invoke-virtual {p0}, Lcom/kwai/video/ksuploaderkit/uploader/c;->G()Lcom/ks/ksuploader/KSPipelineUploader;

    move-result-object v2

    invoke-virtual {p0}, Lcom/kwai/video/ksuploaderkit/uploader/c;->C()Lcom/kwai/video/ksuploaderkit/apicenter/a;

    move-result-object v8

    sget-object v3, Lcom/kwai/video/ksuploaderkit/uploader/c$b;->a:[I

    iget-object v4, p0, Lcom/kwai/video/ksuploaderkit/uploader/c;->j:Lcom/kwai/video/ksuploaderkit/uploader/e;

    iget-object v4, v4, Lcom/kwai/video/ksuploaderkit/uploader/e;->a:Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$UploadChannelType;

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    aget v3, v3, v4

    const/4 v4, 0x1

    const/4 v9, 0x0

    if-eq v3, v4, :cond_8

    const/4 v2, 0x2

    if-eq v3, v2, :cond_6

    const/4 v2, 0x3

    if-eq v3, v2, :cond_2

    goto/16 :goto_3

    :cond_2
    iget-object v2, p0, Lcom/kwai/video/ksuploaderkit/uploader/c;->e:[Lcom/ks/ksuploader/KSUploader;

    array-length v2, v2

    iget-object v3, p0, Lcom/kwai/video/ksuploaderkit/uploader/c;->f:[Lcom/kwai/video/ksuploaderkit/uploader/d;

    array-length v3, v3

    if-eq v2, v3, :cond_3

    return-void

    :cond_3
    iget-object v2, p0, Lcom/kwai/video/ksuploaderkit/uploader/c;->j:Lcom/kwai/video/ksuploaderkit/uploader/e;

    iget-object v2, v2, Lcom/kwai/video/ksuploaderkit/uploader/e;->e:Lcom/kwai/video/ksuploaderkit/uploader/e$a;

    iget-object v2, v2, Lcom/kwai/video/ksuploaderkit/uploader/e$a;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    :goto_0
    if-eqz v0, :cond_c

    if-eqz v1, :cond_c

    invoke-virtual {v0}, Lcom/kwai/video/ksuploaderkit/uploader/d;->e()Lcom/kwai/video/ksuploaderkit/uploader/d$c;

    move-result-object v2

    sget-object v3, Lcom/kwai/video/ksuploaderkit/uploader/IUploader$UploadStatus;->Uploading:Lcom/kwai/video/ksuploaderkit/uploader/IUploader$UploadStatus;

    invoke-virtual {v2, v3}, Lcom/kwai/video/ksuploaderkit/uploader/d$c;->f(Lcom/kwai/video/ksuploaderkit/uploader/IUploader$UploadStatus;)V

    invoke-virtual {v0}, Lcom/kwai/video/ksuploaderkit/uploader/d;->e()Lcom/kwai/video/ksuploaderkit/uploader/d$c;

    move-result-object v2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    invoke-virtual {v2, v4, v5}, Lcom/kwai/video/ksuploaderkit/uploader/d$c;->e(J)V

    invoke-virtual {v0}, Lcom/kwai/video/ksuploaderkit/uploader/d;->e()Lcom/kwai/video/ksuploaderkit/uploader/d$c;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/video/ksuploaderkit/uploader/d$c;->c()J

    move-result-wide v4

    invoke-virtual {p0, v4, v5}, Lcom/kwai/video/ksuploaderkit/uploader/c;->I(J)V

    invoke-virtual {p0, v0}, Lcom/kwai/video/ksuploaderkit/uploader/c;->J(Lcom/kwai/video/ksuploaderkit/uploader/d;)Lcom/ks/ksuploader/KSUploaderEventListener;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/ks/ksuploader/KSUploader;->setEventListener(Lcom/ks/ksuploader/KSUploaderEventListener;)V

    :try_start_0
    invoke-virtual {v0}, Lcom/kwai/video/ksuploaderkit/uploader/d;->f()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Lcom/kwai/video/ksuploaderkit/uploader/d;->i()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0}, Lcom/kwai/video/ksuploaderkit/uploader/d;->c()Z

    move-result v5

    invoke-virtual {v1, v2, v4, v5}, Lcom/ks/ksuploader/KSFileUploader;->startUploadFile(Ljava/lang/String;Ljava/lang/String;Z)I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    invoke-virtual {v0}, Lcom/kwai/video/ksuploaderkit/uploader/d;->i()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_4

    iget-object v1, p0, Lcom/kwai/video/ksuploaderkit/uploader/c;->h:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Lcom/kwai/video/ksuploaderkit/uploader/d;->i()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/video/ksuploaderkit/uploader/IUploader$c;

    goto :goto_1

    :cond_4
    move-object v1, v9

    :goto_1
    if-eqz v1, :cond_5

    invoke-virtual {v0}, Lcom/kwai/video/ksuploaderkit/uploader/d;->i()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, v3}, Lcom/kwai/video/ksuploaderkit/uploader/IUploader$c;->c(Ljava/lang/String;Lcom/kwai/video/ksuploaderkit/uploader/IUploader$UploadStatus;)V

    :cond_5
    iget-object v0, p0, Lcom/kwai/video/ksuploaderkit/uploader/c;->j:Lcom/kwai/video/ksuploaderkit/uploader/e;

    iget-object v0, v0, Lcom/kwai/video/ksuploaderkit/uploader/e;->e:Lcom/kwai/video/ksuploaderkit/uploader/e$a;

    iget-object v0, v0, Lcom/kwai/video/ksuploaderkit/uploader/e$a;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    invoke-virtual {p0}, Lcom/kwai/video/ksuploaderkit/uploader/c;->D()Lcom/kwai/video/ksuploaderkit/uploader/d;

    move-result-object v0

    invoke-virtual {p0}, Lcom/kwai/video/ksuploaderkit/uploader/c;->F()Lcom/ks/ksuploader/KSFileUploader;

    move-result-object v1

    goto :goto_0

    :catch_0
    move-exception v2

    invoke-virtual {v2}, Ljava/lang/Exception;->printStackTrace()V

    goto :goto_0

    :cond_6
    if-eqz v0, :cond_c

    if-eqz v1, :cond_c

    invoke-virtual {v0}, Lcom/kwai/video/ksuploaderkit/uploader/d;->e()Lcom/kwai/video/ksuploaderkit/uploader/d$c;

    move-result-object v2

    sget-object v3, Lcom/kwai/video/ksuploaderkit/uploader/IUploader$UploadStatus;->Uploading:Lcom/kwai/video/ksuploaderkit/uploader/IUploader$UploadStatus;

    invoke-virtual {v2, v3}, Lcom/kwai/video/ksuploaderkit/uploader/d$c;->f(Lcom/kwai/video/ksuploaderkit/uploader/IUploader$UploadStatus;)V

    invoke-virtual {v0}, Lcom/kwai/video/ksuploaderkit/uploader/d;->e()Lcom/kwai/video/ksuploaderkit/uploader/d$c;

    move-result-object v2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    invoke-virtual {v2, v4, v5}, Lcom/kwai/video/ksuploaderkit/uploader/d$c;->e(J)V

    invoke-virtual {v0}, Lcom/kwai/video/ksuploaderkit/uploader/d;->e()Lcom/kwai/video/ksuploaderkit/uploader/d$c;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/video/ksuploaderkit/uploader/d$c;->c()J

    move-result-wide v4

    invoke-virtual {p0, v4, v5}, Lcom/kwai/video/ksuploaderkit/uploader/c;->I(J)V

    invoke-virtual {p0, v0}, Lcom/kwai/video/ksuploaderkit/uploader/c;->J(Lcom/kwai/video/ksuploaderkit/uploader/d;)Lcom/ks/ksuploader/KSUploaderEventListener;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/ks/ksuploader/KSUploader;->setEventListener(Lcom/ks/ksuploader/KSUploaderEventListener;)V

    :try_start_1
    invoke-virtual {v0}, Lcom/kwai/video/ksuploaderkit/uploader/d;->f()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Lcom/kwai/video/ksuploaderkit/uploader/d;->i()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0}, Lcom/kwai/video/ksuploaderkit/uploader/d;->c()Z

    move-result v5

    invoke-virtual {v0}, Lcom/kwai/video/ksuploaderkit/uploader/d;->d()Lcom/ks/ksuploader/KSEncryptConfig;

    move-result-object v6

    invoke-virtual {v1, v2, v4, v5, v6}, Lcom/ks/ksuploader/KSFileUploader;->startUploadFile(Ljava/lang/String;Ljava/lang/String;ZLcom/ks/ksuploader/KSEncryptConfig;)I
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    invoke-virtual {v0}, Lcom/kwai/video/ksuploaderkit/uploader/d;->i()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_7

    iget-object v1, p0, Lcom/kwai/video/ksuploaderkit/uploader/c;->h:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Lcom/kwai/video/ksuploaderkit/uploader/d;->i()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    move-object v9, v1

    check-cast v9, Lcom/kwai/video/ksuploaderkit/uploader/IUploader$c;

    :cond_7
    if-eqz v9, :cond_c

    invoke-virtual {v0}, Lcom/kwai/video/ksuploaderkit/uploader/d;->i()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v9, v0, v3}, Lcom/kwai/video/ksuploaderkit/uploader/IUploader$c;->c(Ljava/lang/String;Lcom/kwai/video/ksuploaderkit/uploader/IUploader$UploadStatus;)V

    goto/16 :goto_3

    :catch_1
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    return-void

    :cond_8
    if-nez v0, :cond_9

    return-void

    :cond_9
    invoke-virtual {v0}, Lcom/kwai/video/ksuploaderkit/uploader/d;->e()Lcom/kwai/video/ksuploaderkit/uploader/d$c;

    move-result-object v3

    sget-object v10, Lcom/kwai/video/ksuploaderkit/uploader/IUploader$UploadStatus;->Uploading:Lcom/kwai/video/ksuploaderkit/uploader/IUploader$UploadStatus;

    invoke-virtual {v3, v10}, Lcom/kwai/video/ksuploaderkit/uploader/d$c;->f(Lcom/kwai/video/ksuploaderkit/uploader/IUploader$UploadStatus;)V

    invoke-virtual {v0}, Lcom/kwai/video/ksuploaderkit/uploader/d;->e()Lcom/kwai/video/ksuploaderkit/uploader/d$c;

    move-result-object v3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    invoke-virtual {v3, v4, v5}, Lcom/kwai/video/ksuploaderkit/uploader/d$c;->e(J)V

    invoke-virtual {v0}, Lcom/kwai/video/ksuploaderkit/uploader/d;->e()Lcom/kwai/video/ksuploaderkit/uploader/d$c;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kwai/video/ksuploaderkit/uploader/d$c;->c()J

    move-result-wide v3

    invoke-virtual {p0, v3, v4}, Lcom/kwai/video/ksuploaderkit/uploader/c;->I(J)V

    if-eqz v1, :cond_a

    :try_start_2
    invoke-virtual {p0, v0}, Lcom/kwai/video/ksuploaderkit/uploader/c;->J(Lcom/kwai/video/ksuploaderkit/uploader/d;)Lcom/ks/ksuploader/KSUploaderEventListener;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/ks/ksuploader/KSUploader;->setEventListener(Lcom/ks/ksuploader/KSUploaderEventListener;)V

    invoke-virtual {v0}, Lcom/kwai/video/ksuploaderkit/uploader/d;->f()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Lcom/kwai/video/ksuploaderkit/uploader/d;->i()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Lcom/kwai/video/ksuploaderkit/uploader/d;->c()Z

    move-result v4

    invoke-virtual {v0}, Lcom/kwai/video/ksuploaderkit/uploader/d;->d()Lcom/ks/ksuploader/KSEncryptConfig;

    move-result-object v5

    invoke-virtual {v1, v2, v3, v4, v5}, Lcom/ks/ksuploader/KSFileUploader;->startUploadFile(Ljava/lang/String;Ljava/lang/String;ZLcom/ks/ksuploader/KSEncryptConfig;)I

    goto :goto_2

    :catch_2
    move-exception v0

    goto :goto_4

    :cond_a
    if-eqz v2, :cond_e

    invoke-virtual {p0, v0}, Lcom/kwai/video/ksuploaderkit/uploader/c;->J(Lcom/kwai/video/ksuploaderkit/uploader/d;)Lcom/ks/ksuploader/KSUploaderEventListener;

    move-result-object v1

    invoke-virtual {v2, v1}, Lcom/ks/ksuploader/KSUploader;->setEventListener(Lcom/ks/ksuploader/KSUploaderEventListener;)V

    invoke-virtual {v0}, Lcom/kwai/video/ksuploaderkit/uploader/d;->b()J

    move-result-wide v3

    const/4 v5, 0x0

    invoke-virtual {v0}, Lcom/kwai/video/ksuploaderkit/uploader/d;->c()Z

    move-result v6

    invoke-virtual {v0}, Lcom/kwai/video/ksuploaderkit/uploader/d;->d()Lcom/ks/ksuploader/KSEncryptConfig;

    move-result-object v7

    invoke-virtual/range {v2 .. v7}, Lcom/ks/ksuploader/KSPipelineUploader;->setupFragment(JLjava/lang/String;ZLcom/ks/ksuploader/KSEncryptConfig;)I
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    :goto_2
    invoke-virtual {v0}, Lcom/kwai/video/ksuploaderkit/uploader/d;->i()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_b

    iget-object v1, p0, Lcom/kwai/video/ksuploaderkit/uploader/c;->h:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Lcom/kwai/video/ksuploaderkit/uploader/d;->i()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    move-object v9, v1

    check-cast v9, Lcom/kwai/video/ksuploaderkit/uploader/IUploader$c;

    :cond_b
    if-eqz v9, :cond_c

    invoke-virtual {v0}, Lcom/kwai/video/ksuploaderkit/uploader/d;->i()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v9, v0, v10}, Lcom/kwai/video/ksuploaderkit/uploader/IUploader$c;->c(Ljava/lang/String;Lcom/kwai/video/ksuploaderkit/uploader/IUploader$UploadStatus;)V

    :cond_c
    :goto_3
    if-eqz v8, :cond_d

    iget-object v0, p0, Lcom/kwai/video/ksuploaderkit/uploader/c;->b:Lja2;

    invoke-virtual {v8}, Lcom/kwai/video/ksuploaderkit/apicenter/a;->c()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lja2;->c(J)V

    :cond_d
    iget-object v0, p0, Lcom/kwai/video/ksuploaderkit/uploader/c;->j:Lcom/kwai/video/ksuploaderkit/uploader/e;

    iget-object v0, v0, Lcom/kwai/video/ksuploaderkit/uploader/e;->e:Lcom/kwai/video/ksuploaderkit/uploader/e$a;

    sget-object v1, Lcom/kwai/video/ksuploaderkit/uploader/IUploader$UploadStatus;->Uploading:Lcom/kwai/video/ksuploaderkit/uploader/IUploader$UploadStatus;

    iput-object v1, v0, Lcom/kwai/video/ksuploaderkit/uploader/e$a;->a:Lcom/kwai/video/ksuploaderkit/uploader/IUploader$UploadStatus;

    return-void

    :goto_4
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    :cond_e
    :goto_5
    return-void
.end method

.method public a(Ljava/lang/String;Lcom/kwai/video/ksuploaderkit/uploader/IUploader$c;)V
    .locals 1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/kwai/video/ksuploaderkit/uploader/c;->h:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1, p2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public b(Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$SceneType;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/video/ksuploaderkit/uploader/c;->n:Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$SceneType;

    return-void
.end method

.method public c(Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$UploadMode;[Lcom/kwai/video/ksuploaderkit/uploader/d;)V
    .locals 5

    if-eqz p2, :cond_7

    array-length v0, p2

    if-gtz v0, :cond_0

    goto/16 :goto_3

    :cond_0
    iget-object v0, p0, Lcom/kwai/video/ksuploaderkit/uploader/c;->l:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    iget-object v0, p0, Lcom/kwai/video/ksuploaderkit/uploader/c;->j:Lcom/kwai/video/ksuploaderkit/uploader/e;

    iget-object v2, v0, Lcom/kwai/video/ksuploaderkit/uploader/e;->a:Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$UploadChannelType;

    sget-object v3, Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$UploadChannelType;->MultiConcurrent:Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$UploadChannelType;

    if-eq v2, v3, :cond_2

    array-length v2, p2

    const/4 v3, 0x1

    if-le v2, v3, :cond_1

    sget-object v2, Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$UploadChannelType;->MultiSerial:Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$UploadChannelType;

    goto :goto_0

    :cond_1
    sget-object v2, Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$UploadChannelType;->Single:Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$UploadChannelType;

    :goto_0
    iput-object v2, v0, Lcom/kwai/video/ksuploaderkit/uploader/e;->a:Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$UploadChannelType;

    :cond_2
    const-string v0, "KSUploaderKit-RickonUploader"

    const-string/jumbo v2, "start upload file"

    invoke-static {v0, v2}, Lcom/kwai/video/ksuploaderkit/KSUploaderKitLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    array-length v0, p2

    new-array v0, v0, [Lcom/kwai/video/ksuploaderkit/apicenter/a;

    iput-object v0, p0, Lcom/kwai/video/ksuploaderkit/uploader/c;->g:[Lcom/kwai/video/ksuploaderkit/apicenter/a;

    :goto_1
    array-length v0, p2

    if-ge v1, v0, :cond_5

    aget-object v0, p2, v1

    invoke-virtual {v0}, Lcom/kwai/video/ksuploaderkit/uploader/d;->e()Lcom/kwai/video/ksuploaderkit/uploader/d$c;

    move-result-object v2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Lcom/kwai/video/ksuploaderkit/uploader/d$c;->e(J)V

    invoke-virtual {v0}, Lcom/kwai/video/ksuploaderkit/uploader/d;->g()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Lcom/kwai/video/ksuploaderkit/uploader/d;->i()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_3

    iget-object v2, p0, Lcom/kwai/video/ksuploaderkit/uploader/c;->d:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Lcom/kwai/video/ksuploaderkit/uploader/d;->i()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v2, v3, v4}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0}, Lcom/kwai/video/ksuploaderkit/uploader/d;->i()Ljava/lang/String;

    move-result-object v2

    :cond_3
    new-instance v3, Lcom/kwai/video/ksuploaderkit/apicenter/a;

    iget-object v4, p0, Lcom/kwai/video/ksuploaderkit/uploader/c;->c:Lcom/kwai/video/ksuploaderkit/apicenter/ApiManager;

    invoke-direct {v3, v4, v2}, Lcom/kwai/video/ksuploaderkit/apicenter/a;-><init>(Lcom/kwai/video/ksuploaderkit/apicenter/ApiManager;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/kwai/video/ksuploaderkit/uploader/d;->h()Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$MediaType;

    move-result-object v0

    sget-object v2, Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$MediaType;->Image:Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$MediaType;

    if-ne v0, v2, :cond_4

    sget-object v0, Lcom/kwai/video/ksuploaderkit/apicenter/ApiManager$TokenType;->Image:Lcom/kwai/video/ksuploaderkit/apicenter/ApiManager$TokenType;

    goto :goto_2

    :cond_4
    sget-object v0, Lcom/kwai/video/ksuploaderkit/apicenter/ApiManager$TokenType;->Video:Lcom/kwai/video/ksuploaderkit/apicenter/ApiManager$TokenType;

    :goto_2
    invoke-virtual {v3, v0}, Lcom/kwai/video/ksuploaderkit/apicenter/a;->e(Lcom/kwai/video/ksuploaderkit/apicenter/ApiManager$TokenType;)V

    iget-object v0, p0, Lcom/kwai/video/ksuploaderkit/uploader/c;->g:[Lcom/kwai/video/ksuploaderkit/apicenter/a;

    aput-object v3, v0, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_5
    iput-object p2, p0, Lcom/kwai/video/ksuploaderkit/uploader/c;->f:[Lcom/kwai/video/ksuploaderkit/uploader/d;

    iget-object p2, p0, Lcom/kwai/video/ksuploaderkit/uploader/c;->j:Lcom/kwai/video/ksuploaderkit/uploader/e;

    iget-object p2, p2, Lcom/kwai/video/ksuploaderkit/uploader/e;->e:Lcom/kwai/video/ksuploaderkit/uploader/e$a;

    iget-object p2, p2, Lcom/kwai/video/ksuploaderkit/uploader/e$a;->a:Lcom/kwai/video/ksuploaderkit/uploader/IUploader$UploadStatus;

    sget-object v0, Lcom/kwai/video/ksuploaderkit/uploader/IUploader$UploadStatus;->Init:Lcom/kwai/video/ksuploaderkit/uploader/IUploader$UploadStatus;

    if-eq p2, v0, :cond_6

    invoke-virtual {p0}, Lcom/kwai/video/ksuploaderkit/uploader/c;->y()V

    invoke-virtual {p0}, Lcom/kwai/video/ksuploaderkit/uploader/c;->release()V

    iget-object p2, p0, Lcom/kwai/video/ksuploaderkit/uploader/c;->j:Lcom/kwai/video/ksuploaderkit/uploader/e;

    iget-object p2, p2, Lcom/kwai/video/ksuploaderkit/uploader/e;->e:Lcom/kwai/video/ksuploaderkit/uploader/e$a;

    invoke-virtual {p2}, Lcom/kwai/video/ksuploaderkit/uploader/e$a;->a()V

    :cond_6
    iget-object p2, p0, Lcom/kwai/video/ksuploaderkit/uploader/c;->j:Lcom/kwai/video/ksuploaderkit/uploader/e;

    iput-object p1, p2, Lcom/kwai/video/ksuploaderkit/uploader/e;->b:Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$UploadMode;

    invoke-virtual {p0, p1}, Lcom/kwai/video/ksuploaderkit/uploader/c;->z(Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$UploadMode;)V

    invoke-virtual {p0}, Lcom/kwai/video/ksuploaderkit/uploader/c;->K()V

    iget-object p1, p0, Lcom/kwai/video/ksuploaderkit/uploader/c;->i:Lcom/kwai/video/ksuploaderkit/uploader/IUploader$b;

    if-eqz p1, :cond_7

    sget-object p2, Lcom/kwai/video/ksuploaderkit/uploader/IUploader$UploadStatus;->Uploading:Lcom/kwai/video/ksuploaderkit/uploader/IUploader$UploadStatus;

    invoke-interface {p1, p2}, Lcom/kwai/video/ksuploaderkit/uploader/IUploader$b;->a(Lcom/kwai/video/ksuploaderkit/uploader/IUploader$UploadStatus;)V

    :cond_7
    :goto_3
    return-void
.end method

.method public cancel(Ljava/lang/String;)V
    .locals 6

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_a

    iget-object p1, p0, Lcom/kwai/video/ksuploaderkit/uploader/c;->j:Lcom/kwai/video/ksuploaderkit/uploader/e;

    iget-object p1, p1, Lcom/kwai/video/ksuploaderkit/uploader/e;->a:Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$UploadChannelType;

    sget-object v0, Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$UploadChannelType;->MultiConcurrent:Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$UploadChannelType;

    const/4 v2, 0x0

    if-ne p1, v0, :cond_4

    iget-object p1, p0, Lcom/kwai/video/ksuploaderkit/uploader/c;->f:[Lcom/kwai/video/ksuploaderkit/uploader/d;

    if-eqz p1, :cond_3

    array-length p1, p1

    if-gtz p1, :cond_0

    goto :goto_2

    :cond_0
    :goto_0
    iget-object p1, p0, Lcom/kwai/video/ksuploaderkit/uploader/c;->f:[Lcom/kwai/video/ksuploaderkit/uploader/d;

    array-length v0, p1

    if-ge v1, v0, :cond_7

    aget-object p1, p1, v1

    iget-object v0, p0, Lcom/kwai/video/ksuploaderkit/uploader/c;->e:[Lcom/ks/ksuploader/KSUploader;

    aget-object v0, v0, v1

    invoke-virtual {p1}, Lcom/kwai/video/ksuploaderkit/uploader/d;->e()Lcom/kwai/video/ksuploaderkit/uploader/d$c;

    move-result-object v3

    sget-object v4, Lcom/kwai/video/ksuploaderkit/uploader/IUploader$UploadStatus;->Cancel:Lcom/kwai/video/ksuploaderkit/uploader/IUploader$UploadStatus;

    invoke-virtual {v3, v4}, Lcom/kwai/video/ksuploaderkit/uploader/d$c;->f(Lcom/kwai/video/ksuploaderkit/uploader/IUploader$UploadStatus;)V

    invoke-virtual {v0}, Lcom/ks/ksuploader/KSUploader;->cancel()I

    invoke-virtual {p1}, Lcom/kwai/video/ksuploaderkit/uploader/d;->i()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/kwai/video/ksuploaderkit/uploader/c;->h:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p1}, Lcom/kwai/video/ksuploaderkit/uploader/d;->i()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/video/ksuploaderkit/uploader/IUploader$c;

    goto :goto_1

    :cond_1
    move-object v0, v2

    :goto_1
    if-eqz v0, :cond_2

    invoke-virtual {p1}, Lcom/kwai/video/ksuploaderkit/uploader/d;->i()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, p1, v4}, Lcom/kwai/video/ksuploaderkit/uploader/IUploader$c;->c(Ljava/lang/String;Lcom/kwai/video/ksuploaderkit/uploader/IUploader$UploadStatus;)V

    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_3
    :goto_2
    return-void

    :cond_4
    invoke-virtual {p0}, Lcom/kwai/video/ksuploaderkit/uploader/c;->D()Lcom/kwai/video/ksuploaderkit/uploader/d;

    move-result-object p1

    invoke-virtual {p0}, Lcom/kwai/video/ksuploaderkit/uploader/c;->E()Lcom/ks/ksuploader/KSUploader;

    move-result-object v0

    if-eqz p1, :cond_9

    if-nez v0, :cond_5

    goto :goto_3

    :cond_5
    invoke-virtual {v0}, Lcom/ks/ksuploader/KSUploader;->cancel()I

    invoke-virtual {p1}, Lcom/kwai/video/ksuploaderkit/uploader/d;->e()Lcom/kwai/video/ksuploaderkit/uploader/d$c;

    move-result-object v0

    sget-object v1, Lcom/kwai/video/ksuploaderkit/uploader/IUploader$UploadStatus;->Cancel:Lcom/kwai/video/ksuploaderkit/uploader/IUploader$UploadStatus;

    invoke-virtual {v0, v1}, Lcom/kwai/video/ksuploaderkit/uploader/d$c;->f(Lcom/kwai/video/ksuploaderkit/uploader/IUploader$UploadStatus;)V

    invoke-virtual {p1}, Lcom/kwai/video/ksuploaderkit/uploader/d;->i()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, p0, Lcom/kwai/video/ksuploaderkit/uploader/c;->h:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p1}, Lcom/kwai/video/ksuploaderkit/uploader/d;->i()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lcom/kwai/video/ksuploaderkit/uploader/IUploader$c;

    :cond_6
    if-eqz v2, :cond_7

    invoke-virtual {p1}, Lcom/kwai/video/ksuploaderkit/uploader/d;->i()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v2, p1, v1}, Lcom/kwai/video/ksuploaderkit/uploader/IUploader$c;->c(Ljava/lang/String;Lcom/kwai/video/ksuploaderkit/uploader/IUploader$UploadStatus;)V

    :cond_7
    iget-object p1, p0, Lcom/kwai/video/ksuploaderkit/uploader/c;->i:Lcom/kwai/video/ksuploaderkit/uploader/IUploader$b;

    if-eqz p1, :cond_8

    sget-object v0, Lcom/kwai/video/ksuploaderkit/uploader/IUploader$UploadStatus;->Cancel:Lcom/kwai/video/ksuploaderkit/uploader/IUploader$UploadStatus;

    invoke-interface {p1, v0}, Lcom/kwai/video/ksuploaderkit/uploader/IUploader$b;->a(Lcom/kwai/video/ksuploaderkit/uploader/IUploader$UploadStatus;)V

    :cond_8
    iget-object p1, p0, Lcom/kwai/video/ksuploaderkit/uploader/c;->j:Lcom/kwai/video/ksuploaderkit/uploader/e;

    iget-object p1, p1, Lcom/kwai/video/ksuploaderkit/uploader/e;->e:Lcom/kwai/video/ksuploaderkit/uploader/e$a;

    sget-object v0, Lcom/kwai/video/ksuploaderkit/uploader/IUploader$UploadStatus;->Cancel:Lcom/kwai/video/ksuploaderkit/uploader/IUploader$UploadStatus;

    iput-object v0, p1, Lcom/kwai/video/ksuploaderkit/uploader/e$a;->a:Lcom/kwai/video/ksuploaderkit/uploader/IUploader$UploadStatus;

    goto :goto_4

    :cond_9
    :goto_3
    return-void

    :cond_a
    iget-object v0, p0, Lcom/kwai/video/ksuploaderkit/uploader/c;->d:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-gez v2, :cond_b

    goto :goto_4

    :cond_b
    iget-object v2, p0, Lcom/kwai/video/ksuploaderkit/uploader/c;->f:[Lcom/kwai/video/ksuploaderkit/uploader/d;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v3

    aget-object v2, v2, v3

    invoke-virtual {v2}, Lcom/kwai/video/ksuploaderkit/uploader/d;->e()Lcom/kwai/video/ksuploaderkit/uploader/d$c;

    move-result-object v2

    sget-object v3, Lcom/kwai/video/ksuploaderkit/uploader/IUploader$UploadStatus;->Cancel:Lcom/kwai/video/ksuploaderkit/uploader/IUploader$UploadStatus;

    invoke-virtual {v2, v3}, Lcom/kwai/video/ksuploaderkit/uploader/d$c;->f(Lcom/kwai/video/ksuploaderkit/uploader/IUploader$UploadStatus;)V

    iget-object v2, p0, Lcom/kwai/video/ksuploaderkit/uploader/c;->e:[Lcom/ks/ksuploader/KSUploader;

    iget-object v4, p0, Lcom/kwai/video/ksuploaderkit/uploader/c;->j:Lcom/kwai/video/ksuploaderkit/uploader/e;

    iget-object v4, v4, Lcom/kwai/video/ksuploaderkit/uploader/e;->a:Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$UploadChannelType;

    sget-object v5, Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$UploadChannelType;->MultiConcurrent:Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$UploadChannelType;

    if-ne v4, v5, :cond_c

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :cond_c
    aget-object v0, v2, v1

    invoke-virtual {v0}, Lcom/ks/ksuploader/KSUploader;->cancel()I

    iget-object v0, p0, Lcom/kwai/video/ksuploaderkit/uploader/c;->h:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/video/ksuploaderkit/uploader/IUploader$c;

    if-eqz v0, :cond_d

    invoke-interface {v0, p1, v3}, Lcom/kwai/video/ksuploaderkit/uploader/IUploader$c;->c(Ljava/lang/String;Lcom/kwai/video/ksuploaderkit/uploader/IUploader$UploadStatus;)V

    :cond_d
    :goto_4
    return-void
.end method

.method public d(Lpwc;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/video/ksuploaderkit/uploader/c;->k:Lpwc;

    return-void
.end method

.method public e()V
    .locals 2

    const-string v0, "KSUploaderKit-RickonUploader"

    const-string v1, "finish Upload Segment"

    invoke-static {v0, v1}, Lcom/kwai/video/ksuploaderkit/KSUploaderKitLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/video/ksuploaderkit/uploader/c;->G()Lcom/ks/ksuploader/KSPipelineUploader;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/ks/ksuploader/KSPipelineUploader;->finishFramgment([B)I

    :cond_0
    return-void
.end method

.method public f(Lcom/kwai/video/ksuploaderkit/config/PublishConfig;)V
    .locals 4

    iget-object v0, p0, Lcom/kwai/video/ksuploaderkit/uploader/c;->j:Lcom/kwai/video/ksuploaderkit/uploader/e;

    invoke-virtual {p1}, Lcom/kwai/video/ksuploaderkit/config/PublishConfig;->getRickonConfig()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/kwai/video/ksuploaderkit/uploader/e;->c:Ljava/lang/String;

    iget-object v0, p0, Lcom/kwai/video/ksuploaderkit/uploader/c;->j:Lcom/kwai/video/ksuploaderkit/uploader/e;

    invoke-virtual {p1}, Lcom/kwai/video/ksuploaderkit/config/PublishConfig;->getDisableResumeCrcCheck()Z

    move-result v1

    iput-boolean v1, v0, Lcom/kwai/video/ksuploaderkit/uploader/e;->d:Z

    iget-object v0, p0, Lcom/kwai/video/ksuploaderkit/uploader/c;->j:Lcom/kwai/video/ksuploaderkit/uploader/e;

    iget p1, p1, Lcom/kwai/video/ksuploaderkit/config/PublishConfig;->maxUploadSpeed:I

    iput p1, v0, Lcom/kwai/video/ksuploaderkit/uploader/e;->f:I

    iget-object p1, p0, Lcom/kwai/video/ksuploaderkit/uploader/c;->e:[Lcom/ks/ksuploader/KSUploader;

    if-eqz p1, :cond_0

    array-length v0, p1

    if-lez v0, :cond_0

    array-length v0, p1

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    aget-object v2, p1, v1

    iget-object v3, p0, Lcom/kwai/video/ksuploaderkit/uploader/c;->j:Lcom/kwai/video/ksuploaderkit/uploader/e;

    invoke-virtual {v3}, Lcom/kwai/video/ksuploaderkit/uploader/e;->a()Lcom/ks/ksuploader/RickonConfig;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/ks/ksuploader/KSUploader;->setConfig(Lcom/ks/ksuploader/RickonConfig;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public g(Lsoa;)V
    .locals 13

    const-string v0, "KSUploaderKit-RickonUploader"

    const-string/jumbo v1, "upload Segment"

    invoke-static {v0, v1}, Lcom/kwai/video/ksuploaderkit/KSUploaderKitLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/video/ksuploaderkit/uploader/c;->G()Lcom/ks/ksuploader/KSPipelineUploader;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {p1}, Lsoa;->e()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1}, Lsoa;->f()I

    move-result v4

    invoke-virtual {p1}, Lsoa;->b()I

    move-result v5

    invoke-virtual {p1}, Lsoa;->g()J

    move-result-wide v6

    invoke-virtual {p1}, Lsoa;->d()J

    move-result-wide v8

    invoke-virtual {p1}, Lsoa;->c()[B

    move-result-object v10

    invoke-virtual {p1}, Lsoa;->a()J

    move-result-wide v11

    invoke-virtual/range {v2 .. v12}, Lcom/ks/ksuploader/KSPipelineUploader;->startUploadFragment(Ljava/lang/String;IIJJ[BJ)I

    :cond_0
    return-void
.end method

.method public h(Lcom/kwai/video/ksuploaderkit/uploader/IUploader$b;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/video/ksuploaderkit/uploader/c;->i:Lcom/kwai/video/ksuploaderkit/uploader/IUploader$b;

    return-void
.end method

.method public i()I
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/ksuploaderkit/uploader/c;->l:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    return v0
.end method

.method public j(Ljava/lang/String;)V
    .locals 6

    iget-object v0, p0, Lcom/kwai/video/ksuploaderkit/uploader/c;->f:[Lcom/kwai/video/ksuploaderkit/uploader/d;

    if-eqz v0, :cond_2

    array-length v0, v0

    if-gtz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/kwai/video/ksuploaderkit/uploader/c;->g:[Lcom/kwai/video/ksuploaderkit/apicenter/a;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    if-nez v0, :cond_1

    return-void

    :cond_1
    new-instance v2, Lcom/kwai/video/ksuploaderkit/uploader/d$b;

    sget-object v3, Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$UploadMode;->Whole:Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$UploadMode;

    invoke-direct {v2, v3, p1}, Lcom/kwai/video/ksuploaderkit/uploader/d$b;-><init>(Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$UploadMode;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/video/ksuploaderkit/uploader/c;->f:[Lcom/kwai/video/ksuploaderkit/uploader/d;

    aget-object p1, p1, v1

    invoke-virtual {p1}, Lcom/kwai/video/ksuploaderkit/uploader/d;->b()J

    move-result-wide v4

    invoke-virtual {v2, v4, v5}, Lcom/kwai/video/ksuploaderkit/uploader/d$b;->l(J)Lcom/kwai/video/ksuploaderkit/uploader/d$b;

    move-result-object p1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Lcom/kwai/video/ksuploaderkit/uploader/d$b;->o(Ljava/lang/String;)Lcom/kwai/video/ksuploaderkit/uploader/d$b;

    move-result-object p1

    iget-object v2, p0, Lcom/kwai/video/ksuploaderkit/uploader/c;->f:[Lcom/kwai/video/ksuploaderkit/uploader/d;

    aget-object v2, v2, v1

    invoke-virtual {v2}, Lcom/kwai/video/ksuploaderkit/uploader/d;->i()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Lcom/kwai/video/ksuploaderkit/uploader/d$b;->q(Ljava/lang/String;)Lcom/kwai/video/ksuploaderkit/uploader/d$b;

    move-result-object p1

    iget-object v2, p0, Lcom/kwai/video/ksuploaderkit/uploader/c;->c:Lcom/kwai/video/ksuploaderkit/apicenter/ApiManager;

    invoke-virtual {v2}, Lcom/kwai/video/ksuploaderkit/apicenter/ApiManager;->f()Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$MediaType;

    move-result-object v2

    invoke-virtual {p1, v2}, Lcom/kwai/video/ksuploaderkit/uploader/d$b;->p(Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$MediaType;)Lcom/kwai/video/ksuploaderkit/uploader/d$b;

    move-result-object p1

    invoke-virtual {p1, v1}, Lcom/kwai/video/ksuploaderkit/uploader/d$b;->m(Z)Lcom/kwai/video/ksuploaderkit/uploader/d$b;

    move-result-object p1

    iget-object v2, p0, Lcom/kwai/video/ksuploaderkit/uploader/c;->f:[Lcom/kwai/video/ksuploaderkit/uploader/d;

    aget-object v2, v2, v1

    invoke-virtual {v2}, Lcom/kwai/video/ksuploaderkit/uploader/d;->a()Lcom/ks/ksuploader/KSEncryptConfig;

    move-result-object v2

    invoke-virtual {p1, v2}, Lcom/kwai/video/ksuploaderkit/uploader/d$b;->n(Lcom/ks/ksuploader/KSEncryptConfig;)Lcom/kwai/video/ksuploaderkit/uploader/d$b;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/video/ksuploaderkit/uploader/d$b;->j()Lcom/kwai/video/ksuploaderkit/uploader/d;

    move-result-object p1

    sget-object v2, Lcom/kwai/video/ksuploaderkit/apicenter/ApiManager$TokenType;->Cover:Lcom/kwai/video/ksuploaderkit/apicenter/ApiManager$TokenType;

    invoke-virtual {v0, v2}, Lcom/kwai/video/ksuploaderkit/apicenter/a;->e(Lcom/kwai/video/ksuploaderkit/apicenter/ApiManager$TokenType;)V

    const/4 v0, 0x1

    new-array v2, v0, [Lcom/kwai/video/ksuploaderkit/uploader/d;

    aput-object p1, v2, v1

    iput-object v2, p0, Lcom/kwai/video/ksuploaderkit/uploader/c;->f:[Lcom/kwai/video/ksuploaderkit/uploader/d;

    invoke-virtual {p0}, Lcom/kwai/video/ksuploaderkit/uploader/c;->release()V

    invoke-virtual {p0, v3}, Lcom/kwai/video/ksuploaderkit/uploader/c;->z(Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$UploadMode;)V

    iput-boolean v0, p0, Lcom/kwai/video/ksuploaderkit/uploader/c;->m:Z

    invoke-virtual {p0}, Lcom/kwai/video/ksuploaderkit/uploader/c;->K()V

    :cond_2
    :goto_0
    return-void
.end method

.method public pause(Ljava/lang/String;)Z
    .locals 6

    const-string v0, "KSUploaderKit-RickonUploader"

    const-string/jumbo v1, "pause "

    invoke-static {v0, v1}, Lcom/kwai/video/ksuploaderkit/KSUploaderKitLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/video/ksuploaderkit/uploader/c;->e:[Lcom/ks/ksuploader/KSUploader;

    const/4 v1, 0x0

    if-eqz v0, :cond_10

    array-length v0, v0

    if-lez v0, :cond_10

    iget-object v0, p0, Lcom/kwai/video/ksuploaderkit/uploader/c;->j:Lcom/kwai/video/ksuploaderkit/uploader/e;

    iget-object v0, v0, Lcom/kwai/video/ksuploaderkit/uploader/e;->e:Lcom/kwai/video/ksuploaderkit/uploader/e$a;

    iget-object v0, v0, Lcom/kwai/video/ksuploaderkit/uploader/e$a;->a:Lcom/kwai/video/ksuploaderkit/uploader/IUploader$UploadStatus;

    sget-object v2, Lcom/kwai/video/ksuploaderkit/uploader/IUploader$UploadStatus;->Pause:Lcom/kwai/video/ksuploaderkit/uploader/IUploader$UploadStatus;

    if-ne v0, v2, :cond_0

    goto/16 :goto_6

    :cond_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object p1, p0, Lcom/kwai/video/ksuploaderkit/uploader/c;->j:Lcom/kwai/video/ksuploaderkit/uploader/e;

    iget-object p1, p1, Lcom/kwai/video/ksuploaderkit/uploader/e;->a:Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$UploadChannelType;

    sget-object v0, Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$UploadChannelType;->MultiConcurrent:Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$UploadChannelType;

    const/4 v3, 0x0

    if-ne p1, v0, :cond_6

    iget-object p1, p0, Lcom/kwai/video/ksuploaderkit/uploader/c;->f:[Lcom/kwai/video/ksuploaderkit/uploader/d;

    if-eqz p1, :cond_5

    array-length p1, p1

    if-gtz p1, :cond_1

    goto :goto_3

    :cond_1
    :goto_0
    iget-object p1, p0, Lcom/kwai/video/ksuploaderkit/uploader/c;->f:[Lcom/kwai/video/ksuploaderkit/uploader/d;

    array-length v0, p1

    if-ge v1, v0, :cond_9

    aget-object p1, p1, v1

    iget-object v0, p0, Lcom/kwai/video/ksuploaderkit/uploader/c;->e:[Lcom/ks/ksuploader/KSUploader;

    aget-object v0, v0, v1

    invoke-virtual {p1}, Lcom/kwai/video/ksuploaderkit/uploader/d;->c()Z

    move-result v2

    if-nez v2, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {p1}, Lcom/kwai/video/ksuploaderkit/uploader/d;->e()Lcom/kwai/video/ksuploaderkit/uploader/d$c;

    move-result-object v2

    sget-object v4, Lcom/kwai/video/ksuploaderkit/uploader/IUploader$UploadStatus;->Pause:Lcom/kwai/video/ksuploaderkit/uploader/IUploader$UploadStatus;

    invoke-virtual {v2, v4}, Lcom/kwai/video/ksuploaderkit/uploader/d$c;->f(Lcom/kwai/video/ksuploaderkit/uploader/IUploader$UploadStatus;)V

    invoke-virtual {v0}, Lcom/ks/ksuploader/KSUploader;->cancel()I

    invoke-virtual {p1}, Lcom/kwai/video/ksuploaderkit/uploader/d;->i()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/kwai/video/ksuploaderkit/uploader/c;->h:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p1}, Lcom/kwai/video/ksuploaderkit/uploader/d;->i()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/video/ksuploaderkit/uploader/IUploader$c;

    goto :goto_1

    :cond_3
    move-object v0, v3

    :goto_1
    if-eqz v0, :cond_4

    invoke-virtual {p1}, Lcom/kwai/video/ksuploaderkit/uploader/d;->i()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, p1, v4}, Lcom/kwai/video/ksuploaderkit/uploader/IUploader$c;->c(Ljava/lang/String;Lcom/kwai/video/ksuploaderkit/uploader/IUploader$UploadStatus;)V

    :cond_4
    :goto_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_5
    :goto_3
    return v1

    :cond_6
    invoke-virtual {p0}, Lcom/kwai/video/ksuploaderkit/uploader/c;->D()Lcom/kwai/video/ksuploaderkit/uploader/d;

    move-result-object p1

    invoke-virtual {p0}, Lcom/kwai/video/ksuploaderkit/uploader/c;->E()Lcom/ks/ksuploader/KSUploader;

    move-result-object v0

    if-eqz p1, :cond_a

    if-eqz v0, :cond_a

    invoke-virtual {p1}, Lcom/kwai/video/ksuploaderkit/uploader/d;->c()Z

    move-result v4

    if-nez v4, :cond_7

    goto :goto_4

    :cond_7
    invoke-virtual {v0}, Lcom/ks/ksuploader/KSUploader;->cancel()I

    invoke-virtual {p1}, Lcom/kwai/video/ksuploaderkit/uploader/d;->e()Lcom/kwai/video/ksuploaderkit/uploader/d$c;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/kwai/video/ksuploaderkit/uploader/d$c;->f(Lcom/kwai/video/ksuploaderkit/uploader/IUploader$UploadStatus;)V

    invoke-virtual {p1}, Lcom/kwai/video/ksuploaderkit/uploader/d;->i()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_8

    iget-object v0, p0, Lcom/kwai/video/ksuploaderkit/uploader/c;->h:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p1}, Lcom/kwai/video/ksuploaderkit/uploader/d;->i()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lcom/kwai/video/ksuploaderkit/uploader/IUploader$c;

    :cond_8
    if-eqz v3, :cond_9

    invoke-virtual {p1}, Lcom/kwai/video/ksuploaderkit/uploader/d;->i()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v3, p1, v2}, Lcom/kwai/video/ksuploaderkit/uploader/IUploader$c;->c(Ljava/lang/String;Lcom/kwai/video/ksuploaderkit/uploader/IUploader$UploadStatus;)V

    :cond_9
    iget-object p1, p0, Lcom/kwai/video/ksuploaderkit/uploader/c;->j:Lcom/kwai/video/ksuploaderkit/uploader/e;

    iget-object p1, p1, Lcom/kwai/video/ksuploaderkit/uploader/e;->e:Lcom/kwai/video/ksuploaderkit/uploader/e$a;

    sget-object v0, Lcom/kwai/video/ksuploaderkit/uploader/IUploader$UploadStatus;->Pause:Lcom/kwai/video/ksuploaderkit/uploader/IUploader$UploadStatus;

    iput-object v0, p1, Lcom/kwai/video/ksuploaderkit/uploader/e$a;->a:Lcom/kwai/video/ksuploaderkit/uploader/IUploader$UploadStatus;

    iget-object p1, p0, Lcom/kwai/video/ksuploaderkit/uploader/c;->i:Lcom/kwai/video/ksuploaderkit/uploader/IUploader$b;

    if-eqz p1, :cond_f

    invoke-interface {p1, v0}, Lcom/kwai/video/ksuploaderkit/uploader/IUploader$b;->a(Lcom/kwai/video/ksuploaderkit/uploader/IUploader$UploadStatus;)V

    goto :goto_5

    :cond_a
    :goto_4
    return v1

    :cond_b
    iget-object v0, p0, Lcom/kwai/video/ksuploaderkit/uploader/c;->d:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-gez v3, :cond_c

    goto :goto_6

    :cond_c
    iget-object v3, p0, Lcom/kwai/video/ksuploaderkit/uploader/c;->f:[Lcom/kwai/video/ksuploaderkit/uploader/d;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v4

    aget-object v3, v3, v4

    invoke-virtual {v3}, Lcom/kwai/video/ksuploaderkit/uploader/d;->c()Z

    move-result v3

    if-nez v3, :cond_d

    return v1

    :cond_d
    iget-object v3, p0, Lcom/kwai/video/ksuploaderkit/uploader/c;->f:[Lcom/kwai/video/ksuploaderkit/uploader/d;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v4

    aget-object v3, v3, v4

    invoke-virtual {v3}, Lcom/kwai/video/ksuploaderkit/uploader/d;->e()Lcom/kwai/video/ksuploaderkit/uploader/d$c;

    move-result-object v3

    invoke-virtual {v3, v2}, Lcom/kwai/video/ksuploaderkit/uploader/d$c;->f(Lcom/kwai/video/ksuploaderkit/uploader/IUploader$UploadStatus;)V

    iget-object v3, p0, Lcom/kwai/video/ksuploaderkit/uploader/c;->e:[Lcom/ks/ksuploader/KSUploader;

    iget-object v4, p0, Lcom/kwai/video/ksuploaderkit/uploader/c;->j:Lcom/kwai/video/ksuploaderkit/uploader/e;

    iget-object v4, v4, Lcom/kwai/video/ksuploaderkit/uploader/e;->a:Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$UploadChannelType;

    sget-object v5, Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$UploadChannelType;->MultiConcurrent:Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$UploadChannelType;

    if-ne v4, v5, :cond_e

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :cond_e
    aget-object v0, v3, v1

    invoke-virtual {v0}, Lcom/ks/ksuploader/KSUploader;->cancel()I

    iget-object v0, p0, Lcom/kwai/video/ksuploaderkit/uploader/c;->h:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/video/ksuploaderkit/uploader/IUploader$c;

    if-eqz v0, :cond_f

    invoke-interface {v0, p1, v2}, Lcom/kwai/video/ksuploaderkit/uploader/IUploader$c;->c(Ljava/lang/String;Lcom/kwai/video/ksuploaderkit/uploader/IUploader$UploadStatus;)V

    :cond_f
    :goto_5
    const/4 p1, 0x1

    return p1

    :cond_10
    :goto_6
    return v1
.end method

.method public release()V
    .locals 4

    const-string v0, "KSUploaderKit-RickonUploader"

    const-string/jumbo v1, "release"

    invoke-static {v0, v1}, Lcom/kwai/video/ksuploaderkit/KSUploaderKitLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/video/ksuploaderkit/uploader/c;->e:[Lcom/ks/ksuploader/KSUploader;

    if-eqz v0, :cond_2

    array-length v1, v0

    if-gtz v1, :cond_0

    goto :goto_1

    :cond_0
    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    aget-object v3, v0, v2

    invoke-virtual {v3}, Lcom/ks/ksuploader/KSUploader;->cancel()I

    invoke-virtual {v3}, Lcom/ks/ksuploader/KSUploader;->release()V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/kwai/video/ksuploaderkit/uploader/c;->e:[Lcom/ks/ksuploader/KSUploader;

    :cond_2
    :goto_1
    return-void
.end method

.method public resume(Ljava/lang/String;)Z
    .locals 8

    const-string v0, "KSUploaderKit-RickonUploader"

    const-string/jumbo v1, "resume "

    invoke-static {v0, v1}, Lcom/kwai/video/ksuploaderkit/KSUploaderKitLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/video/ksuploaderkit/uploader/c;->e:[Lcom/ks/ksuploader/KSUploader;

    const/4 v1, 0x0

    if-eqz v0, :cond_9

    array-length v0, v0

    if-gtz v0, :cond_0

    goto/16 :goto_2

    :cond_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    iget-object p1, p0, Lcom/kwai/video/ksuploaderkit/uploader/c;->j:Lcom/kwai/video/ksuploaderkit/uploader/e;

    iget-object p1, p1, Lcom/kwai/video/ksuploaderkit/uploader/e;->b:Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$UploadMode;

    invoke-virtual {p0, p1}, Lcom/kwai/video/ksuploaderkit/uploader/c;->z(Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$UploadMode;)V

    invoke-virtual {p0}, Lcom/kwai/video/ksuploaderkit/uploader/c;->K()V

    goto/16 :goto_1

    :cond_1
    iget-object v0, p0, Lcom/kwai/video/ksuploaderkit/uploader/c;->d:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-gez v3, :cond_2

    goto/16 :goto_2

    :cond_2
    iget-object v3, p0, Lcom/kwai/video/ksuploaderkit/uploader/c;->f:[Lcom/kwai/video/ksuploaderkit/uploader/d;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v4

    aget-object v3, v3, v4

    if-nez v3, :cond_3

    return v1

    :cond_3
    invoke-virtual {v3}, Lcom/kwai/video/ksuploaderkit/uploader/d;->c()Z

    move-result v4

    if-eqz v4, :cond_9

    invoke-virtual {v3}, Lcom/kwai/video/ksuploaderkit/uploader/d;->e()Lcom/kwai/video/ksuploaderkit/uploader/d$c;

    move-result-object v4

    invoke-virtual {v4}, Lcom/kwai/video/ksuploaderkit/uploader/d$c;->g()Lcom/kwai/video/ksuploaderkit/uploader/IUploader$UploadStatus;

    move-result-object v4

    sget-object v5, Lcom/kwai/video/ksuploaderkit/uploader/IUploader$UploadStatus;->Pause:Lcom/kwai/video/ksuploaderkit/uploader/IUploader$UploadStatus;

    if-eq v4, v5, :cond_4

    goto/16 :goto_2

    :cond_4
    iget-object v4, p0, Lcom/kwai/video/ksuploaderkit/uploader/c;->j:Lcom/kwai/video/ksuploaderkit/uploader/e;

    iget-object v4, v4, Lcom/kwai/video/ksuploaderkit/uploader/e;->b:Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$UploadMode;

    iget-object v5, p0, Lcom/kwai/video/ksuploaderkit/uploader/c;->g:[Lcom/kwai/video/ksuploaderkit/apicenter/a;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v6

    aget-object v5, v5, v6

    invoke-virtual {p0, v4, v5}, Lcom/kwai/video/ksuploaderkit/uploader/c;->B(Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$UploadMode;Lm59;)Lcom/ks/ksuploader/KSUploader;

    move-result-object v4

    iget-object v5, p0, Lcom/kwai/video/ksuploaderkit/uploader/c;->e:[Lcom/ks/ksuploader/KSUploader;

    iget-object v6, p0, Lcom/kwai/video/ksuploaderkit/uploader/c;->j:Lcom/kwai/video/ksuploaderkit/uploader/e;

    iget-object v6, v6, Lcom/kwai/video/ksuploaderkit/uploader/e;->a:Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$UploadChannelType;

    sget-object v7, Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$UploadChannelType;->MultiConcurrent:Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$UploadChannelType;

    if-ne v6, v7, :cond_5

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_0

    :cond_5
    move v0, v1

    :goto_0
    aput-object v4, v5, v0

    instance-of v0, v4, Lcom/ks/ksuploader/KSFileUploader;

    if-nez v0, :cond_6

    return v1

    :cond_6
    invoke-virtual {p0, v3}, Lcom/kwai/video/ksuploaderkit/uploader/c;->J(Lcom/kwai/video/ksuploaderkit/uploader/d;)Lcom/ks/ksuploader/KSUploaderEventListener;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/ks/ksuploader/KSUploader;->setEventListener(Lcom/ks/ksuploader/KSUploaderEventListener;)V

    invoke-virtual {v3}, Lcom/kwai/video/ksuploaderkit/uploader/d;->e()Lcom/kwai/video/ksuploaderkit/uploader/d$c;

    move-result-object v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    invoke-virtual {v0, v5, v6}, Lcom/kwai/video/ksuploaderkit/uploader/d$c;->e(J)V

    invoke-virtual {v3}, Lcom/kwai/video/ksuploaderkit/uploader/d;->e()Lcom/kwai/video/ksuploaderkit/uploader/d$c;

    move-result-object v0

    sget-object v5, Lcom/kwai/video/ksuploaderkit/uploader/IUploader$UploadStatus;->Uploading:Lcom/kwai/video/ksuploaderkit/uploader/IUploader$UploadStatus;

    invoke-virtual {v0, v5}, Lcom/kwai/video/ksuploaderkit/uploader/d$c;->f(Lcom/kwai/video/ksuploaderkit/uploader/IUploader$UploadStatus;)V

    invoke-virtual {v3}, Lcom/kwai/video/ksuploaderkit/uploader/d;->e()Lcom/kwai/video/ksuploaderkit/uploader/d$c;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/video/ksuploaderkit/uploader/d$c;->c()J

    move-result-wide v6

    invoke-virtual {p0, v6, v7}, Lcom/kwai/video/ksuploaderkit/uploader/c;->I(J)V

    :try_start_0
    check-cast v4, Lcom/ks/ksuploader/KSFileUploader;

    invoke-virtual {v3}, Lcom/kwai/video/ksuploaderkit/uploader/d;->f()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, p1, v2}, Lcom/ks/ksuploader/KSFileUploader;->startUploadFile(Ljava/lang/String;Ljava/lang/String;Z)I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    iget-object p1, p0, Lcom/kwai/video/ksuploaderkit/uploader/c;->h:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v3}, Lcom/kwai/video/ksuploaderkit/uploader/d;->i()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/kwai/video/ksuploaderkit/uploader/IUploader$c;

    if-eqz p1, :cond_7

    invoke-virtual {v3}, Lcom/kwai/video/ksuploaderkit/uploader/d;->i()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0, v5}, Lcom/kwai/video/ksuploaderkit/uploader/IUploader$c;->c(Ljava/lang/String;Lcom/kwai/video/ksuploaderkit/uploader/IUploader$UploadStatus;)V

    :cond_7
    :goto_1
    iget-object p1, p0, Lcom/kwai/video/ksuploaderkit/uploader/c;->i:Lcom/kwai/video/ksuploaderkit/uploader/IUploader$b;

    if-eqz p1, :cond_8

    iget-object v0, p0, Lcom/kwai/video/ksuploaderkit/uploader/c;->j:Lcom/kwai/video/ksuploaderkit/uploader/e;

    iget-object v0, v0, Lcom/kwai/video/ksuploaderkit/uploader/e;->e:Lcom/kwai/video/ksuploaderkit/uploader/e$a;

    iget-object v0, v0, Lcom/kwai/video/ksuploaderkit/uploader/e$a;->a:Lcom/kwai/video/ksuploaderkit/uploader/IUploader$UploadStatus;

    sget-object v1, Lcom/kwai/video/ksuploaderkit/uploader/IUploader$UploadStatus;->Pause:Lcom/kwai/video/ksuploaderkit/uploader/IUploader$UploadStatus;

    if-ne v0, v1, :cond_8

    sget-object v0, Lcom/kwai/video/ksuploaderkit/uploader/IUploader$UploadStatus;->Resume:Lcom/kwai/video/ksuploaderkit/uploader/IUploader$UploadStatus;

    invoke-interface {p1, v0}, Lcom/kwai/video/ksuploaderkit/uploader/IUploader$b;->a(Lcom/kwai/video/ksuploaderkit/uploader/IUploader$UploadStatus;)V

    :cond_8
    iget-object p1, p0, Lcom/kwai/video/ksuploaderkit/uploader/c;->j:Lcom/kwai/video/ksuploaderkit/uploader/e;

    iget-object p1, p1, Lcom/kwai/video/ksuploaderkit/uploader/e;->e:Lcom/kwai/video/ksuploaderkit/uploader/e$a;

    sget-object v0, Lcom/kwai/video/ksuploaderkit/uploader/IUploader$UploadStatus;->Uploading:Lcom/kwai/video/ksuploaderkit/uploader/IUploader$UploadStatus;

    iput-object v0, p1, Lcom/kwai/video/ksuploaderkit/uploader/e$a;->a:Lcom/kwai/video/ksuploaderkit/uploader/IUploader$UploadStatus;

    return v2

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    :cond_9
    :goto_2
    return v1
.end method

.method public y()V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/kwai/video/ksuploaderkit/uploader/c;->cancel(Ljava/lang/String;)V

    return-void
.end method

.method public final z(Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$UploadMode;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/video/ksuploaderkit/uploader/c;->H(Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$UploadMode;)V

    return-void
.end method
