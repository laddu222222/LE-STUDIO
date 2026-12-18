.class public Lcom/kwai/video/editorsdk2/mediacodec/d;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/video/editorsdk2/mediacodec/d$a;
    }
.end annotation


# static fields
.field public static a:I

.field public static b:I

.field public static c:J

.field public static d:J

.field public static e:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Lcom/kwai/video/editorsdk2/mediacodec/d$a;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public static f:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Lcom/kwai/video/editorsdk2/mediacodec/d$a;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public static g:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lcom/kwai/video/editorsdk2/mediacodec/d;->e:Ljava/util/HashMap;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lcom/kwai/video/editorsdk2/mediacodec/d;->f:Ljava/util/HashMap;

    const-wide/16 v0, 0x0

    sput-wide v0, Lcom/kwai/video/editorsdk2/mediacodec/d;->c:J

    const/4 v2, 0x0

    sput v2, Lcom/kwai/video/editorsdk2/mediacodec/d;->a:I

    sput-wide v0, Lcom/kwai/video/editorsdk2/mediacodec/d;->d:J

    sput v2, Lcom/kwai/video/editorsdk2/mediacodec/d;->b:I

    sput-boolean v2, Lcom/kwai/video/editorsdk2/mediacodec/d;->g:Z

    return-void
.end method

