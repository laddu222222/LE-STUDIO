.class public interface abstract Laegon/chrome/net/impl/CronetUrlRequest$Natives;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Laegon/chrome/net/impl/CronetUrlRequest;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "Natives"
.end annotation


# virtual methods
.method public abstract addRequestHeader(JLaegon/chrome/net/impl/CronetUrlRequest;Ljava/lang/String;Ljava/lang/String;)Z
    .annotation runtime Laegon/chrome/base/annotations/NativeClassQualifiedName;
        value = "CronetURLRequestAdapter"
    .end annotation
.end method

.method public abstract createRequestAdapter(Laegon/chrome/net/impl/CronetUrlRequest;JLjava/lang/String;IZZZZIZII)J
.end method

.method public abstract destroy(JLaegon/chrome/net/impl/CronetUrlRequest;Z)V
    .annotation runtime Laegon/chrome/base/annotations/NativeClassQualifiedName;
        value = "CronetURLRequestAdapter"
    .end annotation
.end method

.method public abstract followDeferredRedirect(JLaegon/chrome/net/impl/CronetUrlRequest;)V
    .annotation runtime Laegon/chrome/base/annotations/NativeClassQualifiedName;
        value = "CronetURLRequestAdapter"
    .end annotation
.end method

.method public abstract getStatus(JLaegon/chrome/net/impl/CronetUrlRequest;Laegon/chrome/net/impl/VersionSafeCallbacks$UrlRequestStatusListener;)V
    .annotation runtime Laegon/chrome/base/annotations/NativeClassQualifiedName;
        value = "CronetURLRequestAdapter"
    .end annotation
.end method

.method public abstract readData(JLaegon/chrome/net/impl/CronetUrlRequest;Ljava/nio/ByteBuffer;II)Z
    .annotation runtime Laegon/chrome/base/annotations/NativeClassQualifiedName;
        value = "CronetURLRequestAdapter"
    .end annotation
.end method

.method public abstract setHttpMethod(JLaegon/chrome/net/impl/CronetUrlRequest;Ljava/lang/String;)Z
    .annotation runtime Laegon/chrome/base/annotations/NativeClassQualifiedName;
        value = "CronetURLRequestAdapter"
    .end annotation
.end method

.method public abstract start(JLaegon/chrome/net/impl/CronetUrlRequest;)V
    .annotation runtime Laegon/chrome/base/annotations/NativeClassQualifiedName;
        value = "CronetURLRequestAdapter"
    .end annotation
.end method
