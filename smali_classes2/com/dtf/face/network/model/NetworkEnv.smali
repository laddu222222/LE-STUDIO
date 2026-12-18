.class public Lcom/dtf/face/network/model/NetworkEnv;
.super Ljava/lang/Object;


# static fields
.field public static final DOMAIN_EXCEPTION_CODE_TIMEOUT:I = -0x3

.field public static invalidUrls:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public appKey:Ljava/lang/String;
    .annotation runtime Lcom/alibaba/fastjson/annotation/JSONField;
        name = "appKey"
    .end annotation
.end field

.field public appSecret:Ljava/lang/String;
    .annotation runtime Lcom/alibaba/fastjson/annotation/JSONField;
        name = "appSecret"
    .end annotation
.end field

.field public backupUrls:Ljava/util/List;
    .annotation runtime Lcom/alibaba/fastjson/annotation/JSONField;
        name = "backupUrls"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public dnsUrls:Ljava/util/Map;
    .annotation runtime Lcom/alibaba/fastjson/annotation/JSONField;
        name = "dnsUrls"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field public envName:Ljava/lang/String;
    .annotation runtime Lcom/alibaba/fastjson/annotation/JSONField;
        name = "envName"
    .end annotation
.end field

.field public isIPv6:Z
    .annotation runtime Lcom/alibaba/fastjson/annotation/JSONField;
        name = "isIPv6"
    .end annotation
.end field

.field public safBackupUrl:Ljava/lang/String;
    .annotation runtime Lcom/alibaba/fastjson/annotation/JSONField;
        name = "safBackupUrl"
    .end annotation
.end field

.field public safHost:Ljava/lang/String;
    .annotation runtime Lcom/alibaba/fastjson/annotation/JSONField;
        name = "safHost"
    .end annotation
.end field

.field public safUrl:Ljava/lang/String;
    .annotation runtime Lcom/alibaba/fastjson/annotation/JSONField;
        name = "safUrl"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    sput-object v0, Lcom/dtf/face/network/model/NetworkEnv;->invalidUrls:Ljava/util/concurrent/CopyOnWriteArrayList;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public declared-synchronized getValidUrl(Ljava/lang/String;ZZ)Ljava/lang/String;
    .locals 0

    monitor-enter p0

    if-eqz p3, :cond_1

    :try_start_0
    sget-object p3, Lcom/dtf/face/network/model/NetworkEnv;->invalidUrls:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p3, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->contains(Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_0

    sget-object p3, Lcom/dtf/face/network/model/NetworkEnv;->invalidUrls:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p3, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    sget-object p3, Lcom/dtf/face/network/model/NetworkEnv;->invalidUrls:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p0, p1, p2, p3}, Lcom/dtf/face/network/model/NetworkEnv;->turnToNextUrl(Ljava/lang/String;ZLjava/util/concurrent/CopyOnWriteArrayList;)Ljava/lang/String;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object p1

    :cond_1
    :try_start_1
    sget-object p3, Lcom/dtf/face/network/model/NetworkEnv;->invalidUrls:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p3, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->contains(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_2

    sget-object p3, Lcom/dtf/face/network/model/NetworkEnv;->invalidUrls:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p0, p1, p2, p3}, Lcom/dtf/face/network/model/NetworkEnv;->turnToNextUrl(Ljava/lang/String;ZLjava/util/concurrent/CopyOnWriteArrayList;)Ljava/lang/String;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-object p1

    :cond_2
    monitor-exit p0

    return-object p1

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final turnToNextUrl(Ljava/lang/String;ZLjava/util/concurrent/CopyOnWriteArrayList;)Ljava/lang/String;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Z",
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    iget-object v0, p0, Lcom/dtf/face/network/model/NetworkEnv;->safBackupUrl:Ljava/lang/String;

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const-string p1, ""

    return-object p1

    :cond_0
    if-eqz p2, :cond_2

    iget-object p1, p0, Lcom/dtf/face/network/model/NetworkEnv;->backupUrls:Ljava/util/List;

    if-eqz p1, :cond_2

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-lez p1, :cond_2

    iget-object p1, p0, Lcom/dtf/face/network/model/NetworkEnv;->backupUrls:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    invoke-virtual {p3, p2}, Ljava/util/concurrent/CopyOnWriteArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    return-object p2

    :cond_2
    iget-object p1, p0, Lcom/dtf/face/network/model/NetworkEnv;->safBackupUrl:Ljava/lang/String;

    return-object p1
.end method
