.class public Lqzi;
.super Lcom/facebook/imagepipeline/request/ImageRequest;


# instance fields
.field public final a:Lcom/facebook/react/bridge/ReadableMap;


# direct methods
.method public constructor <init>(Lcom/facebook/imagepipeline/request/ImageRequestBuilder;Lcom/facebook/react/bridge/ReadableMap;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/facebook/imagepipeline/request/ImageRequest;-><init>(Lcom/facebook/imagepipeline/request/ImageRequestBuilder;)V

    iput-object p2, p0, Lqzi;->a:Lcom/facebook/react/bridge/ReadableMap;

    return-void
.end method

.method public static a(Lcom/facebook/imagepipeline/request/ImageRequestBuilder;Lcom/facebook/react/bridge/ReadableMap;)Lqzi;
    .locals 1

    new-instance v0, Lqzi;

    invoke-direct {v0, p0, p1}, Lqzi;-><init>(Lcom/facebook/imagepipeline/request/ImageRequestBuilder;Lcom/facebook/react/bridge/ReadableMap;)V

    return-object v0
.end method
