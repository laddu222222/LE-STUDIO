.class public final Lcom/kwai/middleware/resourcemanager/download/BaseResourceDownloadHelper$b$a;
.super Ljava/lang/Object;

# interfaces
.implements Lgt8;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/middleware/resourcemanager/download/BaseResourceDownloadHelper$b;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/middleware/resourcemanager/download/BaseResourceDownloadHelper$b;


# direct methods
.method public constructor <init>(Lcom/kwai/middleware/resourcemanager/download/BaseResourceDownloadHelper$b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/middleware/resourcemanager/download/BaseResourceDownloadHelper$b$a;->a:Lcom/kwai/middleware/resourcemanager/download/BaseResourceDownloadHelper$b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;Lcom/kwai/video/hodor/ResourceDownloadTask$TaskInfo;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/video/hodor/ResourceDownloadTask$TaskInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "id"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/middleware/resourcemanager/download/BaseResourceDownloadHelper$b$a;->a:Lcom/kwai/middleware/resourcemanager/download/BaseResourceDownloadHelper$b;

    iget-object v0, v0, Lcom/kwai/middleware/resourcemanager/download/BaseResourceDownloadHelper$b;->f:Lgt8;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Lgt8;->a(Ljava/lang/String;Lcom/kwai/video/hodor/ResourceDownloadTask$TaskInfo;)V

    :cond_0
    return-void
.end method

.method public b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "id"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "path"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "downloadUrl"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/middleware/resourcemanager/download/BaseResourceDownloadHelper$b$a;->a:Lcom/kwai/middleware/resourcemanager/download/BaseResourceDownloadHelper$b;

    iget-object v0, v0, Lcom/kwai/middleware/resourcemanager/download/BaseResourceDownloadHelper$b;->a:Lcom/kwai/middleware/resourcemanager/download/BaseResourceDownloadHelper;

    invoke-static {v0}, Lcom/kwai/middleware/resourcemanager/download/BaseResourceDownloadHelper;->d(Lcom/kwai/middleware/resourcemanager/download/BaseResourceDownloadHelper;)Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/middleware/resourcemanager/download/BaseResourceDownloadHelper$b$a;->a:Lcom/kwai/middleware/resourcemanager/download/BaseResourceDownloadHelper$b;

    iget-object v1, v1, Lcom/kwai/middleware/resourcemanager/download/BaseResourceDownloadHelper$b;->e:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/kwai/middleware/resourcemanager/download/BaseResourceDownloadHelper$b$a;->a:Lcom/kwai/middleware/resourcemanager/download/BaseResourceDownloadHelper$b;

    iget-object v0, v0, Lcom/kwai/middleware/resourcemanager/download/BaseResourceDownloadHelper$b;->a:Lcom/kwai/middleware/resourcemanager/download/BaseResourceDownloadHelper;

    invoke-static {v0}, Lcom/kwai/middleware/resourcemanager/download/BaseResourceDownloadHelper;->c(Lcom/kwai/middleware/resourcemanager/download/BaseResourceDownloadHelper;)Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/middleware/resourcemanager/download/BaseResourceDownloadHelper$b$a;->a:Lcom/kwai/middleware/resourcemanager/download/BaseResourceDownloadHelper$b;

    iget-object v1, v1, Lcom/kwai/middleware/resourcemanager/download/BaseResourceDownloadHelper$b;->e:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/kwai/middleware/resourcemanager/download/BaseResourceDownloadHelper$b$a;->a:Lcom/kwai/middleware/resourcemanager/download/BaseResourceDownloadHelper$b;

    iget-object v0, v0, Lcom/kwai/middleware/resourcemanager/download/BaseResourceDownloadHelper$b;->a:Lcom/kwai/middleware/resourcemanager/download/BaseResourceDownloadHelper;

    invoke-static {v0}, Lcom/kwai/middleware/resourcemanager/download/BaseResourceDownloadHelper;->b(Lcom/kwai/middleware/resourcemanager/download/BaseResourceDownloadHelper;)Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/middleware/resourcemanager/download/BaseResourceDownloadHelper$b$a;->a:Lcom/kwai/middleware/resourcemanager/download/BaseResourceDownloadHelper$b;

    iget-object v1, v1, Lcom/kwai/middleware/resourcemanager/download/BaseResourceDownloadHelper$b;->e:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/kwai/middleware/resourcemanager/download/BaseResourceDownloadHelper$b$a;->a:Lcom/kwai/middleware/resourcemanager/download/BaseResourceDownloadHelper$b;

    iget-object v0, v0, Lcom/kwai/middleware/resourcemanager/download/BaseResourceDownloadHelper$b;->f:Lgt8;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3}, Lgt8;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public c(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "id"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "downloadUrl"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/middleware/resourcemanager/download/BaseResourceDownloadHelper$b$a;->a:Lcom/kwai/middleware/resourcemanager/download/BaseResourceDownloadHelper$b;

    iget-object v0, v0, Lcom/kwai/middleware/resourcemanager/download/BaseResourceDownloadHelper$b;->f:Lgt8;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Lgt8;->c(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public d(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V
    .locals 8
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Throwable;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "id"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "e"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/middleware/resourcemanager/download/BaseResourceDownloadHelper$b$a;->a:Lcom/kwai/middleware/resourcemanager/download/BaseResourceDownloadHelper$b;

    iget-object v0, v0, Lcom/kwai/middleware/resourcemanager/download/BaseResourceDownloadHelper$b;->a:Lcom/kwai/middleware/resourcemanager/download/BaseResourceDownloadHelper;

    invoke-virtual {v0}, Lcom/kwai/middleware/resourcemanager/download/BaseResourceDownloadHelper;->j()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/yxcorp/utility/NetworkUtils;->isNetworkConnected(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/kwai/middleware/resourcemanager/download/BaseResourceDownloadHelper$b$a;->a:Lcom/kwai/middleware/resourcemanager/download/BaseResourceDownloadHelper$b;

    iget-object v0, v0, Lcom/kwai/middleware/resourcemanager/download/BaseResourceDownloadHelper$b;->f:Lgt8;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3, p4}, Lgt8;->d(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/kwai/middleware/resourcemanager/download/BaseResourceDownloadHelper$b$a;->a:Lcom/kwai/middleware/resourcemanager/download/BaseResourceDownloadHelper$b;

    iget-object v0, v0, Lcom/kwai/middleware/resourcemanager/download/BaseResourceDownloadHelper$b;->a:Lcom/kwai/middleware/resourcemanager/download/BaseResourceDownloadHelper;

    invoke-static {v0}, Lcom/kwai/middleware/resourcemanager/download/BaseResourceDownloadHelper;->d(Lcom/kwai/middleware/resourcemanager/download/BaseResourceDownloadHelper;)Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/middleware/resourcemanager/download/BaseResourceDownloadHelper$b$a;->a:Lcom/kwai/middleware/resourcemanager/download/BaseResourceDownloadHelper$b;

    iget-object v1, v1, Lcom/kwai/middleware/resourcemanager/download/BaseResourceDownloadHelper$b;->e:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    const-string v1, "[RMDownload] BaseHelper"

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result p3

    add-int/lit8 v3, p3, 0x1

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "failed try next index="

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", total="

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/kwai/middleware/resourcemanager/download/BaseResourceDownloadHelper$b$a;->a:Lcom/kwai/middleware/resourcemanager/download/BaseResourceDownloadHelper$b;

    iget-object v0, v0, Lcom/kwai/middleware/resourcemanager/download/BaseResourceDownloadHelper$b;->d:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-static {v1, p3}, Lcom/yxcorp/utility/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p3, p0, Lcom/kwai/middleware/resourcemanager/download/BaseResourceDownloadHelper$b$a;->a:Lcom/kwai/middleware/resourcemanager/download/BaseResourceDownloadHelper$b;

    iget-object p3, p3, Lcom/kwai/middleware/resourcemanager/download/BaseResourceDownloadHelper$b;->d:Ljava/util/List;

    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result p3

    if-lt v3, p3, :cond_3

    iget-object p3, p0, Lcom/kwai/middleware/resourcemanager/download/BaseResourceDownloadHelper$b$a;->a:Lcom/kwai/middleware/resourcemanager/download/BaseResourceDownloadHelper$b;

    iget-object p3, p3, Lcom/kwai/middleware/resourcemanager/download/BaseResourceDownloadHelper$b;->f:Lgt8;

    if-eqz p3, :cond_2

    const/4 v0, 0x0

    invoke-interface {p3, p1, p2, v0, p4}, Lgt8;->d(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    iget-object p1, p0, Lcom/kwai/middleware/resourcemanager/download/BaseResourceDownloadHelper$b$a;->a:Lcom/kwai/middleware/resourcemanager/download/BaseResourceDownloadHelper$b;

    iget-object p1, p1, Lcom/kwai/middleware/resourcemanager/download/BaseResourceDownloadHelper$b;->a:Lcom/kwai/middleware/resourcemanager/download/BaseResourceDownloadHelper;

    invoke-static {p1}, Lcom/kwai/middleware/resourcemanager/download/BaseResourceDownloadHelper;->d(Lcom/kwai/middleware/resourcemanager/download/BaseResourceDownloadHelper;)Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object p1

    iget-object p2, p0, Lcom/kwai/middleware/resourcemanager/download/BaseResourceDownloadHelper$b$a;->a:Lcom/kwai/middleware/resourcemanager/download/BaseResourceDownloadHelper$b;

    iget-object p2, p2, Lcom/kwai/middleware/resourcemanager/download/BaseResourceDownloadHelper$b;->e:Ljava/lang/String;

    invoke-virtual {p1, p2}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p0, Lcom/kwai/middleware/resourcemanager/download/BaseResourceDownloadHelper$b$a;->a:Lcom/kwai/middleware/resourcemanager/download/BaseResourceDownloadHelper$b;

    iget-object p1, p1, Lcom/kwai/middleware/resourcemanager/download/BaseResourceDownloadHelper$b;->a:Lcom/kwai/middleware/resourcemanager/download/BaseResourceDownloadHelper;

    invoke-static {p1}, Lcom/kwai/middleware/resourcemanager/download/BaseResourceDownloadHelper;->c(Lcom/kwai/middleware/resourcemanager/download/BaseResourceDownloadHelper;)Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object p1

    iget-object p2, p0, Lcom/kwai/middleware/resourcemanager/download/BaseResourceDownloadHelper$b$a;->a:Lcom/kwai/middleware/resourcemanager/download/BaseResourceDownloadHelper$b;

    iget-object p2, p2, Lcom/kwai/middleware/resourcemanager/download/BaseResourceDownloadHelper$b;->e:Ljava/lang/String;

    invoke-virtual {p1, p2}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p0, Lcom/kwai/middleware/resourcemanager/download/BaseResourceDownloadHelper$b$a;->a:Lcom/kwai/middleware/resourcemanager/download/BaseResourceDownloadHelper$b;

    iget-object p1, p1, Lcom/kwai/middleware/resourcemanager/download/BaseResourceDownloadHelper$b;->a:Lcom/kwai/middleware/resourcemanager/download/BaseResourceDownloadHelper;

    invoke-static {p1}, Lcom/kwai/middleware/resourcemanager/download/BaseResourceDownloadHelper;->b(Lcom/kwai/middleware/resourcemanager/download/BaseResourceDownloadHelper;)Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object p1

    iget-object p2, p0, Lcom/kwai/middleware/resourcemanager/download/BaseResourceDownloadHelper$b$a;->a:Lcom/kwai/middleware/resourcemanager/download/BaseResourceDownloadHelper$b;

    iget-object p2, p2, Lcom/kwai/middleware/resourcemanager/download/BaseResourceDownloadHelper$b;->e:Ljava/lang/String;

    invoke-virtual {p1, p2}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_3
    iget-object p1, p0, Lcom/kwai/middleware/resourcemanager/download/BaseResourceDownloadHelper$b$a;->a:Lcom/kwai/middleware/resourcemanager/download/BaseResourceDownloadHelper$b;

    iget-object p1, p1, Lcom/kwai/middleware/resourcemanager/download/BaseResourceDownloadHelper$b;->a:Lcom/kwai/middleware/resourcemanager/download/BaseResourceDownloadHelper;

    invoke-static {p1}, Lcom/kwai/middleware/resourcemanager/download/BaseResourceDownloadHelper;->d(Lcom/kwai/middleware/resourcemanager/download/BaseResourceDownloadHelper;)Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object p1

    iget-object p2, p0, Lcom/kwai/middleware/resourcemanager/download/BaseResourceDownloadHelper$b$a;->a:Lcom/kwai/middleware/resourcemanager/download/BaseResourceDownloadHelper$b;

    iget-object p2, p2, Lcom/kwai/middleware/resourcemanager/download/BaseResourceDownloadHelper$b;->e:Ljava/lang/String;

    invoke-virtual {p1, p2}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p0, Lcom/kwai/middleware/resourcemanager/download/BaseResourceDownloadHelper$b$a;->a:Lcom/kwai/middleware/resourcemanager/download/BaseResourceDownloadHelper$b;

    iget-object p1, p1, Lcom/kwai/middleware/resourcemanager/download/BaseResourceDownloadHelper$b;->a:Lcom/kwai/middleware/resourcemanager/download/BaseResourceDownloadHelper;

    invoke-static {p1}, Lcom/kwai/middleware/resourcemanager/download/BaseResourceDownloadHelper;->c(Lcom/kwai/middleware/resourcemanager/download/BaseResourceDownloadHelper;)Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object p1

    iget-object p2, p0, Lcom/kwai/middleware/resourcemanager/download/BaseResourceDownloadHelper$b$a;->a:Lcom/kwai/middleware/resourcemanager/download/BaseResourceDownloadHelper$b;

    iget-object p2, p2, Lcom/kwai/middleware/resourcemanager/download/BaseResourceDownloadHelper$b;->e:Ljava/lang/String;

    invoke-virtual {p1, p2}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p0, Lcom/kwai/middleware/resourcemanager/download/BaseResourceDownloadHelper$b$a;->a:Lcom/kwai/middleware/resourcemanager/download/BaseResourceDownloadHelper$b;

    iget-object p1, p1, Lcom/kwai/middleware/resourcemanager/download/BaseResourceDownloadHelper$b;->a:Lcom/kwai/middleware/resourcemanager/download/BaseResourceDownloadHelper;

    invoke-static {p1}, Lcom/kwai/middleware/resourcemanager/download/BaseResourceDownloadHelper;->b(Lcom/kwai/middleware/resourcemanager/download/BaseResourceDownloadHelper;)Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object p1

    iget-object p2, p0, Lcom/kwai/middleware/resourcemanager/download/BaseResourceDownloadHelper$b$a;->a:Lcom/kwai/middleware/resourcemanager/download/BaseResourceDownloadHelper$b;

    iget-object p2, p2, Lcom/kwai/middleware/resourcemanager/download/BaseResourceDownloadHelper$b;->e:Ljava/lang/String;

    invoke-virtual {p1, p2}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p0, Lcom/kwai/middleware/resourcemanager/download/BaseResourceDownloadHelper$b$a;->a:Lcom/kwai/middleware/resourcemanager/download/BaseResourceDownloadHelper$b;

    iget-object v2, p1, Lcom/kwai/middleware/resourcemanager/download/BaseResourceDownloadHelper$b;->a:Lcom/kwai/middleware/resourcemanager/download/BaseResourceDownloadHelper;

    iget-object v4, p1, Lcom/kwai/middleware/resourcemanager/download/BaseResourceDownloadHelper$b;->d:Ljava/util/List;

    iget-object v5, p1, Lcom/kwai/middleware/resourcemanager/download/BaseResourceDownloadHelper$b;->g:Ljava/lang/String;

    iget-object v6, p1, Lcom/kwai/middleware/resourcemanager/download/BaseResourceDownloadHelper$b;->b:Lcom/kwai/middleware/resourcemanager/download/config/DownloadConfig;

    iget-object v7, p1, Lcom/kwai/middleware/resourcemanager/download/BaseResourceDownloadHelper$b;->f:Lgt8;

    invoke-virtual/range {v2 .. v7}, Lcom/kwai/middleware/resourcemanager/download/BaseResourceDownloadHelper;->e(ILjava/util/List;Ljava/lang/String;Lcom/kwai/middleware/resourcemanager/download/config/DownloadConfig;Lgt8;)V

    :goto_0
    return-void

    :cond_4
    const-string v0, "downloadId not exist"

    invoke-static {v1, v0}, Lcom/yxcorp/utility/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/middleware/resourcemanager/download/BaseResourceDownloadHelper$b$a;->a:Lcom/kwai/middleware/resourcemanager/download/BaseResourceDownloadHelper$b;

    iget-object v0, v0, Lcom/kwai/middleware/resourcemanager/download/BaseResourceDownloadHelper$b;->f:Lgt8;

    if-eqz v0, :cond_5

    invoke-interface {v0, p1, p2, p3, p4}, Lgt8;->d(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    return-void
.end method

.method public e(Ljava/lang/String;JJ)V
    .locals 7
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "id"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/middleware/resourcemanager/download/BaseResourceDownloadHelper$b$a;->a:Lcom/kwai/middleware/resourcemanager/download/BaseResourceDownloadHelper$b;

    iget-object v1, v0, Lcom/kwai/middleware/resourcemanager/download/BaseResourceDownloadHelper$b;->f:Lgt8;

    if-eqz v1, :cond_0

    move-object v2, p1

    move-wide v3, p2

    move-wide v5, p4

    invoke-interface/range {v1 .. v6}, Lgt8;->e(Ljava/lang/String;JJ)V

    :cond_0
    return-void
.end method
