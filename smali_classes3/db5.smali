.class public Ldb5;
.super Ljava/lang/Object;

# interfaces
.implements Ln77;


# annotations
.annotation build Lcom/facebook/infer/annotation/Nullsafe;
    value = .enum Lcom/facebook/infer/annotation/Nullsafe$Mode;->LOCAL:Lcom/facebook/infer/annotation/Nullsafe$Mode;
.end annotation


# instance fields
.field public a:Leb5;


# direct methods
.method public constructor <init>(Leb5;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldb5;->a:Leb5;

    return-void
.end method

.method public static b(Lja5;Lcom/facebook/cache/disk/b;)Lcom/facebook/cache/disk/c;
    .locals 1

    const-string v0, "\u200bcom.facebook.imagepipeline.core.DiskStorageCacheFactory"

    invoke-static {v0}, Lcom/didiglobal/booster/instrument/b;->h(Ljava/lang/String;)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    invoke-static {p0, p1, v0}, Ldb5;->c(Lja5;Lcom/facebook/cache/disk/b;Ljava/util/concurrent/Executor;)Lcom/facebook/cache/disk/c;

    move-result-object p0

    return-object p0
.end method

.method public static c(Lja5;Lcom/facebook/cache/disk/b;Ljava/util/concurrent/Executor;)Lcom/facebook/cache/disk/c;
    .locals 10

    new-instance v7, Lcom/facebook/cache/disk/c$c;

    invoke-virtual {p0}, Lja5;->k()J

    move-result-wide v1

    invoke-virtual {p0}, Lja5;->j()J

    move-result-wide v3

    invoke-virtual {p0}, Lja5;->f()J

    move-result-wide v5

    move-object v0, v7

    invoke-direct/range {v0 .. v6}, Lcom/facebook/cache/disk/c$c;-><init>(JJJ)V

    new-instance v9, Lcom/facebook/cache/disk/c;

    invoke-virtual {p0}, Lja5;->h()Lwj6;

    move-result-object v2

    invoke-virtual {p0}, Lja5;->e()Lcom/facebook/cache/common/CacheEventListener;

    move-result-object v4

    invoke-virtual {p0}, Lja5;->d()Lcom/facebook/cache/common/CacheErrorLogger;

    move-result-object v5

    invoke-virtual {p0}, Lja5;->g()Lgb5;

    move-result-object v6

    invoke-virtual {p0}, Lja5;->i()Z

    move-result v8

    move-object v0, v9

    move-object v1, p1

    move-object v3, v7

    move-object v7, p2

    invoke-direct/range {v0 .. v8}, Lcom/facebook/cache/disk/c;-><init>(Lcom/facebook/cache/disk/b;Lwj6;Lcom/facebook/cache/disk/c$c;Lcom/facebook/cache/common/CacheEventListener;Lcom/facebook/cache/common/CacheErrorLogger;Lgb5;Ljava/util/concurrent/Executor;Z)V

    return-object v9
.end method


# virtual methods
.method public a(Lja5;)Lcom/facebook/cache/disk/f;
    .locals 1

    iget-object v0, p0, Ldb5;->a:Leb5;

    invoke-interface {v0, p1}, Leb5;->a(Lja5;)Lcom/facebook/cache/disk/b;

    move-result-object v0

    invoke-static {p1, v0}, Ldb5;->b(Lja5;Lcom/facebook/cache/disk/b;)Lcom/facebook/cache/disk/c;

    move-result-object p1

    return-object p1
.end method
