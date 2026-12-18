.class public Lcom/eidlink/idocr/e/c0;
.super Ljava/lang/Object;


# static fields
.field public static f:Lcom/eidlink/idocr/e/c0;


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:Lcom/eidlink/idocr/e/z;

.field public e:Ljava/util/concurrent/ThreadPoolExecutor;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 9

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v8, Lcom/didiglobal/booster/instrument/c;

    sget-object v5, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    new-instance v6, Ljava/util/concurrent/LinkedBlockingQueue;

    const/16 v0, 0x64

    invoke-direct {v6, v0}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>(I)V

    const/4 v1, 0x3

    const/4 v2, 0x5

    const-wide/16 v3, 0x1

    const-string v7, "\u200bcom.eidlink.idocr.e.c0"

    move-object v0, v8

    invoke-direct/range {v0 .. v7}, Lcom/didiglobal/booster/instrument/c;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/lang/String;)V

    iput-object v8, p0, Lcom/eidlink/idocr/e/c0;->e:Ljava/util/concurrent/ThreadPoolExecutor;

    return-void
.end method

.method public static a()Lcom/eidlink/idocr/e/c0;
    .locals 2

    sget-object v0, Lcom/eidlink/idocr/e/c0;->f:Lcom/eidlink/idocr/e/c0;

    if-nez v0, :cond_1

    const-class v0, Lcom/eidlink/idocr/e/c0;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/eidlink/idocr/e/c0;->f:Lcom/eidlink/idocr/e/c0;

    if-nez v1, :cond_0

    new-instance v1, Lcom/eidlink/idocr/e/c0;

    invoke-direct {v1}, Lcom/eidlink/idocr/e/c0;-><init>()V

    sput-object v1, Lcom/eidlink/idocr/e/c0;->f:Lcom/eidlink/idocr/e/c0;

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
    sget-object v0, Lcom/eidlink/idocr/e/c0;->f:Lcom/eidlink/idocr/e/c0;

    return-object v0
.end method


# virtual methods
.method public a(Lcom/eidlink/idocr/e/z;)Lcom/eidlink/idocr/e/c0;
    .locals 0

    iput-object p1, p0, Lcom/eidlink/idocr/e/c0;->d:Lcom/eidlink/idocr/e/z;

    sget-object p1, Lcom/eidlink/idocr/e/c0;->f:Lcom/eidlink/idocr/e/c0;

    return-object p1
.end method

.method public a(Ljava/lang/String;)Lcom/eidlink/idocr/e/c0;
    .locals 0

    iput-object p1, p0, Lcom/eidlink/idocr/e/c0;->b:Ljava/lang/String;

    sget-object p1, Lcom/eidlink/idocr/e/c0;->f:Lcom/eidlink/idocr/e/c0;

    return-object p1
.end method

.method public b(Ljava/lang/String;)Lcom/eidlink/idocr/e/c0;
    .locals 1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p1, "eidtag"

    :cond_0
    iput-object p1, p0, Lcom/eidlink/idocr/e/c0;->c:Ljava/lang/String;

    sget-object p1, Lcom/eidlink/idocr/e/c0;->f:Lcom/eidlink/idocr/e/c0;

    return-object p1
.end method

.method public b()V
    .locals 5

    new-instance v0, Lcom/eidlink/idocr/e/x;

    iget-object v1, p0, Lcom/eidlink/idocr/e/c0;->a:Ljava/lang/String;

    iget-object v2, p0, Lcom/eidlink/idocr/e/c0;->c:Ljava/lang/String;

    iget-object v3, p0, Lcom/eidlink/idocr/e/c0;->b:Ljava/lang/String;

    iget-object v4, p0, Lcom/eidlink/idocr/e/c0;->d:Lcom/eidlink/idocr/e/z;

    invoke-direct {v0, v1, v2, v3, v4}, Lcom/eidlink/idocr/e/x;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/eidlink/idocr/e/z;)V

    iget-object v1, p0, Lcom/eidlink/idocr/e/c0;->e:Ljava/util/concurrent/ThreadPoolExecutor;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public c(Ljava/lang/String;)Lcom/eidlink/idocr/e/c0;
    .locals 2

    iput-object p1, p0, Lcom/eidlink/idocr/e/c0;->a:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Http URL  "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    sget v0, Lcom/eidlink/idocr/e/m;->c:I

    invoke-static {p1, v0}, Lcom/eidlink/idocr/e/m;->a(Ljava/lang/String;I)V

    sget-object p1, Lcom/eidlink/idocr/e/c0;->f:Lcom/eidlink/idocr/e/c0;

    return-object p1
.end method
