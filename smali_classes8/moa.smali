.class public Lmoa;
.super Ljava/lang/Object;


# static fields
.field public static A:D = 0.97


# instance fields
.field public a:Lnoa;

.field public b:Lcom/kwai/video/ksuploaderkit/apicenter/ApiManager;

.field public c:Lcom/kwai/video/ksuploaderkit/config/PublishConfig;

.field public d:Ljava/lang/String;

.field public e:Lpkj;

.field public f:Liji;

.field public g:Lpwc;

.field public h:Lcom/kwai/video/ksuploaderkit/uploader/IUploader;

.field public i:Lcom/kwai/video/ksuploaderkit/uploader/IUploader$b;

.field public j:Lpoa;

.field public k:Lcom/kwai/video/ksuploaderkit/utils/KitUtils$State;

.field public l:D

.field public m:D

.field public n:J

.field public o:J

.field public p:Landroid/os/Handler;

.field public final q:Landroid/os/Handler;

.field public final r:Ljava/lang/Object;

.field public s:Ljava/util/ArrayList;

.field public volatile t:Z

.field public u:Landroid/content/Context;

.field public v:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ltoa;",
            ">;"
        }
    .end annotation
.end field

.field public w:Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$SceneType;

.field public x:J

.field public y:I

.field public z:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lnoa;)V
    .locals 10

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/kwai/video/ksuploaderkit/utils/KitUtils$State;->Unknown:Lcom/kwai/video/ksuploaderkit/utils/KitUtils$State;

    iput-object v0, p0, Lmoa;->k:Lcom/kwai/video/ksuploaderkit/utils/KitUtils$State;

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    iput-wide v0, p0, Lmoa;->l:D

    const-wide/16 v2, 0x0

    iput-wide v2, p0, Lmoa;->m:D

    new-instance v2, Ljava/lang/Object;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v2, p0, Lmoa;->r:Ljava/lang/Object;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, p0, Lmoa;->s:Ljava/util/ArrayList;

    const/4 v2, 0x0

    iput-boolean v2, p0, Lmoa;->t:Z

    new-instance v3, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v3}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v3, p0, Lmoa;->v:Ljava/util/concurrent/ConcurrentHashMap;

    const-wide/16 v3, 0x0

    iput-wide v3, p0, Lmoa;->x:J

    new-instance v3, Lnjk;

    const-string v4, "KSUploaderKitThread"

    const-string/jumbo v5, "\u200bcom.kwai.video.ksuploaderkit.KSUploaderKit"

    invoke-direct {v3, v4, v5}, Lnjk;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3, v5}, Lsjk;->c(Ljava/lang/Thread;Ljava/lang/String;)Ljava/lang/Thread;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Thread;->start()V

    new-instance v4, Landroid/os/Handler;

    invoke-virtual {v3}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v3

    invoke-direct {v4, v3}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v4, p0, Lmoa;->p:Landroid/os/Handler;

    new-instance v3, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v4

    invoke-direct {v3, v4}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v3, p0, Lmoa;->q:Landroid/os/Handler;

    iput-object p1, p0, Lmoa;->u:Landroid/content/Context;

    iput-object p2, p0, Lmoa;->a:Lnoa;

    new-instance v3, Liji;

    invoke-direct {v3}, Liji;-><init>()V

    iput-object v3, p0, Lmoa;->f:Liji;

    invoke-virtual {v3, p2}, Liji;->u(Lnoa;)V

    iget-object v3, p0, Lmoa;->f:Liji;

    sget-object v4, Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$BusinessType;->KSUploaderKit:Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$BusinessType;

    invoke-virtual {v3, v4}, Liji;->n(Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$BusinessType;)V

    iget-object v3, p0, Lmoa;->f:Liji;

    invoke-virtual {v3, v4}, Liji;->p(Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$BusinessType;)V

    iget-object v3, p0, Lmoa;->f:Liji;

    iget-object v4, p0, Lmoa;->a:Lnoa;

    invoke-virtual {v4}, Lnoa;->s()Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$UploadChannelType;

    move-result-object v4

    invoke-virtual {v3, v4}, Liji;->o(Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$UploadChannelType;)V

    new-instance v3, Lpwc;

    invoke-virtual {p2}, Lnoa;->o()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v3, v4}, Lpwc;-><init>(Ljava/lang/String;)V

    iput-object v3, p0, Lmoa;->g:Lpwc;

    new-instance v3, Lcom/kwai/video/ksuploaderkit/apicenter/ApiManager;

    invoke-direct {v3, p1, p2}, Lcom/kwai/video/ksuploaderkit/apicenter/ApiManager;-><init>(Landroid/content/Context;Lnoa;)V

    iput-object v3, p0, Lmoa;->b:Lcom/kwai/video/ksuploaderkit/apicenter/ApiManager;

    iget-object p1, p0, Lmoa;->g:Lpwc;

    invoke-virtual {v3, p1}, Lcom/kwai/video/ksuploaderkit/apicenter/ApiManager;->x(Lpwc;)V

    invoke-static {}, Lcom/kwai/middleware/azeroth/a;->c()Lcom/kwai/middleware/azeroth/a;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/middleware/azeroth/a;->e()Lrb9;

    move-result-object p1

    const-class v3, Lcom/kwai/video/ksuploaderkit/config/PublishConfig;

    const-string v4, "ksuploaderkit"

    invoke-interface {p1, v4, v3}, Lrb9;->a(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/kwai/video/ksuploaderkit/config/PublishConfig;

    iput-object p1, p0, Lmoa;->c:Lcom/kwai/video/ksuploaderkit/config/PublishConfig;

    if-nez p1, :cond_0

    new-instance p1, Lcom/kwai/video/ksuploaderkit/config/PublishConfig;

    invoke-direct {p1}, Lcom/kwai/video/ksuploaderkit/config/PublishConfig;-><init>()V

    iput-object p1, p0, Lmoa;->c:Lcom/kwai/video/ksuploaderkit/config/PublishConfig;

    :cond_0
    iget-object p1, p0, Lmoa;->c:Lcom/kwai/video/ksuploaderkit/config/PublishConfig;

    invoke-virtual {p2}, Lnoa;->j()I

    move-result v3

    iput v3, p1, Lcom/kwai/video/ksuploaderkit/config/PublishConfig;->maxUploadSpeed:I

    iget-object p1, p0, Lmoa;->c:Lcom/kwai/video/ksuploaderkit/config/PublishConfig;

    invoke-virtual {p1}, Lcom/kwai/video/ksuploaderkit/config/PublishConfig;->getUploadType()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lmoa;->d:Ljava/lang/String;

    iget-object v3, p0, Lmoa;->f:Liji;

    invoke-virtual {v3, p1}, Liji;->y(Ljava/lang/String;)V

    new-instance p1, Lpkj;

    iget-object v3, p0, Lmoa;->c:Lcom/kwai/video/ksuploaderkit/config/PublishConfig;

    invoke-direct {p1, v3}, Lpkj;-><init>(Lcom/kwai/video/ksuploaderkit/config/PublishConfig;)V

    iput-object p1, p0, Lmoa;->e:Lpkj;

    invoke-static {p2}, Lcom/kwai/video/ksuploaderkit/utils/KitUtils;->b(Lnoa;)Z

    move-result p1

    const-string p2, "KSUploaderKit"

    if-eqz p1, :cond_4

    iget-object p1, p0, Lmoa;->a:Lnoa;

    invoke-virtual {p1}, Lnoa;->k()Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$MediaType;

    move-result-object p1

    iget-object v3, p0, Lmoa;->a:Lnoa;

    invoke-virtual {v3}, Lnoa;->t()Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$UploadMode;

    move-result-object v3

    sget-object v4, Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$UploadMode;->Whole:Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$UploadMode;

    if-ne v3, v4, :cond_1

    iget-object v2, p0, Lmoa;->a:Lnoa;

    invoke-virtual {v2}, Lnoa;->g()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/kwai/video/ksuploaderkit/utils/FileUtils;->d(Ljava/lang/String;)J

    move-result-wide v4

    iput-wide v4, p0, Lmoa;->n:J

    iget-object v2, p0, Lmoa;->a:Lnoa;

    invoke-virtual {v2}, Lnoa;->b()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/kwai/video/ksuploaderkit/utils/FileUtils;->d(Ljava/lang/String;)J

    move-result-wide v4

    iput-wide v4, p0, Lmoa;->o:J

    iget-wide v6, p0, Lmoa;->n:J

    long-to-double v8, v6

    mul-double/2addr v8, v0

    add-long/2addr v6, v4

    long-to-double v0, v6

    div-double/2addr v8, v0

    iput-wide v8, p0, Lmoa;->l:D

    goto :goto_0

    :cond_1
    iget-object v4, p0, Lmoa;->a:Lnoa;

    invoke-virtual {v4}, Lnoa;->k()Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$MediaType;

    move-result-object v4

    sget-object v5, Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$MediaType;->VideoWithCover:Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$MediaType;

    if-ne v4, v5, :cond_2

    const/4 v2, 0x1

    :cond_2
    if-eqz v2, :cond_3

    sget-wide v0, Lmoa;->A:D

    :cond_3
    iput-wide v0, p0, Lmoa;->l:D

    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "mediaType : "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, ", uploadMode : "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, ", enableResume : "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p0, Lmoa;->a:Lnoa;

    invoke-virtual {p1}, Lnoa;->e()Z

    move-result p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p2, p1}, Lcom/kwai/video/ksuploaderkit/KSUploaderKitLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_4
    const-string p1, "config is invalid"

    invoke-static {p2, p1}, Lcom/kwai/video/ksuploaderkit/KSUploaderKitLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    sget-object p1, Lcom/kwai/video/ksuploaderkit/utils/KitUtils$State;->Init:Lcom/kwai/video/ksuploaderkit/utils/KitUtils$State;

    iput-object p1, p0, Lmoa;->k:Lcom/kwai/video/ksuploaderkit/utils/KitUtils$State;

    return-void
