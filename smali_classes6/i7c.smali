.class public final Li7c;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kuaishou/krn/library/KdsLibraryProvider;


# instance fields
.field public final a:Lcom/kuaishou/krn/jsexecutor/JsExecutorType;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/kuaishou/krn/jsexecutor/JsExecutorType;Ljava/lang/String;)V
    .locals 1
    .param p1    # Lcom/kuaishou/krn/jsexecutor/JsExecutorType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "jsExecutorType"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "pluginName"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li7c;->a:Lcom/kuaishou/krn/jsexecutor/JsExecutorType;

    iput-object p2, p0, Li7c;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public getSoPreLoadInfoByOnce()Lcom/kuaishou/krn/model/KrnPreloadSoInfo;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {p0}, Lcom/kuaishou/krn/library/KdsLibraryProvider$DefaultImpls;->getSoPreLoadInfoByOnce(Lcom/kuaishou/krn/library/KdsLibraryProvider;)Lcom/kuaishou/krn/model/KrnPreloadSoInfo;

    move-result-object v0

    return-object v0
.end method

.method public isEnabled()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public isLibraryDownloaded()Z
    .locals 2

    invoke-static {}, Lcom/kwai/plugin/dva/Dva;->instance()Lcom/kwai/plugin/dva/Dva;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/plugin/dva/Dva;->getPluginInstallManager()Lcom/kwai/plugin/dva/install/b;

    move-result-object v0

    iget-object v1, p0, Li7c;->b:Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/kwai/plugin/dva/install/b;->e(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public isLibraryReady()Z
    .locals 2

    invoke-static {}, Lcom/kwai/plugin/dva/Dva;->instance()Lcom/kwai/plugin/dva/Dva;

    move-result-object v0

    iget-object v1, p0, Li7c;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/kwai/plugin/dva/Dva;->isLoaded(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public jsExecutorType()Lcom/kuaishou/krn/jsexecutor/JsExecutorType;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Li7c;->a:Lcom/kuaishou/krn/jsexecutor/JsExecutorType;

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

    sget-object p1, Lcom/kwai/videoeditor/core/b;->a:Lcom/kwai/videoeditor/core/b;

    iget-object v0, p0, Li7c;->b:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/core/b;->i(Ljava/lang/String;)Lio/reactivex/Single;

    move-result-object p1

    return-object p1
.end method
