.class public interface abstract Lcom/kwai/videoeditor/models/draft/model/ISpeed;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindInterface;
.end annotation


# virtual methods
.method public abstract getCurveSpeed()Lcom/kwai/videoeditor/proto/kn/CurveSpeed;
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindMethod;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract getSpeed()D
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindMethod;
    .end annotation
.end method

.method public abstract getSpeedMode()I
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindMethod;
    .end annotation
.end method

.method public abstract setCurveSpeed(Lcom/kwai/videoeditor/proto/kn/CurveSpeed;)V
    .param p1    # Lcom/kwai/videoeditor/proto/kn/CurveSpeed;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindMethod;
    .end annotation
.end method

.method public abstract setSpeed(D)V
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindMethod;
    .end annotation
.end method

.method public abstract setSpeedMode(I)V
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindMethod;
    .end annotation
.end method
