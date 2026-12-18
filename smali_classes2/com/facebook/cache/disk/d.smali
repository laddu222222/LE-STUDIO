.class public Lcom/facebook/cache/disk/d;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/facebook/cache/disk/b;


# annotations
.annotation build Lcom/facebook/infer/annotation/Nullsafe;
    value = .enum Lcom/facebook/infer/annotation/Nullsafe$Mode;->STRICT:Lcom/facebook/infer/annotation/Nullsafe$Mode;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/facebook/cache/disk/d$a;
    }
.end annotation


# static fields
.field public static final f:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation
.end field


# instance fields
.field public final a:I

.field public final b:Ll5m;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ll5m<",
            "Ljava/io/File;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Ljava/lang/String;

.field public final d:Lcom/facebook/cache/common/CacheErrorLogger;

.field public volatile e:Lcom/facebook/cache/disk/d$a;
    .annotation build Landroidx/annotation/VisibleForTesting;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-class v0, Lcom/facebook/cache/disk/d;

    sput-object v0, Lcom/facebook/cache/disk/d;->f:Ljava/lang/Class;

    return-void
.end method

.method public constructor <init>(ILl5m;Ljava/lang/String;Lcom/facebook/cache/common/CacheErrorLogger;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ll5m<",
            "Ljava/io/File;",
            ">;",
            "Ljava/lang/String;",
            "Lcom/facebook/cache/common/CacheErrorLogger;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/facebook/cache/disk/d;->a:I

    iput-object p4, p0, Lcom/facebook/cache/disk/d;->d:Lcom/facebook/cache/common/CacheErrorLogger;

    iput-object p2, p0, Lcom/facebook/cache/disk/d;->b:Ll5m;

    iput-object p3, p0, Lcom/facebook/cache/disk/d;->c:Ljava/lang/String;

    new-instance p1, Lcom/facebook/cache/disk/d$a;

    const/4 p2, 0x0

    invoke-direct {p1, p2, p2}, Lcom/facebook/cache/disk/d$a;-><init>(Ljava/io/File;Lcom/facebook/cache/disk/b;)V

    iput-object p1, p0, Lcom/facebook/cache/disk/d;->e:Lcom/facebook/cache/disk/d$a;

    return-void
.end method


# virtual methods
.method public a(Lcom/facebook/cache/disk/b$a;)J
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p0}, Lcom/facebook/cache/disk/d;->k()Lcom/facebook/cache/disk/b;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/facebook/cache/disk/b;->a(Lcom/facebook/cache/disk/b$a;)J

    move-result-wide v0

    return-wide v0
.end method

.method public b(Ljava/lang/String;Ljava/lang/Object;)Lcom/facebook/cache/disk/b$b;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p0}, Lcom/facebook/cache/disk/d;->k()Lcom/facebook/cache/disk/b;

    move-result-object v0

    invoke-interface {v0, p1, p2}, Lcom/facebook/cache/disk/b;->b(Ljava/lang/String;Ljava/lang/Object;)Lcom/facebook/cache/disk/b$b;

    move-result-object p1

    return-object p1
.end method

.method public c(Ljava/lang/String;Ljava/lang/Object;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p0}, Lcom/facebook/cache/disk/d;->k()Lcom/facebook/cache/disk/b;

    move-result-object v0

    invoke-interface {v0, p1, p2}, Lcom/facebook/cache/disk/b;->c(Ljava/lang/String;Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public clearAll()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p0}, Lcom/facebook/cache/disk/d;->k()Lcom/facebook/cache/disk/b;

    move-result-object v0

    invoke-interface {v0}, Lcom/facebook/cache/disk/b;->clearAll()V

    return-void
.end method

.method public d()Ljava/lang/String;
    .locals 1

    :try_start_0
    invoke-virtual {p0}, Lcom/facebook/cache/disk/d;->k()Lcom/facebook/cache/disk/b;

    move-result-object v0

    invoke-interface {v0}, Lcom/facebook/cache/disk/b;->d()Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    const-string v0, ""

    return-object v0
.end method

