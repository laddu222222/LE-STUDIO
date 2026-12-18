.class public interface abstract Lcom/kwai/videoeditor/framefetcher/g;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindInterface;
.end annotation


# virtual methods
.method public abstract a(Lcom/kwai/videoeditor/framefetcher/j$b;)Ljava/util/List;
    .param p1    # Lcom/kwai/videoeditor/framefetcher/j$b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindMethod;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/framefetcher/j$b;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract b()I
.end method

.method public abstract c()I
.end method

.method public abstract getPriority()Lcom/kwai/videoeditor/framefetcher/FrameFetchStrategyPriority;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method
