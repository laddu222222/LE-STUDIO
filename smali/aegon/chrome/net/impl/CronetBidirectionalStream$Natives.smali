.class public interface abstract Laegon/chrome/net/impl/CronetBidirectionalStream$Natives;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Laegon/chrome/net/impl/CronetBidirectionalStream;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "Natives"
.end annotation


# virtual methods
.method public abstract createBidirectionalStream(Laegon/chrome/net/impl/CronetBidirectionalStream;JZZZIZI)J
.end method

.method public abstract destroy(JLaegon/chrome/net/impl/CronetBidirectionalStream;Z)V
    .annotation runtime Laegon/chrome/base/annotations/NativeClassQualifiedName;
        value = "CronetBidirectionalStreamAdapter"
    .end annotation
.end method

.method public abstract readData(JLaegon/chrome/net/impl/CronetBidirectionalStream;Ljava/nio/ByteBuffer;II)Z
    .annotation runtime Laegon/chrome/base/annotations/NativeClassQualifiedName;
        value = "CronetBidirectionalStreamAdapter"
    .end annotation
.end method

.method public abstract sendRequestHeaders(JLaegon/chrome/net/impl/CronetBidirectionalStream;)V
    .annotation runtime Laegon/chrome/base/annotations/NativeClassQualifiedName;
        value = "CronetBidirectionalStreamAdapter"
    .end annotation
.end method

.method public abstract start(JLaegon/chrome/net/impl/CronetBidirectionalStream;Ljava/lang/String;ILjava/lang/String;[Ljava/lang/String;Z)I
    .annotation runtime Laegon/chrome/base/annotations/NativeClassQualifiedName;
        value = "CronetBidirectionalStreamAdapter"
    .end annotation
.end method

.method public abstract writevData(JLaegon/chrome/net/impl/CronetBidirectionalStream;[Ljava/nio/ByteBuffer;[I[IZ)Z
    .annotation runtime Laegon/chrome/base/annotations/NativeClassQualifiedName;
        value = "CronetBidirectionalStreamAdapter"
    .end annotation
.end method