.method public e()V
    .locals 3

    :try_start_0
    invoke-virtual {p0}, Lcom/facebook/cache/disk/d;->k()Lcom/facebook/cache/disk/b;

    move-result-object v0

    invoke-interface {v0}, Lcom/facebook/cache/disk/b;->e()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    sget-object v1, Lcom/facebook/cache/disk/d;->f:Ljava/lang/Class;

    const-string v2, "purgeUnexpectedResources"

    invoke-static {v1, v2, v0}, Ldz6;->g(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method

.method public f(Ljava/lang/String;Ljava/lang/Object;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p0}, Lcom/facebook/cache/disk/d;->k()Lcom/facebook/cache/disk/b;

    move-result-object v0

    invoke-interface {v0, p1, p2}, Lcom/facebook/cache/disk/b;->f(Ljava/lang/String;Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public g(Ljava/lang/String;Ljava/lang/Object;)Li72;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation

    invoke-virtual {p0}, Lcom/facebook/cache/disk/d;->k()Lcom/facebook/cache/disk/b;

    move-result-object v0

    invoke-interface {v0, p1, p2}, Lcom/facebook/cache/disk/b;->g(Ljava/lang/String;Ljava/lang/Object;)Li72;

    move-result-object p1

    return-object p1
.end method

.method public getEntries()Ljava/util/Collection;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Collection<",
            "Lcom/facebook/cache/disk/b$a;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p0}, Lcom/facebook/cache/disk/d;->k()Lcom/facebook/cache/disk/b;

    move-result-object v0

    invoke-interface {v0}, Lcom/facebook/cache/disk/b;->getEntries()Ljava/util/Collection;

    move-result-object v0

    return-object v0
.end method

.method public h(Ljava/io/File;)V
    .locals 4
    .annotation build Landroidx/annotation/VisibleForTesting;
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    :try_start_0
    invoke-static {p1}, Lcom/facebook/common/file/FileUtils;->a(Ljava/io/File;)V
    :try_end_0
    .catch Lcom/facebook/common/file/FileUtils$CreateDirectoryException; {:try_start_0 .. :try_end_0} :catch_0

    sget-object v0, Lcom/facebook/cache/disk/d;->f:Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p1

    const-string v1, "Created cache directory %s"

    invoke-static {v0, v1, p1}, Ldz6;->a(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;)V

    return-void

    :catch_0
    move-exception p1

    iget-object v0, p0, Lcom/facebook/cache/disk/d;->d:Lcom/facebook/cache/common/CacheErrorLogger;

    sget-object v1, Lcom/facebook/cache/common/CacheErrorLogger$CacheErrorCategory;->WRITE_CREATE_DIR:Lcom/facebook/cache/common/CacheErrorLogger$CacheErrorCategory;

    sget-object v2, Lcom/facebook/cache/disk/d;->f:Ljava/lang/Class;

    const-string v3, "createRootDirectoryIfNecessary"

    invoke-interface {v0, v1, v2, v3, p1}, Lcom/facebook/cache/common/CacheErrorLogger;->a(Lcom/facebook/cache/common/CacheErrorLogger$CacheErrorCategory;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1
.end method

.method public final i()V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    new-instance v0, Ljava/io/File;

    iget-object v1, p0, Lcom/facebook/cache/disk/d;->b:Ll5m;

    invoke-interface {v1}, Ll5m;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/io/File;

    iget-object v2, p0, Lcom/facebook/cache/disk/d;->c:Ljava/lang/String;

    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lcom/facebook/cache/disk/d;->h(Ljava/io/File;)V

    new-instance v1, Lcom/facebook/cache/disk/DefaultDiskStorage;

    iget v2, p0, Lcom/facebook/cache/disk/d;->a:I

    iget-object v3, p0, Lcom/facebook/cache/disk/d;->d:Lcom/facebook/cache/common/CacheErrorLogger;

    invoke-direct {v1, v0, v2, v3}, Lcom/facebook/cache/disk/DefaultDiskStorage;-><init>(Ljava/io/File;ILcom/facebook/cache/common/CacheErrorLogger;)V

    new-instance v2, Lcom/facebook/cache/disk/d$a;

    invoke-direct {v2, v0, v1}, Lcom/facebook/cache/disk/d$a;-><init>(Ljava/io/File;Lcom/facebook/cache/disk/b;)V

    iput-object v2, p0, Lcom/facebook/cache/disk/d;->e:Lcom/facebook/cache/disk/d$a;

    return-void
.end method

.method public isExternal()Z
    .locals 1

    :try_start_0
    invoke-virtual {p0}, Lcom/facebook/cache/disk/d;->k()Lcom/facebook/cache/disk/b;

    move-result-object v0

    invoke-interface {v0}, Lcom/facebook/cache/disk/b;->isExternal()Z

    move-result v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return v0

    :catch_0
    const/4 v0, 0x0

    return v0
.end method

.method public j()V
    .locals 1
    .annotation build Landroidx/annotation/VisibleForTesting;
    .end annotation

    iget-object v0, p0, Lcom/facebook/cache/disk/d;->e:Lcom/facebook/cache/disk/d$a;

    iget-object v0, v0, Lcom/facebook/cache/disk/d$a;->a:Lcom/facebook/cache/disk/b;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/facebook/cache/disk/d;->e:Lcom/facebook/cache/disk/d$a;

    iget-object v0, v0, Lcom/facebook/cache/disk/d$a;->b:Ljava/io/File;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/facebook/cache/disk/d;->e:Lcom/facebook/cache/disk/d$a;

    iget-object v0, v0, Lcom/facebook/cache/disk/d$a;->b:Ljava/io/File;

    invoke-static {v0}, Ly87;->b(Ljava/io/File;)Z

    :cond_0
    return-void
.end method

.method public declared-synchronized k()Lcom/facebook/cache/disk/b;
    .locals 1
    .annotation build Landroidx/annotation/VisibleForTesting;
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    monitor-enter p0

    :try_start_0
    invoke-virtual {p0}, Lcom/facebook/cache/disk/d;->l()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/facebook/cache/disk/d;->j()V

    invoke-virtual {p0}, Lcom/facebook/cache/disk/d;->i()V

    :cond_0
    iget-object v0, p0, Lcom/facebook/cache/disk/d;->e:Lcom/facebook/cache/disk/d$a;

    iget-object v0, v0, Lcom/facebook/cache/disk/d$a;->a:Lcom/facebook/cache/disk/b;

    invoke-static {v0}, Lcyh;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/cache/disk/b;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final l()Z
    .locals 2

    iget-object v0, p0, Lcom/facebook/cache/disk/d;->e:Lcom/facebook/cache/disk/d$a;

    iget-object v1, v0, Lcom/facebook/cache/disk/d$a;->a:Lcom/facebook/cache/disk/b;

    if-eqz v1, :cond_1

    iget-object v0, v0, Lcom/facebook/cache/disk/d$a;->b:Ljava/io/File;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/yxcorp/gifshow/util/FileExistsHooker;->exists(Ljava/io/File;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    return v0
.end method

.method public remove(Ljava/lang/String;)J
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p0}, Lcom/facebook/cache/disk/d;->k()Lcom/facebook/cache/disk/b;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/facebook/cache/disk/b;->remove(Ljava/lang/String;)J

    move-result-wide v0

    return-wide v0
.end method
