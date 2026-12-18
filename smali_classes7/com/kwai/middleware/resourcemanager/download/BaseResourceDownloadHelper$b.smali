.class public final Lcom/kwai/middleware/resourcemanager/download/BaseResourceDownloadHelper$b;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/middleware/resourcemanager/download/BaseResourceDownloadHelper;->e(ILjava/util/List;Ljava/lang/String;Lcom/kwai/middleware/resourcemanager/download/config/DownloadConfig;Lgt8;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/middleware/resourcemanager/download/BaseResourceDownloadHelper;

.field public final synthetic b:Lcom/kwai/middleware/resourcemanager/download/config/DownloadConfig;

.field public final synthetic c:I

.field public final synthetic d:Ljava/util/List;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Lgt8;

.field public final synthetic g:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/kwai/middleware/resourcemanager/download/BaseResourceDownloadHelper;Lcom/kwai/middleware/resourcemanager/download/config/DownloadConfig;ILjava/util/List;Ljava/lang/String;Lgt8;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/middleware/resourcemanager/download/BaseResourceDownloadHelper$b;->a:Lcom/kwai/middleware/resourcemanager/download/BaseResourceDownloadHelper;

    iput-object p2, p0, Lcom/kwai/middleware/resourcemanager/download/BaseResourceDownloadHelper$b;->b:Lcom/kwai/middleware/resourcemanager/download/config/DownloadConfig;

    iput p3, p0, Lcom/kwai/middleware/resourcemanager/download/BaseResourceDownloadHelper$b;->c:I

    iput-object p4, p0, Lcom/kwai/middleware/resourcemanager/download/BaseResourceDownloadHelper$b;->d:Ljava/util/List;

    iput-object p5, p0, Lcom/kwai/middleware/resourcemanager/download/BaseResourceDownloadHelper$b;->e:Ljava/lang/String;

    iput-object p6, p0, Lcom/kwai/middleware/resourcemanager/download/BaseResourceDownloadHelper$b;->f:Lgt8;

    iput-object p7, p0, Lcom/kwai/middleware/resourcemanager/download/BaseResourceDownloadHelper$b;->g:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    iget-object v0, p0, Lcom/kwai/middleware/resourcemanager/download/BaseResourceDownloadHelper$b;->a:Lcom/kwai/middleware/resourcemanager/download/BaseResourceDownloadHelper;

    iget-object v1, p0, Lcom/kwai/middleware/resourcemanager/download/BaseResourceDownloadHelper$b;->b:Lcom/kwai/middleware/resourcemanager/download/config/DownloadConfig;

    invoke-virtual {v0, v1}, Lcom/kwai/middleware/resourcemanager/download/BaseResourceDownloadHelper;->g(Lcom/kwai/middleware/resourcemanager/download/config/DownloadConfig;)V

    iget v0, p0, Lcom/kwai/middleware/resourcemanager/download/BaseResourceDownloadHelper$b;->c:I

    iget-object v1, p0, Lcom/kwai/middleware/resourcemanager/download/BaseResourceDownloadHelper$b;->d:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-lt v0, v1, :cond_0

    iget-object v0, p0, Lcom/kwai/middleware/resourcemanager/download/BaseResourceDownloadHelper$b;->a:Lcom/kwai/middleware/resourcemanager/download/BaseResourceDownloadHelper;

    invoke-static {v0}, Lcom/kwai/middleware/resourcemanager/download/BaseResourceDownloadHelper;->d(Lcom/kwai/middleware/resourcemanager/download/BaseResourceDownloadHelper;)Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/middleware/resourcemanager/download/BaseResourceDownloadHelper$b;->e:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    iget-object v0, p0, Lcom/kwai/middleware/resourcemanager/download/BaseResourceDownloadHelper$b;->d:Ljava/util/List;

    iget v1, p0, Lcom/kwai/middleware/resourcemanager/download/BaseResourceDownloadHelper$b;->c:I

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lk03$a;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/kwai/middleware/resourcemanager/download/BaseResourceDownloadHelper$b;->a:Lcom/kwai/middleware/resourcemanager/download/BaseResourceDownloadHelper;

    invoke-static {v1}, Lcom/kwai/middleware/resourcemanager/download/BaseResourceDownloadHelper;->d(Lcom/kwai/middleware/resourcemanager/download/BaseResourceDownloadHelper;)Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v1

    iget-object v2, p0, Lcom/kwai/middleware/resourcemanager/download/BaseResourceDownloadHelper$b;->e:Ljava/lang/String;

    iget v3, p0, Lcom/kwai/middleware/resourcemanager/download/BaseResourceDownloadHelper$b;->c:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Lcom/kwai/middleware/resourcemanager/download/BaseResourceDownloadHelper$b;->a:Lcom/kwai/middleware/resourcemanager/download/BaseResourceDownloadHelper;

    iget-object v2, p0, Lcom/kwai/middleware/resourcemanager/download/BaseResourceDownloadHelper$b;->e:Ljava/lang/String;

    iget-object v3, p0, Lcom/kwai/middleware/resourcemanager/download/BaseResourceDownloadHelper$b;->b:Lcom/kwai/middleware/resourcemanager/download/config/DownloadConfig;

    invoke-static {v1, v2, v3}, Lcom/kwai/middleware/resourcemanager/download/BaseResourceDownloadHelper;->a(Lcom/kwai/middleware/resourcemanager/download/BaseResourceDownloadHelper;Ljava/lang/Object;Lcom/kwai/middleware/resourcemanager/download/config/DownloadConfig;)Lws1;

    move-result-object v1

    new-instance v2, Lcom/kwai/middleware/resourcemanager/download/BaseResourceDownloadHelper$b$a;

    invoke-direct {v2, p0}, Lcom/kwai/middleware/resourcemanager/download/BaseResourceDownloadHelper$b$a;-><init>(Lcom/kwai/middleware/resourcemanager/download/BaseResourceDownloadHelper$b;)V

    invoke-virtual {v1, v2}, Lws1;->g(Lgt8;)V

    sget-object v2, Lif5;->b:Lif5;

    invoke-virtual {v2, v0}, Lif5;->a(Lk03$a;)Ljava/util/Map;

    move-result-object v8

    iget-object v2, p0, Lcom/kwai/middleware/resourcemanager/download/BaseResourceDownloadHelper$b;->a:Lcom/kwai/middleware/resourcemanager/download/BaseResourceDownloadHelper;

    invoke-virtual {v2}, Lcom/kwai/middleware/resourcemanager/download/BaseResourceDownloadHelper;->l()Lit8;

    move-result-object v4

    invoke-virtual {v0}, Lk03$a;->b()Ljava/lang/String;

    move-result-object v5

    iget-object v6, p0, Lcom/kwai/middleware/resourcemanager/download/BaseResourceDownloadHelper$b;->b:Lcom/kwai/middleware/resourcemanager/download/config/DownloadConfig;

    iget-object v7, p0, Lcom/kwai/middleware/resourcemanager/download/BaseResourceDownloadHelper$b;->g:Ljava/lang/String;

    move-object v9, v1

    invoke-interface/range {v4 .. v9}, Lit8;->a(Ljava/lang/String;Lcom/kwai/middleware/resourcemanager/download/config/DownloadConfig;Ljava/lang/String;Ljava/util/Map;Lgt8;)Ljava/lang/Object;

    move-result-object v0

    iget-object v2, p0, Lcom/kwai/middleware/resourcemanager/download/BaseResourceDownloadHelper$b;->a:Lcom/kwai/middleware/resourcemanager/download/BaseResourceDownloadHelper;

    invoke-static {v2}, Lcom/kwai/middleware/resourcemanager/download/BaseResourceDownloadHelper;->c(Lcom/kwai/middleware/resourcemanager/download/BaseResourceDownloadHelper;)Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v2

    iget-object v3, p0, Lcom/kwai/middleware/resourcemanager/download/BaseResourceDownloadHelper$b;->e:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, p0, Lcom/kwai/middleware/resourcemanager/download/BaseResourceDownloadHelper$b;->a:Lcom/kwai/middleware/resourcemanager/download/BaseResourceDownloadHelper;

    invoke-static {v2}, Lcom/kwai/middleware/resourcemanager/download/BaseResourceDownloadHelper;->c(Lcom/kwai/middleware/resourcemanager/download/BaseResourceDownloadHelper;)Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v2

    iget-object v3, p0, Lcom/kwai/middleware/resourcemanager/download/BaseResourceDownloadHelper$b;->e:Ljava/lang/String;

    invoke-interface {v2, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/kwai/middleware/resourcemanager/download/BaseResourceDownloadHelper$b;->a:Lcom/kwai/middleware/resourcemanager/download/BaseResourceDownloadHelper;

    invoke-static {v0}, Lcom/kwai/middleware/resourcemanager/download/BaseResourceDownloadHelper;->b(Lcom/kwai/middleware/resourcemanager/download/BaseResourceDownloadHelper;)Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iget-object v2, p0, Lcom/kwai/middleware/resourcemanager/download/BaseResourceDownloadHelper$b;->e:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/kwai/middleware/resourcemanager/download/BaseResourceDownloadHelper$b;->a:Lcom/kwai/middleware/resourcemanager/download/BaseResourceDownloadHelper;

    invoke-static {v0}, Lcom/kwai/middleware/resourcemanager/download/BaseResourceDownloadHelper;->b(Lcom/kwai/middleware/resourcemanager/download/BaseResourceDownloadHelper;)Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iget-object v2, p0, Lcom/kwai/middleware/resourcemanager/download/BaseResourceDownloadHelper$b;->e:Ljava/lang/String;

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void
.end method
