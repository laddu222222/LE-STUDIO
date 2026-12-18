.class public interface abstract Lcom/kwai/videoeditor/textToVideo/model/TTVGenerateImgResult;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/textToVideo/model/TTVGenerateImgResult$Failed;,
        Lcom/kwai/videoeditor/textToVideo/model/TTVGenerateImgResult$RiskControlled;,
        Lcom/kwai/videoeditor/textToVideo/model/TTVGenerateImgResult$Success;
    }
.end annotation


# virtual methods
.method public abstract getParagraphId()J
.end method

.method public abstract getRenderId()Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method
