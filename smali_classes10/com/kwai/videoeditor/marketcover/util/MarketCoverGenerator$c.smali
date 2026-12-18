.class public interface abstract Lcom/kwai/videoeditor/marketcover/util/MarketCoverGenerator$c;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/videoeditor/marketcover/util/MarketCoverGenerator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "c"
.end annotation


# virtual methods
.method public abstract a(Lcom/kwai/videoeditor/marketcover/util/MarketCoverGenerator$a;)V
    .param p1    # Lcom/kwai/videoeditor/marketcover/util/MarketCoverGenerator$a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract b(Lcom/kwai/videoeditor/marketcover/util/MarketCoverGenerator$b;)V
    .param p1    # Lcom/kwai/videoeditor/marketcover/util/MarketCoverGenerator$b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract c(Ljava/util/List;Lcom/kwai/videoeditor/marketVHuman/entity/MarketingCoverEntity;)V
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/marketVHuman/entity/MarketingCoverEntity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/marketcover/model/MarketCoverItemModel;",
            ">;",
            "Lcom/kwai/videoeditor/marketVHuman/entity/MarketingCoverEntity;",
            ")V"
        }
    .end annotation
.end method

.method public abstract onFailed(ILjava/lang/String;)V
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract onProgress(I)V
.end method
