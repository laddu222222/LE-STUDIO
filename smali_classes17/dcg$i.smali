.class public final Ldcg$i;
.super Ljava/lang/Object;

# interfaces
.implements Lio/reactivex/ObservableOnSubscribe;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ldcg;->A(Ljava/lang/String;Ljava/io/File;Ljava/lang/String;Locg;)Lio/reactivex/Observable;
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
.field public final synthetic a:Ldcg;

.field public final synthetic b:Ljava/io/File;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Locg;


# direct methods
.method public constructor <init>(Ldcg;Ljava/io/File;Ljava/lang/String;Ljava/lang/String;Locg;)V
    .locals 0

    iput-object p1, p0, Ldcg$i;->a:Ldcg;

    iput-object p2, p0, Ldcg$i;->b:Ljava/io/File;

    iput-object p3, p0, Ldcg$i;->c:Ljava/lang/String;

    iput-object p4, p0, Ldcg$i;->d:Ljava/lang/String;

    iput-object p5, p0, Ldcg$i;->e:Locg;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final subscribe(Lio/reactivex/ObservableEmitter;)V
    .locals 10
    .param p1    # Lio/reactivex/ObservableEmitter;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/reactivex/ObservableEmitter<",
            "Ljava/lang/Long;",
            ">;)V"
        }
    .end annotation

    const-string v0, "emitter"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Ldcg$i;->b:Ljava/io/File;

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
    iget-object v1, p0, Ldcg$i;->b:Ljava/io/File;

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
    if-nez v2, :cond_c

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

    goto/16 :goto_6

    :cond_3
    iget-object v2, p0, Ldcg$i;->c:Ljava/lang/String;

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-nez v2, :cond_4

    goto :goto_3

    :cond_4
    move v3, v4

    :goto_3
    if-eqz v3, :cond_5

    new-instance v0, Lcom/kwai/yoda/offline/log/PatchFailError;

    sget-object v5, Lcom/kwai/yoda/offline/log/NotPatchCodeEnum;->NO_URL:Lcom/kwai/yoda/offline/log/NotPatchCodeEnum;

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x6

    const/4 v9, 0x0

    move-object v4, v0

    invoke-direct/range {v4 .. v9}, Lcom/kwai/yoda/offline/log/PatchFailError;-><init>(Lcom/kwai/yoda/offline/log/NotPatchCodeEnum;Ljava/lang/String;Ljava/lang/Throwable;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {p1, v0}, Lio/reactivex/Emitter;->onError(Ljava/lang/Throwable;)V

    return-void

    :cond_5
    iget-object v2, p0, Ldcg$i;->a:Ldcg;

    invoke-virtual {v2}, Ldcg;->I()Lt09;

    move-result-object v2

    if-nez v2, :cond_6

    new-instance v0, Lcom/kwai/yoda/offline/log/PatchFailError;

    sget-object v4, Lcom/kwai/yoda/offline/log/NotPatchCodeEnum;->NO_DOWNLOADER:Lcom/kwai/yoda/offline/log/NotPatchCodeEnum;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x6

    const/4 v8, 0x0

    move-object v3, v0

    invoke-direct/range {v3 .. v8}, Lcom/kwai/yoda/offline/log/PatchFailError;-><init>(Lcom/kwai/yoda/offline/log/NotPatchCodeEnum;Ljava/lang/String;Ljava/lang/Throwable;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {p1, v0}, Lio/reactivex/Emitter;->onError(Ljava/lang/Throwable;)V

    return-void

    :cond_6
    iget-object v3, p0, Ldcg$i;->b:Ljava/io/File;

    invoke-virtual {v3}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v3

    if-eqz v3, :cond_7

    invoke-static {v3}, Lcom/yxcorp/gifshow/util/FileExistsHooker;->exists(Ljava/io/File;)Z

    move-result v3

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    goto :goto_4

    :cond_7
    const/4 v3, 0x0

    :goto_4
    invoke-static {v3}, Lcom/kwai/middleware/skywalker/ext/CommonExtKt;->c(Ljava/lang/Boolean;)Z

    move-result v3

    if-nez v3, :cond_8

    iget-object v3, p0, Ldcg$i;->b:Ljava/io/File;

    invoke-virtual {v3}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v3

    if-eqz v3, :cond_8

    invoke-virtual {v3}, Ljava/io/File;->mkdirs()Z

    :cond_8
    iget-object v3, p0, Ldcg$i;->b:Ljava/io/File;

    invoke-static {v3}, Lcom/yxcorp/gifshow/util/FileExistsHooker;->exists(Ljava/io/File;)Z

    move-result v3

    if-eqz v3, :cond_a

    iget-object v3, p0, Ldcg$i;->d:Ljava/lang/String;

    iget-object v4, p0, Ldcg$i;->b:Ljava/io/File;

    invoke-static {v3, v4}, Lu4d;->a(Ljava/lang/String;Ljava/io/File;)Z

    move-result v3

    if-eqz v3, :cond_9

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "The "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ldcg$i;->e:Locg;

    iget-object v1, v1, Locg;->hyId:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " md5 is equal, no need to download again."

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lbqq;->g(Ljava/lang/String;)V

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {p1, v0}, Lio/reactivex/Emitter;->onNext(Ljava/lang/Object;)V

    invoke-interface {p1}, Lio/reactivex/Emitter;->onComplete()V

    return-void

    :cond_9
    iget-object v3, p0, Ldcg$i;->b:Ljava/io/File;

    invoke-static {v3}, Lu77;->a(Ljava/io/File;)V

    iget-object v3, p0, Ldcg$i;->b:Ljava/io/File;

    invoke-virtual {v3}, Ljava/io/File;->createNewFile()Z

    :cond_a
    new-instance v3, Lcom/kwai/middleware/azeroth/download/KwaiDownloadRequest;

    invoke-direct {v3}, Lcom/kwai/middleware/azeroth/download/KwaiDownloadRequest;-><init>()V

    iget-object v4, p0, Ldcg$i;->c:Ljava/lang/String;

    invoke-virtual {v3, v4}, Lcom/kwai/middleware/azeroth/download/KwaiDownloadRequest;->c(Ljava/lang/String;)Lcom/kwai/middleware/azeroth/download/KwaiDownloadRequest;

    move-result-object v3

    invoke-virtual {v3, v0, v1}, Lcom/kwai/middleware/azeroth/download/KwaiDownloadRequest;->g(Ljava/lang/String;Ljava/lang/String;)Lcom/kwai/middleware/azeroth/download/KwaiDownloadRequest;

    move-result-object v0

    iget-object v3, p0, Ldcg$i;->e:Locg;

    invoke-virtual {v3}, Locg;->e()Z

    move-result v3

    invoke-virtual {v0, v3}, Lcom/kwai/middleware/azeroth/download/KwaiDownloadRequest;->e(Z)Lcom/kwai/middleware/azeroth/download/KwaiDownloadRequest;

    move-result-object v0

    const-string v3, "yoda_offline_package"

    invoke-virtual {v0, v3}, Lcom/kwai/middleware/azeroth/download/KwaiDownloadRequest;->b(Ljava/lang/String;)Lcom/kwai/middleware/azeroth/download/KwaiDownloadRequest;

    move-result-object v0

    const-string v3, "com.kwai.middleware:yoda"

    invoke-virtual {v0, v3}, Lcom/kwai/middleware/azeroth/download/KwaiDownloadRequest;->a(Ljava/lang/String;)Lcom/kwai/middleware/azeroth/download/KwaiDownloadRequest;

    move-result-object v0

    iget-object v3, p0, Ldcg$i;->e:Locg;

    iget-boolean v3, v3, Locg;->isImportant:Z

    if-eqz v3, :cond_b

    const-string v3, "enqueue"

    invoke-virtual {v0, v3}, Lcom/kwai/middleware/azeroth/download/KwaiDownloadRequest;->h(Ljava/lang/String;)Lcom/kwai/middleware/azeroth/download/KwaiDownloadRequest;

    goto :goto_5

    :cond_b
    const-string v3, "pre_download"

    invoke-virtual {v0, v3}, Lcom/kwai/middleware/azeroth/download/KwaiDownloadRequest;->h(Ljava/lang/String;)Lcom/kwai/middleware/azeroth/download/KwaiDownloadRequest;

    :goto_5
    const-string v3, "dynamic_yoda"

    invoke-virtual {v0, v3}, Lcom/kwai/middleware/azeroth/download/KwaiDownloadRequest;->f(Ljava/lang/String;)Lcom/kwai/middleware/azeroth/download/KwaiDownloadRequest;

    iget-object v3, p0, Ldcg$i;->e:Locg;

    iget-object v3, v3, Locg;->hyId:Ljava/lang/String;

    const-string v4, "hyid"

    invoke-virtual {v0, v4, v3}, Lcom/kwai/middleware/azeroth/download/KwaiDownloadRequest;->d(Ljava/lang/String;Ljava/io/Serializable;)Lcom/kwai/middleware/azeroth/download/KwaiDownloadRequest;

    new-instance v3, Ldcg$i$a;

    invoke-direct {v3, v1, p1}, Ldcg$i$a;-><init>(Ljava/lang/String;Lio/reactivex/ObservableEmitter;)V

    invoke-interface {v2, v0, v3}, Lt09;->c(Lcom/kwai/middleware/azeroth/download/KwaiDownloadRequest;Lqvb;)V

    return-void

    :cond_c
    :goto_6
    new-instance v0, Lcom/kwai/yoda/YodaError;

    const/4 v7, 0x0

    const/4 v8, 0x4

    const/4 v9, 0x0

    const-string v5, "PARAMETER_ERROR"

    const-string v6, "The offline package folder or filename is null or empty"

    move-object v4, v0

    invoke-direct/range {v4 .. v9}, Lcom/kwai/yoda/YodaError;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {p1, v0}, Lio/reactivex/Emitter;->onError(Ljava/lang/Throwable;)V

    return-void
.end method
