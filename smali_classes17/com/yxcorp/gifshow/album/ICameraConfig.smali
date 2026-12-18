.class public interface abstract Lcom/yxcorp/gifshow/album/ICameraConfig;
.super Ljava/lang/Object;


# virtual methods
.method public abstract availableNow()Z
.end method

.method public abstract getCameraIntent(Landroid/app/Activity;Lcom/yxcorp/gifshow/album/util/CameraType;Ljava/lang/String;)Landroid/content/Intent;
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yxcorp/gifshow/album/util/CameraType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method
