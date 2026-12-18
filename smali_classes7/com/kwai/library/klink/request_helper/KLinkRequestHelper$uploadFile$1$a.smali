.class public final Lcom/kwai/library/klink/request_helper/KLinkRequestHelper$uploadFile$1$a;
.super Ljava/lang/Object;

# interfaces
.implements Lmfa;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/library/klink/request_helper/KLinkRequestHelper$uploadFile$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Lkotlin/jvm/internal/Ref$DoubleRef;

.field public final synthetic c:Lkotlinx/coroutines/channels/h;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/channels/h<",
            "Lcom/kwai/library/common/a<",
            "Lcom/kwai/library/upload/UploadTaskInfo;",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Lkotlin/jvm/internal/Ref$DoubleRef;Lkotlinx/coroutines/channels/h;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/jvm/internal/Ref$DoubleRef;",
            "Lkotlinx/coroutines/channels/h<",
            "-",
            "Lcom/kwai/library/common/a<",
            "Lcom/kwai/library/upload/UploadTaskInfo;",
            "Ljava/lang/Object;",
            ">;>;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/library/klink/request_helper/KLinkRequestHelper$uploadFile$1$a;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/kwai/library/klink/request_helper/KLinkRequestHelper$uploadFile$1$a;->b:Lkotlin/jvm/internal/Ref$DoubleRef;

    iput-object p3, p0, Lcom/kwai/library/klink/request_helper/KLinkRequestHelper$uploadFile$1$a;->c:Lkotlinx/coroutines/channels/h;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/util/List;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/library/upload/UploadTaskInfo;",
            ">;)V"
        }
    .end annotation

    const-string v0, "uploadTaskInfo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/library/klink/request_helper/KLinkRequestHelper$uploadFile$1$a;->c:Lkotlinx/coroutines/channels/h;

    new-instance v9, Lcom/kwai/library/common/a;

    invoke-static {p1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->y0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    const/4 v3, 0x0

    const-wide/high16 v4, 0x4059000000000000L    # 100.0

    const/4 v6, 0x0

    const/16 v7, 0xa

    const/4 v8, 0x0

    move-object v1, v9

    invoke-direct/range {v1 .. v8}, Lcom/kwai/library/common/a;-><init>(Ljava/lang/Object;Lcom/kwai/library/common/SingleCommonErrorInfo;DLjava/lang/Object;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v0, v9}, Lkotlinx/coroutines/channels/i;->trySend-JP2dKIU(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p0, Lcom/kwai/library/klink/request_helper/KLinkRequestHelper$uploadFile$1$a;->c:Lkotlinx/coroutines/channels/h;

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-static {p1, v0, v1, v0}, Lkotlinx/coroutines/channels/i$a;->a(Lkotlinx/coroutines/channels/i;Ljava/lang/Throwable;ILjava/lang/Object;)Z

    return-void
.end method

.method public onError(ILjava/lang/String;)V
    .locals 9

    const-string v0, "errorMessage"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/library/klink/request_helper/KLinkRequestHelper$uploadFile$1$a;->c:Lkotlinx/coroutines/channels/h;

    new-instance v7, Lcom/kwai/library/common/a;

    new-instance v8, Lcom/kwai/library/common/SingleCommonErrorInfo;

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    move-object v1, v8

    move v2, p1

    move-object v3, p2

    invoke-direct/range {v1 .. v6}, Lcom/kwai/library/common/SingleCommonErrorInfo;-><init>(ILjava/lang/String;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/4 v2, 0x0

    const-wide/16 v4, 0x0

    move-object v1, v7

    move-object v3, v8

    invoke-direct/range {v1 .. v6}, Lcom/kwai/library/common/a;-><init>(Ljava/lang/Object;Lcom/kwai/library/common/SingleCommonErrorInfo;DLjava/lang/Object;)V

    invoke-interface {v0, v7}, Lkotlinx/coroutines/channels/i;->trySend-JP2dKIU(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p0, Lcom/kwai/library/klink/request_helper/KLinkRequestHelper$uploadFile$1$a;->c:Lkotlinx/coroutines/channels/h;

    const/4 p2, 0x0

    const/4 v0, 0x1

    invoke-static {p1, p2, v0, p2}, Lkotlinx/coroutines/channels/i$a;->a(Lkotlinx/coroutines/channels/i;Ljava/lang/Throwable;ILjava/lang/Object;)Z

    return-void
.end method

.method public onProgress(D)V
    .locals 8

    sget-object v0, Lhca;->a:Lhca;

    invoke-virtual {v0}, Lhca;->k()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Luyb;->a:Luyb$a;

    invoke-static {}, Lcom/kwai/library/klink/request_helper/KLinkRequestHelper;->b()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, p0, Lcom/kwai/library/klink/request_helper/KLinkRequestHelper$uploadFile$1$a;->a:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " onProgress:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1, p2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Luyb$a;->f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lcom/kwai/library/klink/request_helper/KLinkRequestHelper$uploadFile$1$a;->b:Lkotlin/jvm/internal/Ref$DoubleRef;

    iput-wide p1, v0, Lkotlin/jvm/internal/Ref$DoubleRef;->element:D

    iget-object p1, p0, Lcom/kwai/library/klink/request_helper/KLinkRequestHelper$uploadFile$1$a;->c:Lkotlinx/coroutines/channels/h;

    new-instance p2, Lcom/kwai/library/common/a;

    const/4 v1, 0x0

    const/4 v2, 0x0

    iget-object v0, p0, Lcom/kwai/library/klink/request_helper/KLinkRequestHelper$uploadFile$1$a;->b:Lkotlin/jvm/internal/Ref$DoubleRef;

    iget-wide v3, v0, Lkotlin/jvm/internal/Ref$DoubleRef;->element:D

    const/4 v5, 0x0

    const/16 v6, 0xb

    const/4 v7, 0x0

    move-object v0, p2

    invoke-direct/range {v0 .. v7}, Lcom/kwai/library/common/a;-><init>(Ljava/lang/Object;Lcom/kwai/library/common/SingleCommonErrorInfo;DLjava/lang/Object;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {p1, p2}, Lkotlinx/coroutines/channels/i;->trySend-JP2dKIU(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