.method public static declared-synchronized a(Lcom/kwai/video/editorsdk2/mediacodec/d$a;)V
    .locals 8

    const-class v0, Lcom/kwai/video/editorsdk2/mediacodec/d;

    monitor-enter v0

    if-nez p0, :cond_0

    :try_start_0
    const-string p0, "MediaCodecDecoderStatistic"

    const-string v1, "addDecoder: decoderDetails is null"

    invoke-static {p0, v1}, Lcom/kwai/video/editorsdk2/logger/EditorSdkLogger;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :cond_0
    :try_start_1
    sget-object v1, Lcom/kwai/video/editorsdk2/mediacodec/d;->e:Ljava/util/HashMap;

    invoke-virtual {v1, p0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    sget-object v1, Lcom/kwai/video/editorsdk2/mediacodec/d;->e:Ljava/util/HashMap;

    invoke-virtual {v1, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    add-int/2addr v3, v2

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v1, p0, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    sget-object v1, Lcom/kwai/video/editorsdk2/mediacodec/d;->e:Ljava/util/HashMap;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v1, p0, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    sget v1, Lcom/kwai/video/editorsdk2/mediacodec/d;->a:I

    add-int/2addr v1, v2

    sput v1, Lcom/kwai/video/editorsdk2/mediacodec/d;->a:I

    sget-wide v2, Lcom/kwai/video/editorsdk2/mediacodec/d;->c:J

    iget-wide v4, p0, Lcom/kwai/video/editorsdk2/mediacodec/d$a;->b:J

    iget p0, p0, Lcom/kwai/video/editorsdk2/mediacodec/d$a;->a:I

    int-to-long v6, p0

    mul-long/2addr v4, v6

    add-long/2addr v2, v4

    sput-wide v2, Lcom/kwai/video/editorsdk2/mediacodec/d;->c:J

    sget-wide v4, Lcom/kwai/video/editorsdk2/mediacodec/d;->d:J

    cmp-long p0, v2, v4

    if-lez p0, :cond_2

    sput-wide v2, Lcom/kwai/video/editorsdk2/mediacodec/d;->d:J

    sput v1, Lcom/kwai/video/editorsdk2/mediacodec/d;->b:I

    sget-object p0, Lcom/kwai/video/editorsdk2/mediacodec/d;->f:Ljava/util/HashMap;

    invoke-virtual {p0}, Ljava/util/HashMap;->clear()V

    sget-object p0, Lcom/kwai/video/editorsdk2/mediacodec/d;->e:Ljava/util/HashMap;

    invoke-virtual {p0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    sget-object v2, Lcom/kwai/video/editorsdk2/mediacodec/d;->f:Ljava/util/HashMap;

    new-instance v3, Lcom/kwai/video/editorsdk2/mediacodec/d$a;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/kwai/video/editorsdk2/mediacodec/d$a;

    invoke-direct {v3, v4}, Lcom/kwai/video/editorsdk2/mediacodec/d$a;-><init>(Lcom/kwai/video/editorsdk2/mediacodec/d$a;)V

    new-instance v4, Ljava/lang/Integer;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-direct {v4, v1}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {v2, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :cond_2
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public static a(Z)V
    .locals 0

    if-nez p0, :cond_1

    sget-boolean p0, Lcom/kwai/video/editorsdk2/mediacodec/d;->g:Z

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x1

    :goto_1
    sput-boolean p0, Lcom/kwai/video/editorsdk2/mediacodec/d;->g:Z

    return-void
.end method

.method public static a()Z
    .locals 1

    sget-boolean v0, Lcom/kwai/video/editorsdk2/mediacodec/d;->g:Z

    return v0
.end method

.method public static b()J
    .locals 2

    sget v0, Lcom/kwai/video/editorsdk2/mediacodec/d;->b:I

    int-to-long v0, v0

    return-wide v0
.end method

.method public static declared-synchronized b(Lcom/kwai/video/editorsdk2/mediacodec/d$a;)V
    .locals 7

    const-class v0, Lcom/kwai/video/editorsdk2/mediacodec/d;

    monitor-enter v0

    if-nez p0, :cond_0

    :try_start_0
    const-string p0, "MediaCodecDecoderStatistic"

    const-string/jumbo v1, "removeDecoder: decoderDetails is null"

    invoke-static {p0, v1}, Lcom/kwai/video/editorsdk2/logger/EditorSdkLogger;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :cond_0
    :try_start_1
    sget-object v1, Lcom/kwai/video/editorsdk2/mediacodec/d;->e:Ljava/util/HashMap;

    invoke-virtual {v1, p0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    sget-wide v1, Lcom/kwai/video/editorsdk2/mediacodec/d;->c:J

    iget-wide v3, p0, Lcom/kwai/video/editorsdk2/mediacodec/d$a;->b:J

    iget v5, p0, Lcom/kwai/video/editorsdk2/mediacodec/d$a;->a:I

    int-to-long v5, v5

    mul-long/2addr v3, v5

    sub-long/2addr v1, v3

    sput-wide v1, Lcom/kwai/video/editorsdk2/mediacodec/d;->c:J

    sget v1, Lcom/kwai/video/editorsdk2/mediacodec/d;->a:I

    const/4 v2, 0x1

    sub-int/2addr v1, v2

    sput v1, Lcom/kwai/video/editorsdk2/mediacodec/d;->a:I

    sget-object v1, Lcom/kwai/video/editorsdk2/mediacodec/d;->e:Ljava/util/HashMap;

    invoke-virtual {v1, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-ne v1, v2, :cond_1

    sget-object v1, Lcom/kwai/video/editorsdk2/mediacodec/d;->e:Ljava/util/HashMap;

    invoke-virtual {v1, p0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    sget-object v3, Lcom/kwai/video/editorsdk2/mediacodec/d;->e:Ljava/util/HashMap;

    sub-int/2addr v1, v2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v3, p0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    const-string v1, "MediaCodecDecoderStatistic"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Cannot remove decoder  "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/kwai/video/editorsdk2/mediacodec/d$a;->c:Ljava/lang/String;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "  from the statistical data."

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lcom/kwai/video/editorsdk2/logger/EditorSdkLogger;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_0
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public static c()J
    .locals 2

    sget-wide v0, Lcom/kwai/video/editorsdk2/mediacodec/d;->d:J

    return-wide v0
.end method

.method public static d()Ljava/util/ArrayList;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation

    sget-object v0, Lcom/kwai/video/editorsdk2/mediacodec/d;->f:Ljava/util/HashMap;

    monitor-enter v0

    :try_start_0
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    sget-object v2, Lcom/kwai/video/editorsdk2/mediacodec/d;->f:Ljava/util/HashMap;

    invoke-virtual {v2}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    const-string/jumbo v5, "name"

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/kwai/video/editorsdk2/mediacodec/d$a;

    iget-object v6, v6, Lcom/kwai/video/editorsdk2/mediacodec/d$a;->c:Ljava/lang/String;

    invoke-interface {v4, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v5, "size"

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/kwai/video/editorsdk2/mediacodec/d$a;

    iget-wide v6, v6, Lcom/kwai/video/editorsdk2/mediacodec/d$a;->b:J

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-interface {v4, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v5, "fps"

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/kwai/video/editorsdk2/mediacodec/d$a;

    iget v6, v6, Lcom/kwai/video/editorsdk2/mediacodec/d$a;->a:I

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-interface {v4, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v5, "count"

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v4, v5, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method
