.class public interface abstract Lcom/kuaishou/krn/library/KdsLibraryProvider;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/krn/library/KdsLibraryProvider$DefaultImpls;
    }
.end annotation


# virtual methods
.method public abstract getSoPreLoadInfoByOnce()Lcom/kuaishou/krn/model/KrnPreloadSoInfo;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract isEnabled()Z
.end method

.method public abstract isLibraryDownloaded()Z
.end method

.method public abstract isLibraryReady()Z
.end method

.method public abstract jsExecutorType()Lcom/kuaishou/krn/jsexecutor/JsExecutorType;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract prepareLibrary(Z)Lio/reactivex/Single;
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
.end method