.end method

.method public static synthetic A(Lmoa;Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$Status;ILjava/lang/String;)V
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Lmoa;->M(Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$Status;ILjava/lang/String;)V

    return-void
.end method

.method public static synthetic B(Lmoa;)Z
    .locals 0

    invoke-virtual {p0}, Lmoa;->J()Z

    move-result p0

    return p0
.end method

.method public static synthetic a(Lmoa;)Landroid/os/Handler;
    .locals 0

    iget-object p0, p0, Lmoa;->q:Landroid/os/Handler;

    return-object p0
.end method

.method public static synthetic b(Lmoa;D)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lmoa;->P(D)V

    return-void
.end method

.method public static synthetic c(Lmoa;)Liji;
    .locals 0

    iget-object p0, p0, Lmoa;->f:Liji;

    return-object p0
.end method

.method public static synthetic d(Lmoa;Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$Status;Liji;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lmoa;->N(Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$Status;Liji;)V

    return-void
.end method

.method public static synthetic e(Lmoa;)Lnoa;
    .locals 0

    iget-object p0, p0, Lmoa;->a:Lnoa;

    return-object p0
.end method

.method public static synthetic f(Lmoa;)V
    .locals 0

    invoke-virtual {p0}, Lmoa;->E()V

    return-void
.end method

.method public static synthetic g(Lmoa;)Lcom/kwai/video/ksuploaderkit/uploader/IUploader;
    .locals 0

    iget-object p0, p0, Lmoa;->h:Lcom/kwai/video/ksuploaderkit/uploader/IUploader;

    return-object p0
.end method

.method public static synthetic h(Lmoa;)Ljava/util/ArrayList;
    .locals 0

    iget-object p0, p0, Lmoa;->s:Ljava/util/ArrayList;

    return-object p0
.end method

.method public static synthetic i(Lmoa;)Z
    .locals 0

    iget-boolean p0, p0, Lmoa;->t:Z

    return p0
.end method

.method public static synthetic j(Lmoa;Z)Z
    .locals 0

    iput-boolean p1, p0, Lmoa;->t:Z

    return p1
.end method

.method public static synthetic k(Lmoa;)Lcom/kwai/video/ksuploaderkit/apicenter/ApiManager;
    .locals 0

    iget-object p0, p0, Lmoa;->b:Lcom/kwai/video/ksuploaderkit/apicenter/ApiManager;

    return-object p0
.end method

.method public static synthetic l(Lmoa;)V
    .locals 0

    invoke-virtual {p0}, Lmoa;->Q()V

    return-void
.end method

.method public static synthetic m(Lmoa;)Landroid/os/Handler;
    .locals 0

    iget-object p0, p0, Lmoa;->p:Landroid/os/Handler;

    return-object p0
.end method

.method public static synthetic n(Lmoa;Landroid/os/Handler;)Landroid/os/Handler;
    .locals 0

    iput-object p1, p0, Lmoa;->p:Landroid/os/Handler;

    return-object p1
.end method

.method public static synthetic o(Lmoa;)Lpkj;
    .locals 0

    iget-object p0, p0, Lmoa;->e:Lpkj;

    return-object p0
.end method

.method public static synthetic p(Lmoa;J)J
    .locals 0

    iput-wide p1, p0, Lmoa;->x:J

    return-wide p1
.end method

.method public static synthetic q(Lmoa;)Lcom/kwai/video/ksuploaderkit/config/PublishConfig;
    .locals 0

    iget-object p0, p0, Lmoa;->c:Lcom/kwai/video/ksuploaderkit/config/PublishConfig;

    return-object p0
.end method

.method public static synthetic r(Lmoa;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lmoa;->d:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic s(Lmoa;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    iput-object p1, p0, Lmoa;->d:Ljava/lang/String;

    return-object p1
.end method

.method public static synthetic t(Lmoa;)J
    .locals 2

    invoke-virtual {p0}, Lmoa;->H()J

    move-result-wide v0

    return-wide v0
.end method

.method public static synthetic u(Lmoa;)Lpoa;
    .locals 0

    iget-object p0, p0, Lmoa;->j:Lpoa;

    return-object p0
.end method

.method public static synthetic v(Lmoa;Lcom/ks/ksuploader/KSUploaderCloseReason;IJLjava/lang/String;JLcom/kwai/video/ksuploaderkit/apicenter/ApiManager$TokenType;)V
    .locals 0

    invoke-virtual/range {p0 .. p8}, Lmoa;->O(Lcom/ks/ksuploader/KSUploaderCloseReason;IJLjava/lang/String;JLcom/kwai/video/ksuploaderkit/apicenter/ApiManager$TokenType;)V

    return-void
.end method

.method public static synthetic w(Lmoa;)Lcom/kwai/video/ksuploaderkit/utils/KitUtils$State;
    .locals 0

    iget-object p0, p0, Lmoa;->k:Lcom/kwai/video/ksuploaderkit/utils/KitUtils$State;

    return-object p0
.end method

.method public static synthetic x(Lmoa;Lcom/kwai/video/ksuploaderkit/utils/KitUtils$State;)Lcom/kwai/video/ksuploaderkit/utils/KitUtils$State;
    .locals 0

    iput-object p1, p0, Lmoa;->k:Lcom/kwai/video/ksuploaderkit/utils/KitUtils$State;

    return-object p1
.end method

.method public static synthetic y(Lmoa;)D
    .locals 2

    iget-wide v0, p0, Lmoa;->m:D

    return-wide v0
.end method

.method public static synthetic z(Lmoa;)D
    .locals 2

    iget-wide v0, p0, Lmoa;->l:D

    return-wide v0
.end method


# virtual methods
.method public C()V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lmoa;->D(Ljava/lang/String;)V

    return-void
.end method

.method public D(Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, Lmoa;->r:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lmoa;->p:Landroid/os/Handler;

    new-instance v2, Lmoa$n;

    invoke-direct {v2, p0, p1}, Lmoa$n;-><init>(Lmoa;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public final E()V
    .locals 5

    iget-object v0, p0, Lmoa;->h:Lcom/kwai/video/ksuploaderkit/uploader/IUploader;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/kwai/video/ksuploaderkit/uploader/IUploader;->release()V

    const/4 v0, 0x0

    iput-object v0, p0, Lmoa;->h:Lcom/kwai/video/ksuploaderkit/uploader/IUploader;

    :cond_0
    iget-object v0, p0, Lmoa;->d:Ljava/lang/String;

    const-string v1, "http"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lmoa;->b:Lcom/kwai/video/ksuploaderkit/apicenter/ApiManager;

    invoke-virtual {v0}, Lcom/kwai/video/ksuploaderkit/apicenter/ApiManager;->h()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {}, Lpx3;->g()Lpx3;

    move-result-object v0

    invoke-virtual {v0}, Lpx3;->b()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    const-string/jumbo v0, "rickon"

    iput-object v0, p0, Lmoa;->d:Ljava/lang/String;

    new-instance v0, Lcom/kwai/video/ksuploaderkit/uploader/c;

    iget-object v1, p0, Lmoa;->u:Landroid/content/Context;

    iget-object v2, p0, Lmoa;->a:Lnoa;

    invoke-virtual {v2}, Lnoa;->E()Lnoa$b;

    move-result-object v2

    invoke-virtual {v2}, Lnoa$b;->n()Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$UploadChannelType;

    move-result-object v2

    iget-object v3, p0, Lmoa;->a:Lnoa;

    invoke-virtual {v3}, Lnoa;->t()Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$UploadMode;

    move-result-object v3

    iget-object v4, p0, Lmoa;->b:Lcom/kwai/video/ksuploaderkit/apicenter/ApiManager;

    invoke-direct {v0, v1, v2, v3, v4}, Lcom/kwai/video/ksuploaderkit/uploader/c;-><init>(Landroid/content/Context;Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$UploadChannelType;Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$UploadMode;Lcom/kwai/video/ksuploaderkit/apicenter/ApiManager;)V

    iput-object v0, p0, Lmoa;->h:Lcom/kwai/video/ksuploaderkit/uploader/IUploader;

    goto :goto_1

    :cond_2
    :goto_0
    iput-object v1, p0, Lmoa;->d:Ljava/lang/String;

    new-instance v0, Lcom/kwai/video/ksuploaderkit/uploader/b;

    iget-object v1, p0, Lmoa;->u:Landroid/content/Context;

    iget-object v2, p0, Lmoa;->a:Lnoa;

    invoke-virtual {v2}, Lnoa;->E()Lnoa$b;

    move-result-object v2

    invoke-virtual {v2}, Lnoa$b;->n()Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$UploadChannelType;

    move-result-object v2

    iget-object v3, p0, Lmoa;->a:Lnoa;

    invoke-virtual {v3}, Lnoa;->t()Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$UploadMode;

    move-result-object v3

    iget-object v4, p0, Lmoa;->b:Lcom/kwai/video/ksuploaderkit/apicenter/ApiManager;

    invoke-direct {v0, v1, v2, v3, v4}, Lcom/kwai/video/ksuploaderkit/uploader/b;-><init>(Landroid/content/Context;Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$UploadChannelType;Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$UploadMode;Lcom/kwai/video/ksuploaderkit/apicenter/ApiManager;)V

    iput-object v0, p0, Lmoa;->h:Lcom/kwai/video/ksuploaderkit/uploader/IUploader;

    :goto_1
    iget-object v0, p0, Lmoa;->h:Lcom/kwai/video/ksuploaderkit/uploader/IUploader;

    iget-object v1, p0, Lmoa;->c:Lcom/kwai/video/ksuploaderkit/config/PublishConfig;

    invoke-interface {v0, v1}, Lcom/kwai/video/ksuploaderkit/uploader/IUploader;->f(Lcom/kwai/video/ksuploaderkit/config/PublishConfig;)V

    iget-object v0, p0, Lmoa;->h:Lcom/kwai/video/ksuploaderkit/uploader/IUploader;

    iget-object v1, p0, Lmoa;->w:Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$SceneType;

    invoke-interface {v0, v1}, Lcom/kwai/video/ksuploaderkit/uploader/IUploader;->b(Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$SceneType;)V

    iget-object v0, p0, Lmoa;->h:Lcom/kwai/video/ksuploaderkit/uploader/IUploader;

    iget-object v1, p0, Lmoa;->g:Lpwc;

    invoke-interface {v0, v1}, Lcom/kwai/video/ksuploaderkit/uploader/IUploader;->d(Lpwc;)V

    iget-object v0, p0, Lmoa;->i:Lcom/kwai/video/ksuploaderkit/uploader/IUploader$b;

    if-eqz v0, :cond_3

    iget-object v1, p0, Lmoa;->h:Lcom/kwai/video/ksuploaderkit/uploader/IUploader;

    invoke-interface {v1, v0}, Lcom/kwai/video/ksuploaderkit/uploader/IUploader;->h(Lcom/kwai/video/ksuploaderkit/uploader/IUploader$b;)V

    :cond_3
    invoke-virtual {p0}, Lmoa;->b0()V

    iget-object v0, p0, Lmoa;->f:Liji;

    iget-object v1, p0, Lmoa;->d:Ljava/lang/String;

    invoke-virtual {v0, v1}, Liji;->y(Ljava/lang/String;)V

    return-void
.end method

.method public F()V
    .locals 3

    iget-object v0, p0, Lmoa;->r:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lmoa;->p:Landroid/os/Handler;

    new-instance v2, Lmoa$p;

    invoke-direct {v2, p0}, Lmoa$p;-><init>(Lmoa;)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public G()J
    .locals 2

    iget-wide v0, p0, Lmoa;->x:J

    return-wide v0
.end method

.method public final H()J
    .locals 4

    iget-object v0, p0, Lmoa;->a:Lnoa;

    invoke-virtual {v0}, Lnoa;->g()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/kwai/video/ksuploaderkit/utils/FileUtils;->d(Ljava/lang/String;)J

    move-result-wide v0

    iget-object v2, p0, Lmoa;->a:Lnoa;

    invoke-virtual {v2}, Lnoa;->b()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/kwai/video/ksuploaderkit/utils/FileUtils;->d(Ljava/lang/String;)J

    move-result-wide v2

    add-long/2addr v0, v2

    return-wide v0
.end method

.method public final I()Z
    .locals 4

    iget-object v0, p0, Lmoa;->a:Lnoa;

    invoke-virtual {v0}, Lnoa;->g()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/kwai/video/ksuploaderkit/utils/FileUtils;->d(Ljava/lang/String;)J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v0, v2, v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final J()Z
    .locals 2

    iget-object v0, p0, Lmoa;->u:Landroid/content/Context;

    invoke-static {v0}, Lunf;->d(Landroid/content/Context;)Lunf;

    move-result-object v0

    invoke-virtual {v0}, Lunf;->e()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    iget-object v0, p0, Lmoa;->q:Landroid/os/Handler;

    new-instance v1, Lmoa$m;

    invoke-direct {v1, p0}, Lmoa$m;-><init>(Lmoa;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    const-string v0, "KSUploaderKit"

    const-string/jumbo v1, "network is unavailable"

    invoke-static {v0, v1}, Lcom/kwai/video/ksuploaderkit/KSUploaderKitLog;->c(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    return v0
.end method

.method public K()Z
    .locals 2

    invoke-static {}, Lcom/kwai/video/ksuploaderkit/logreporter/UploaderKitExceptionLogger;->u()Lcom/kwai/video/ksuploaderkit/logreporter/UploaderKitExceptionLogger;

    move-result-object v0

    iget-object v1, p0, Lmoa;->a:Lnoa;

    invoke-virtual {v1}, Lnoa;->q()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/kwai/video/ksuploaderkit/logreporter/UploaderKitExceptionLogger;->E(Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lmoa;->L(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public L(Ljava/lang/String;)Z
    .locals 5

    iget-object v0, p0, Lmoa;->r:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    const-string v1, "KSUploaderKit"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "pause, state : "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lmoa;->k:Lcom/kwai/video/ksuploaderkit/utils/KitUtils$State;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/kwai/video/ksuploaderkit/KSUploaderKitLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lmoa;->k:Lcom/kwai/video/ksuploaderkit/utils/KitUtils$State;

    sget-object v2, Lcom/kwai/video/ksuploaderkit/utils/KitUtils$State;->UploadFile:Lcom/kwai/video/ksuploaderkit/utils/KitUtils$State;

    if-ne v1, v2, :cond_1

    iget-object v1, p0, Lmoa;->a:Lnoa;

    invoke-virtual {v1}, Lnoa;->t()Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$UploadMode;

    move-result-object v1

    sget-object v2, Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$UploadMode;->Whole:Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$UploadMode;

    if-ne v1, v2, :cond_1

    iget-wide v1, p0, Lmoa;->m:D

    iget-wide v3, p0, Lmoa;->l:D

    cmpl-double v1, v1, v3

    if-ltz v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lmoa;->p:Landroid/os/Handler;

    new-instance v2, Lmoa$q;

    invoke-direct {v2, p0, p1}, Lmoa$q;-><init>(Lmoa;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    const/4 p1, 0x1

    monitor-exit v0

    return p1

    :cond_1
    :goto_0
    const/4 p1, 0x0

    monitor-exit v0

    return p1

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public final M(Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$Status;ILjava/lang/String;)V
    .locals 4

    iget-object v0, p0, Lmoa;->r:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    const-string v1, "KSUploaderKit"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "post completed listener, status : "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, ", errorCode : "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/kwai/video/ksuploaderkit/KSUploaderKitLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lmoa;->q:Landroid/os/Handler;

    new-instance v2, Lmoa$i;

    invoke-direct {v2, p0, p2, p1, p3}, Lmoa$i;-><init>(Lmoa;ILcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$Status;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    invoke-static {}, Lcom/kwai/video/ksuploaderkit/logreporter/UploaderKitExceptionLogger;->u()Lcom/kwai/video/ksuploaderkit/logreporter/UploaderKitExceptionLogger;

    move-result-object p1

    iget-object p2, p0, Lmoa;->a:Lnoa;

    invoke-virtual {p2}, Lnoa;->q()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/kwai/video/ksuploaderkit/logreporter/UploaderKitExceptionLogger;->E(Ljava/lang/String;)V

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public final N(Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$Status;Liji;)V
    .locals 2

    iget-object v0, p0, Lmoa;->r:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lmoa;->g:Lpwc;

    if-eqz v1, :cond_0

    invoke-virtual {v1, p1, p2}, Lpwc;->a(Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$Status;Liji;)V

    :cond_0
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public final O(Lcom/ks/ksuploader/KSUploaderCloseReason;IJLjava/lang/String;JLcom/kwai/video/ksuploaderkit/apicenter/ApiManager$TokenType;)V
    .locals 2

    iget-object p3, p0, Lmoa;->r:Ljava/lang/Object;

    monitor-enter p3

    :try_start_0
    const-string p4, "KSUploaderKit"

    new-instance p5, Ljava/lang/StringBuilder;

    invoke-direct {p5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "complete state : "

    invoke-virtual {p5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lmoa;->k:Lcom/kwai/video/ksuploaderkit/utils/KitUtils$State;

    invoke-virtual {p5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", reason : "

    invoke-virtual {p5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", sentSize : "

    invoke-virtual {p5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p5, p6, p7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p5

    invoke-static {p4, p5}, Lcom/kwai/video/ksuploaderkit/KSUploaderKitLog;->c(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p4, Lcom/kwai/video/ksuploaderkit/utils/KitUtils$State;->Finish:Lcom/kwai/video/ksuploaderkit/utils/KitUtils$State;

    iget-object p5, p0, Lmoa;->k:Lcom/kwai/video/ksuploaderkit/utils/KitUtils$State;

    if-eq p4, p5, :cond_7

    sget-object p4, Lcom/kwai/video/ksuploaderkit/utils/KitUtils$State;->Pause:Lcom/kwai/video/ksuploaderkit/utils/KitUtils$State;

    if-ne p4, p5, :cond_0

    sget-object p4, Lcom/ks/ksuploader/KSUploaderCloseReason;->KSUploaderCloseReason_StoppedByUser:Lcom/ks/ksuploader/KSUploaderCloseReason;

    if-ne p4, p1, :cond_0

    iget-wide p4, p0, Lmoa;->m:D

    iget-wide v0, p0, Lmoa;->l:D

    cmpg-double p4, p4, v0

    if-gez p4, :cond_0

    goto/16 :goto_2

    :cond_0
    sget-object p4, Lcom/ks/ksuploader/KSUploaderCloseReason;->KSUploaderCloseReason_UploadSucceeded:Lcom/ks/ksuploader/KSUploaderCloseReason;

    const/4 p5, 0x0

    if-ne p4, p1, :cond_4

    const-string p1, "KSUploaderKit"

    const-string p2, "into success"

    invoke-static {p1, p2}, Lcom/kwai/video/ksuploaderkit/KSUploaderKitLog;->c(Ljava/lang/String;Ljava/lang/String;)V

    const-wide/16 p1, 0x0

    cmp-long p1, p1, p6

    if-nez p1, :cond_2

    invoke-virtual {p0}, Lmoa;->I()Z

    move-result p1

    if-eqz p1, :cond_1

    const-string p1, "KSUploaderKit"

    const-string/jumbo p2, "upload succeed but sentSize is zero, check if file is empty!"

    invoke-static {p1, p2}, Lcom/kwai/video/ksuploaderkit/KSUploaderKitLog;->c(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p1, Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$Status;->Fail:Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$Status;

    sget-object p2, Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$ERRORCODE;->EMPTY_FILE:Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$ERRORCODE;

    invoke-virtual {p2}, Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$ERRORCODE;->value()I

    move-result p2

    invoke-virtual {p0, p1, p2, p5}, Lmoa;->M(Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$Status;ILjava/lang/String;)V

    const-string p1, "KSUploaderKit"

    const-string p2, "2return"

    invoke-static {p1, p2}, Lcom/kwai/video/ksuploaderkit/KSUploaderKitLog;->c(Ljava/lang/String;Ljava/lang/String;)V

    monitor-exit p3

    return-void

    :cond_1
    const-string p1, "KSUploaderKit"

    const-string/jumbo p2, "upload succeed and file is not empty, but sentSize is zero!!"

    invoke-static {p1, p2}, Lcom/kwai/video/ksuploaderkit/KSUploaderKitLog;->c(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    iget-object p1, p0, Lmoa;->a:Lnoa;

    invoke-virtual {p1}, Lnoa;->k()Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$MediaType;

    move-result-object p1

    sget-object p2, Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$MediaType;->VideoWithCover:Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$MediaType;

    if-ne p1, p2, :cond_3

    iget-object p1, p0, Lmoa;->k:Lcom/kwai/video/ksuploaderkit/utils/KitUtils$State;

    sget-object p2, Lcom/kwai/video/ksuploaderkit/utils/KitUtils$State;->UploadFile:Lcom/kwai/video/ksuploaderkit/utils/KitUtils$State;

    if-ne p1, p2, :cond_3

    iget-object p1, p0, Lmoa;->a:Lnoa;

    invoke-virtual {p1}, Lnoa;->b()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_3

    sget-object p1, Lcom/kwai/video/ksuploaderkit/apicenter/ApiManager$TokenType;->Cover:Lcom/kwai/video/ksuploaderkit/apicenter/ApiManager$TokenType;

    if-eq p8, p1, :cond_3

    invoke-virtual {p0}, Lmoa;->c0()V

    goto :goto_1

    :cond_3
    sget-object p1, Lcom/kwai/video/ksuploaderkit/utils/KitUtils$State;->Publish:Lcom/kwai/video/ksuploaderkit/utils/KitUtils$State;

    iput-object p1, p0, Lmoa;->k:Lcom/kwai/video/ksuploaderkit/utils/KitUtils$State;

    iget-object p1, p0, Lmoa;->b:Lcom/kwai/video/ksuploaderkit/apicenter/ApiManager;

    invoke-virtual {p1, p8}, Lcom/kwai/video/ksuploaderkit/apicenter/ApiManager;->p(Lcom/kwai/video/ksuploaderkit/apicenter/ApiManager$TokenType;)V

    goto :goto_1

    :cond_4
    const-string p4, "KSUploaderKit"

    const-string p6, "into retry"

    invoke-static {p4, p6}, Lcom/kwai/video/ksuploaderkit/KSUploaderKitLog;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lmoa;->U(Lcom/ks/ksuploader/KSUploaderCloseReason;)Z

    move-result p4

    if-nez p4, :cond_6

    sget-object p4, Lcom/ks/ksuploader/KSUploaderCloseReason;->KSUploaderCloseReason_StoppedByUser:Lcom/ks/ksuploader/KSUploaderCloseReason;

    if-ne p1, p4, :cond_5

    sget-object p1, Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$Status;->Cancel:Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$Status;

    goto :goto_0

    :cond_5
    sget-object p1, Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$Status;->Fail:Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$Status;

    :goto_0
    invoke-virtual {p0, p1, p2, p5}, Lmoa;->M(Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$Status;ILjava/lang/String;)V

    :cond_6
    :goto_1
    monitor-exit p3

    return-void

    :cond_7
    :goto_2
    const-string p1, "KSUploaderKit"

    const-string p2, "finish return"

    invoke-static {p1, p2}, Lcom/kwai/video/ksuploaderkit/KSUploaderKitLog;->c(Ljava/lang/String;Ljava/lang/String;)V

    monitor-exit p3

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public final P(D)V
    .locals 6

    iget-object v0, p0, Lmoa;->r:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lmoa;->k:Lcom/kwai/video/ksuploaderkit/utils/KitUtils$State;

    sget-object v2, Lcom/kwai/video/ksuploaderkit/utils/KitUtils$State;->UploadFile:Lcom/kwai/video/ksuploaderkit/utils/KitUtils$State;

    if-ne v1, v2, :cond_0

    iget-wide v1, p0, Lmoa;->l:D

    mul-double/2addr v1, p1

    goto :goto_0

    :cond_0
    sget-object v2, Lcom/kwai/video/ksuploaderkit/utils/KitUtils$State;->UploadCover:Lcom/kwai/video/ksuploaderkit/utils/KitUtils$State;

    if-ne v1, v2, :cond_1

    iget-wide v1, p0, Lmoa;->l:D

    const-wide/high16 v3, 0x3ff0000000000000L    # 1.0

    sub-double/2addr v3, v1

    mul-double/2addr v3, p1

    add-double/2addr v1, v3

    goto :goto_0

    :cond_1
    move-wide v1, p1

    :goto_0
    iget-wide v3, p0, Lmoa;->m:D

    cmpl-double v3, v1, v3

    if-lez v3, :cond_2

    iput-wide v1, p0, Lmoa;->m:D

    iget-object v3, p0, Lmoa;->q:Landroid/os/Handler;

    new-instance v4, Lmoa$h;

    invoke-direct {v4, p0}, Lmoa$h;-><init>(Lmoa;)V

    invoke-virtual {v3, v4}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_2
    const-string v3, "KSUploaderKit"

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v5, "upload percent : "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p1, p2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string p1, ", progress : "

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string p1, ", totalpercent : "

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide p1, p0, Lmoa;->m:D

    invoke-virtual {v4, p1, p2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v3, p1}, Lcom/kwai/video/ksuploaderkit/KSUploaderKitLog;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/kwai/video/ksuploaderkit/logreporter/UploaderKitExceptionLogger;->u()Lcom/kwai/video/ksuploaderkit/logreporter/UploaderKitExceptionLogger;

    move-result-object p1

    iget-wide v1, p0, Lmoa;->m:D

    iget-object p2, p0, Lmoa;->a:Lnoa;

    invoke-virtual {p2}, Lnoa;->q()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, v1, v2, p2}, Lcom/kwai/video/ksuploaderkit/logreporter/UploaderKitExceptionLogger;->D(DLjava/lang/String;)V

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public final Q()V
    .locals 3

    iget-object v0, p0, Lmoa;->r:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lmoa;->q:Landroid/os/Handler;

    new-instance v2, Lmoa$d;

    invoke-direct {v2, p0}, Lmoa$d;-><init>(Lmoa;)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public R()V
    .locals 3

    iget-object v0, p0, Lmoa;->r:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lmoa;->p:Landroid/os/Handler;

    new-instance v2, Lmoa$c;

    invoke-direct {v2, p0}, Lmoa$c;-><init>(Lmoa;)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public S()V
    .locals 6

    invoke-static {}, Lcom/kwai/video/ksuploaderkit/logreporter/UploaderKitExceptionLogger;->u()Lcom/kwai/video/ksuploaderkit/logreporter/UploaderKitExceptionLogger;

    move-result-object v0

    iget-object v1, p0, Lmoa;->a:Lnoa;

    invoke-virtual {v1}, Lnoa;->o()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lmoa;->a:Lnoa;

    invoke-virtual {v2}, Lnoa;->q()Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lmoa;->f:Liji;

    iget-object v4, p0, Lmoa;->a:Lnoa;

    invoke-virtual {v4}, Lnoa;->g()Ljava/lang/String;

    move-result-object v4

    iget-object v5, p0, Lmoa;->a:Lnoa;

    invoke-virtual {v5}, Lnoa;->b()Ljava/lang/String;

    move-result-object v5

    invoke-virtual/range {v0 .. v5}, Lcom/kwai/video/ksuploaderkit/logreporter/UploaderKitExceptionLogger;->B(Ljava/lang/String;Ljava/lang/String;Liji;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lmoa;->T(Ljava/lang/String;)V

    return-void
.end method

.method public T(Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, Lmoa;->r:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lmoa;->p:Landroid/os/Handler;

    new-instance v2, Lmoa$b;

    invoke-direct {v2, p0, p1}, Lmoa$b;-><init>(Lmoa;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public final U(Lcom/ks/ksuploader/KSUploaderCloseReason;)Z
    .locals 4

    invoke-static {}, Lpx3;->g()Lpx3;

    move-result-object v0

    invoke-virtual {v0}, Lpx3;->f()Z

    move-result v0

    const-string v1, "KSUploaderKit"

    if-eqz v0, :cond_0

    const-string v0, "into retryuploadv2"

    invoke-static {v1, v0}, Lcom/kwai/video/ksuploaderkit/KSUploaderKitLog;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lmoa;->V(Lcom/ks/ksuploader/KSUploaderCloseReason;)Z

    move-result p1

    return p1

    :cond_0
    iget-object v0, p0, Lmoa;->d:Ljava/lang/String;

    const-string v2, "http"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    const-string p1, "http upload should not retry"

    invoke-static {v1, p1}, Lcom/kwai/video/ksuploaderkit/KSUploaderKitLog;->c(Ljava/lang/String;Ljava/lang/String;)V

    return v2

    :cond_1
    sget-object v0, Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$UploadMode;->Fragement:Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$UploadMode;

    iget-object v3, p0, Lmoa;->a:Lnoa;

    invoke-virtual {v3}, Lnoa;->t()Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$UploadMode;

    move-result-object v3

    if-ne v0, v3, :cond_2

    const-string p1, "fragment upload should not retry"

    invoke-static {v1, p1}, Lcom/kwai/video/ksuploaderkit/KSUploaderKitLog;->c(Ljava/lang/String;Ljava/lang/String;)V

    return v2

    :cond_2
    iget-object v0, p0, Lmoa;->a:Lnoa;

    invoke-virtual {v0}, Lnoa;->e()Z

    move-result v0

    if-nez v0, :cond_3

    const-string/jumbo p1, "should not retry when disable resume"

    invoke-static {v1, p1}, Lcom/kwai/video/ksuploaderkit/KSUploaderKitLog;->c(Ljava/lang/String;Ljava/lang/String;)V

    return v2

    :cond_3
    iget-object v0, p0, Lmoa;->e:Lpkj;

    invoke-virtual {v0, p1}, Lpkj;->c(Lcom/ks/ksuploader/KSUploaderCloseReason;)Z

    move-result v0

    if-nez v0, :cond_4

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, " does not support retry"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lcom/kwai/video/ksuploaderkit/KSUploaderKitLog;->c(Ljava/lang/String;Ljava/lang/String;)V

    return v2

    :cond_4
    iget-object p1, p0, Lmoa;->p:Landroid/os/Handler;

    new-instance v0, Lmoa$f;

    invoke-direct {v0, p0}, Lmoa$f;-><init>(Lmoa;)V

    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    const/4 p1, 0x1

    return p1
.end method

.method public final V(Lcom/ks/ksuploader/KSUploaderCloseReason;)Z
    .locals 4

    sget-object v0, Lcom/ks/ksuploader/KSUploaderCloseReason;->KSUploaderCloseReason_StoppedByUser:Lcom/ks/ksuploader/KSUploaderCloseReason;

    const/4 v1, 0x0

    const-string v2, "KSUploaderKit"

    if-ne p1, v0, :cond_0

    const-string/jumbo p1, "retryUploadV2:cancel no need retry"

    invoke-static {v2, p1}, Lcom/kwai/video/ksuploaderkit/KSUploaderKitLog;->c(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    :cond_0
    invoke-virtual {p1}, Lcom/ks/ksuploader/KSUploaderCloseReason;->value()I

    move-result p1

    invoke-static {}, Lpx3;->g()Lpx3;

    move-result-object v0

    invoke-virtual {v0}, Lpx3;->j()Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "retryUploadV2:errcode:"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ", no need retry"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, Lcom/kwai/video/ksuploaderkit/KSUploaderKitLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    :cond_1
    sget-object p1, Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$UploadMode;->Fragement:Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$UploadMode;

    iget-object v0, p0, Lmoa;->a:Lnoa;

    invoke-virtual {v0}, Lnoa;->t()Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$UploadMode;

    move-result-object v0

    if-ne p1, v0, :cond_2

    const-string/jumbo p1, "retryUploadV2:fragment upload should not retry"

    invoke-static {v2, p1}, Lcom/kwai/video/ksuploaderkit/KSUploaderKitLog;->c(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    :cond_2
    iget-object p1, p0, Lmoa;->a:Lnoa;

    invoke-virtual {p1}, Lnoa;->e()Z

    move-result p1

    if-nez p1, :cond_3

    const-string/jumbo p1, "retryUploadV2:should not retry when disable resume"

    invoke-static {v2, p1}, Lcom/kwai/video/ksuploaderkit/KSUploaderKitLog;->c(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    :cond_3
    iget p1, p0, Lmoa;->y:I

    invoke-static {}, Lpx3;->g()Lpx3;

    move-result-object v0

    invoke-virtual {v0}, Lpx3;->i()I

    move-result v0

    if-lt p1, v0, :cond_4

    iget p1, p0, Lmoa;->z:I

    invoke-static {}, Lpx3;->g()Lpx3;

    move-result-object v0

    invoke-virtual {v0}, Lpx3;->h()I

    move-result v0

    if-lt p1, v0, :cond_4

    const-string/jumbo p1, "retryUploadV2:retry count exceed limit"

    invoke-static {v2, p1}, Lcom/kwai/video/ksuploaderkit/KSUploaderKitLog;->c(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    :cond_4
    iget p1, p0, Lmoa;->y:I

    invoke-static {}, Lpx3;->g()Lpx3;

    move-result-object v0

    invoke-virtual {v0}, Lpx3;->i()I

    move-result v0

    const/4 v1, 0x1

    if-lt p1, v0, :cond_5

    const-string/jumbo p1, "retryUploadV2:http retry"

    invoke-static {v2, p1}, Lcom/kwai/video/ksuploaderkit/KSUploaderKitLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "http"

    iput-object p1, p0, Lmoa;->d:Ljava/lang/String;

    iget p1, p0, Lmoa;->z:I

    add-int/2addr p1, v1

    iput p1, p0, Lmoa;->z:I

    goto :goto_0

    :cond_5
    const-string/jumbo p1, "retryUploadV2:ktp retry"

    invoke-static {v2, p1}, Lcom/kwai/video/ksuploaderkit/KSUploaderKitLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget p1, p0, Lmoa;->y:I

    add-int/2addr p1, v1

    iput p1, p0, Lmoa;->y:I

    :goto_0
    iget-object p1, p0, Lmoa;->p:Landroid/os/Handler;

    new-instance v0, Lmoa$g;

    invoke-direct {v0, p0}, Lmoa$g;-><init>(Lmoa;)V

    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return v1
.end method

.method public W(Looa;)V
    .locals 2

    sget-object v0, Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$ServiceType;->General:Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$ServiceType;

    iget-object v1, p0, Lmoa;->a:Lnoa;

    invoke-virtual {v1}, Lnoa;->n()Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$ServiceType;

    move-result-object v1

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lmoa;->f:Liji;

    sget-object v1, Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$BusinessType;->External:Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$BusinessType;

    invoke-virtual {v0, v1}, Liji;->p(Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$BusinessType;)V

    iget-object v0, p0, Lmoa;->b:Lcom/kwai/video/ksuploaderkit/apicenter/ApiManager;

    invoke-virtual {v0, p1}, Lcom/kwai/video/ksuploaderkit/apicenter/ApiManager;->t(Looa;)V

    :cond_0
    return-void
.end method

.method public X(Lpoa;)V
    .locals 3

    iget-object v0, p0, Lmoa;->r:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    const-string v1, "KSUploaderKit"

    const-string/jumbo v2, "set event listener"

    invoke-static {v1, v2}, Lcom/kwai/video/ksuploaderkit/KSUploaderKitLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    iput-object p1, p0, Lmoa;->j:Lpoa;

    invoke-virtual {p0}, Lmoa;->a0()Lcom/kwai/video/ksuploaderkit/uploader/IUploader$b;

    move-result-object p1

    iput-object p1, p0, Lmoa;->i:Lcom/kwai/video/ksuploaderkit/uploader/IUploader$b;

    iget-object v1, p0, Lmoa;->h:Lcom/kwai/video/ksuploaderkit/uploader/IUploader;

    if-eqz v1, :cond_0

    invoke-interface {v1, p1}, Lcom/kwai/video/ksuploaderkit/uploader/IUploader;->h(Lcom/kwai/video/ksuploaderkit/uploader/IUploader$b;)V

    :cond_0
    iget-object p1, p0, Lmoa;->b:Lcom/kwai/video/ksuploaderkit/apicenter/ApiManager;

    new-instance v1, Lmoa$k;

    invoke-direct {v1, p0}, Lmoa$k;-><init>(Lmoa;)V

    invoke-virtual {p1, v1}, Lcom/kwai/video/ksuploaderkit/apicenter/ApiManager;->w(Lxn8;)V

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public Y(Ljava/util/List;Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/util/List;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/video/ksuploaderkit/apicenter/ApiResponse$EndPoint;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    sget-object v0, Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$ServiceType;->General:Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$ServiceType;

    iget-object v1, p0, Lmoa;->a:Lnoa;

    invoke-virtual {v1}, Lnoa;->n()Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$ServiceType;

    move-result-object v1

    if-ne v0, v1, :cond_1

    if-eqz p1, :cond_1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_1

    new-instance v0, Lcom/kwai/video/ksuploaderkit/apicenter/ApiResponse;

    invoke-direct {v0}, Lcom/kwai/video/ksuploaderkit/apicenter/ApiResponse;-><init>()V

    iput-object p1, v0, Lcom/kwai/video/ksuploaderkit/apicenter/ApiResponse;->endpoints:Ljava/util/List;

    if-eqz p2, :cond_0

    iput-object p2, v0, Lcom/kwai/video/ksuploaderkit/apicenter/ApiResponse;->tokenID:Ljava/lang/String;

    :cond_0
    iget-object p1, p0, Lmoa;->b:Lcom/kwai/video/ksuploaderkit/apicenter/ApiManager;

    if-eqz p1, :cond_1

    invoke-virtual {p1, v0}, Lcom/kwai/video/ksuploaderkit/apicenter/ApiManager;->v(Lcom/kwai/video/ksuploaderkit/apicenter/ApiResponse;)V

    :cond_1
    return-void
.end method

.method public Z(Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$SceneType;)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "set sceneType\uff1a"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "KSUploaderKit"

    invoke-static {v1, v0}, Lcom/kwai/video/ksuploaderkit/KSUploaderKitLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lmoa;->f:Liji;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Liji;->w(Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$SceneType;)V

    :cond_0
    iput-object p1, p0, Lmoa;->w:Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$SceneType;

    return-void
.end method

.method public final a0()Lcom/kwai/video/ksuploaderkit/uploader/IUploader$b;
    .locals 2

    iget-object v0, p0, Lmoa;->r:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    new-instance v1, Lmoa$j;

    invoke-direct {v1, p0}, Lmoa$j;-><init>(Lmoa;)V

    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public final b0()V
    .locals 5

    iget-object v0, p0, Lmoa;->v:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ltoa;

    iget-object v3, p0, Lmoa;->h:Lcom/kwai/video/ksuploaderkit/uploader/IUploader;

    if-eqz v3, :cond_0

    const-string v3, "KSUploaderKit"

    const-string/jumbo v4, "set task event listener"

    invoke-static {v3, v4}, Lcom/kwai/video/ksuploaderkit/KSUploaderKitLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, p0, Lmoa;->h:Lcom/kwai/video/ksuploaderkit/uploader/IUploader;

    new-instance v4, Lmoa$a;

    invoke-direct {v4, p0, v1}, Lmoa$a;-><init>(Lmoa;Ltoa;)V

    invoke-interface {v3, v2, v4}, Lcom/kwai/video/ksuploaderkit/uploader/IUploader;->a(Ljava/lang/String;Lcom/kwai/video/ksuploaderkit/uploader/IUploader$c;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final c0()V
    .locals 3

    iget-object v0, p0, Lmoa;->r:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    const-string v1, "KSUploaderKit"

    const-string/jumbo v2, "start upload cover"

    invoke-static {v1, v2}, Lcom/kwai/video/ksuploaderkit/KSUploaderKitLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lmoa;->p:Landroid/os/Handler;

    new-instance v2, Lmoa$e;

    invoke-direct {v2, p0}, Lmoa$e;-><init>(Lmoa;)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public d0()V
    .locals 3

    iget-object v0, p0, Lmoa;->r:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lmoa;->p:Landroid/os/Handler;

    new-instance v2, Lmoa$l;

    invoke-direct {v2, p0}, Lmoa$l;-><init>(Lmoa;)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public e0(Lsoa;)V
    .locals 3

    iget-object v0, p0, Lmoa;->r:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lmoa;->p:Landroid/os/Handler;

    new-instance v2, Lmoa$o;

    invoke-direct {v2, p0, p1}, Lmoa$o;-><init>(Lmoa;Lsoa;)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method
