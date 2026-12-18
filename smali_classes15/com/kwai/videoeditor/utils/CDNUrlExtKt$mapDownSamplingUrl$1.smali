.class public final Lcom/kwai/videoeditor/utils/CDNUrlExtKt$mapDownSamplingUrl$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/yxcorp/gifshow/model/CDNUrl;",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic $cdnOperation:Lcom/yxcorp/image/request/cdntransform/CdnOperation;


# direct methods
.method public constructor <init>(Lcom/yxcorp/image/request/cdntransform/CdnOperation;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/utils/CDNUrlExtKt$mapDownSamplingUrl$1;->$cdnOperation:Lcom/yxcorp/image/request/cdntransform/CdnOperation;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/yxcorp/gifshow/model/CDNUrl;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/utils/CDNUrlExtKt$mapDownSamplingUrl$1;->invoke(Lcom/yxcorp/gifshow/model/CDNUrl;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lcom/yxcorp/gifshow/model/CDNUrl;)Ljava/lang/String;
    .locals 2

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lbk2;->a:Lbk2;

    iget-object p1, p1, Lcom/yxcorp/gifshow/model/CDNUrl;->mUrl:Ljava/lang/String;

    const-string v1, "mUrl"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/kwai/videoeditor/utils/CDNUrlExtKt$mapDownSamplingUrl$1;->$cdnOperation:Lcom/yxcorp/image/request/cdntransform/CdnOperation;

    invoke-virtual {v0, p1, v1}, Lbk2;->g(Ljava/lang/String;Lcom/yxcorp/image/request/cdntransform/CdnOperation;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method
