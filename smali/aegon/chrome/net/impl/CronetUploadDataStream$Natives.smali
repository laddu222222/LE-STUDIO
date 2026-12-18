.class public interface abstract Laegon/chrome/net/impl/CronetUploadDataStream$Natives;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Laegon/chrome/net/impl/CronetUploadDataStream;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "Natives"
.end annotation


# virtual methods
.method public abstract attachUploadDataToRequest(Laegon/chrome/net/impl/CronetUploadDataStream;JJ)J
.end method

.method public abstract createAdapterForTesting(Laegon/chrome/net/impl/CronetUploadDataStream;)J
.end method

.method public abstract createUploadDataStreamForTesting(Laegon/chrome/net/impl/CronetUploadDataStream;JJ)J
.end method

.method public abstract destroy(J)V
    .annotation runtime Laegon/chrome/base/annotations/NativeClassQualifiedName;
        value = "CronetUploadDataStreamAdapter"
    .end annotation
.end method

.method public abstract onReadSucceeded(JLaegon/chrome/net/impl/CronetUploadDataStream;IZ)V
    .annotation runtime Laegon/chrome/base/annotations/NativeClassQualifiedName;
        value = "CronetUploadDataStreamAdapter"
    .end annotation
.end method

.method public abstract onRewindSucceeded(JLaegon/chrome/net/impl/CronetUploadDataStream;)V
    .annotation runtime Laegon/chrome/base/annotations/NativeClassQualifiedName;
        value = "CronetUploadDataStreamAdapter"
    .end annotation
.end method
