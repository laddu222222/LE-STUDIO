.class public interface abstract Lcom/kwai/videoeditor/models/draft/model/ICurveAdjustable;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindInterface;
.end annotation


# virtual methods
.method public abstract clearCurvePoint()V
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindMethod;
    .end annotation
.end method

.method public abstract getCurrentCurvePoint()Lcom/kwai/videoeditor/proto/kn/CurvePoints;
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindMethod;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract updateCurvePoint(Lcom/kwai/videoeditor/CurveProperty;Ljava/util/List;)V
    .param p1    # Lcom/kwai/videoeditor/CurveProperty;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindMethod;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/CurveProperty;",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/proto/kn/CurvePoint;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract updateCurvePoint(Lcom/kwai/videoeditor/proto/kn/CurvePoints;)V
    .param p1    # Lcom/kwai/videoeditor/proto/kn/CurvePoints;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract updateCurveResource(Lcom/kwai/videoeditor/proto/kn/CurveResource;)V
    .param p1    # Lcom/kwai/videoeditor/proto/kn/CurveResource;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindMethod;
    .end annotation
.end method
