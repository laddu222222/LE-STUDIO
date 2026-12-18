.class public final Lcom/kwai/yoda/hybrid/AppConfigHandler$i;
.super Ljava/lang/Object;

# interfaces
.implements Lio/reactivex/ObservableOnSubscribe;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/yoda/hybrid/AppConfigHandler;->u(Lxyh;)Lio/reactivex/Observable;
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
.field public final synthetic a:Lxyh;


# direct methods
.method public constructor <init>(Lxyh;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/yoda/hybrid/AppConfigHandler$i;->a:Lxyh;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final subscribe(Lio/reactivex/ObservableEmitter;)V
    .locals 7
    .param p1    # Lio/reactivex/ObservableEmitter;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/reactivex/ObservableEmitter<",
            "Lxyh;",
            ">;)V"
        }
    .end annotation

    const-string v0, "emitter"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/yoda/hybrid/AppConfigHandler;->f:Lcom/kwai/yoda/hybrid/AppConfigHandler$a;

    iget-object v1, p0, Lcom/kwai/yoda/hybrid/AppConfigHandler$i;->a:Lxyh;

    iget-object v1, v1, Lxyh;->d:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/kwai/yoda/hybrid/AppConfigHandler$a;->b(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    sget-object v1, Lcom/kwai/middleware/azeroth/Azeroth2;->B:Lcom/kwai/middleware/azeroth/Azeroth2;

    invoke-virtual {v1}, Lcom/kwai/middleware/azeroth/Azeroth2;->p()Lt09;

    move-result-object v1

    iget-object v2, p0, Lcom/kwai/yoda/hybrid/AppConfigHandler$i;->a:Lxyh;

    iget-object v2, v2, Lxyh;->b:Ljava/lang/String;

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-nez v2, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    if-eqz v2, :cond_2

    invoke-interface {p1}, Lio/reactivex/ObservableEmitter;->isDisposed()Z

    move-result v0

    if-nez v0, :cond_1

    new-instance v0, Lcom/kwai/yoda/YodaError;

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    const-string v2, "PARAMETER_ERROR"

    const-string v3, "The download url is null or empty"

    move-object v1, v0

    invoke-direct/range {v1 .. v6}, Lcom/kwai/yoda/YodaError;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {p1, v0}, Lio/reactivex/Emitter;->onError(Ljava/lang/Throwable;)V

    :cond_1
    return-void

    :cond_2
    if-nez v1, :cond_4

    invoke-interface {p1}, Lio/reactivex/ObservableEmitter;->isDisposed()Z

    move-result v0

    if-nez v0, :cond_3

    new-instance v0, Lcom/kwai/yoda/YodaError;

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    const-string v2, "STATE_ERROR"

    const-string v3, "The downloader hasn\'t init."

    move-object v1, v0

    invoke-direct/range {v1 .. v6}, Lcom/kwai/yoda/YodaError;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {p1, v0}, Lio/reactivex/Emitter;->onError(Ljava/lang/Throwable;)V

    :cond_3
    return-void

    :cond_4
    new-instance v2, Lcom/kwai/middleware/azeroth/download/KwaiDownloadRequest;

    invoke-direct {v2}, Lcom/kwai/middleware/azeroth/download/KwaiDownloadRequest;-><init>()V

    iget-object v3, p0, Lcom/kwai/yoda/hybrid/AppConfigHandler$i;->a:Lxyh;

    iget-object v3, v3, Lxyh;->b:Ljava/lang/String;

    invoke-virtual {v2, v3}, Lcom/kwai/middleware/azeroth/download/KwaiDownloadRequest;->c(Ljava/lang/String;)Lcom/kwai/middleware/azeroth/download/KwaiDownloadRequest;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0}, Ljava/io/File;->getParent()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v4, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v4

    const-string v5, "file.name"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v3, v4}, Lcom/kwai/middleware/azeroth/download/KwaiDownloadRequest;->g(Ljava/lang/String;Ljava/lang/String;)Lcom/kwai/middleware/azeroth/download/KwaiDownloadRequest;

    move-result-object v2

    const-string v3, "pre_download"

    invoke-virtual {v2, v3}, Lcom/kwai/middleware/azeroth/download/KwaiDownloadRequest;->h(Ljava/lang/String;)Lcom/kwai/middleware/azeroth/download/KwaiDownloadRequest;

    move-result-object v2

    const-string v3, "yoda_preload_file"

    invoke-virtual {v2, v3}, Lcom/kwai/middleware/azeroth/download/KwaiDownloadRequest;->b(Ljava/lang/String;)Lcom/kwai/middleware/azeroth/download/KwaiDownloadRequest;

    move-result-object v2

    const-string v3, "com.kwai.middleware:yoda"

    invoke-virtual {v2, v3}, Lcom/kwai/middleware/azeroth/download/KwaiDownloadRequest;->a(Ljava/lang/String;)Lcom/kwai/middleware/azeroth/download/KwaiDownloadRequest;

    move-result-object v2

    new-instance v3, Lcom/kwai/yoda/hybrid/AppConfigHandler$i$a;

    invoke-direct {v3, p0, p1, v0}, Lcom/kwai/yoda/hybrid/AppConfigHandler$i$a;-><init>(Lcom/kwai/yoda/hybrid/AppConfigHandler$i;Lio/reactivex/ObservableEmitter;Ljava/io/File;)V

    invoke-interface {v1, v2, v3}, Lt09;->c(Lcom/kwai/middleware/azeroth/download/KwaiDownloadRequest;Lqvb;)V

    return-void
.end method
