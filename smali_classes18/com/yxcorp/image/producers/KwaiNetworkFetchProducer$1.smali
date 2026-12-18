.class public Lcom/yxcorp/image/producers/KwaiNetworkFetchProducer$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/facebook/imagepipeline/producers/s$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/image/producers/KwaiNetworkFetchProducer;->fetchFromNetwork(Lw67;Lcom/facebook/imagepipeline/producers/ProducerContext;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/yxcorp/image/producers/KwaiNetworkFetchProducer;

.field public final synthetic val$fetchState:Lw67;


# direct methods
.method public constructor <init>(Lcom/yxcorp/image/producers/KwaiNetworkFetchProducer;Lw67;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/image/producers/KwaiNetworkFetchProducer$1;->this$0:Lcom/yxcorp/image/producers/KwaiNetworkFetchProducer;

    iput-object p2, p0, Lcom/yxcorp/image/producers/KwaiNetworkFetchProducer$1;->val$fetchState:Lw67;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onCancellation()V
    .locals 2

    iget-object v0, p0, Lcom/yxcorp/image/producers/KwaiNetworkFetchProducer$1;->this$0:Lcom/yxcorp/image/producers/KwaiNetworkFetchProducer;

    iget-object v1, p0, Lcom/yxcorp/image/producers/KwaiNetworkFetchProducer$1;->val$fetchState:Lw67;

    invoke-static {v0, v1}, Lcom/yxcorp/image/producers/KwaiNetworkFetchProducer;->access$100(Lcom/yxcorp/image/producers/KwaiNetworkFetchProducer;Lw67;)V

    return-void
.end method

.method public onFailure(Ljava/lang/Throwable;)V
    .locals 2

    iget-object v0, p0, Lcom/yxcorp/image/producers/KwaiNetworkFetchProducer$1;->this$0:Lcom/yxcorp/image/producers/KwaiNetworkFetchProducer;

    iget-object v1, p0, Lcom/yxcorp/image/producers/KwaiNetworkFetchProducer$1;->val$fetchState:Lw67;

    invoke-static {v0, v1, p1}, Lcom/yxcorp/image/producers/KwaiNetworkFetchProducer;->access$000(Lcom/yxcorp/image/producers/KwaiNetworkFetchProducer;Lw67;Ljava/lang/Throwable;)V

    return-void
.end method

.method public onResponse(Ljava/io/InputStream;I)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Lcom/yxcorp/image/producers/KwaiNetworkFetchProducer$1;->this$0:Lcom/yxcorp/image/producers/KwaiNetworkFetchProducer;

    iget-object v1, p0, Lcom/yxcorp/image/producers/KwaiNetworkFetchProducer$1;->val$fetchState:Lw67;

    invoke-virtual {v0, v1, p1, p2}, Lcom/yxcorp/image/producers/KwaiNetworkFetchProducer;->onResponse(Lw67;Ljava/io/InputStream;I)V

    return-void
.end method
