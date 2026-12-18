.class public final Lcom/kwai/videoeditor/utils/project/recovery/VEModelDownloader$download$1$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/videoeditor/utils/dva/DvaUtil$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/utils/project/recovery/VEModelDownloader$download$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Landroidx/lifecycle/LifecycleOwner;

.field public final synthetic b:Lkotlinx/coroutines/channels/h;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/channels/h<",
            "Lcom/kwai/videoeditor/utils/project/recovery/a;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroidx/lifecycle/LifecycleOwner;Lkotlinx/coroutines/channels/h;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/lifecycle/LifecycleOwner;",
            "Lkotlinx/coroutines/channels/h<",
            "-",
            "Lcom/kwai/videoeditor/utils/project/recovery/a;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/utils/project/recovery/VEModelDownloader$download$1$1;->a:Landroidx/lifecycle/LifecycleOwner;

    iput-object p2, p0, Lcom/kwai/videoeditor/utils/project/recovery/VEModelDownloader$download$1$1;->b:Lkotlinx/coroutines/channels/h;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 0

    return-void
.end method

.method public b(Ljava/lang/String;)V
    .locals 4

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p1, Lcom/kwai/videoeditor/utils/matting/MattingUtil;->a:Lcom/kwai/videoeditor/utils/matting/MattingUtil;

    iget-object v0, p0, Lcom/kwai/videoeditor/utils/project/recovery/VEModelDownloader$download$1$1;->a:Landroidx/lifecycle/LifecycleOwner;

    new-instance v1, Lcom/kwai/videoeditor/utils/project/recovery/VEModelDownloader$download$1$1$onSucceed$1;

    iget-object v2, p0, Lcom/kwai/videoeditor/utils/project/recovery/VEModelDownloader$download$1$1;->b:Lkotlinx/coroutines/channels/h;

    invoke-direct {v1, v2}, Lcom/kwai/videoeditor/utils/project/recovery/VEModelDownloader$download$1$1$onSucceed$1;-><init>(Lkotlinx/coroutines/channels/h;)V

    new-instance v2, Lcom/kwai/videoeditor/utils/project/recovery/VEModelDownloader$download$1$1$onSucceed$2;

    iget-object v3, p0, Lcom/kwai/videoeditor/utils/project/recovery/VEModelDownloader$download$1$1;->b:Lkotlinx/coroutines/channels/h;

    invoke-direct {v2, v3}, Lcom/kwai/videoeditor/utils/project/recovery/VEModelDownloader$download$1$1$onSucceed$2;-><init>(Lkotlinx/coroutines/channels/h;)V

    invoke-virtual {p1, v0, v1, v2}, Lcom/kwai/videoeditor/utils/matting/MattingUtil;->g(Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public onFailed(Ljava/lang/Exception;)V
    .locals 8

    const-string p1, "VEModelDownloader"

    const-string v0, "onFailed, MattingUtil download so"

    invoke-static {p1, v0}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/utils/project/recovery/VEModelDownloader$download$1$1;->b:Lkotlinx/coroutines/channels/h;

    invoke-interface {p1}, Lkotlinx/coroutines/channels/i;->isClosedForSend()Z

    move-result p1

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/kwai/videoeditor/utils/project/recovery/VEModelDownloader$download$1$1;->b:Lkotlinx/coroutines/channels/h;

    invoke-interface {p1}, Lkotlinx/coroutines/channels/h;->getChannel()Lkotlinx/coroutines/channels/i;

    move-result-object p1

    new-instance v7, Lcom/kwai/videoeditor/utils/project/recovery/a;

    sget-object v1, Lcom/kwai/videoeditor/utils/project/recovery/State;->ERROR:Lcom/kwai/videoeditor/utils/project/recovery/State;

    const/4 v2, 0x0

    const-wide/16 v3, 0x0

    const/4 v5, 0x6

    const/4 v6, 0x0

    move-object v0, v7

    invoke-direct/range {v0 .. v6}, Lcom/kwai/videoeditor/utils/project/recovery/a;-><init>(Lcom/kwai/videoeditor/utils/project/recovery/State;Ljava/lang/String;DILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {p1, v7}, Lkotlinx/coroutines/channels/i;->trySend-JP2dKIU(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p0, Lcom/kwai/videoeditor/utils/project/recovery/VEModelDownloader$download$1$1;->b:Lkotlinx/coroutines/channels/h;

    invoke-interface {p1}, Lkotlinx/coroutines/channels/h;->getChannel()Lkotlinx/coroutines/channels/i;

    move-result-object p1

    const/4 v0, 0x1

    const/4 v1, 0x0

    invoke-static {p1, v1, v0, v1}, Lkotlinx/coroutines/channels/i$a;->a(Lkotlinx/coroutines/channels/i;Ljava/lang/Throwable;ILjava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public onProgress(F)V
    .locals 0

    return-void
.end method
