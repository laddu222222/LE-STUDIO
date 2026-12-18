.class public Lewc;
.super Ljava/lang/Object;


# static fields
.field public static a:Lcxc;

.field public static final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lquc;",
            ">;"
        }
    .end annotation
.end field

.field public static volatile c:Z

.field public static volatile d:I

.field public static volatile e:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, Lewc;->b:Ljava/util/List;

    const/4 v0, 0x0

    sput-boolean v0, Lewc;->c:Z

    sput v0, Lewc;->d:I

    sput v0, Lewc;->e:I

    return-void
.end method

.method public static synthetic a()V
    .locals 0

    invoke-static {}, Lewc;->d()V

    return-void
.end method

.method public static b(Lquc;)V
    .locals 3

    sget-object v0, Lcom/kwai/logger/KwaiLog;->a:Lcom/kwai/logger/KwaiLogConfig;

    const-string v1, "\u3002 mMessage = "

    const-string v2, "mCacheCount = "

    if-eqz v0, :cond_1

    sget-boolean v0, Lewc;->c:Z

    if-eqz v0, :cond_1

    sget-object v0, Lewc;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v2, Lewc;->e:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "  end cache log log info: mTag = "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lquc;->b:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lquc;->c:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p0}, Lewc;->c(Lquc;)V

    sget-object v0, Ldwc;->a:Ldwc;

    invoke-static {v0}, Lf51;->a(Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_0
    invoke-static {p0}, Lcom/kwai/logger/internal/LogService;->a(Lquc;)V

    :goto_0
    sget-object v0, Lcom/kwai/logger/KwaiLog;->a:Lcom/kwai/logger/KwaiLogConfig;

    invoke-virtual {v0}, Lcom/kwai/logger/KwaiLogConfig;->a()Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, Lewc;->a:Lcxc;

    if-eqz v0, :cond_4

    invoke-virtual {v0, p0}, Lcxc;->a(Lquc;)V

    goto :goto_1

    :cond_1
    sget v0, Lewc;->e:I

    if-nez v0, :cond_2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v2, Lewc;->e:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "  start cache log log info: mTag = "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lquc;->b:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lquc;->c:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_2
    sget-boolean v0, Lcom/kwai/logger/KwaiLog;->k:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, Lquc;->c:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    sget v1, Lcom/kwai/logger/KwaiLog;->l:I

    if-gt v0, v1, :cond_3

    invoke-static {p0}, Lewc;->c(Lquc;)V

    goto :goto_1

    :cond_3
    sget p0, Lewc;->d:I

    add-int/lit8 p0, p0, 0x1

    sput p0, Lewc;->d:I

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "mCount = "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v0, Lewc;->d:I

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    :cond_4
    :goto_1
    return-void
.end method

.method public static c(Lquc;)V
    .locals 1

    sget-object v0, Lewc;->b:Ljava/util/List;

    monitor-enter v0

    :try_start_0
    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget p0, Lewc;->e:I

    add-int/lit8 p0, p0, 0x1

    sput p0, Lewc;->e:I

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public static d()V
    .locals 2

    sget-object v0, Lewc;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    return-void

    :cond_0
    monitor-enter v0

    :try_start_0
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-interface {v0}, Ljava/util/List;->clear()V

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v1}, Lewc;->f(Ljava/util/ArrayList;)V

    return-void

    :catchall_0
    move-exception v1

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method

.method public static e()V
    .locals 5

    new-instance v0, Lcxc;

    sget-object v1, Lcom/kwai/logger/KwaiLog;->a:Lcom/kwai/logger/KwaiLogConfig;

    invoke-virtual {v1}, Lcom/kwai/logger/KwaiLogConfig;->j()I

    move-result v1

    sget-object v2, Lcom/kwai/logger/KwaiLog;->a:Lcom/kwai/logger/KwaiLogConfig;

    invoke-virtual {v2}, Lcom/kwai/logger/KwaiLogConfig;->a()Z

    move-result v2

    sget-object v3, Lcom/kwai/logger/KwaiLog;->a:Lcom/kwai/logger/KwaiLogConfig;

    invoke-virtual {v3}, Lcom/kwai/logger/KwaiLogConfig;->m()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lcxc;-><init>(IZLjava/lang/String;Z)V

    sput-object v0, Lewc;->a:Lcxc;

    invoke-static {}, Lcom/kwai/logger/internal/LogService;->b()V

    const/4 v0, 0x1

    sput-boolean v0, Lewc;->c:Z

    return-void
.end method

.method public static f(Ljava/util/ArrayList;)V
    .locals 1
    .param p0    # Ljava/util/ArrayList;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lquc;",
            ">;)V"
        }
    .end annotation

    if-nez p0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lquc;

    invoke-static {v0}, Lcom/kwai/logger/internal/LogService;->a(Lquc;)V

    goto :goto_0

    :cond_1
    return-void
.end method
