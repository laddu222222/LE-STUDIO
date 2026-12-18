.class public Lcom/kwai/video/ksuploaderkit/uploader/b;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/video/ksuploaderkit/uploader/IUploader;


# instance fields
.field public a:Landroid/content/Context;

.field public b:Lcom/kwai/video/ksuploaderkit/apicenter/ApiManager;

.field public c:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public d:[Lcom/kwai/video/ksuploaderkit/uploader/a;

.field public e:[Lcom/kwai/video/ksuploaderkit/uploader/d;

.field public f:[Lcom/kwai/video/ksuploaderkit/apicenter/a;

.field public g:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lcom/kwai/video/ksuploaderkit/uploader/IUploader$c;",
            ">;"
        }
    .end annotation
.end field

.field public h:Lcom/kwai/video/ksuploaderkit/uploader/IUploader$b;

.field public i:Lcom/kwai/video/ksuploaderkit/uploader/e;

.field public j:Lcom/kwai/video/ksuploaderkit/config/PublishConfig;

.field public k:Lpwc;

.field public l:Ljava/util/concurrent/atomic/AtomicInteger;

.field public volatile m:Z

.field public n:Lja2;

.field public o:Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$SceneType;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$UploadChannelType;Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$UploadMode;Lcom/kwai/video/ksuploaderkit/apicenter/ApiManager;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/kwai/video/ksuploaderkit/uploader/b;->c:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/kwai/video/ksuploaderkit/uploader/b;->g:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Lcom/kwai/video/ksuploaderkit/uploader/e;

    invoke-direct {v0}, Lcom/kwai/video/ksuploaderkit/uploader/e;-><init>()V

    iput-object v0, p0, Lcom/kwai/video/ksuploaderkit/uploader/b;->i:Lcom/kwai/video/ksuploaderkit/uploader/e;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v0, p0, Lcom/kwai/video/ksuploaderkit/uploader/b;->l:Ljava/util/concurrent/atomic/AtomicInteger;

    iput-boolean v1, p0, Lcom/kwai/video/ksuploaderkit/uploader/b;->m:Z

    iput-object p1, p0, Lcom/kwai/video/ksuploaderkit/uploader/b;->a:Landroid/content/Context;

    iput-object p4, p0, Lcom/kwai/video/ksuploaderkit/uploader/b;->b:Lcom/kwai/video/ksuploaderkit/apicenter/ApiManager;

    new-instance p1, Lja2;

    invoke-direct {p1}, Lja2;-><init>()V

    iput-object p1, p0, Lcom/kwai/video/ksuploaderkit/uploader/b;->n:Lja2;

    iget-object p1, p0, Lcom/kwai/video/ksuploaderkit/uploader/b;->i:Lcom/kwai/video/ksuploaderkit/uploader/e;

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

.method public static synthetic k(Lcom/kwai/video/ksuploaderkit/uploader/b;)Lja2;
    .locals 0

    iget-object p0, p0, Lcom/kwai/video/ksuploaderkit/uploader/b;->n:Lja2;

    return-object p0
.end method

.method public static synthetic l(Lcom/kwai/video/ksuploaderkit/uploader/b;)Ljava/util/concurrent/ConcurrentHashMap;
    .locals 0

    iget-object p0, p0, Lcom/kwai/video/ksuploaderkit/uploader/b;->g:Ljava/util/concurrent/ConcurrentHashMap;

    return-object p0
.end method

.method public static synthetic m(Lcom/kwai/video/ksuploaderkit/uploader/b;)Lcom/kwai/video/ksuploaderkit/uploader/e;
    .locals 0

    iget-object p0, p0, Lcom/kwai/video/ksuploaderkit/uploader/b;->i:Lcom/kwai/video/ksuploaderkit/uploader/e;

    return-object p0
.end method

.method public static synthetic n(Lcom/kwai/video/ksuploaderkit/uploader/b;)[Lcom/kwai/video/ksuploaderkit/apicenter/a;
    .locals 0

    iget-object p0, p0, Lcom/kwai/video/ksuploaderkit/uploader/b;->f:[Lcom/kwai/video/ksuploaderkit/apicenter/a;

    return-object p0
.end method

.method public static synthetic o(Lcom/kwai/video/ksuploaderkit/uploader/b;)Lcom/kwai/video/ksuploaderkit/apicenter/ApiManager;
    .locals 0

    iget-object p0, p0, Lcom/kwai/video/ksuploaderkit/uploader/b;->b:Lcom/kwai/video/ksuploaderkit/apicenter/ApiManager;

    return-object p0
.end method

.method public static synthetic p(Lcom/kwai/video/ksuploaderkit/uploader/b;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/video/ksuploaderkit/uploader/b;->J()V

    return-void
.end method

.method public static synthetic q(Lcom/kwai/video/ksuploaderkit/uploader/b;)Lcom/kwai/video/ksuploaderkit/uploader/IUploader$b;
    .locals 0

    iget-object p0, p0, Lcom/kwai/video/ksuploaderkit/uploader/b;->h:Lcom/kwai/video/ksuploaderkit/uploader/IUploader$b;

    return-object p0
.end method

.method public static synthetic r(Lcom/kwai/video/ksuploaderkit/uploader/b;)[Lcom/kwai/video/ksuploaderkit/uploader/d;
    .locals 0

    iget-object p0, p0, Lcom/kwai/video/ksuploaderkit/uploader/b;->e:[Lcom/kwai/video/ksuploaderkit/uploader/d;

    return-object p0
.end method

.method public static synthetic s(Lcom/kwai/video/ksuploaderkit/uploader/b;)Lpwc;
    .locals 0

    iget-object p0, p0, Lcom/kwai/video/ksuploaderkit/uploader/b;->k:Lpwc;

    return-object p0
.end method

.method public static synthetic t(Lcom/kwai/video/ksuploaderkit/uploader/b;Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$Status;)I
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/video/ksuploaderkit/uploader/b;->I(Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$Status;)I

    move-result p0

    return p0
.end method

.method public static synthetic u(Lcom/kwai/video/ksuploaderkit/uploader/b;IJLjava/lang/String;Lcom/kwai/video/ksuploaderkit/uploader/d;Lcom/kwai/video/ksuploaderkit/network/a;)Lsvo;
    .locals 0

    invoke-virtual/range {p0 .. p6}, Lcom/kwai/video/ksuploaderkit/uploader/b;->B(IJLjava/lang/String;Lcom/kwai/video/ksuploaderkit/uploader/d;Lcom/kwai/video/ksuploaderkit/network/a;)Lsvo;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic v(Lcom/kwai/video/ksuploaderkit/uploader/b;)Ljava/util/concurrent/atomic/AtomicInteger;
    .locals 0

    iget-object p0, p0, Lcom/kwai/video/ksuploaderkit/uploader/b;->l:Ljava/util/concurrent/atomic/AtomicInteger;

    return-object p0
.end method

.method public static synthetic w(Lcom/kwai/video/ksuploaderkit/uploader/b;I)Lcom/ks/ksuploader/KSUploaderCloseReason;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/video/ksuploaderkit/uploader/b;->D(I)Lcom/ks/ksuploader/KSUploaderCloseReason;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic x(Lcom/kwai/video/ksuploaderkit/uploader/b;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/kwai/video/ksuploaderkit/uploader/b;->m:Z

    return p0
.end method

.method public static synthetic y(Lcom/kwai/video/ksuploaderkit/uploader/b;Z)Z
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/video/ksuploaderkit/uploader/b;->m:Z

    return p1
.end method


# virtual methods
.method public final A(Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$UploadMode;)V
    .locals 5

    sget-object v0, Lcom/kwai/video/ksuploaderkit/uploader/b$b;->a:[I

    iget-object v1, p0, Lcom/kwai/video/ksuploaderkit/uploader/b;->i:Lcom/kwai/video/ksuploaderkit/uploader/e;

    iget-object v1, v1, Lcom/kwai/video/ksuploaderkit/uploader/e;->a:Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$UploadChannelType;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eq v0, v1, :cond_2

    const/4 p1, 0x2

    if-eq v0, p1, :cond_1

    const/4 p1, 0x3

    if-eq v0, p1, :cond_0

    goto :goto_1

    :cond_0
    iget-object p1, p0, Lcom/kwai/video/ksuploaderkit/uploader/b;->e:[Lcom/kwai/video/ksuploaderkit/uploader/d;

    if-eqz p1, :cond_3

    array-length v0, p1

    if-lez v0, :cond_3

    array-length p1, p1

    new-array p1, p1, [Lcom/kwai/video/ksuploaderkit/uploader/a;

    iput-object p1, p0, Lcom/kwai/video/ksuploaderkit/uploader/b;->d:[Lcom/kwai/video/ksuploaderkit/uploader/a;

    sget-object p1, Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$UploadMode;->Whole:Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$UploadMode;

    :goto_0
    iget-object v0, p0, Lcom/kwai/video/ksuploaderkit/uploader/b;->d:[Lcom/kwai/video/ksuploaderkit/uploader/a;

    array-length v1, v0

    if-ge v2, v1, :cond_3

    iget-object v1, p0, Lcom/kwai/video/ksuploaderkit/uploader/b;->f:[Lcom/kwai/video/ksuploaderkit/apicenter/a;

    aget-object v1, v1, v2

    iget-object v3, p0, Lcom/kwai/video/ksuploaderkit/uploader/b;->e:[Lcom/kwai/video/ksuploaderkit/uploader/d;

    aget-object v3, v3, v2

    invoke-virtual {p0, p1, v1, v3}, Lcom/kwai/video/ksuploaderkit/uploader/b;->C(Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$UploadMode;Lcom/kwai/video/ksuploaderkit/apicenter/a;Lcom/kwai/video/ksuploaderkit/uploader/d;)Lcom/kwai/video/ksuploaderkit/uploader/a;

    move-result-object v1

    aput-object v1, v0, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    sget-object p1, Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$UploadMode;->Whole:Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$UploadMode;

    iget-object v0, p0, Lcom/kwai/video/ksuploaderkit/uploader/b;->i:Lcom/kwai/video/ksuploaderkit/uploader/e;

    iget-object v0, v0, Lcom/kwai/video/ksuploaderkit/uploader/e;->e:Lcom/kwai/video/ksuploaderkit/uploader/e$a;

    iget-object v0, v0, Lcom/kwai/video/ksuploaderkit/uploader/e$a;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    new-array v1, v1, [Lcom/kwai/video/ksuploaderkit/uploader/a;

    iget-object v3, p0, Lcom/kwai/video/ksuploaderkit/uploader/b;->f:[Lcom/kwai/video/ksuploaderkit/apicenter/a;

    aget-object v3, v3, v0

    iget-object v4, p0, Lcom/kwai/video/ksuploaderkit/uploader/b;->e:[Lcom/kwai/video/ksuploaderkit/uploader/d;

    aget-object v0, v4, v0

    invoke-virtual {p0, p1, v3, v0}, Lcom/kwai/video/ksuploaderkit/uploader/b;->C(Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$UploadMode;Lcom/kwai/video/ksuploaderkit/apicenter/a;Lcom/kwai/video/ksuploaderkit/uploader/d;)Lcom/kwai/video/ksuploaderkit/uploader/a;

    move-result-object p1

    aput-object p1, v1, v2

    iput-object v1, p0, Lcom/kwai/video/ksuploaderkit/uploader/b;->d:[Lcom/kwai/video/ksuploaderkit/uploader/a;

    goto :goto_1

    :cond_2
    new-array v0, v1, [Lcom/kwai/video/ksuploaderkit/uploader/a;

    iget-object v1, p0, Lcom/kwai/video/ksuploaderkit/uploader/b;->f:[Lcom/kwai/video/ksuploaderkit/apicenter/a;

    aget-object v1, v1, v2

    iget-object v3, p0, Lcom/kwai/video/ksuploaderkit/uploader/b;->e:[Lcom/kwai/video/ksuploaderkit/uploader/d;

    aget-object v3, v3, v2

    invoke-virtual {p0, p1, v1, v3}, Lcom/kwai/video/ksuploaderkit/uploader/b;->C(Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$UploadMode;Lcom/kwai/video/ksuploaderkit/apicenter/a;Lcom/kwai/video/ksuploaderkit/uploader/d;)Lcom/kwai/video/ksuploaderkit/uploader/a;

    move-result-object p1

    aput-object p1, v0, v2

    iput-object v0, p0, Lcom/kwai/video/ksuploaderkit/uploader/b;->d:[Lcom/kwai/video/ksuploaderkit/uploader/a;

    :cond_3
    :goto_1
    return-void
.end method

.method public final B(IJLjava/lang/String;Lcom/kwai/video/ksuploaderkit/uploader/d;Lcom/kwai/video/ksuploaderkit/network/a;)Lsvo;
    .locals 4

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

    sget-object v2, Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$UploadMode;->Fragement:Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$UploadMode;

    iget-object v3, p0, Lcom/kwai/video/ksuploaderkit/uploader/b;->i:Lcom/kwai/video/ksuploaderkit/uploader/e;

    iget-object v3, v3, Lcom/kwai/video/ksuploaderkit/uploader/e;->b:Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$UploadMode;

    if-ne v2, v3, :cond_0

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
    invoke-virtual {v0, p1}, Lsvo;->o(I)V

    invoke-virtual {v0, p2, p3}, Lsvo;->z(J)V

    invoke-virtual {v0, p4}, Lsvo;->y(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p1

    invoke-virtual {v0, p1, p2}, Lsvo;->q(J)V

    const-string p1, "Http"

    invoke-virtual {v0, p1}, Lsvo;->A(Ljava/lang/String;)V

    invoke-virtual {v0, p6}, Lsvo;->u(Lcom/kwai/video/ksuploaderkit/network/a;)V

    sget-object p1, Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$BusinessType;->KSUploaderKit:Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$BusinessType;

    invoke-virtual {v0, p1}, Lsvo;->n(Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$BusinessType;)V

    iget-object p1, p0, Lcom/kwai/video/ksuploaderkit/uploader/b;->o:Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$SceneType;

    invoke-virtual {v0, p1}, Lsvo;->w(Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$SceneType;)V

    return-object v0
.end method

.method public final C(Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$UploadMode;Lcom/kwai/video/ksuploaderkit/apicenter/a;Lcom/kwai/video/ksuploaderkit/uploader/d;)Lcom/kwai/video/ksuploaderkit/uploader/a;
    .locals 3

    invoke-virtual {p3}, Lcom/kwai/video/ksuploaderkit/uploader/d;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p3}, Lcom/kwai/video/ksuploaderkit/uploader/d;->i()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/kwai/video/ksuploaderkit/uploader/b;->b:Lcom/kwai/video/ksuploaderkit/apicenter/ApiManager;

    invoke-virtual {p3}, Lcom/kwai/video/ksuploaderkit/uploader/d;->i()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/kwai/video/ksuploaderkit/apicenter/ApiManager;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    invoke-virtual {p2}, Lcom/kwai/video/ksuploaderkit/apicenter/a;->b()Ljnj;

    move-result-object p2

    goto :goto_1

    :cond_1
    invoke-virtual {p2, v0}, Lcom/kwai/video/ksuploaderkit/apicenter/a;->a(Ljava/lang/String;)Ljnj;

    move-result-object p2

    :goto_1
    new-instance v0, Lcom/kwai/video/ksuploaderkit/uploader/a;

    iget-object v1, p0, Lcom/kwai/video/ksuploaderkit/uploader/b;->b:Lcom/kwai/video/ksuploaderkit/apicenter/ApiManager;

    invoke-virtual {v1}, Lcom/kwai/video/ksuploaderkit/apicenter/ApiManager;->j()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lcom/kwai/video/ksuploaderkit/uploader/b$a;

    invoke-direct {v2, p0, p3}, Lcom/kwai/video/ksuploaderkit/uploader/b$a;-><init>(Lcom/kwai/video/ksuploaderkit/uploader/b;Lcom/kwai/video/ksuploaderkit/uploader/d;)V

    invoke-direct {v0, p1, v1, p2, v2}, Lcom/kwai/video/ksuploaderkit/uploader/a;-><init>(Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$UploadMode;Ljava/lang/String;Ljnj;Ldl8;)V

    iget-object p1, p0, Lcom/kwai/video/ksuploaderkit/uploader/b;->j:Lcom/kwai/video/ksuploaderkit/config/PublishConfig;

    invoke-virtual {v0, p1}, Lcom/kwai/video/ksuploaderkit/uploader/a;->u(Lcom/kwai/video/ksuploaderkit/config/PublishConfig;)V

    return-object v0
.end method

.method public final D(I)Lcom/ks/ksuploader/KSUploaderCloseReason;
    .locals 2

    sget-object v0, Lcom/ks/ksuploader/KSUploaderCloseReason;->KSUploaderCloseReason_StoppedByUser:Lcom/ks/ksuploader/KSUploaderCloseReason;

    invoke-virtual {v0}, Lcom/ks/ksuploader/KSUploaderCloseReason;->value()I

    move-result v1

    if-ne p1, v1, :cond_0

    return-object v0

    :cond_0
    sget-object v0, Lcom/ks/ksuploader/KSUploaderCloseReason;->KSUploaderCloseReason_UploadSucceeded:Lcom/ks/ksuploader/KSUploaderCloseReason;

    invoke-virtual {v0}, Lcom/ks/ksuploader/KSUploaderCloseReason;->value()I

    move-result v1

    if-ne p1, v1, :cond_1

    return-object v0

    :cond_1
    sget-object p1, Lcom/ks/ksuploader/KSUploaderCloseReason;->KSUploaderCloseReason_Failed:Lcom/ks/ksuploader/KSUploaderCloseReason;

    return-object p1
.end method

.method public final E()Lcom/kwai/video/ksuploaderkit/apicenter/a;
    .locals 4

    sget-object v0, Lcom/kwai/video/ksuploaderkit/uploader/b$b;->a:[I

    iget-object v1, p0, Lcom/kwai/video/ksuploaderkit/uploader/b;->i:Lcom/kwai/video/ksuploaderkit/uploader/e;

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
    iget-object v0, p0, Lcom/kwai/video/ksuploaderkit/uploader/b;->i:Lcom/kwai/video/ksuploaderkit/uploader/e;

    iget-object v0, v0, Lcom/kwai/video/ksuploaderkit/uploader/e;->e:Lcom/kwai/video/ksuploaderkit/uploader/e$a;

    iget-object v0, v0, Lcom/kwai/video/ksuploaderkit/uploader/e$a;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    iget-object v1, p0, Lcom/kwai/video/ksuploaderkit/uploader/b;->f:[Lcom/kwai/video/ksuploaderkit/apicenter/a;

    if-eqz v1, :cond_1

    array-length v3, v1

    if-le v3, v0, :cond_1

    aget-object v2, v1, v0

    :cond_1
    return-object v2

    :cond_2
    iget-object v0, p0, Lcom/kwai/video/ksuploaderkit/uploader/b;->f:[Lcom/kwai/video/ksuploaderkit/apicenter/a;

    if-eqz v0, :cond_3

    array-length v1, v0

    if-lez v1, :cond_3

    const/4 v1, 0x0

    aget-object v2, v0, v1

    :cond_3
    return-object v2
.end method

.method public final F()Lcom/kwai/video/ksuploaderkit/uploader/a;
    .locals 4

    sget-object v0, Lcom/kwai/video/ksuploaderkit/uploader/b$b;->a:[I

    iget-object v1, p0, Lcom/kwai/video/ksuploaderkit/uploader/b;->i:Lcom/kwai/video/ksuploaderkit/uploader/e;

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
    iget-object v0, p0, Lcom/kwai/video/ksuploaderkit/uploader/b;->i:Lcom/kwai/video/ksuploaderkit/uploader/e;

    iget-object v0, v0, Lcom/kwai/video/ksuploaderkit/uploader/e;->e:Lcom/kwai/video/ksuploaderkit/uploader/e$a;

    iget-object v0, v0, Lcom/kwai/video/ksuploaderkit/uploader/e$a;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    iget-object v1, p0, Lcom/kwai/video/ksuploaderkit/uploader/b;->d:[Lcom/kwai/video/ksuploaderkit/uploader/a;

    if-eqz v1, :cond_1

    array-length v3, v1

    if-le v3, v0, :cond_1

    aget-object v2, v1, v0

    :cond_1
    return-object v2

    :cond_2
    iget-object v0, p0, Lcom/kwai/video/ksuploaderkit/uploader/b;->d:[Lcom/kwai/video/ksuploaderkit/uploader/a;

    if-eqz v0, :cond_3

    array-length v1, v0

    if-lez v1, :cond_3

    const/4 v1, 0x0

    aget-object v2, v0, v1

    :cond_3
    return-object v2
.end method

.method public final G()Lcom/kwai/video/ksuploaderkit/uploader/d;
    .locals 4

    sget-object v0, Lcom/kwai/video/ksuploaderkit/uploader/b$b;->a:[I

    iget-object v1, p0, Lcom/kwai/video/ksuploaderkit/uploader/b;->i:Lcom/kwai/video/ksuploaderkit/uploader/e;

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
    iget-object v0, p0, Lcom/kwai/video/ksuploaderkit/uploader/b;->i:Lcom/kwai/video/ksuploaderkit/uploader/e;

    iget-object v0, v0, Lcom/kwai/video/ksuploaderkit/uploader/e;->e:Lcom/kwai/video/ksuploaderkit/uploader/e$a;

    iget-object v0, v0, Lcom/kwai/video/ksuploaderkit/uploader/e$a;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    iget-object v1, p0, Lcom/kwai/video/ksuploaderkit/uploader/b;->e:[Lcom/kwai/video/ksuploaderkit/uploader/d;

    if-eqz v1, :cond_1

    array-length v3, v1

    if-le v3, v0, :cond_1

    aget-object v2, v1, v0

    :cond_1
    return-object v2

    :cond_2
    iget-object v0, p0, Lcom/kwai/video/ksuploaderkit/uploader/b;->e:[Lcom/kwai/video/ksuploaderkit/uploader/d;

    if-eqz v0, :cond_3

    array-length v1, v0

    if-lez v1, :cond_3

    const/4 v1, 0x0

    aget-object v2, v0, v1

    :cond_3
    return-object v2
.end method

.method public final H(J)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/ksuploaderkit/uploader/b;->k:Lpwc;

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Lsvo;

    invoke-direct {v0}, Lsvo;-><init>()V

    invoke-virtual {v0, p1, p2}, Lsvo;->x(J)V

    iget-object p1, p0, Lcom/kwai/video/ksuploaderkit/uploader/b;->o:Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$SceneType;

    invoke-virtual {v0, p1}, Lsvo;->w(Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$SceneType;)V

    iget-object p1, p0, Lcom/kwai/video/ksuploaderkit/uploader/b;->k:Lpwc;

    sget-object p2, Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$Status;->Start:Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$Status;

    invoke-virtual {p1, p2, v0}, Lpwc;->d(Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$Status;Lsvo;)V

    return-void
.end method

.method public final I(Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$Status;)I
    .locals 1

    sget-object v0, Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$Status;->Success:Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$Status;

    if-ne v0, p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public final J()V
    .locals 8

    iget-object v0, p0, Lcom/kwai/video/ksuploaderkit/uploader/b;->d:[Lcom/kwai/video/ksuploaderkit/uploader/a;

    if-eqz v0, :cond_d

    array-length v0, v0

    if-gtz v0, :cond_0

    goto/16 :goto_3

    :cond_0
    iget-object v0, p0, Lcom/kwai/video/ksuploaderkit/uploader/b;->e:[Lcom/kwai/video/ksuploaderkit/uploader/d;

    if-eqz v0, :cond_d

    array-length v0, v0

    if-gtz v0, :cond_1

    goto/16 :goto_3

    :cond_1
    invoke-virtual {p0}, Lcom/kwai/video/ksuploaderkit/uploader/b;->G()Lcom/kwai/video/ksuploaderkit/uploader/d;

    move-result-object v0

    invoke-virtual {p0}, Lcom/kwai/video/ksuploaderkit/uploader/b;->F()Lcom/kwai/video/ksuploaderkit/uploader/a;

    move-result-object v1

    invoke-virtual {p0}, Lcom/kwai/video/ksuploaderkit/uploader/b;->E()Lcom/kwai/video/ksuploaderkit/apicenter/a;

    move-result-object v2

    sget-object v3, Lcom/kwai/video/ksuploaderkit/uploader/b$b;->a:[I

    iget-object v4, p0, Lcom/kwai/video/ksuploaderkit/uploader/b;->i:Lcom/kwai/video/ksuploaderkit/uploader/e;

    iget-object v4, v4, Lcom/kwai/video/ksuploaderkit/uploader/e;->a:Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$UploadChannelType;

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    aget v3, v3, v4

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eq v3, v4, :cond_8

    const/4 v4, 0x2

    if-eq v3, v4, :cond_6

    const/4 v4, 0x3

    if-eq v3, v4, :cond_2

    goto/16 :goto_2

    :cond_2
    iget-object v3, p0, Lcom/kwai/video/ksuploaderkit/uploader/b;->d:[Lcom/kwai/video/ksuploaderkit/uploader/a;

    array-length v3, v3

    iget-object v4, p0, Lcom/kwai/video/ksuploaderkit/uploader/b;->e:[Lcom/kwai/video/ksuploaderkit/uploader/d;

    array-length v4, v4

    if-eq v3, v4, :cond_3

    return-void

    :cond_3
    iget-object v3, p0, Lcom/kwai/video/ksuploaderkit/uploader/b;->i:Lcom/kwai/video/ksuploaderkit/uploader/e;

    iget-object v3, v3, Lcom/kwai/video/ksuploaderkit/uploader/e;->e:Lcom/kwai/video/ksuploaderkit/uploader/e$a;

    iget-object v3, v3, Lcom/kwai/video/ksuploaderkit/uploader/e$a;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v4, 0x0

    invoke-virtual {v3, v4}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    :goto_0
    if-eqz v0, :cond_b

    if-eqz v1, :cond_b

    invoke-virtual {v0}, Lcom/kwai/video/ksuploaderkit/uploader/d;->e()Lcom/kwai/video/ksuploaderkit/uploader/d$c;

    move-result-object v3

    sget-object v4, Lcom/kwai/video/ksuploaderkit/uploader/IUploader$UploadStatus;->Uploading:Lcom/kwai/video/ksuploaderkit/uploader/IUploader$UploadStatus;

    invoke-virtual {v3, v4}, Lcom/kwai/video/ksuploaderkit/uploader/d$c;->f(Lcom/kwai/video/ksuploaderkit/uploader/IUploader$UploadStatus;)V

    invoke-virtual {v0}, Lcom/kwai/video/ksuploaderkit/uploader/d;->e()Lcom/kwai/video/ksuploaderkit/uploader/d$c;

    move-result-object v3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    invoke-virtual {v3, v6, v7}, Lcom/kwai/video/ksuploaderkit/uploader/d$c;->e(J)V

    invoke-virtual {v0}, Lcom/kwai/video/ksuploaderkit/uploader/d;->e()Lcom/kwai/video/ksuploaderkit/uploader/d$c;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kwai/video/ksuploaderkit/uploader/d$c;->c()J

    move-result-wide v6

    invoke-virtual {p0, v6, v7}, Lcom/kwai/video/ksuploaderkit/uploader/b;->H(J)V

    :try_start_0
    invoke-virtual {v0}, Lcom/kwai/video/ksuploaderkit/uploader/d;->f()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Lcom/kwai/video/ksuploaderkit/uploader/d;->b()J

    move-result-wide v6

    long-to-int v6, v6

    invoke-virtual {v0}, Lcom/kwai/video/ksuploaderkit/uploader/d;->i()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v1, v3, v6, v7}, Lcom/kwai/video/ksuploaderkit/uploader/a;->v(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    invoke-virtual {v0}, Lcom/kwai/video/ksuploaderkit/uploader/d;->i()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_4

    iget-object v1, p0, Lcom/kwai/video/ksuploaderkit/uploader/b;->g:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Lcom/kwai/video/ksuploaderkit/uploader/d;->i()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/video/ksuploaderkit/uploader/IUploader$c;

    goto :goto_1

    :cond_4
    move-object v1, v5

    :goto_1
    if-eqz v1, :cond_5

    invoke-virtual {v0}, Lcom/kwai/video/ksuploaderkit/uploader/d;->i()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, v4}, Lcom/kwai/video/ksuploaderkit/uploader/IUploader$c;->c(Ljava/lang/String;Lcom/kwai/video/ksuploaderkit/uploader/IUploader$UploadStatus;)V

    :cond_5
    iget-object v0, p0, Lcom/kwai/video/ksuploaderkit/uploader/b;->i:Lcom/kwai/video/ksuploaderkit/uploader/e;

    iget-object v0, v0, Lcom/kwai/video/ksuploaderkit/uploader/e;->e:Lcom/kwai/video/ksuploaderkit/uploader/e$a;

    iget-object v0, v0, Lcom/kwai/video/ksuploaderkit/uploader/e$a;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    invoke-virtual {p0}, Lcom/kwai/video/ksuploaderkit/uploader/b;->G()Lcom/kwai/video/ksuploaderkit/uploader/d;

    move-result-object v0

    invoke-virtual {p0}, Lcom/kwai/video/ksuploaderkit/uploader/b;->F()Lcom/kwai/video/ksuploaderkit/uploader/a;

    move-result-object v1

    goto :goto_0

    :catch_0
    move-exception v3

    invoke-virtual {v3}, Ljava/lang/Exception;->printStackTrace()V

    goto :goto_0

    :cond_6
    if-eqz v0, :cond_b

    if-eqz v1, :cond_b

    invoke-virtual {v0}, Lcom/kwai/video/ksuploaderkit/uploader/d;->e()Lcom/kwai/video/ksuploaderkit/uploader/d$c;

    move-result-object v3

    sget-object v4, Lcom/kwai/video/ksuploaderkit/uploader/IUploader$UploadStatus;->Uploading:Lcom/kwai/video/ksuploaderkit/uploader/IUploader$UploadStatus;

    invoke-virtual {v3, v4}, Lcom/kwai/video/ksuploaderkit/uploader/d$c;->f(Lcom/kwai/video/ksuploaderkit/uploader/IUploader$UploadStatus;)V

    invoke-virtual {v0}, Lcom/kwai/video/ksuploaderkit/uploader/d;->e()Lcom/kwai/video/ksuploaderkit/uploader/d$c;

    move-result-object v3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    invoke-virtual {v3, v6, v7}, Lcom/kwai/video/ksuploaderkit/uploader/d$c;->e(J)V

    invoke-virtual {v0}, Lcom/kwai/video/ksuploaderkit/uploader/d;->e()Lcom/kwai/video/ksuploaderkit/uploader/d$c;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kwai/video/ksuploaderkit/uploader/d$c;->c()J

    move-result-wide v6

    invoke-virtual {p0, v6, v7}, Lcom/kwai/video/ksuploaderkit/uploader/b;->H(J)V

    :try_start_1
    invoke-virtual {v0}, Lcom/kwai/video/ksuploaderkit/uploader/d;->f()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Lcom/kwai/video/ksuploaderkit/uploader/d;->b()J

    move-result-wide v6

    long-to-int v6, v6

    invoke-virtual {v0}, Lcom/kwai/video/ksuploaderkit/uploader/d;->i()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v1, v3, v6, v7}, Lcom/kwai/video/ksuploaderkit/uploader/a;->v(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    invoke-virtual {v0}, Lcom/kwai/video/ksuploaderkit/uploader/d;->i()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_7

    iget-object v1, p0, Lcom/kwai/video/ksuploaderkit/uploader/b;->g:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Lcom/kwai/video/ksuploaderkit/uploader/d;->i()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Lcom/kwai/video/ksuploaderkit/uploader/IUploader$c;

    :cond_7
    if-eqz v5, :cond_b

    invoke-virtual {v0}, Lcom/kwai/video/ksuploaderkit/uploader/d;->i()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v5, v0, v4}, Lcom/kwai/video/ksuploaderkit/uploader/IUploader$c;->c(Ljava/lang/String;Lcom/kwai/video/ksuploaderkit/uploader/IUploader$UploadStatus;)V

    goto :goto_2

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

    sget-object v4, Lcom/kwai/video/ksuploaderkit/uploader/IUploader$UploadStatus;->Uploading:Lcom/kwai/video/ksuploaderkit/uploader/IUploader$UploadStatus;

    invoke-virtual {v3, v4}, Lcom/kwai/video/ksuploaderkit/uploader/d$c;->f(Lcom/kwai/video/ksuploaderkit/uploader/IUploader$UploadStatus;)V

    invoke-virtual {v0}, Lcom/kwai/video/ksuploaderkit/uploader/d;->e()Lcom/kwai/video/ksuploaderkit/uploader/d$c;

    move-result-object v3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    invoke-virtual {v3, v6, v7}, Lcom/kwai/video/ksuploaderkit/uploader/d$c;->e(J)V

    invoke-virtual {v0}, Lcom/kwai/video/ksuploaderkit/uploader/d;->e()Lcom/kwai/video/ksuploaderkit/uploader/d$c;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kwai/video/ksuploaderkit/uploader/d$c;->c()J

    move-result-wide v6

    invoke-virtual {p0, v6, v7}, Lcom/kwai/video/ksuploaderkit/uploader/b;->H(J)V

    if-eqz v1, :cond_d

    :try_start_2
    invoke-virtual {v0}, Lcom/kwai/video/ksuploaderkit/uploader/d;->f()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Lcom/kwai/video/ksuploaderkit/uploader/d;->b()J

    move-result-wide v6

    long-to-int v6, v6

    invoke-virtual {v0}, Lcom/kwai/video/ksuploaderkit/uploader/d;->i()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v1, v3, v6, v7}, Lcom/kwai/video/ksuploaderkit/uploader/a;->v(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    invoke-virtual {v0}, Lcom/kwai/video/ksuploaderkit/uploader/d;->i()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_a

    iget-object v1, p0, Lcom/kwai/video/ksuploaderkit/uploader/b;->g:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Lcom/kwai/video/ksuploaderkit/uploader/d;->i()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Lcom/kwai/video/ksuploaderkit/uploader/IUploader$c;

    :cond_a
    if-eqz v5, :cond_b

    invoke-virtual {v0}, Lcom/kwai/video/ksuploaderkit/uploader/d;->i()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v5, v0, v4}, Lcom/kwai/video/ksuploaderkit/uploader/IUploader$c;->c(Ljava/lang/String;Lcom/kwai/video/ksuploaderkit/uploader/IUploader$UploadStatus;)V

    :cond_b
    :goto_2
    if-eqz v2, :cond_c

    iget-object v0, p0, Lcom/kwai/video/ksuploaderkit/uploader/b;->n:Lja2;

    invoke-virtual {v2}, Lcom/kwai/video/ksuploaderkit/apicenter/a;->c()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lja2;->c(J)V

    :cond_c
    iget-object v0, p0, Lcom/kwai/video/ksuploaderkit/uploader/b;->i:Lcom/kwai/video/ksuploaderkit/uploader/e;

    iget-object v0, v0, Lcom/kwai/video/ksuploaderkit/uploader/e;->e:Lcom/kwai/video/ksuploaderkit/uploader/e$a;

    sget-object v1, Lcom/kwai/video/ksuploaderkit/uploader/IUploader$UploadStatus;->Uploading:Lcom/kwai/video/ksuploaderkit/uploader/IUploader$UploadStatus;

    iput-object v1, v0, Lcom/kwai/video/ksuploaderkit/uploader/e$a;->a:Lcom/kwai/video/ksuploaderkit/uploader/IUploader$UploadStatus;

    return-void

    :catch_2
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    :cond_d
    :goto_3
    return-void
.end method

.method public a(Ljava/lang/String;Lcom/kwai/video/ksuploaderkit/uploader/IUploader$c;)V
    .locals 1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/kwai/video/ksuploaderkit/uploader/b;->g:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1, p2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public b(Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$SceneType;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/video/ksuploaderkit/uploader/b;->o:Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$SceneType;

    return-void
.end method

.method public c(Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$UploadMode;[Lcom/kwai/video/ksuploaderkit/uploader/d;)V
    .locals 5

    if-eqz p2, :cond_7

    array-length v0, p2

    if-gtz v0, :cond_0

    goto/16 :goto_3

    :cond_0
    iget-object v0, p0, Lcom/kwai/video/ksuploaderkit/uploader/b;->l:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    iget-object v0, p0, Lcom/kwai/video/ksuploaderkit/uploader/b;->i:Lcom/kwai/video/ksuploaderkit/uploader/e;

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
    const-string v0, "KSUploaderKit-HttpUploader"

    const-string/jumbo v2, "start upload file"

    invoke-static {v0, v2}, Lcom/kwai/video/ksuploaderkit/KSUploaderKitLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    array-length v0, p2

    new-array v0, v0, [Lcom/kwai/video/ksuploaderkit/apicenter/a;

    iput-object v0, p0, Lcom/kwai/video/ksuploaderkit/uploader/b;->f:[Lcom/kwai/video/ksuploaderkit/apicenter/a;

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

    iget-object v2, p0, Lcom/kwai/video/ksuploaderkit/uploader/b;->c:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Lcom/kwai/video/ksuploaderkit/uploader/d;->i()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v2, v3, v4}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0}, Lcom/kwai/video/ksuploaderkit/uploader/d;->i()Ljava/lang/String;

    move-result-object v2

    :cond_3
    new-instance v3, Lcom/kwai/video/ksuploaderkit/apicenter/a;

    iget-object v4, p0, Lcom/kwai/video/ksuploaderkit/uploader/b;->b:Lcom/kwai/video/ksuploaderkit/apicenter/ApiManager;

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

    iget-object v0, p0, Lcom/kwai/video/ksuploaderkit/uploader/b;->f:[Lcom/kwai/video/ksuploaderkit/apicenter/a;

    aput-object v3, v0, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_5
    iput-object p2, p0, Lcom/kwai/video/ksuploaderkit/uploader/b;->e:[Lcom/kwai/video/ksuploaderkit/uploader/d;

    iget-object p2, p0, Lcom/kwai/video/ksuploaderkit/uploader/b;->i:Lcom/kwai/video/ksuploaderkit/uploader/e;

    iget-object p2, p2, Lcom/kwai/video/ksuploaderkit/uploader/e;->e:Lcom/kwai/video/ksuploaderkit/uploader/e$a;

    iget-object p2, p2, Lcom/kwai/video/ksuploaderkit/uploader/e$a;->a:Lcom/kwai/video/ksuploaderkit/uploader/IUploader$UploadStatus;

    sget-object v0, Lcom/kwai/video/ksuploaderkit/uploader/IUploader$UploadStatus;->Init:Lcom/kwai/video/ksuploaderkit/uploader/IUploader$UploadStatus;

    if-eq p2, v0, :cond_6

    invoke-virtual {p0}, Lcom/kwai/video/ksuploaderkit/uploader/b;->z()V

    invoke-virtual {p0}, Lcom/kwai/video/ksuploaderkit/uploader/b;->release()V

    iget-object p2, p0, Lcom/kwai/video/ksuploaderkit/uploader/b;->i:Lcom/kwai/video/ksuploaderkit/uploader/e;

    iget-object p2, p2, Lcom/kwai/video/ksuploaderkit/uploader/e;->e:Lcom/kwai/video/ksuploaderkit/uploader/e$a;

    invoke-virtual {p2}, Lcom/kwai/video/ksuploaderkit/uploader/e$a;->a()V

    :cond_6
    iget-object p2, p0, Lcom/kwai/video/ksuploaderkit/uploader/b;->i:Lcom/kwai/video/ksuploaderkit/uploader/e;

    iput-object p1, p2, Lcom/kwai/video/ksuploaderkit/uploader/e;->b:Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$UploadMode;

    invoke-virtual {p0, p1}, Lcom/kwai/video/ksuploaderkit/uploader/b;->A(Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$UploadMode;)V

    invoke-virtual {p0}, Lcom/kwai/video/ksuploaderkit/uploader/b;->J()V

    iget-object p1, p0, Lcom/kwai/video/ksuploaderkit/uploader/b;->h:Lcom/kwai/video/ksuploaderkit/uploader/IUploader$b;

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

    iget-object p1, p0, Lcom/kwai/video/ksuploaderkit/uploader/b;->i:Lcom/kwai/video/ksuploaderkit/uploader/e;

    iget-object p1, p1, Lcom/kwai/video/ksuploaderkit/uploader/e;->a:Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$UploadChannelType;

    sget-object v0, Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$UploadChannelType;->MultiConcurrent:Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$UploadChannelType;

    const/4 v2, 0x0

    if-ne p1, v0, :cond_4

    iget-object p1, p0, Lcom/kwai/video/ksuploaderkit/uploader/b;->e:[Lcom/kwai/video/ksuploaderkit/uploader/d;

    if-eqz p1, :cond_3

    array-length p1, p1

    if-gtz p1, :cond_0

    goto :goto_2

    :cond_0
    :goto_0
    iget-object p1, p0, Lcom/kwai/video/ksuploaderkit/uploader/b;->e:[Lcom/kwai/video/ksuploaderkit/uploader/d;

    array-length v0, p1

    if-ge v1, v0, :cond_7

    aget-object p1, p1, v1

    iget-object v0, p0, Lcom/kwai/video/ksuploaderkit/uploader/b;->d:[Lcom/kwai/video/ksuploaderkit/uploader/a;

    aget-object v0, v0, v1

    invoke-virtual {p1}, Lcom/kwai/video/ksuploaderkit/uploader/d;->e()Lcom/kwai/video/ksuploaderkit/uploader/d$c;

    move-result-object v3

    sget-object v4, Lcom/kwai/video/ksuploaderkit/uploader/IUploader$UploadStatus;->Cancel:Lcom/kwai/video/ksuploaderkit/uploader/IUploader$UploadStatus;

    invoke-virtual {v3, v4}, Lcom/kwai/video/ksuploaderkit/uploader/d$c;->f(Lcom/kwai/video/ksuploaderkit/uploader/IUploader$UploadStatus;)V

    invoke-virtual {v0}, Lcom/kwai/video/ksuploaderkit/uploader/a;->o()V

    invoke-virtual {p1}, Lcom/kwai/video/ksuploaderkit/uploader/d;->i()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/kwai/video/ksuploaderkit/uploader/b;->g:Ljava/util/concurrent/ConcurrentHashMap;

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
    invoke-virtual {p0}, Lcom/kwai/video/ksuploaderkit/uploader/b;->G()Lcom/kwai/video/ksuploaderkit/uploader/d;

    move-result-object p1

    invoke-virtual {p0}, Lcom/kwai/video/ksuploaderkit/uploader/b;->F()Lcom/kwai/video/ksuploaderkit/uploader/a;

    move-result-object v0

    if-eqz p1, :cond_9

    if-nez v0, :cond_5

    goto :goto_3

    :cond_5
    invoke-virtual {v0}, Lcom/kwai/video/ksuploaderkit/uploader/a;->o()V

    invoke-virtual {p1}, Lcom/kwai/video/ksuploaderkit/uploader/d;->e()Lcom/kwai/video/ksuploaderkit/uploader/d$c;

    move-result-object v0

    sget-object v1, Lcom/kwai/video/ksuploaderkit/uploader/IUploader$UploadStatus;->Cancel:Lcom/kwai/video/ksuploaderkit/uploader/IUploader$UploadStatus;

    invoke-virtual {v0, v1}, Lcom/kwai/video/ksuploaderkit/uploader/d$c;->f(Lcom/kwai/video/ksuploaderkit/uploader/IUploader$UploadStatus;)V

    invoke-virtual {p1}, Lcom/kwai/video/ksuploaderkit/uploader/d;->i()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, p0, Lcom/kwai/video/ksuploaderkit/uploader/b;->g:Ljava/util/concurrent/ConcurrentHashMap;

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
    iget-object p1, p0, Lcom/kwai/video/ksuploaderkit/uploader/b;->h:Lcom/kwai/video/ksuploaderkit/uploader/IUploader$b;

    if-eqz p1, :cond_8

    sget-object v0, Lcom/kwai/video/ksuploaderkit/uploader/IUploader$UploadStatus;->Cancel:Lcom/kwai/video/ksuploaderkit/uploader/IUploader$UploadStatus;

    invoke-interface {p1, v0}, Lcom/kwai/video/ksuploaderkit/uploader/IUploader$b;->a(Lcom/kwai/video/ksuploaderkit/uploader/IUploader$UploadStatus;)V

    :cond_8
    iget-object p1, p0, Lcom/kwai/video/ksuploaderkit/uploader/b;->i:Lcom/kwai/video/ksuploaderkit/uploader/e;

    iget-object p1, p1, Lcom/kwai/video/ksuploaderkit/uploader/e;->e:Lcom/kwai/video/ksuploaderkit/uploader/e$a;

    sget-object v0, Lcom/kwai/video/ksuploaderkit/uploader/IUploader$UploadStatus;->Cancel:Lcom/kwai/video/ksuploaderkit/uploader/IUploader$UploadStatus;

    iput-object v0, p1, Lcom/kwai/video/ksuploaderkit/uploader/e$a;->a:Lcom/kwai/video/ksuploaderkit/uploader/IUploader$UploadStatus;

    goto :goto_4

    :cond_9
    :goto_3
    return-void

    :cond_a
    iget-object v0, p0, Lcom/kwai/video/ksuploaderkit/uploader/b;->c:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-gez v2, :cond_b

    goto :goto_4

    :cond_b
    iget-object v2, p0, Lcom/kwai/video/ksuploaderkit/uploader/b;->e:[Lcom/kwai/video/ksuploaderkit/uploader/d;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v3

    aget-object v2, v2, v3

    invoke-virtual {v2}, Lcom/kwai/video/ksuploaderkit/uploader/d;->e()Lcom/kwai/video/ksuploaderkit/uploader/d$c;

    move-result-object v2

    sget-object v3, Lcom/kwai/video/ksuploaderkit/uploader/IUploader$UploadStatus;->Cancel:Lcom/kwai/video/ksuploaderkit/uploader/IUploader$UploadStatus;

    invoke-virtual {v2, v3}, Lcom/kwai/video/ksuploaderkit/uploader/d$c;->f(Lcom/kwai/video/ksuploaderkit/uploader/IUploader$UploadStatus;)V

    iget-object v2, p0, Lcom/kwai/video/ksuploaderkit/uploader/b;->d:[Lcom/kwai/video/ksuploaderkit/uploader/a;

    iget-object v4, p0, Lcom/kwai/video/ksuploaderkit/uploader/b;->i:Lcom/kwai/video/ksuploaderkit/uploader/e;

    iget-object v4, v4, Lcom/kwai/video/ksuploaderkit/uploader/e;->a:Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$UploadChannelType;

    sget-object v5, Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$UploadChannelType;->MultiConcurrent:Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$UploadChannelType;

    if-ne v4, v5, :cond_c

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :cond_c
    aget-object v0, v2, v1

    invoke-virtual {v0}, Lcom/kwai/video/ksuploaderkit/uploader/a;->o()V

    iget-object v0, p0, Lcom/kwai/video/ksuploaderkit/uploader/b;->g:Ljava/util/concurrent/ConcurrentHashMap;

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

    iput-object p1, p0, Lcom/kwai/video/ksuploaderkit/uploader/b;->k:Lpwc;

    return-void
.end method

.method public e()V
    .locals 2

    const-string v0, "KSUploaderKit-HttpUploader"

    const-string v1, "finish Upload Segment"

    invoke-static {v0, v1}, Lcom/kwai/video/ksuploaderkit/KSUploaderKitLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/video/ksuploaderkit/uploader/b;->F()Lcom/kwai/video/ksuploaderkit/uploader/a;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/video/ksuploaderkit/uploader/a;->r()V

    :cond_0
    return-void
.end method

.method public f(Lcom/kwai/video/ksuploaderkit/config/PublishConfig;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/video/ksuploaderkit/uploader/b;->j:Lcom/kwai/video/ksuploaderkit/config/PublishConfig;

    return-void
.end method

.method public g(Lsoa;)V
    .locals 2

    const-string v0, "KSUploaderKit-HttpUploader"

    const-string/jumbo v1, "upload Segment"

    invoke-static {v0, v1}, Lcom/kwai/video/ksuploaderkit/KSUploaderKitLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/video/ksuploaderkit/uploader/b;->F()Lcom/kwai/video/ksuploaderkit/uploader/a;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/kwai/video/ksuploaderkit/uploader/a;->y(Lsoa;)V

    :cond_0
    return-void
.end method

.method public h(Lcom/kwai/video/ksuploaderkit/uploader/IUploader$b;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/video/ksuploaderkit/uploader/b;->h:Lcom/kwai/video/ksuploaderkit/uploader/IUploader$b;

    return-void
.end method

.method public i()I
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/ksuploaderkit/uploader/b;->l:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    return v0
.end method

.method public j(Ljava/lang/String;)V
    .locals 6

    iget-object v0, p0, Lcom/kwai/video/ksuploaderkit/uploader/b;->e:[Lcom/kwai/video/ksuploaderkit/uploader/d;

    if-eqz v0, :cond_2

    array-length v0, v0

    if-gtz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/kwai/video/ksuploaderkit/uploader/b;->f:[Lcom/kwai/video/ksuploaderkit/apicenter/a;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    if-nez v0, :cond_1

    return-void

    :cond_1
    new-instance v2, Lcom/kwai/video/ksuploaderkit/uploader/d$b;

    sget-object v3, Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$UploadMode;->Whole:Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$UploadMode;

    invoke-direct {v2, v3, p1}, Lcom/kwai/video/ksuploaderkit/uploader/d$b;-><init>(Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$UploadMode;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/video/ksuploaderkit/uploader/b;->e:[Lcom/kwai/video/ksuploaderkit/uploader/d;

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

    iget-object v2, p0, Lcom/kwai/video/ksuploaderkit/uploader/b;->e:[Lcom/kwai/video/ksuploaderkit/uploader/d;

    aget-object v2, v2, v1

    invoke-virtual {v2}, Lcom/kwai/video/ksuploaderkit/uploader/d;->i()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Lcom/kwai/video/ksuploaderkit/uploader/d$b;->q(Ljava/lang/String;)Lcom/kwai/video/ksuploaderkit/uploader/d$b;

    move-result-object p1

    iget-object v2, p0, Lcom/kwai/video/ksuploaderkit/uploader/b;->b:Lcom/kwai/video/ksuploaderkit/apicenter/ApiManager;

    invoke-virtual {v2}, Lcom/kwai/video/ksuploaderkit/apicenter/ApiManager;->f()Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$MediaType;

    move-result-object v2

    invoke-virtual {p1, v2}, Lcom/kwai/video/ksuploaderkit/uploader/d$b;->p(Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$MediaType;)Lcom/kwai/video/ksuploaderkit/uploader/d$b;

    move-result-object p1

    invoke-virtual {p1, v1}, Lcom/kwai/video/ksuploaderkit/uploader/d$b;->m(Z)Lcom/kwai/video/ksuploaderkit/uploader/d$b;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/video/ksuploaderkit/uploader/d$b;->j()Lcom/kwai/video/ksuploaderkit/uploader/d;

    move-result-object p1

    sget-object v2, Lcom/kwai/video/ksuploaderkit/apicenter/ApiManager$TokenType;->Cover:Lcom/kwai/video/ksuploaderkit/apicenter/ApiManager$TokenType;

    invoke-virtual {v0, v2}, Lcom/kwai/video/ksuploaderkit/apicenter/a;->e(Lcom/kwai/video/ksuploaderkit/apicenter/ApiManager$TokenType;)V

    const/4 v0, 0x1

    new-array v2, v0, [Lcom/kwai/video/ksuploaderkit/uploader/d;

    aput-object p1, v2, v1

    iput-object v2, p0, Lcom/kwai/video/ksuploaderkit/uploader/b;->e:[Lcom/kwai/video/ksuploaderkit/uploader/d;

    invoke-virtual {p0}, Lcom/kwai/video/ksuploaderkit/uploader/b;->release()V

    invoke-virtual {p0, v3}, Lcom/kwai/video/ksuploaderkit/uploader/b;->A(Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$UploadMode;)V

    iput-boolean v0, p0, Lcom/kwai/video/ksuploaderkit/uploader/b;->m:Z

    invoke-virtual {p0}, Lcom/kwai/video/ksuploaderkit/uploader/b;->J()V

    :cond_2
    :goto_0
    return-void
.end method

.method public pause(Ljava/lang/String;)Z
    .locals 6

    const-string v0, "KSUploaderKit-HttpUploader"

    const-string/jumbo v1, "pause "

    invoke-static {v0, v1}, Lcom/kwai/video/ksuploaderkit/KSUploaderKitLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/video/ksuploaderkit/uploader/b;->d:[Lcom/kwai/video/ksuploaderkit/uploader/a;

    const/4 v1, 0x0

    if-eqz v0, :cond_10

    array-length v0, v0

    if-lez v0, :cond_10

    iget-object v0, p0, Lcom/kwai/video/ksuploaderkit/uploader/b;->i:Lcom/kwai/video/ksuploaderkit/uploader/e;

    iget-object v0, v0, Lcom/kwai/video/ksuploaderkit/uploader/e;->e:Lcom/kwai/video/ksuploaderkit/uploader/e$a;

    iget-object v0, v0, Lcom/kwai/video/ksuploaderkit/uploader/e$a;->a:Lcom/kwai/video/ksuploaderkit/uploader/IUploader$UploadStatus;

    sget-object v2, Lcom/kwai/video/ksuploaderkit/uploader/IUploader$UploadStatus;->Pause:Lcom/kwai/video/ksuploaderkit/uploader/IUploader$UploadStatus;

    if-ne v0, v2, :cond_0

    goto/16 :goto_6

    :cond_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object p1, p0, Lcom/kwai/video/ksuploaderkit/uploader/b;->i:Lcom/kwai/video/ksuploaderkit/uploader/e;

    iget-object p1, p1, Lcom/kwai/video/ksuploaderkit/uploader/e;->a:Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$UploadChannelType;

    sget-object v0, Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$UploadChannelType;->MultiConcurrent:Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$UploadChannelType;

    const/4 v3, 0x0

    if-ne p1, v0, :cond_6

    iget-object p1, p0, Lcom/kwai/video/ksuploaderkit/uploader/b;->e:[Lcom/kwai/video/ksuploaderkit/uploader/d;

    if-eqz p1, :cond_5

    array-length p1, p1

    if-gtz p1, :cond_1

    goto :goto_3

    :cond_1
    :goto_0
    iget-object p1, p0, Lcom/kwai/video/ksuploaderkit/uploader/b;->e:[Lcom/kwai/video/ksuploaderkit/uploader/d;

    array-length v0, p1

    if-ge v1, v0, :cond_9

    aget-object p1, p1, v1

    iget-object v0, p0, Lcom/kwai/video/ksuploaderkit/uploader/b;->d:[Lcom/kwai/video/ksuploaderkit/uploader/a;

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

    invoke-virtual {v0}, Lcom/kwai/video/ksuploaderkit/uploader/a;->o()V

    invoke-virtual {p1}, Lcom/kwai/video/ksuploaderkit/uploader/d;->i()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/kwai/video/ksuploaderkit/uploader/b;->g:Ljava/util/concurrent/ConcurrentHashMap;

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
    invoke-virtual {p0}, Lcom/kwai/video/ksuploaderkit/uploader/b;->G()Lcom/kwai/video/ksuploaderkit/uploader/d;

    move-result-object p1

    invoke-virtual {p0}, Lcom/kwai/video/ksuploaderkit/uploader/b;->F()Lcom/kwai/video/ksuploaderkit/uploader/a;

    move-result-object v0

    if-eqz p1, :cond_a

    if-eqz v0, :cond_a

    invoke-virtual {p1}, Lcom/kwai/video/ksuploaderkit/uploader/d;->c()Z

    move-result v4

    if-nez v4, :cond_7

    goto :goto_4

    :cond_7
    invoke-virtual {v0}, Lcom/kwai/video/ksuploaderkit/uploader/a;->o()V

    invoke-virtual {p1}, Lcom/kwai/video/ksuploaderkit/uploader/d;->e()Lcom/kwai/video/ksuploaderkit/uploader/d$c;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/kwai/video/ksuploaderkit/uploader/d$c;->f(Lcom/kwai/video/ksuploaderkit/uploader/IUploader$UploadStatus;)V

    invoke-virtual {p1}, Lcom/kwai/video/ksuploaderkit/uploader/d;->i()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_8

    iget-object v0, p0, Lcom/kwai/video/ksuploaderkit/uploader/b;->g:Ljava/util/concurrent/ConcurrentHashMap;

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
    iget-object p1, p0, Lcom/kwai/video/ksuploaderkit/uploader/b;->i:Lcom/kwai/video/ksuploaderkit/uploader/e;

    iget-object p1, p1, Lcom/kwai/video/ksuploaderkit/uploader/e;->e:Lcom/kwai/video/ksuploaderkit/uploader/e$a;

    sget-object v0, Lcom/kwai/video/ksuploaderkit/uploader/IUploader$UploadStatus;->Pause:Lcom/kwai/video/ksuploaderkit/uploader/IUploader$UploadStatus;

    iput-object v0, p1, Lcom/kwai/video/ksuploaderkit/uploader/e$a;->a:Lcom/kwai/video/ksuploaderkit/uploader/IUploader$UploadStatus;

    iget-object p1, p0, Lcom/kwai/video/ksuploaderkit/uploader/b;->h:Lcom/kwai/video/ksuploaderkit/uploader/IUploader$b;

    if-eqz p1, :cond_f

    invoke-interface {p1, v0}, Lcom/kwai/video/ksuploaderkit/uploader/IUploader$b;->a(Lcom/kwai/video/ksuploaderkit/uploader/IUploader$UploadStatus;)V

    goto :goto_5

    :cond_a
    :goto_4
    return v1

    :cond_b
    iget-object v0, p0, Lcom/kwai/video/ksuploaderkit/uploader/b;->c:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-gez v3, :cond_c

    goto :goto_6

    :cond_c
    iget-object v3, p0, Lcom/kwai/video/ksuploaderkit/uploader/b;->e:[Lcom/kwai/video/ksuploaderkit/uploader/d;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v4

    aget-object v3, v3, v4

    invoke-virtual {v3}, Lcom/kwai/video/ksuploaderkit/uploader/d;->c()Z

    move-result v3

    if-nez v3, :cond_d

    return v1

    :cond_d
    iget-object v3, p0, Lcom/kwai/video/ksuploaderkit/uploader/b;->e:[Lcom/kwai/video/ksuploaderkit/uploader/d;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v4

    aget-object v3, v3, v4

    invoke-virtual {v3}, Lcom/kwai/video/ksuploaderkit/uploader/d;->e()Lcom/kwai/video/ksuploaderkit/uploader/d$c;

    move-result-object v3

    invoke-virtual {v3, v2}, Lcom/kwai/video/ksuploaderkit/uploader/d$c;->f(Lcom/kwai/video/ksuploaderkit/uploader/IUploader$UploadStatus;)V

    iget-object v3, p0, Lcom/kwai/video/ksuploaderkit/uploader/b;->d:[Lcom/kwai/video/ksuploaderkit/uploader/a;

    iget-object v4, p0, Lcom/kwai/video/ksuploaderkit/uploader/b;->i:Lcom/kwai/video/ksuploaderkit/uploader/e;

    iget-object v4, v4, Lcom/kwai/video/ksuploaderkit/uploader/e;->a:Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$UploadChannelType;

    sget-object v5, Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$UploadChannelType;->MultiConcurrent:Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$UploadChannelType;

    if-ne v4, v5, :cond_e

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :cond_e
    aget-object v0, v3, v1

    invoke-virtual {v0}, Lcom/kwai/video/ksuploaderkit/uploader/a;->o()V

    iget-object v0, p0, Lcom/kwai/video/ksuploaderkit/uploader/b;->g:Ljava/util/concurrent/ConcurrentHashMap;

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

    const-string v0, "KSUploaderKit-HttpUploader"

    const-string/jumbo v1, "release"

    invoke-static {v0, v1}, Lcom/kwai/video/ksuploaderkit/KSUploaderKitLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/video/ksuploaderkit/uploader/b;->d:[Lcom/kwai/video/ksuploaderkit/uploader/a;

    if-eqz v0, :cond_1

    array-length v1, v0

    if-lez v1, :cond_1

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    aget-object v3, v0, v2

    invoke-virtual {v3}, Lcom/kwai/video/ksuploaderkit/uploader/a;->t()V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/kwai/video/ksuploaderkit/uploader/b;->d:[Lcom/kwai/video/ksuploaderkit/uploader/a;

    :cond_1
    return-void
.end method

.method public resume(Ljava/lang/String;)Z
    .locals 6

    const-string v0, "KSUploaderKit-HttpUploader"

    const-string/jumbo v1, "resume "

    invoke-static {v0, v1}, Lcom/kwai/video/ksuploaderkit/KSUploaderKitLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/video/ksuploaderkit/uploader/b;->d:[Lcom/kwai/video/ksuploaderkit/uploader/a;

    const/4 v1, 0x0

    if-eqz v0, :cond_9

    array-length v0, v0

    if-gtz v0, :cond_0

    goto/16 :goto_2

    :cond_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p1, p0, Lcom/kwai/video/ksuploaderkit/uploader/b;->i:Lcom/kwai/video/ksuploaderkit/uploader/e;

    iget-object p1, p1, Lcom/kwai/video/ksuploaderkit/uploader/e;->b:Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$UploadMode;

    invoke-virtual {p0, p1}, Lcom/kwai/video/ksuploaderkit/uploader/b;->A(Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$UploadMode;)V

    invoke-virtual {p0}, Lcom/kwai/video/ksuploaderkit/uploader/b;->J()V

    goto/16 :goto_1

    :cond_1
    iget-object v0, p0, Lcom/kwai/video/ksuploaderkit/uploader/b;->c:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    if-eqz p1, :cond_9

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-gez v0, :cond_2

    goto/16 :goto_2

    :cond_2
    iget-object v0, p0, Lcom/kwai/video/ksuploaderkit/uploader/b;->e:[Lcom/kwai/video/ksuploaderkit/uploader/d;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v2

    aget-object v0, v0, v2

    if-nez v0, :cond_3

    return v1

    :cond_3
    sget-object v2, Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$UploadMode;->Fragement:Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$UploadMode;

    invoke-virtual {v0}, Lcom/kwai/video/ksuploaderkit/uploader/d;->j()Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$UploadMode;

    move-result-object v3

    if-ne v2, v3, :cond_4

    return v1

    :cond_4
    invoke-virtual {v0}, Lcom/kwai/video/ksuploaderkit/uploader/d;->c()Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-virtual {v0}, Lcom/kwai/video/ksuploaderkit/uploader/d;->e()Lcom/kwai/video/ksuploaderkit/uploader/d$c;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/video/ksuploaderkit/uploader/d$c;->g()Lcom/kwai/video/ksuploaderkit/uploader/IUploader$UploadStatus;

    move-result-object v2

    sget-object v3, Lcom/kwai/video/ksuploaderkit/uploader/IUploader$UploadStatus;->Pause:Lcom/kwai/video/ksuploaderkit/uploader/IUploader$UploadStatus;

    if-eq v2, v3, :cond_5

    goto/16 :goto_2

    :cond_5
    iget-object v2, p0, Lcom/kwai/video/ksuploaderkit/uploader/b;->i:Lcom/kwai/video/ksuploaderkit/uploader/e;

    iget-object v2, v2, Lcom/kwai/video/ksuploaderkit/uploader/e;->b:Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$UploadMode;

    iget-object v3, p0, Lcom/kwai/video/ksuploaderkit/uploader/b;->f:[Lcom/kwai/video/ksuploaderkit/apicenter/a;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v4

    aget-object v3, v3, v4

    invoke-virtual {p0, v2, v3, v0}, Lcom/kwai/video/ksuploaderkit/uploader/b;->C(Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$UploadMode;Lcom/kwai/video/ksuploaderkit/apicenter/a;Lcom/kwai/video/ksuploaderkit/uploader/d;)Lcom/kwai/video/ksuploaderkit/uploader/a;

    move-result-object v2

    iget-object v3, p0, Lcom/kwai/video/ksuploaderkit/uploader/b;->d:[Lcom/kwai/video/ksuploaderkit/uploader/a;

    iget-object v4, p0, Lcom/kwai/video/ksuploaderkit/uploader/b;->i:Lcom/kwai/video/ksuploaderkit/uploader/e;

    iget-object v4, v4, Lcom/kwai/video/ksuploaderkit/uploader/e;->a:Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$UploadChannelType;

    sget-object v5, Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$UploadChannelType;->MultiConcurrent:Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$UploadChannelType;

    if-ne v4, v5, :cond_6

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    goto :goto_0

    :cond_6
    move p1, v1

    :goto_0
    aput-object v2, v3, p1

    invoke-virtual {v0}, Lcom/kwai/video/ksuploaderkit/uploader/d;->e()Lcom/kwai/video/ksuploaderkit/uploader/d$c;

    move-result-object p1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-virtual {p1, v3, v4}, Lcom/kwai/video/ksuploaderkit/uploader/d$c;->e(J)V

    invoke-virtual {v0}, Lcom/kwai/video/ksuploaderkit/uploader/d;->e()Lcom/kwai/video/ksuploaderkit/uploader/d$c;

    move-result-object p1

    sget-object v3, Lcom/kwai/video/ksuploaderkit/uploader/IUploader$UploadStatus;->Uploading:Lcom/kwai/video/ksuploaderkit/uploader/IUploader$UploadStatus;

    invoke-virtual {p1, v3}, Lcom/kwai/video/ksuploaderkit/uploader/d$c;->f(Lcom/kwai/video/ksuploaderkit/uploader/IUploader$UploadStatus;)V

    invoke-virtual {v0}, Lcom/kwai/video/ksuploaderkit/uploader/d;->e()Lcom/kwai/video/ksuploaderkit/uploader/d$c;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/video/ksuploaderkit/uploader/d$c;->c()J

    move-result-wide v4

    invoke-virtual {p0, v4, v5}, Lcom/kwai/video/ksuploaderkit/uploader/b;->H(J)V

    :try_start_0
    invoke-virtual {v0}, Lcom/kwai/video/ksuploaderkit/uploader/d;->f()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0}, Lcom/kwai/video/ksuploaderkit/uploader/d;->b()J

    move-result-wide v4

    long-to-int v4, v4

    invoke-virtual {v0}, Lcom/kwai/video/ksuploaderkit/uploader/d;->i()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, p1, v4, v5}, Lcom/kwai/video/ksuploaderkit/uploader/a;->v(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    iget-object p1, p0, Lcom/kwai/video/ksuploaderkit/uploader/b;->g:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Lcom/kwai/video/ksuploaderkit/uploader/d;->i()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/kwai/video/ksuploaderkit/uploader/IUploader$c;

    if-eqz p1, :cond_7

    invoke-virtual {v0}, Lcom/kwai/video/ksuploaderkit/uploader/d;->i()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0, v3}, Lcom/kwai/video/ksuploaderkit/uploader/IUploader$c;->c(Ljava/lang/String;Lcom/kwai/video/ksuploaderkit/uploader/IUploader$UploadStatus;)V

    :cond_7
    :goto_1
    iget-object p1, p0, Lcom/kwai/video/ksuploaderkit/uploader/b;->h:Lcom/kwai/video/ksuploaderkit/uploader/IUploader$b;

    if-eqz p1, :cond_8

    iget-object v0, p0, Lcom/kwai/video/ksuploaderkit/uploader/b;->i:Lcom/kwai/video/ksuploaderkit/uploader/e;

    iget-object v0, v0, Lcom/kwai/video/ksuploaderkit/uploader/e;->e:Lcom/kwai/video/ksuploaderkit/uploader/e$a;

    iget-object v0, v0, Lcom/kwai/video/ksuploaderkit/uploader/e$a;->a:Lcom/kwai/video/ksuploaderkit/uploader/IUploader$UploadStatus;

    sget-object v1, Lcom/kwai/video/ksuploaderkit/uploader/IUploader$UploadStatus;->Pause:Lcom/kwai/video/ksuploaderkit/uploader/IUploader$UploadStatus;

    if-ne v0, v1, :cond_8

    sget-object v0, Lcom/kwai/video/ksuploaderkit/uploader/IUploader$UploadStatus;->Resume:Lcom/kwai/video/ksuploaderkit/uploader/IUploader$UploadStatus;

    invoke-interface {p1, v0}, Lcom/kwai/video/ksuploaderkit/uploader/IUploader$b;->a(Lcom/kwai/video/ksuploaderkit/uploader/IUploader$UploadStatus;)V

    :cond_8
    iget-object p1, p0, Lcom/kwai/video/ksuploaderkit/uploader/b;->i:Lcom/kwai/video/ksuploaderkit/uploader/e;

    iget-object p1, p1, Lcom/kwai/video/ksuploaderkit/uploader/e;->e:Lcom/kwai/video/ksuploaderkit/uploader/e$a;

    sget-object v0, Lcom/kwai/video/ksuploaderkit/uploader/IUploader$UploadStatus;->Uploading:Lcom/kwai/video/ksuploaderkit/uploader/IUploader$UploadStatus;

    iput-object v0, p1, Lcom/kwai/video/ksuploaderkit/uploader/e$a;->a:Lcom/kwai/video/ksuploaderkit/uploader/IUploader$UploadStatus;

    const/4 p1, 0x1

    return p1

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    :cond_9
    :goto_2
    return v1
.end method

.method public z()V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/kwai/video/ksuploaderkit/uploader/b;->cancel(Ljava/lang/String;)V

    return-void
.end method
