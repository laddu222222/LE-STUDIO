.class public Lcom/kuaishou/android/security/internal/plugin/l;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kuaishou/android/security/internal/plugin/g;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/android/security/internal/plugin/l$a;
    }
.end annotation


# instance fields
.field public a:Landroid/content/Context;

.field public final b:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lcom/kuaishou/android/security/internal/plugin/j;",
            ">;"
        }
    .end annotation
.end field

.field public c:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/Class;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public d:Lcom/kuaishou/android/security/internal/plugin/e;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/kuaishou/android/security/internal/plugin/l;->b:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/kuaishou/android/security/internal/plugin/l;->c:Ljava/util/concurrent/ConcurrentHashMap;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/kuaishou/android/security/internal/plugin/l;->d:Lcom/kuaishou/android/security/internal/plugin/e;

    return-void
.end method


# virtual methods
.method public a()Lcom/kuaishou/android/security/internal/plugin/e;
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/android/security/internal/plugin/l;->d:Lcom/kuaishou/android/security/internal/plugin/e;

    return-object v0
.end method

.method public a(Ljava/lang/String;)Lcom/kuaishou/android/security/internal/plugin/f;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/kuaishou/android/security/base/exception/KSException;
        }
    .end annotation

    invoke-virtual {p0, p1}, Lcom/kuaishou/android/security/internal/plugin/l;->b(Ljava/lang/String;)Lcom/kuaishou/android/security/internal/plugin/f;

    move-result-object p1

    return-object p1
.end method

