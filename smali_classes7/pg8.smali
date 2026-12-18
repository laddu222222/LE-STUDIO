.class public final Lpg8;
.super Ljava/lang/Object;

# interfaces
.implements Lit8;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lpg8$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lit8<",
        "Lcom/kwai/video/hodor/ResourceDownloadTask;",
        ">;"
    }
.end annotation


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lpg8$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lpg8$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic a(Ljava/lang/String;Lcom/kwai/middleware/resourcemanager/download/config/DownloadConfig;Ljava/lang/String;Ljava/util/Map;Lgt8;)Ljava/lang/Object;
    .locals 0

    invoke-virtual/range {p0 .. p5}, Lpg8;->c(Ljava/lang/String;Lcom/kwai/middleware/resourcemanager/download/config/DownloadConfig;Ljava/lang/String;Ljava/util/Map;Lgt8;)Lcom/kwai/video/hodor/ResourceDownloadTask;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic b(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/kwai/video/hodor/ResourceDownloadTask;

    invoke-virtual {p0, p1}, Lpg8;->d(Lcom/kwai/video/hodor/ResourceDownloadTask;)V

    return-void
.end method

.method public c(Ljava/lang/String;Lcom/kwai/middleware/resourcemanager/download/config/DownloadConfig;Ljava/lang/String;Ljava/util/Map;Lgt8;)Lcom/kwai/video/hodor/ResourceDownloadTask;
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/middleware/resourcemanager/download/config/DownloadConfig;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Lgt8;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/kwai/middleware/resourcemanager/download/config/DownloadConfig;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lgt8;",
            ")",
            "Lcom/kwai/video/hodor/ResourceDownloadTask;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "url"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "downloadConfig"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "cacheKey"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "listener"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "addDownloadTask() called with: url = ["

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "], downloadConfig = ["

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Lcom/kwai/middleware/resourcemanager/download/config/DownloadConfig;->e()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "],  cacheKey =["

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "], headers = ["

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x5d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "[RMDownload] Hodor"

    invoke-static {v1, v0}, Lcom/yxcorp/utility/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcom/kwai/video/hodor/ResourceDownloadTask;

    invoke-direct {v0, p1, p4, p3}, Lcom/kwai/video/hodor/ResourceDownloadTask;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;)V

    invoke-virtual {p2}, Lcom/kwai/middleware/resourcemanager/download/config/DownloadConfig;->j()Ljava/io/File;

    move-result-object p3

    if-eqz p3, :cond_0

    invoke-virtual {p3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {v0, p3}, Lcom/kwai/video/hodor/ResourceDownloadTask;->setExpectSavePath(Ljava/lang/String;)V

    :cond_0
    invoke-virtual {p2}, Lcom/kwai/middleware/resourcemanager/download/config/DownloadConfig;->a()Ljava/lang/String;

    move-result-object p3

    const/4 p4, 0x1

    if-eqz p3, :cond_3

    invoke-interface {p3}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-lez v1, :cond_1

    move v1, p4

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_2

    goto :goto_1

    :cond_2
    const/4 p3, 0x0

    :goto_1
    if-eqz p3, :cond_3

    invoke-virtual {p2}, Lcom/kwai/middleware/resourcemanager/download/config/DownloadConfig;->a()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {v0, p3}, Lcom/kwai/video/hodor/AbstractHodorTask;->setBizType(Ljava/lang/String;)V

    :cond_3
    invoke-virtual {v0, p4}, Lcom/kwai/video/hodor/AbstractHodorTask;->setTaskQosClass(I)V

    invoke-virtual {v0, p4}, Lcom/kwai/video/hodor/ResourceDownloadTask;->setEvictStrategy(I)V

    new-instance p3, Lpg8$b;

    invoke-direct {p3, p5, p2, p1}, Lpg8$b;-><init>(Lgt8;Lcom/kwai/middleware/resourcemanager/download/config/DownloadConfig;Ljava/lang/String;)V

    invoke-virtual {v0, p3}, Lcom/kwai/video/hodor/ResourceDownloadTask;->setResourceDownloadCallback(Lcom/kwai/video/hodor/ResourceDownloadTask$ResourceDownloadCallback;)V

    invoke-virtual {v0}, Lcom/kwai/video/hodor/ResourceDownloadTask;->submit()V

    return-object v0
.end method

.method public d(Lcom/kwai/video/hodor/ResourceDownloadTask;)V
    .locals 1
    .param p1    # Lcom/kwai/video/hodor/ResourceDownloadTask;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "task"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/kwai/video/hodor/ResourceDownloadTask;->cancel()V

    return-void
.end method
