.class public final Lcom/xingin/xhssharesdk/b/d;
.super Ljava/lang/Object;


# static fields
.field public static final e:Ljava/text/DecimalFormat;


# instance fields
.field public final a:Ljava/util/concurrent/ExecutorService;

.field public b:Lgcr;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lgcr<",
            "Ljava/util/List<",
            "[B>;>;"
        }
    .end annotation
.end field

.field public final c:Loxr;

.field public final d:Lcom/xingin/xhssharesdk/b/r;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Ljava/text/DecimalFormat;

    const-string v1, "0.00"

    invoke-direct {v0, v1}, Ljava/text/DecimalFormat;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/xingin/xhssharesdk/b/d;->e:Ljava/text/DecimalFormat;

    return-void
.end method

.method public constructor <init>(Lcom/xingin/xhssharesdk/b/r;Loxr;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p0}, Lcom/xingin/xhssharesdk/b/d;->d()V

    iput-object p2, p0, Lcom/xingin/xhssharesdk/b/d;->c:Loxr;

    iput-object p1, p0, Lcom/xingin/xhssharesdk/b/d;->d:Lcom/xingin/xhssharesdk/b/r;

    new-instance p2, Lyyr;

    invoke-direct {p2, p1}, Lyyr;-><init>(Lcom/xingin/xhssharesdk/b/r;)V

    const-string p1, "\u200bcom.xingin.xhssharesdk.b.s"

    invoke-static {p2, p1}, Lcom/didiglobal/booster/instrument/b;->i(Ljava/util/concurrent/ThreadFactory;Ljava/lang/String;)Ljava/util/concurrent/ExecutorService;

    move-result-object p1

    iput-object p1, p0, Lcom/xingin/xhssharesdk/b/d;->a:Ljava/util/concurrent/ExecutorService;

    invoke-virtual {p0}, Lcom/xingin/xhssharesdk/b/d;->f()V

    return-void
.end method

.method public static synthetic a(Lcom/xingin/xhssharesdk/b/d;)V
    .locals 0

    invoke-virtual {p0}, Lcom/xingin/xhssharesdk/b/d;->h()V

    return-void
.end method

