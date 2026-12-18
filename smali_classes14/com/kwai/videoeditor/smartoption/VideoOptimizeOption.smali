.class public interface abstract Lcom/kwai/videoeditor/smartoption/VideoOptimizeOption;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/smartoption/VideoOptimizeOption$a;,
        Lcom/kwai/videoeditor/smartoption/VideoOptimizeOption$b;,
        Lcom/kwai/videoeditor/smartoption/VideoOptimizeOption$c;,
        Lcom/kwai/videoeditor/smartoption/VideoOptimizeOption$ExposureBalanceOption;,
        Lcom/kwai/videoeditor/smartoption/VideoOptimizeOption$FluencyOption;,
        Lcom/kwai/videoeditor/smartoption/VideoOptimizeOption$d;,
        Lcom/kwai/videoeditor/smartoption/VideoOptimizeOption$e;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# virtual methods
.method public abstract a(Ljava/lang/Object;Lg24;)Ljava/lang/Object;
    .param p2    # Lg24;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;",
            "Lg24<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract b()Lcom/kwai/videoeditor/smartoption/VideoOptimizeOptionType;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getScore()I
.end method

.method public abstract getStatus()Lcom/kwai/videoeditor/smartoption/VideoOptimizeStatus;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method
