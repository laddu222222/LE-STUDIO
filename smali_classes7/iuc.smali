.class public Liuc;
.super Ljava/lang/Object;


# static fields
.field public static final a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lfuc;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Liuc;->a:Ljava/util/Map;

    return-void
.end method

.method public static declared-synchronized a(Ljava/lang/String;)Lfuc;
    .locals 2

    const-class v0, Liuc;

    monitor-enter v0

    :try_start_0
    sget-object v1, Liuc;->a:Ljava/util/Map;

    invoke-interface {v1, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lfuc;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object p0

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public static b()V
    .locals 6

    sget-object v0, Lcom/kwai/logger/KwaiLog;->a:Lcom/kwai/logger/KwaiLogConfig;

    invoke-virtual {v0}, Lcom/kwai/logger/KwaiLogConfig;->o()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Loek;

    iget-object v2, v1, Loek;->a:Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "LogFileManagerFactory:init new LogFileManager:moduleName:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v1, Loek;->a:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v2, Lhuc$b;

    invoke-direct {v2}, Lhuc$b;-><init>()V

    iget-object v3, v1, Loek;->a:Ljava/lang/String;

    invoke-virtual {v2, v3}, Lhuc$b;->e(Ljava/lang/String;)Lhuc$b;

    move-result-object v3

    iget-wide v4, v1, Loek;->c:J

    invoke-virtual {v3, v4, v5}, Lhuc$b;->c(J)Lhuc$b;

    move-result-object v3

    iget v4, v1, Loek;->b:I

    invoke-virtual {v3, v4}, Lhuc$b;->d(I)Lhuc$b;

    new-instance v3, Lfuc;

    invoke-virtual {v2}, Lhuc$b;->a()Lhuc;

    move-result-object v2

    invoke-direct {v3, v2}, Lfuc;-><init>(Lhuc;)V

    sget-object v2, Liuc;->a:Ljava/util/Map;

    iget-object v1, v1, Loek;->a:Ljava/lang/String;

    invoke-interface {v2, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    return-void
.end method
