.class public Lcom/eidlink/idocr/e/n;
.super Lcom/eidlink/idocr/e/b;


# static fields
.field public static d:Lcom/eidlink/idocr/e/n;


# instance fields
.field public a:Lcom/eidlink/idocr/sdk/listener/OnGetEidStatusListener;

.field public b:Lcom/eidlink/idocr/sdk/listener/OnEidOpenListener;

.field public c:Landroid/os/Handler;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/eidlink/idocr/e/b;-><init>()V

    new-instance v0, Lcom/eidlink/idocr/e/n$a;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, p0, v1}, Lcom/eidlink/idocr/e/n$a;-><init>(Lcom/eidlink/idocr/e/n;Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/eidlink/idocr/e/n;->c:Landroid/os/Handler;

    return-void
.end method

.method public static a()Lcom/eidlink/idocr/e/n;
    .locals 2

    sget-object v0, Lcom/eidlink/idocr/e/n;->d:Lcom/eidlink/idocr/e/n;

    if-nez v0, :cond_1

    const-class v0, Lcom/eidlink/idocr/e/n;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/eidlink/idocr/e/n;->d:Lcom/eidlink/idocr/e/n;

    if-nez v1, :cond_0

    new-instance v1, Lcom/eidlink/idocr/e/n;

    invoke-direct {v1}, Lcom/eidlink/idocr/e/n;-><init>()V

    sput-object v1, Lcom/eidlink/idocr/e/n;->d:Lcom/eidlink/idocr/e/n;

    :cond_0
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    :cond_1
    :goto_0
    sget-object v0, Lcom/eidlink/idocr/e/n;->d:Lcom/eidlink/idocr/e/n;

    return-object v0
.end method

.method public static synthetic a(Lcom/eidlink/idocr/e/n;)Lcom/eidlink/idocr/sdk/listener/OnGetEidStatusListener;
    .locals 0

    iget-object p0, p0, Lcom/eidlink/idocr/e/n;->a:Lcom/eidlink/idocr/sdk/listener/OnGetEidStatusListener;

    return-object p0
.end method

.method public static synthetic b(Lcom/eidlink/idocr/e/n;)Lcom/eidlink/idocr/sdk/listener/OnEidOpenListener;
    .locals 0

    iget-object p0, p0, Lcom/eidlink/idocr/e/n;->b:Lcom/eidlink/idocr/sdk/listener/OnEidOpenListener;

    return-object p0
.end method

.method public static synthetic c(Lcom/eidlink/idocr/e/n;)Landroid/os/Handler;
    .locals 0

    iget-object p0, p0, Lcom/eidlink/idocr/e/n;->c:Landroid/os/Handler;

    return-object p0
.end method


# virtual methods
.method public a(Landroid/content/Context;ZLcom/eidlink/idocr/sdk/listener/OnGetEidStatusListener;)V
    .locals 1

    if-nez p3, :cond_0

    return-void

    :cond_0
    iput-object p3, p0, Lcom/eidlink/idocr/e/n;->a:Lcom/eidlink/idocr/sdk/listener/OnGetEidStatusListener;

    new-instance p3, Lsjk;

    new-instance v0, Lcom/eidlink/idocr/e/n$b;

    invoke-direct {v0, p0, p1, p2}, Lcom/eidlink/idocr/e/n$b;-><init>(Lcom/eidlink/idocr/e/n;Landroid/content/Context;Z)V

    const-string p1, "\u200bcom.eidlink.idocr.e.n"

    invoke-direct {p3, v0, p1}, Lsjk;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    invoke-static {p3, p1}, Lsjk;->c(Ljava/lang/Thread;Ljava/lang/String;)Ljava/lang/Thread;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Thread;->start()V

    return-void
.end method

.method public a(Lcom/eidlink/idocr/sdk/listener/OnEidOpenListener;)V
    .locals 2

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/eidlink/idocr/e/n;->b:Lcom/eidlink/idocr/sdk/listener/OnEidOpenListener;

    if-eqz v0, :cond_1

    if-eq v0, p1, :cond_2

    :cond_1
    iput-object p1, p0, Lcom/eidlink/idocr/e/n;->b:Lcom/eidlink/idocr/sdk/listener/OnEidOpenListener;

    :cond_2
    new-instance p1, Lsjk;

    new-instance v0, Lcom/eidlink/idocr/e/n$c;

    invoke-direct {v0, p0}, Lcom/eidlink/idocr/e/n$c;-><init>(Lcom/eidlink/idocr/e/n;)V

    const-string v1, "\u200bcom.eidlink.idocr.e.n"

    invoke-direct {p1, v0, v1}, Lsjk;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    invoke-static {p1, v1}, Lsjk;->c(Ljava/lang/Thread;Ljava/lang/String;)Ljava/lang/Thread;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Thread;->start()V

    return-void
.end method
