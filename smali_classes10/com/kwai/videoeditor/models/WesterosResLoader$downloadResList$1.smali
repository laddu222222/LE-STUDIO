.class public final Lcom/kwai/videoeditor/models/WesterosResLoader$downloadResList$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/models/WesterosResLoader;->downloadResList(Ljava/util/List;Lcom/kwai/videoeditor/download/newDownloader/core/Priority;Landroidx/lifecycle/LifecycleOwner;)Lio/reactivex/Observable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lkotlin/Pair<",
        "+",
        "Lcom/kwai/videoeditor/models/WesterosResLoader$ModelConfigResponse;",
        "+",
        "Ljava/util/List<",
        "+",
        "Lcom/kwai/videoeditor/models/WesterosResLoader$ResResult;",
        ">;>;",
        "Lio/reactivex/ObservableSource<",
        "+",
        "Lcom/kwai/videoeditor/models/WesterosResLoader$ModelDownloadState;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic $lifecycleOwner:Landroidx/lifecycle/LifecycleOwner;

.field public final synthetic $priority:Lcom/kwai/videoeditor/download/newDownloader/core/Priority;


# direct methods
.method public constructor <init>(Landroidx/lifecycle/LifecycleOwner;Lcom/kwai/videoeditor/download/newDownloader/core/Priority;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/models/WesterosResLoader$downloadResList$1;->$lifecycleOwner:Landroidx/lifecycle/LifecycleOwner;

    iput-object p2, p0, Lcom/kwai/videoeditor/models/WesterosResLoader$downloadResList$1;->$priority:Lcom/kwai/videoeditor/download/newDownloader/core/Priority;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method

.method public static synthetic a(Lkotlin/Pair;Landroidx/lifecycle/LifecycleOwner;Lcom/kwai/videoeditor/download/newDownloader/core/Priority;Lio/reactivex/ObservableEmitter;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/kwai/videoeditor/models/WesterosResLoader$downloadResList$1;->invoke$lambda$0(Lkotlin/Pair;Landroidx/lifecycle/LifecycleOwner;Lcom/kwai/videoeditor/download/newDownloader/core/Priority;Lio/reactivex/ObservableEmitter;)V

    return-void
.end method

.method public static final invoke$lambda$0(Lkotlin/Pair;Landroidx/lifecycle/LifecycleOwner;Lcom/kwai/videoeditor/download/newDownloader/core/Priority;Lio/reactivex/ObservableEmitter;)V
    .locals 9

    const-string v0, "emitter"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/models/WesterosResLoader$ModelConfigResponse;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/WesterosResLoader$ModelConfigResponse;->getResult()I

    move-result v0

    invoke-static {}, Lcom/kwai/videoeditor/models/WesterosResLoader;->access$getSUCCESS_CODE_1$p()I

    move-result v1

    if-ne v0, v1, :cond_1

    invoke-virtual {p0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    sget-object v0, Lcom/kwai/videoeditor/download/newDownloader/extension/BatchDownload;->Companion:Lcom/kwai/videoeditor/download/newDownloader/extension/BatchDownload$Companion;

    invoke-virtual {p0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    new-instance v2, Lcom/kwai/videoeditor/models/WesterosResLoader$downloadResList$1$1$1;

    invoke-direct {v2, p2}, Lcom/kwai/videoeditor/models/WesterosResLoader$downloadResList$1$1$1;-><init>(Lcom/kwai/videoeditor/download/newDownloader/core/Priority;)V

    invoke-virtual {v0, v1, v2}, Lcom/kwai/videoeditor/download/newDownloader/extension/BatchDownload$Companion;->initWith(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Lcom/kwai/videoeditor/download/newDownloader/extension/BatchDownload;

    move-result-object p2

    new-instance v0, Lcom/kwai/videoeditor/models/WesterosResLoader$downloadResList$1$1$2;

    invoke-direct {v0, p3}, Lcom/kwai/videoeditor/models/WesterosResLoader$downloadResList$1$1$2;-><init>(Lio/reactivex/ObservableEmitter;)V

    new-instance v1, Lcom/kwai/videoeditor/models/WesterosResLoader$downloadResList$1$1$3;

    invoke-direct {v1, p0, p3}, Lcom/kwai/videoeditor/models/WesterosResLoader$downloadResList$1$1$3;-><init>(Lkotlin/Pair;Lio/reactivex/ObservableEmitter;)V

    const/4 p0, 0x0

    invoke-static {p2, p1, v0, v1, p0}, Lcom/kwai/videoeditor/download/newDownloader/extension/BatchDownloadExtKt;->start(Lcom/kwai/videoeditor/download/newDownloader/extension/BatchDownload;Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lgq8;)V

    goto :goto_0

    :cond_0
    new-instance p0, Lcom/kwai/videoeditor/models/WesterosResLoader$ModelDownloadState;

    const/4 v3, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v7, 0xe

    const/4 v8, 0x0

    move-object v2, p0

    invoke-direct/range {v2 .. v8}, Lcom/kwai/videoeditor/models/WesterosResLoader$ModelDownloadState;-><init>(ZLjava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {p3, p0}, Lio/reactivex/Emitter;->onNext(Ljava/lang/Object;)V

    invoke-interface {p3}, Lio/reactivex/Emitter;->onComplete()V

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/models/WesterosResLoader$ModelConfigResponse;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/WesterosResLoader$ModelConfigResponse;->getResult()I

    move-result p1

    invoke-virtual {p0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/kwai/videoeditor/models/WesterosResLoader$ModelConfigResponse;

    invoke-virtual {p2}, Lcom/kwai/videoeditor/models/WesterosResLoader$ModelConfigResponse;->getResult()I

    move-result p2

    invoke-virtual {p0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/kwai/videoeditor/models/WesterosResLoader$ModelConfigResponse;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/models/WesterosResLoader$ModelConfigResponse;->getErrMsg()Ljava/lang/String;

    move-result-object p0

    new-instance v0, Lcom/kwai/videoeditor/models/WesterosResLoader$ModelDownloadState;

    const/4 v1, 0x0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-direct {v0, v1, p1, p0, p2}, Lcom/kwai/videoeditor/models/WesterosResLoader$ModelDownloadState;-><init>(ZLjava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-interface {p3, v0}, Lio/reactivex/Emitter;->onNext(Ljava/lang/Object;)V

    invoke-interface {p3}, Lio/reactivex/Emitter;->onComplete()V

    :goto_0
    return-void
.end method


# virtual methods
.method public final invoke(Lkotlin/Pair;)Lio/reactivex/ObservableSource;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/Pair<",
            "Lcom/kwai/videoeditor/models/WesterosResLoader$ModelConfigResponse;",
            "+",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/models/WesterosResLoader$ResResult;",
            ">;>;)",
            "Lio/reactivex/ObservableSource<",
            "+",
            "Lcom/kwai/videoeditor/models/WesterosResLoader$ModelDownloadState;",
            ">;"
        }
    .end annotation

    const-string v0, "pair"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/models/WesterosResLoader$downloadResList$1;->$lifecycleOwner:Landroidx/lifecycle/LifecycleOwner;

    iget-object v1, p0, Lcom/kwai/videoeditor/models/WesterosResLoader$downloadResList$1;->$priority:Lcom/kwai/videoeditor/download/newDownloader/core/Priority;

    new-instance v2, Luiq;

    invoke-direct {v2, p1, v0, v1}, Luiq;-><init>(Lkotlin/Pair;Landroidx/lifecycle/LifecycleOwner;Lcom/kwai/videoeditor/download/newDownloader/core/Priority;)V

    invoke-static {v2}, Lio/reactivex/Observable;->create(Lio/reactivex/ObservableOnSubscribe;)Lio/reactivex/Observable;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlin/Pair;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/models/WesterosResLoader$downloadResList$1;->invoke(Lkotlin/Pair;)Lio/reactivex/ObservableSource;

    move-result-object p1

    return-object p1
.end method
