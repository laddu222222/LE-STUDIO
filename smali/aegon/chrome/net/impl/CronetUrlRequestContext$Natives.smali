.class public interface abstract Laegon/chrome/net/impl/CronetUrlRequestContext$Natives;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Laegon/chrome/net/impl/CronetUrlRequestContext;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "Natives"
.end annotation


# virtual methods
.method public abstract addPkp(JLjava/lang/String;[[BZJ)V
.end method

.method public abstract addQuicHint(JLjava/lang/String;II)V
.end method

.method public abstract configureNetworkQualityEstimatorForTesting(JLaegon/chrome/net/impl/CronetUrlRequestContext;ZZZ)V
    .annotation runtime Laegon/chrome/base/annotations/NativeClassQualifiedName;
        value = "CronetURLRequestContextAdapter"
    .end annotation
.end method

.method public abstract createRequestContextAdapter(J)J
.end method

.method public abstract createRequestContextConfig(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZZZIJLjava/lang/String;JZZI)J
.end method

.method public abstract destroy(JLaegon/chrome/net/impl/CronetUrlRequestContext;)V
    .annotation runtime Laegon/chrome/base/annotations/NativeClassQualifiedName;
        value = "CronetURLRequestContextAdapter"
    .end annotation
.end method

.method public abstract getHistogramDeltas()[B
.end method

.method public abstract initRequestContextOnInitThread(JLaegon/chrome/net/impl/CronetUrlRequestContext;)V
    .annotation runtime Laegon/chrome/base/annotations/NativeClassQualifiedName;
        value = "CronetURLRequestContextAdapter"
    .end annotation
.end method

.method public abstract provideRTTObservations(JLaegon/chrome/net/impl/CronetUrlRequestContext;Z)V
    .annotation runtime Laegon/chrome/base/annotations/NativeClassQualifiedName;
        value = "CronetURLRequestContextAdapter"
    .end annotation
.end method

.method public abstract provideThroughputObservations(JLaegon/chrome/net/impl/CronetUrlRequestContext;Z)V
    .annotation runtime Laegon/chrome/base/annotations/NativeClassQualifiedName;
        value = "CronetURLRequestContextAdapter"
    .end annotation
.end method

.method public abstract setMinLogLevel(I)I
.end method

.method public abstract setNetworkServiceType(JI)V
.end method

.method public abstract startNetLogToDisk(JLaegon/chrome/net/impl/CronetUrlRequestContext;Ljava/lang/String;ZI)V
    .annotation runtime Laegon/chrome/base/annotations/NativeClassQualifiedName;
        value = "CronetURLRequestContextAdapter"
    .end annotation
.end method

.method public abstract startNetLogToFile(JLaegon/chrome/net/impl/CronetUrlRequestContext;Ljava/lang/String;Z)Z
    .annotation runtime Laegon/chrome/base/annotations/NativeClassQualifiedName;
        value = "CronetURLRequestContextAdapter"
    .end annotation
.end method

.method public abstract stopNetLog(JLaegon/chrome/net/impl/CronetUrlRequestContext;)V
    .annotation runtime Laegon/chrome/base/annotations/NativeClassQualifiedName;
        value = "CronetURLRequestContextAdapter"
    .end annotation
.end method
