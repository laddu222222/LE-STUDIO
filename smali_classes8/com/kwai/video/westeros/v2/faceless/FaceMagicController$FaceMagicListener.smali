.class public interface abstract Lcom/kwai/video/westeros/v2/faceless/FaceMagicController$FaceMagicListener;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/video/westeros/v2/faceless/FaceMagicController;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "FaceMagicListener"
.end annotation


# virtual methods
.method public abstract onEffectDescriptionUpdated(Lcom/kwai/video/westeros/models/EffectDescription;Lcom/kwai/video/westeros/models/EffectSlot;)V
    .param p1    # Lcom/kwai/video/westeros/models/EffectDescription;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
.end method

.method public abstract onEffectDescriptionUpdated(Lcom/kwai/video/westeros/models/EffectDescription;Lcom/kwai/video/westeros/models/EffectSlot;Lcom/kwai/video/westeros/models/EffectResource;)V
    .param p1    # Lcom/kwai/video/westeros/models/EffectDescription;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/kwai/video/westeros/models/EffectResource;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
.end method

.method public abstract onEffectDescriptionUpdatedOnCancel(Lcom/kwai/video/westeros/models/EffectDescription;Lcom/kwai/video/westeros/models/EffectSlot;Lcom/kwai/video/westeros/models/EffectResource;)V
    .param p1    # Lcom/kwai/video/westeros/models/EffectDescription;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/kwai/video/westeros/models/EffectResource;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
.end method

.method public abstract onEffectDescriptionUpdatedOnError(Lcom/kwai/video/westeros/models/EffectDescription;Lcom/kwai/video/westeros/models/EffectSlot;Lcom/kwai/video/westeros/models/EffectResource;)V
    .param p1    # Lcom/kwai/video/westeros/models/EffectDescription;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/kwai/video/westeros/models/EffectResource;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
.end method

.method public abstract onEffectHintUpdated(Lcom/kwai/video/westeros/models/EffectHint;)V
.end method

.method public abstract onEffectPlayCompleted(Lcom/kwai/video/westeros/models/EffectSlot;I)V
.end method

.method public abstract onLoadGroupEffect(Lcom/kwai/video/westeros/models/EffectDescription;Lcom/kwai/video/westeros/models/EffectSlot;Ljava/lang/String;)V
    .param p1    # Lcom/kwai/video/westeros/models/EffectDescription;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
.end method

.method public abstract onSetEffectFailed(Lcom/kwai/video/westeros/models/EffectResource;Lcom/kwai/video/westeros/models/EffectSlot;Lcom/kwai/video/westeros/models/EffectError;)V
.end method
