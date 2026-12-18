.class public final Lcom/kwai/yoda/kernel/loading/YodaLoading$d;
.super Ljava/lang/Object;

# interfaces
.implements Lio/reactivex/ObservableOnSubscribe;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/yoda/kernel/loading/YodaLoading;->p(Ljava/lang/String;Ljava/io/File;)Lio/reactivex/Observable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lio/reactivex/ObservableOnSubscribe<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final synthetic a:Ljava/io/File;

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/io/File;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/yoda/kernel/loading/YodaLoading$d;->a:Ljava/io/File;

    iput-object p2, p0, Lcom/kwai/yoda/kernel/loading/YodaLoading$d;->b:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final subscribe(Lio/reactivex/ObservableEmitter;)V
    .locals 6
    .param p1    # Lio/reactivex/ObservableEmitter;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/reactivex/ObservableEmitter<",
            "Ljava/io/File;",
            ">;)V"
        }
    .end annotation

    const-string v0, "emitter"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/yoda/kernel/loading/YodaLoading$d;->a:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const-string v0, ""

    :goto_0
    iget-object v1, p0, Lcom/kwai/yoda/kernel/loading/YodaLoading$d;->a:Ljava/io/File;

    invoke-virtual {v1}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v2

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-nez v2, :cond_1

    move v2, v3

    goto :goto_1

    :cond_1
    move v2, v4

    :goto_1
    const v5, 0x1e84f

    if-nez v2, :cond_b

    const-string v2, "zipName"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-nez v2, :cond_2

    move v2, v3

    goto :goto_2

    :cond_2
    move v2, v4

    :goto_2
    if-eqz v2, :cond_3

    goto/16 :goto_5

    :cond_3
    iget-object v2, p0, Lcom/kwai/yoda/kernel/loading/YodaLoading$d;->b:Ljava/lang/String;

    if-eqz v2, :cond_5

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-nez v2, :cond_4

    goto :goto_3

    :cond_4
    move v3, v4

    :cond_5
    :goto_3
    if-eqz v3, :cond_6

    new-instance v0, Lcom/kwai/yoda/kernel/YodaException;

    const-string v1, "The loading download url is null or empty"

    invoke-direct {v0, v5, v1}, Lcom/kwai/yoda/kernel/YodaException;-><init>(ILjava/lang/String;)V

    invoke-interface {p1, v0}, Lio/reactivex/Emitter;->onError(Ljava/lang/Throwable;)V

    return-void

    :cond_6
    sget-object v2, Lcom/kwai/middleware/azeroth/Azeroth2;->B:Lcom/kwai/middleware/azeroth/Azeroth2;

    invoke-virtual {v2}, Lcom/kwai/middleware/azeroth/Azeroth2;->p()Lt09;

    move-result-object v2

    if-nez v2, :cond_7

    new-instance v0, Lcom/kwai/yoda/kernel/YodaException;

    const v1, 0x1e84a

    const-string v2, "The downloader hasn\'t init."

    invoke-direct {v0, v1, v2}, Lcom/kwai/yoda/kernel/YodaException;-><init>(ILjava/lang/String;)V

    invoke-interface {p1, v0}, Lio/reactivex/Emitter;->onError(Ljava/lang/Throwable;)V

    return-void

    :cond_7
    iget-object v3, p0, Lcom/kwai/yoda/kernel/loading/YodaLoading$d;->a:Ljava/io/File;

    invoke-virtual {v3}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v3

    if-eqz v3, :cond_8

    invoke-static {v3}, Lcom/yxcorp/gifshow/util/FileExistsHooker;->exists(Ljava/io/File;)Z

    move-result v3

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    goto :goto_4

    :cond_8
    const/4 v3, 0x0

    :goto_4
    invoke-static {v3}, Lcom/kwai/middleware/skywalker/ext/CommonExtKt;->c(Ljava/lang/Boolean;)Z

    move-result v3

    if-nez v3, :cond_9

    iget-object v3, p0, Lcom/kwai/yoda/kernel/loading/YodaLoading$d;->a:Ljava/io/File;

    invoke-virtual {v3}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v3

    if-eqz v3, :cond_9

    invoke-virtual {v3}, Ljava/io/File;->mkdirs()Z

    :cond_9
    iget-object v3, p0, Lcom/kwai/yoda/kernel/loading/YodaLoading$d;->a:Ljava/io/File;

    invoke-static {v3}, Lcom/yxcorp/gifshow/util/FileExistsHooker;->exists(Ljava/io/File;)Z

    move-result v3

    if-eqz v3, :cond_a

    sget-object v0, Lcqq;->b:Lcqq;

    const-string v1, "The file is exists, no need to download again."

    invoke-virtual {v0, v1}, Lcqq;->i(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/yoda/kernel/loading/YodaLoading$d;->a:Ljava/io/File;

    invoke-interface {p1, v0}, Lio/reactivex/Emitter;->onNext(Ljava/lang/Object;)V

    invoke-interface {p1}, Lio/reactivex/Emitter;->onComplete()V

    return-void

    :cond_a
    new-instance v3, Lcom/kwai/middleware/azeroth/download/KwaiDownloadRequest;

    invoke-direct {v3}, Lcom/kwai/middleware/azeroth/download/KwaiDownloadRequest;-><init>()V

    iget-object v4, p0, Lcom/kwai/yoda/kernel/loading/YodaLoading$d;->b:Ljava/lang/String;

    invoke-virtual {v3, v4}, Lcom/kwai/middleware/azeroth/download/KwaiDownloadRequest;->c(Ljava/lang/String;)Lcom/kwai/middleware/azeroth/download/KwaiDownloadRequest;

    move-result-object v3

    invoke-virtual {v3, v0, v1}, Lcom/kwai/middleware/azeroth/download/KwaiDownloadRequest;->g(Ljava/lang/String;Ljava/lang/String;)Lcom/kwai/middleware/azeroth/download/KwaiDownloadRequest;

    move-result-object v0

    const-string v3, "enqueue"

    invoke-virtual {v0, v3}, Lcom/kwai/middleware/azeroth/download/KwaiDownloadRequest;->h(Ljava/lang/String;)Lcom/kwai/middleware/azeroth/download/KwaiDownloadRequest;

    move-result-object v0

    const-string v3, "yoda_loading_file"

    invoke-virtual {v0, v3}, Lcom/kwai/middleware/azeroth/download/KwaiDownloadRequest;->b(Ljava/lang/String;)Lcom/kwai/middleware/azeroth/download/KwaiDownloadRequest;

    move-result-object v0

    const-string v3, "com.kwai.middleware:yoda"

    invoke-virtual {v0, v3}, Lcom/kwai/middleware/azeroth/download/KwaiDownloadRequest;->a(Ljava/lang/String;)Lcom/kwai/middleware/azeroth/download/KwaiDownloadRequest;

    move-result-object v0

    new-instance v3, Lcom/kwai/yoda/kernel/loading/YodaLoading$d$a;

    invoke-direct {v3, p0, v1, p1}, Lcom/kwai/yoda/kernel/loading/YodaLoading$d$a;-><init>(Lcom/kwai/yoda/kernel/loading/YodaLoading$d;Ljava/lang/String;Lio/reactivex/ObservableEmitter;)V

    invoke-interface {v2, v0, v3}, Lt09;->c(Lcom/kwai/middleware/azeroth/download/KwaiDownloadRequest;Lqvb;)V

    return-void

    :cond_b
    :goto_5
    new-instance v0, Lcom/kwai/yoda/kernel/YodaException;

    const-string v1, "The target loading folder or filename is null or empty"

    invoke-direct {v0, v5, v1}, Lcom/kwai/yoda/kernel/YodaException;-><init>(ILjava/lang/String;)V

    invoke-interface {p1, v0}, Lio/reactivex/Emitter;->onError(Ljava/lang/Throwable;)V

    return-void
.end method
