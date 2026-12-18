.class public final Lcom/kuaishou/krn/library/ApkLibraryProvider;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kuaishou/krn/library/KdsLibraryProvider;


# instance fields
.field public final jsExecutorType:Lcom/kuaishou/krn/jsexecutor/JsExecutorType;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/kuaishou/krn/jsexecutor/JsExecutorType;)V
    .locals 1
    .param p1    # Lcom/kuaishou/krn/jsexecutor/JsExecutorType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "jsExecutorType"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kuaishou/krn/library/ApkLibraryProvider;->jsExecutorType:Lcom/kuaishou/krn/jsexecutor/JsExecutorType;

    return-void
.end method


# virtual methods
.method public getSoPreLoadInfoByOnce()Lcom/kuaishou/krn/model/KrnPreloadSoInfo;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/kuaishou/krn/model/KrnPreloadSoInfo;

    invoke-direct {v0}, Lcom/kuaishou/krn/model/KrnPreloadSoInfo;-><init>()V

    return-object v0
.end method

.method public isEnabled()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public isLibraryDownloaded()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public isLibraryReady()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public jsExecutorType()Lcom/kuaishou/krn/jsexecutor/JsExecutorType;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kuaishou/krn/library/ApkLibraryProvider;->jsExecutorType:Lcom/kuaishou/krn/jsexecutor/JsExecutorType;

    return-object v0
.end method

.method public prepareLibrary(Z)Lio/reactivex/Single;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)",
            "Lio/reactivex/Single<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p1}, Lio/reactivex/Single;->just(Ljava/lang/Object;)Lio/reactivex/Single;

    move-result-object p1

    const-string v0, "just(true)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method
