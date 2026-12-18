.class public final Lcom/kwai/library/download/DownloadFlow$getDownloadFlow$1$a;
.super Ljava/lang/Object;

# interfaces
.implements Loe5;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/library/download/DownloadFlow$getDownloadFlow$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lkotlinx/coroutines/channels/h;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/channels/h<",
            "Lcom/kwai/library/download/DownloadFlow$b;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic b:Lkotlin/jvm/internal/Ref$DoubleRef;

.field public final synthetic c:Lcom/kwai/library/download/DownloadInfo;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/channels/h;Lkotlin/jvm/internal/Ref$DoubleRef;Lcom/kwai/library/download/DownloadInfo;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/channels/h<",
            "-",
            "Lcom/kwai/library/download/DownloadFlow$b;",
            ">;",
            "Lkotlin/jvm/internal/Ref$DoubleRef;",
            "Lcom/kwai/library/download/DownloadInfo;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/library/download/DownloadFlow$getDownloadFlow$1$a;->a:Lkotlinx/coroutines/channels/h;

    iput-object p2, p0, Lcom/kwai/library/download/DownloadFlow$getDownloadFlow$1$a;->b:Lkotlin/jvm/internal/Ref$DoubleRef;

    iput-object p3, p0, Lcom/kwai/library/download/DownloadFlow$getDownloadFlow$1$a;->c:Lcom/kwai/library/download/DownloadInfo;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lrk6;)V
    .locals 10

    const-string v0, "errorInfo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/library/download/DownloadFlow$getDownloadFlow$1$a;->a:Lkotlinx/coroutines/channels/h;

    invoke-static {v0}, Lkotlinx/coroutines/l;->i(Li44;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Luyb;->a:Luyb$a;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "download failed\uff0chash = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/kwai/library/download/DownloadFlow$getDownloadFlow$1$a;->c:Lcom/kwai/library/download/DownloadInfo;

    invoke-virtual {v2}, Lcom/kwai/library/download/DownloadInfo;->getResInfo()Lcom/kwai/library/download/KNResFileInfo;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/library/download/KNResFileInfo;->getHash()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", url = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/kwai/library/download/DownloadFlow$getDownloadFlow$1$a;->c:Lcom/kwai/library/download/DownloadInfo;

    invoke-virtual {v2}, Lcom/kwai/library/download/DownloadInfo;->getResInfo()Lcom/kwai/library/download/KNResFileInfo;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/library/download/KNResFileInfo;->getUrl()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", errorInfo = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "DownloadFlow"

    invoke-virtual {v0, v2, v1}, Luyb$a;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/library/download/DownloadFlow$getDownloadFlow$1$a;->a:Lkotlinx/coroutines/channels/h;

    new-instance v9, Lcom/kwai/library/download/DownloadFlow$b;

    sget-object v2, Lcom/kwai/library/download/DownloadFlow$DownloadState;->Error:Lcom/kwai/library/download/DownloadFlow$DownloadState;

    iget-object v1, p0, Lcom/kwai/library/download/DownloadFlow$getDownloadFlow$1$a;->b:Lkotlin/jvm/internal/Ref$DoubleRef;

    iget-wide v3, v1, Lkotlin/jvm/internal/Ref$DoubleRef;->element:D

    const/4 v5, 0x0

    new-instance v6, Lrk6;

    invoke-virtual {p1}, Lrk6;->a()I

    move-result v1

    invoke-virtual {p1}, Lrk6;->b()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v6, v1, p1}, Lrk6;-><init>(ILjava/lang/String;)V

    const/4 v7, 0x4

    const/4 v8, 0x0

    move-object v1, v9

    invoke-direct/range {v1 .. v8}, Lcom/kwai/library/download/DownloadFlow$b;-><init>(Lcom/kwai/library/download/DownloadFlow$DownloadState;DLcom/kwai/library/download/c;Lrk6;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v0, v9}, Lkotlinx/coroutines/channels/i;->trySend-JP2dKIU(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p0, Lcom/kwai/library/download/DownloadFlow$getDownloadFlow$1$a;->a:Lkotlinx/coroutines/channels/h;

    const/4 v0, 0x1

    const/4 v1, 0x0

    invoke-static {p1, v1, v0, v1}, Lkotlinx/coroutines/channels/i$a;->a(Lkotlinx/coroutines/channels/i;Ljava/lang/Throwable;ILjava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public b(DLcom/kwai/library/download/a;)V
    .locals 8

    const-string v0, "extraInfo"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p3, p0, Lcom/kwai/library/download/DownloadFlow$getDownloadFlow$1$a;->a:Lkotlinx/coroutines/channels/h;

    invoke-static {p3}, Lkotlinx/coroutines/l;->i(Li44;)Z

    move-result p3

    if-eqz p3, :cond_0

    iget-object p3, p0, Lcom/kwai/library/download/DownloadFlow$getDownloadFlow$1$a;->b:Lkotlin/jvm/internal/Ref$DoubleRef;

    iput-wide p1, p3, Lkotlin/jvm/internal/Ref$DoubleRef;->element:D

    sget-object p1, Luyb;->a:Luyb$a;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "DownloadFlow\uff0cprocess = "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p3, p0, Lcom/kwai/library/download/DownloadFlow$getDownloadFlow$1$a;->b:Lkotlin/jvm/internal/Ref$DoubleRef;

    iget-wide v0, p3, Lkotlin/jvm/internal/Ref$DoubleRef;->element:D

    invoke-virtual {p2, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string p3, "DownloadFlow"

    invoke-virtual {p1, p3, p2}, Luyb$a;->f(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/library/download/DownloadFlow$getDownloadFlow$1$a;->a:Lkotlinx/coroutines/channels/h;

    new-instance p2, Lcom/kwai/library/download/DownloadFlow$b;

    sget-object v1, Lcom/kwai/library/download/DownloadFlow$DownloadState;->Processing:Lcom/kwai/library/download/DownloadFlow$DownloadState;

    iget-object p3, p0, Lcom/kwai/library/download/DownloadFlow$getDownloadFlow$1$a;->b:Lkotlin/jvm/internal/Ref$DoubleRef;

    iget-wide v2, p3, Lkotlin/jvm/internal/Ref$DoubleRef;->element:D

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v6, 0xc

    const/4 v7, 0x0

    move-object v0, p2

    invoke-direct/range {v0 .. v7}, Lcom/kwai/library/download/DownloadFlow$b;-><init>(Lcom/kwai/library/download/DownloadFlow$DownloadState;DLcom/kwai/library/download/c;Lrk6;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {p1, p2}, Lkotlinx/coroutines/channels/i;->trySend-JP2dKIU(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public c(Lcom/kwai/library/download/c;)V
    .locals 10

    const-string v0, "successInfo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/library/download/DownloadFlow$getDownloadFlow$1$a;->a:Lkotlinx/coroutines/channels/h;

    invoke-static {v0}, Lkotlinx/coroutines/l;->i(Li44;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Luyb;->a:Luyb$a;

    const-string v1, "DownloadFlow"

    const-string v2, "DownloadFlow success"

    invoke-virtual {v0, v1, v2}, Luyb$a;->f(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/library/download/DownloadFlow$getDownloadFlow$1$a;->a:Lkotlinx/coroutines/channels/h;

    new-instance v9, Lcom/kwai/library/download/DownloadFlow$b;

    sget-object v2, Lcom/kwai/library/download/DownloadFlow$DownloadState;->Success:Lcom/kwai/library/download/DownloadFlow$DownloadState;

    const-wide/high16 v3, 0x3ff0000000000000L    # 1.0

    const/4 v6, 0x0

    const/16 v7, 0x8

    const/4 v8, 0x0

    move-object v1, v9

    move-object v5, p1

    invoke-direct/range {v1 .. v8}, Lcom/kwai/library/download/DownloadFlow$b;-><init>(Lcom/kwai/library/download/DownloadFlow$DownloadState;DLcom/kwai/library/download/c;Lrk6;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v0, v9}, Lkotlinx/coroutines/channels/i;->trySend-JP2dKIU(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p0, Lcom/kwai/library/download/DownloadFlow$getDownloadFlow$1$a;->a:Lkotlinx/coroutines/channels/h;

    const/4 v0, 0x1

    const/4 v1, 0x0

    invoke-static {p1, v1, v0, v1}, Lkotlinx/coroutines/channels/i$a;->a(Lkotlinx/coroutines/channels/i;Ljava/lang/Throwable;ILjava/lang/Object;)Z

    :cond_0
    return-void
.end method