.method public final a(Ljava/lang/String;Lcom/kuaishou/android/security/internal/plugin/l$a;Landroid/content/Context;)Lcom/kuaishou/android/security/internal/plugin/j;
    .locals 9

    const-string p2, ""

    :try_start_0
    new-instance v7, Lcom/kuaishou/android/security/internal/plugin/m;

    invoke-direct {v7}, Lcom/kuaishou/android/security/internal/plugin/m;-><init>()V

    new-instance v8, Lcom/kuaishou/android/security/internal/plugin/j;

    const-string v1, ""

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v0, v8

    move-object v2, p0

    move-object v3, p1

    move-object v6, v7

    invoke-direct/range {v0 .. v6}, Lcom/kuaishou/android/security/internal/plugin/j;-><init>(Ljava/lang/String;Lcom/kuaishou/android/security/internal/plugin/g;Ljava/lang/String;Ldalvik/system/DexClassLoader;Landroid/content/pm/PackageInfo;Lcom/kuaishou/android/security/internal/init/d;)V
    :try_end_0
    .catch Lcom/kuaishou/android/security/base/exception/KSException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    invoke-virtual {p0}, Lcom/kuaishou/android/security/internal/plugin/l;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p1

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    const/16 p1, 0x19

    invoke-static {p1}, Lcom/kuaishou/android/security/base/util/KSecurityTrack;->sLog(I)V
    :try_end_1
    .catch Lcom/kuaishou/android/security/base/exception/KSException; {:try_start_1 .. :try_end_1} :catch_1

    const/4 v2, 0x0

    const-string v4, "kwsgmain"

    const/4 p1, 0x3

    :try_start_2
    new-array v5, p1, [Ljava/lang/Object;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v5, v0

    const/4 p1, 0x1

    aput-object p2, v5, p1

    const/4 p1, 0x2

    aput-object p2, v5, p1

    move-object v0, v7

    move-object v1, p3

    move-object v3, v8

    invoke-interface/range {v0 .. v5}, Lcom/kuaishou/android/security/internal/init/d;->a(Landroid/content/Context;Lcom/kuaishou/android/security/internal/plugin/e;Lcom/kuaishou/android/security/internal/plugin/f;Ljava/lang/String;[Ljava/lang/Object;)Lcom/kuaishou/android/security/internal/plugin/e;

    move-result-object p1

    iput-object p1, p0, Lcom/kuaishou/android/security/internal/plugin/l;->d:Lcom/kuaishou/android/security/internal/plugin/e;

    goto :goto_0

    :cond_0
    const/16 p1, 0x18

    invoke-static {p1}, Lcom/kuaishou/android/security/base/util/KSecurityTrack;->sLog(I)V

    iget-object v2, p0, Lcom/kuaishou/android/security/internal/plugin/l;->d:Lcom/kuaishou/android/security/internal/plugin/e;
    :try_end_2
    .catch Lcom/kuaishou/android/security/base/exception/KSException; {:try_start_2 .. :try_end_2} :catch_1

    const-string v4, "kwsg"

    :try_start_3
    new-array v5, v0, [Ljava/lang/Object;

    move-object v0, v7

    move-object v1, p3

    move-object v3, v8

    invoke-interface/range {v0 .. v5}, Lcom/kuaishou/android/security/internal/init/d;->a(Landroid/content/Context;Lcom/kuaishou/android/security/internal/plugin/e;Lcom/kuaishou/android/security/internal/plugin/f;Ljava/lang/String;[Ljava/lang/Object;)Lcom/kuaishou/android/security/internal/plugin/e;
    :try_end_3
    .catch Lcom/kuaishou/android/security/base/exception/KSException; {:try_start_3 .. :try_end_3} :catch_1

    goto :goto_0

    :catch_0
    const/4 v8, 0x0

    :catch_1
    const/16 p1, 0x17

    invoke-static {p1}, Lcom/kuaishou/android/security/base/util/KSecurityTrack;->sLog(I)V

    :goto_0
    return-object v8
.end method

.method public a(Ljava/lang/Class;)Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;)TT;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/kuaishou/android/security/base/exception/KSException;
        }
    .end annotation

    iget-object v0, p0, Lcom/kuaishou/android/security/internal/plugin/l;->c:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p1, v0}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_0
    invoke-virtual {p0, p1}, Lcom/kuaishou/android/security/internal/plugin/l;->b(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual {p0, v0}, Lcom/kuaishou/android/security/internal/plugin/l;->b(Ljava/lang/String;)Lcom/kuaishou/android/security/internal/plugin/f;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-interface {v1}, Lcom/kuaishou/android/security/internal/plugin/f;->g()Lcom/kuaishou/android/security/internal/init/d;

    move-result-object v2

    invoke-interface {v2, p1}, Lcom/kuaishou/android/security/internal/init/d;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v0, p0, Lcom/kuaishou/android/security/internal/plugin/l;->c:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1, v2}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_1
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v4

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "("

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v1}, Lcom/kuaishou/android/security/internal/plugin/f;->getVersion()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v1}, Lcom/kuaishou/android/security/internal/plugin/f;->e()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/kuaishou/android/security/internal/plugin/l;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const v1, 0x186cd

    const/16 v2, 0x70

    const-string v3, ""

    const-string v7, ""

    move-object v0, p0

    invoke-virtual/range {v0 .. v7}, Lcom/kuaishou/android/security/internal/plugin/l;->a(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance p1, Lcom/kuaishou/android/security/base/exception/KSException;

    const/16 v0, 0x70

    const-string v1, "localISGPluginInfo.getSGPluginEntry().getInterface(paramClass)"

    invoke-direct {p1, v1, v0}, Lcom/kuaishou/android/security/base/exception/KSException;-><init>(Ljava/lang/String;I)V

    throw p1

    :cond_2
    new-instance p1, Lcom/kuaishou/android/security/base/exception/KSException;

    const/16 v0, 0x6e

    const-string v1, "localISGPluginInfo == null"

    invoke-direct {p1, v1, v0}, Lcom/kuaishou/android/security/base/exception/KSException;-><init>(Ljava/lang/String;I)V

    throw p1

    :cond_3
    new-instance p1, Lcom/kuaishou/android/security/base/exception/KSException;

    const/16 v0, 0x96

    const-string v1, "(str == null) || (str.length() == 0)"

    invoke-direct {p1, v1, v0}, Lcom/kuaishou/android/security/base/exception/KSException;-><init>(Ljava/lang/String;I)V

    throw p1
.end method

.method public final a(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 12

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, ""

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move v1, p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x0

    const-string v4, ""

    const-wide/16 v5, 0x0

    move v2, p2

    move-object v7, p3

    move-object/from16 v8, p4

    move-object/from16 v9, p5

    move-object/from16 v10, p6

    move-object/from16 v11, p7

    invoke-static/range {v1 .. v11}, Lcom/kuaishou/android/security/base/perf/l;->a(Ljava/lang/String;IILjava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public a(Landroid/content/Context;)V
    .locals 1

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    :cond_0
    iput-object p1, p0, Lcom/kuaishou/android/security/internal/plugin/l;->a:Landroid/content/Context;

    return-void
.end method

.method public declared-synchronized b(Ljava/lang/String;)Lcom/kuaishou/android/security/internal/plugin/f;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/kuaishou/android/security/base/exception/KSException;
        }
    .end annotation

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/kuaishou/android/security/internal/plugin/l;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kuaishou/android/security/internal/plugin/j;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    monitor-exit p0

    return-object v0

    :cond_0
    :try_start_1
    sget v0, Lcom/kuaishou/android/security/base/perf/b;->L:I

    invoke-static {v0}, Lcom/kuaishou/android/security/base/util/KSecurityTrack;->sLog(I)V

    iget-object v0, p0, Lcom/kuaishou/android/security/internal/plugin/l;->a:Landroid/content/Context;

    const/4 v1, 0x0

    invoke-virtual {p0, p1, v1, v0}, Lcom/kuaishou/android/security/internal/plugin/l;->a(Ljava/lang/String;Lcom/kuaishou/android/security/internal/plugin/l$a;Landroid/content/Context;)Lcom/kuaishou/android/security/internal/plugin/j;

    move-result-object v0

    if-eqz v0, :cond_1

    const/16 v1, 0x16

    invoke-static {v1}, Lcom/kuaishou/android/security/base/util/KSecurityTrack;->sLog(I)V

    iget-object v1, p0, Lcom/kuaishou/android/security/internal/plugin/l;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, p1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-object v0

    :cond_1
    const/16 p1, 0x15

    :try_start_2
    invoke-static {p1}, Lcom/kuaishou/android/security/base/util/KSecurityTrack;->sLog(I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    return-object v1

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public b()Ljava/lang/String;
    .locals 1

    const-string v0, "main"

    return-object v0
.end method

.method public final b(Ljava/lang/Class;)Ljava/lang/String;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;)",
            "Ljava/lang/String;"
        }
    .end annotation

    const-class v0, Lcom/kuaishou/android/security/internal/plugin/h;

    invoke-virtual {p1, v0}, Ljava/lang/Class;->getAnnotation(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    move-result-object p1

    check-cast p1, Lcom/kuaishou/android/security/internal/plugin/h;

    if-nez p1, :cond_0

    const/4 p1, 0x0

    return-object p1

    :cond_0
    invoke-interface {p1}, Lcom/kuaishou/android/security/internal/plugin/h;->pluginName()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final c(Ljava/lang/String;)Ljava/lang/String;
    .locals 5

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    new-instance v0, Ljava/io/File;

    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, Lcom/kuaishou/android/security/base/util/e;->e(Ljava/io/File;)Z

    move-result p1

    if-eqz p1, :cond_0

    const-string p1, "->"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :try_start_0
    invoke-virtual {v0}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    const/16 p1, 0x5b

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "exists:"

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, Lcom/yxcorp/gifshow/util/FileExistsHooker;->exists(Ljava/io/File;)Z

    move-result v2

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, ","

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "size:"

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/io/File;->length()J

    move-result-wide v3

    invoke-virtual {p1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "canRead:"

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/io/File;->canRead()Z

    move-result v3

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "canWrite:"

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/io/File;->canWrite()Z

    move-result v3

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "totalSpace:"

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/io/File;->getTotalSpace()J

    move-result-wide v3

    invoke-virtual {p1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "freeSpace:"

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/io/File;->getFreeSpace()J

    move-result-wide v3

    invoke-virtual {p1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p1, 0x5d

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_1
    const-string p1, ""

    :goto_0
    return-object p1
.end method
