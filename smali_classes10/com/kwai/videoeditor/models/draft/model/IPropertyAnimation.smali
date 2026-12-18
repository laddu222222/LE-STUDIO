.class public interface abstract Lcom/kwai/videoeditor/models/draft/model/IPropertyAnimation;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindInterface;
.end annotation


# virtual methods
.method public abstract createDefaultIdentityTransform()Lcom/kwai/videoeditor/proto/kn/AssetTransform;
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindMethod;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getKeyFrames()[Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindMethod;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getSegmentType()Lcom/kwai/videoeditor/proto/kn/SegmentType;
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindMethod;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract isKeyFrameEnable()Z
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindMethod;
    .end annotation
.end method

.method public abstract setKeyFrameEnable(Z)V
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindMethod;
    .end annotation
.end method

.method public abstract setKeyFrames([Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;)V
    .param p1    # [Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindMethod;
    .end annotation
.end method
