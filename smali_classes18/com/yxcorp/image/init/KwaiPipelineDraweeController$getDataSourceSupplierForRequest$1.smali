.class public final Lcom/yxcorp/image/init/KwaiPipelineDraweeController$getDataSourceSupplierForRequest$1;
.super Ljava/lang/Object;

# interfaces
.implements Ll5m;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/image/init/KwaiPipelineDraweeController;->getDataSourceSupplierForRequest(Ljava/lang/String;Lcom/facebook/imagepipeline/request/ImageRequest;Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder$CacheLevel;)Ll5m;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ll5m<",
        "Lxq4<",
        "Lcom/facebook/common/references/CloseableReference<",
        "Lcom/facebook/imagepipeline/image/a;",
        ">;>;>;"
    }
.end annotation


# instance fields
.field public final synthetic $cacheLevel:Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder$CacheLevel;

.field public final synthetic $callerContext:Ljava/lang/Object;

.field public final synthetic $controllerId:Ljava/lang/String;

.field public final synthetic $imageRequest:Lcom/facebook/imagepipeline/request/ImageRequest;

.field public final synthetic this$0:Lcom/yxcorp/image/init/KwaiPipelineDraweeController;


# direct methods
.method public constructor <init>(Lcom/yxcorp/image/init/KwaiPipelineDraweeController;Ljava/lang/String;Lcom/facebook/imagepipeline/request/ImageRequest;Ljava/lang/Object;Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder$CacheLevel;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/image/init/KwaiPipelineDraweeController$getDataSourceSupplierForRequest$1;->this$0:Lcom/yxcorp/image/init/KwaiPipelineDraweeController;

    iput-object p2, p0, Lcom/yxcorp/image/init/KwaiPipelineDraweeController$getDataSourceSupplierForRequest$1;->$controllerId:Ljava/lang/String;

    iput-object p3, p0, Lcom/yxcorp/image/init/KwaiPipelineDraweeController$getDataSourceSupplierForRequest$1;->$imageRequest:Lcom/facebook/imagepipeline/request/ImageRequest;

    iput-object p4, p0, Lcom/yxcorp/image/init/KwaiPipelineDraweeController$getDataSourceSupplierForRequest$1;->$callerContext:Ljava/lang/Object;

    iput-object p5, p0, Lcom/yxcorp/image/init/KwaiPipelineDraweeController$getDataSourceSupplierForRequest$1;->$cacheLevel:Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder$CacheLevel;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/yxcorp/image/init/KwaiPipelineDraweeController$getDataSourceSupplierForRequest$1;->get()Lxq4;

    move-result-object v0

    return-object v0
.end method

.method public get()Lxq4;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lxq4<",
            "Lcom/facebook/common/references/CloseableReference<",
            "Lcom/facebook/imagepipeline/image/a;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yxcorp/image/init/KwaiPipelineDraweeController$getDataSourceSupplierForRequest$1;->this$0:Lcom/yxcorp/image/init/KwaiPipelineDraweeController;

    iget-object v1, p0, Lcom/yxcorp/image/init/KwaiPipelineDraweeController$getDataSourceSupplierForRequest$1;->$controllerId:Ljava/lang/String;

    iget-object v2, p0, Lcom/yxcorp/image/init/KwaiPipelineDraweeController$getDataSourceSupplierForRequest$1;->$imageRequest:Lcom/facebook/imagepipeline/request/ImageRequest;

    iget-object v3, p0, Lcom/yxcorp/image/init/KwaiPipelineDraweeController$getDataSourceSupplierForRequest$1;->$callerContext:Ljava/lang/Object;

    iget-object v4, p0, Lcom/yxcorp/image/init/KwaiPipelineDraweeController$getDataSourceSupplierForRequest$1;->$cacheLevel:Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder$CacheLevel;

    invoke-static {v0, v1, v2, v3, v4}, Lcom/yxcorp/image/init/KwaiPipelineDraweeController;->access$getDataSourceForRequest(Lcom/yxcorp/image/init/KwaiPipelineDraweeController;Ljava/lang/String;Lcom/facebook/imagepipeline/request/ImageRequest;Ljava/lang/Object;Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder$CacheLevel;)Lxq4;

    move-result-object v0

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {p0}, Lvag;->c(Ljava/lang/Object;)Lvag$b;

    move-result-object v0

    iget-object v1, p0, Lcom/yxcorp/image/init/KwaiPipelineDraweeController$getDataSourceSupplierForRequest$1;->$imageRequest:Lcom/facebook/imagepipeline/request/ImageRequest;

    invoke-virtual {v1}, Lcom/facebook/imagepipeline/request/ImageRequest;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "request"

    invoke-virtual {v0, v2, v1}, Lvag$b;->b(Ljava/lang/String;Ljava/lang/Object;)Lvag$b;

    move-result-object v0

    invoke-virtual {v0}, Lvag$b;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "toStringHelper(this).add\u2026st.toString()).toString()"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method