.method public static synthetic b(Lcom/xingin/xhssharesdk/b/d;Ltjr;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/xingin/xhssharesdk/b/d;->e(Ltjr;)V

    return-void
.end method

.method public static c(Lcom/xingin/xhssharesdk/b/r;Ljava/lang/Runnable;)Ljava/lang/Thread;
    .locals 3

    new-instance v0, Lsjk;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "TrackerUpload-"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lcom/xingin/xhssharesdk/b/r;->a:Ljava/lang/String;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v1, "\u200bcom.xingin.xhssharesdk.b.s"

    invoke-direct {v0, p1, p0, v1}, Lsjk;-><init>(Ljava/lang/Runnable;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method


# virtual methods
.method public final d()V
    .locals 3

    new-instance v0, Ltyq;

    invoke-direct {v0}, Ltyq;-><init>()V

    :try_start_0
    new-instance v1, Lnfr;

    invoke-direct {v1, v0}, Lnfr;-><init>(Ltyq;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    const/4 v1, 0x0

    :goto_0
    iput-object v1, p0, Lcom/xingin/xhssharesdk/b/d;->b:Lgcr;

    const/4 v0, 0x0

    if-nez v1, :cond_0

    new-instance v1, Lshr;

    new-instance v2, Ltyq;

    invoke-direct {v2}, Ltyq;-><init>()V

    invoke-direct {v1, v2}, Lshr;-><init>(Ltyq;)V

    iput-object v1, p0, Lcom/xingin/xhssharesdk/b/d;->b:Lgcr;

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "use OriginalHTTPTransport "

    invoke-static {v1, v0}, Lhwr;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "use OKHTTPTransport "

    invoke-static {v1, v0}, Lhwr;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_1
    return-void
.end method

.method public final e(Ltjr;)V
    .locals 8

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iget-object v2, p1, Ltjr;->c:[B

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, Lcom/xingin/xhssharesdk/b/d;->b:Lgcr;

    invoke-interface {v1, v0}, Lgcr;->a(Ljava/util/ArrayList;)Lujr;

    move-result-object v0

    const/4 v1, 0x3

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v4, 0x0

    aput-object v3, v1, v4

    iget-object p1, p1, Ltjr;->c:[B

    array-length p1, p1

    int-to-long v3, p1

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v5, Lcom/xingin/xhssharesdk/b/d;->e:Ljava/text/DecimalFormat;

    long-to-double v3, v3

    const-wide/high16 v6, 0x4090000000000000L    # 1024.0

    div-double/2addr v3, v6

    invoke-virtual {v5, v3, v4}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "KB"

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    aput-object p1, v1, v2

    const/4 p1, 0x2

    aput-object v0, v1, p1

    const-string p1, "uploadData() count=%s length=%s \nresult=%s"

    invoke-static {p1, v1}, Lhwr;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public final f()V
    .locals 7

    iget-object v0, p0, Lcom/xingin/xhssharesdk/b/d;->c:Loxr;

    iget-object v1, v0, Loxr;->a:Lsyq;

    invoke-virtual {v1}, Lsyq;->a()J

    move-result-wide v1

    iget-object v3, v0, Loxr;->a:Lsyq;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/16 v3, 0x63

    add-long/2addr v1, v3

    iget-object v0, v0, Loxr;->a:Lsyq;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/16 v3, 0x64

    div-long/2addr v1, v3

    const-wide/16 v3, 0x0

    :goto_0
    cmp-long v0, v3, v1

    if-gez v0, :cond_0

    invoke-virtual {p0}, Lcom/xingin/xhssharesdk/b/d;->i()V

    const-wide/16 v5, 0x1

    add-long/2addr v3, v5

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final g(Ltjr;)V
    .locals 2

    iget-object v0, p0, Lcom/xingin/xhssharesdk/b/d;->a:Ljava/util/concurrent/ExecutorService;

    new-instance v1, Lwyr;

    invoke-direct {v1, p0, p1}, Lwyr;-><init>(Lcom/xingin/xhssharesdk/b/d;Ltjr;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final h()V
    .locals 20

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/xingin/xhssharesdk/b/d;->c:Loxr;

    iget-object v1, v1, Loxr;->a:Lsyq;

    invoke-virtual {v1}, Lsyq;->f()Ljava/util/ArrayList;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_0

    goto/16 :goto_1

    :cond_0
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const-wide/16 v6, 0x0

    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    const-string v9, "%s, uploadData() count=%s length=%s \nresult=%s"

    const-string v12, "KB"

    const/4 v15, 0x0

    const/4 v4, 0x4

    const/4 v5, 0x1

    if-eqz v8, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ltjr;

    iget-object v10, v8, Ltjr;->c:[B

    array-length v11, v10

    int-to-long v13, v11

    const-wide/32 v18, 0x100000

    cmp-long v11, v13, v18

    if-ltz v11, :cond_2

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    iget-object v13, v8, Ltjr;->c:[B

    invoke-virtual {v10, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v11, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v13, v0, Lcom/xingin/xhssharesdk/b/d;->b:Lgcr;

    invoke-interface {v13, v10}, Lgcr;->a(Ljava/util/ArrayList;)Lujr;

    move-result-object v10

    new-array v4, v4, [Ljava/lang/Object;

    iget-object v13, v0, Lcom/xingin/xhssharesdk/b/d;->d:Lcom/xingin/xhssharesdk/b/r;

    aput-object v13, v4, v15

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    aput-object v13, v4, v5

    iget-object v5, v8, Ltjr;->c:[B

    array-length v5, v5

    int-to-long v13, v5

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v8, Lcom/xingin/xhssharesdk/b/d;->e:Ljava/text/DecimalFormat;

    long-to-double v13, v13

    const-wide/high16 v16, 0x4090000000000000L    # 1024.0

    div-double v13, v13, v16

    invoke-virtual {v8, v13, v14}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const/4 v8, 0x2

    aput-object v5, v4, v8

    const/4 v5, 0x3

    aput-object v10, v4, v5

    invoke-static {v9, v4}, Lhwr;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-boolean v4, v10, Lujr;->a:Z

    if-eqz v4, :cond_1

    iget-object v4, v0, Lcom/xingin/xhssharesdk/b/d;->c:Loxr;

    iget-object v4, v4, Loxr;->a:Lsyq;

    invoke-virtual {v4, v11}, Lsyq;->c(Ljava/util/ArrayList;)Z

    goto :goto_0

    :cond_2
    array-length v10, v10

    int-to-long v10, v10

    add-long/2addr v10, v6

    cmp-long v10, v10, v18

    if-lez v10, :cond_4

    iget-object v10, v0, Lcom/xingin/xhssharesdk/b/d;->b:Lgcr;

    invoke-interface {v10, v2}, Lgcr;->a(Ljava/util/ArrayList;)Lujr;

    move-result-object v2

    new-array v4, v4, [Ljava/lang/Object;

    iget-object v10, v0, Lcom/xingin/xhssharesdk/b/d;->d:Lcom/xingin/xhssharesdk/b/r;

    aput-object v10, v4, v15

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v10

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    aput-object v10, v4, v5

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v10, Lcom/xingin/xhssharesdk/b/d;->e:Ljava/text/DecimalFormat;

    long-to-double v6, v6

    const-wide/high16 v13, 0x4090000000000000L    # 1024.0

    div-double/2addr v6, v13

    invoke-virtual {v10, v6, v7}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x2

    aput-object v5, v4, v6

    const/4 v5, 0x3

    aput-object v2, v4, v5

    invoke-static {v9, v4}, Lhwr;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-boolean v2, v2, Lujr;->a:Z

    if-eqz v2, :cond_3

    iget-object v2, v0, Lcom/xingin/xhssharesdk/b/d;->c:Loxr;

    iget-object v2, v2, Loxr;->a:Lsyq;

    invoke-virtual {v2, v3}, Lsyq;->c(Ljava/util/ArrayList;)Z

    :cond_3
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    const-wide/16 v6, 0x0

    :cond_4
    iget-object v4, v8, Ltjr;->c:[B

    array-length v5, v4

    int-to-long v9, v5

    add-long/2addr v6, v9

    invoke-interface {v2, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-interface {v3, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_5
    const-wide/16 v10, 0x0

    cmp-long v1, v6, v10

    if-lez v1, :cond_6

    iget-object v1, v0, Lcom/xingin/xhssharesdk/b/d;->b:Lgcr;

    invoke-interface {v1, v2}, Lgcr;->a(Ljava/util/ArrayList;)Lujr;

    move-result-object v1

    new-array v2, v4, [Ljava/lang/Object;

    iget-object v4, v0, Lcom/xingin/xhssharesdk/b/d;->d:Lcom/xingin/xhssharesdk/b/r;

    aput-object v4, v2, v15

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v2, v5

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v5, Lcom/xingin/xhssharesdk/b/d;->e:Ljava/text/DecimalFormat;

    long-to-double v6, v6

    const-wide/high16 v10, 0x4090000000000000L    # 1024.0

    div-double/2addr v6, v10

    invoke-virtual {v5, v6, v7}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x2

    aput-object v4, v2, v5

    const/4 v4, 0x3

    aput-object v1, v2, v4

    invoke-static {v9, v2}, Lhwr;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-boolean v1, v1, Lujr;->a:Z

    if-eqz v1, :cond_6

    iget-object v1, v0, Lcom/xingin/xhssharesdk/b/d;->c:Loxr;

    iget-object v1, v1, Loxr;->a:Lsyq;

    invoke-virtual {v1, v3}, Lsyq;->c(Ljava/util/ArrayList;)Z

    :cond_6
    :goto_1
    return-void
.end method

.method public final i()V
    .locals 2

    iget-object v0, p0, Lcom/xingin/xhssharesdk/b/d;->a:Ljava/util/concurrent/ExecutorService;

    new-instance v1, Luyr;

    invoke-direct {v1, p0}, Luyr;-><init>(Lcom/xingin/xhssharesdk/b/d;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
