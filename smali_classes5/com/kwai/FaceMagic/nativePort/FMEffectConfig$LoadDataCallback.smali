.class public interface abstract Lcom/kwai/FaceMagic/nativePort/FMEffectConfig$LoadDataCallback;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/FaceMagic/nativePort/FMEffectConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "LoadDataCallback"
.end annotation


# virtual methods
.method public abstract detectFaceWithFile(Ljava/lang/String;Z)Ljava/nio/FloatBuffer;
.end method

.method public abstract loadText(Ljava/lang/String;ZLjava/lang/String;Z)Ljava/lang/String;
.end method

.method public abstract loadTexture(Ljava/lang/String;ZLjava/lang/Object;)Lcom/kwai/FaceMagic/nativePort/FMTextureInfo;
.end method
