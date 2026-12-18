.class public final Lcom/kwai/videoeditor/utils/project/recovery/ZTResDownloader$download$1$a;
.super Ljava/lang/Object;

# interfaces
.implements Lgt8;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/utils/project/recovery/ZTResDownloader$download$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
            "Lcom/kwai/videoeditor/utils/project/recovery/a;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic b:Lcom/kwai/videoeditor/mvpModel/manager/ZTResourceManager/ZTResourceManager$ResourceGroup;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/channels/h;Lcom/kwai/videoeditor/mvpModel/manager/ZTResourceManager/ZTResourceManager$ResourceGroup;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/channels/h<",
            "-",
            "Lcom/kwai/videoeditor/utils/project/recovery/a;",
            ">;",
            "Lcom/kwai/videoeditor/mvpModel/manager/ZTResourceManager/ZTResourceManager$ResourceGroup;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/utils/project/recovery/ZTResDownloader$download$1$a;->a:Lkotlinx/coroutines/channels/h;

    iput-object p2, p0, Lcom/kwai/videoeditor/utils/project/recovery/ZTResDownloader$download$1$a;->b:Lcom/kwai/videoeditor/mvpModel/manager/ZTResourceManager/ZTResourceManager$ResourceGroup;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;Lcom/kwai/video/hodor/ResourceDownloadTask$TaskInfo;)V
    .locals 0
    .annotation build Landroidx/annotation/WorkerThread;
    .end annotation

    invoke-static {p0, p1, p2}, Lgt8$a;->a(Lgt8;Ljava/lang/String;Lcom/kwai/video/hodor/ResourceDownloadTask$TaskInfo;)V

    return-void
.end method

.method public b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    const-string v0, "id"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "path"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "downloadUrl"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onCompleted, id = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ", downloadUrl = "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p3, "ZTResDownloader"

    invoke-static {p3, p1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/utils/project/recovery/ZTResDownloader$download$1$a;->a:Lkotlinx/coroutines/channels/h;

    invoke-interface {p1}, Lkotlinx/coroutines/channels/i;->isClosedForSend()Z

    move-result p1

    if-nez p1, :cond_1

    iget-object p1, p0, Lcom/kwai/videoeditor/utils/project/recovery/ZTResDownloader$download$1$a;->b:Lcom/kwai/videoeditor/mvpModel/manager/ZTResourceManager/ZTResourceManager$ResourceGroup;

    sget-object p3, Lcom/kwai/videoeditor/mvpModel/manager/ZTResourceManager/ZTResourceManager$ResourceGroup;->AUDIO_DENOISE:Lcom/kwai/videoeditor/mvpModel/manager/ZTResourceManager/ZTResourceManager$ResourceGroup;

    if-ne p1, p3, :cond_0

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, "/audio_smart_denoise_model.tflite"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    :cond_0
    move-object v2, p2

    iget-object p1, p0, Lcom/kwai/videoeditor/utils/project/recovery/ZTResDownloader$download$1$a;->a:Lkotlinx/coroutines/channels/h;

    invoke-interface {p1}, Lkotlinx/coroutines/channels/h;->getChannel()Lkotlinx/coroutines/channels/i;

    move-result-object p1

    new-instance p2, Lcom/kwai/videoeditor/utils/project/recovery/a;

    sget-object v1, Lcom/kwai/videoeditor/utils/project/recovery/State;->SUCCESS:Lcom/kwai/videoeditor/utils/project/recovery/State;

    const-wide/16 v3, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    move-object v0, p2

    invoke-direct/range {v0 .. v6}, Lcom/kwai/videoeditor/utils/project/recovery/a;-><init>(Lcom/kwai/videoeditor/utils/project/recovery/State;Ljava/lang/String;DILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {p1, p2}, Lkotlinx/coroutines/channels/i;->trySend-JP2dKIU(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p0, Lcom/kwai/videoeditor/utils/project/recovery/ZTResDownloader$download$1$a;->a:Lkotlinx/coroutines/channels/h;

    invoke-interface {p1}, Lkotlinx/coroutines/channels/h;->getChannel()Lkotlinx/coroutines/channels/i;

    move-result-object p1

    const/4 p2, 0x1

    const/4 p3, 0x0

    invoke-static {p1, p3, p2, p3}, Lkotlinx/coroutines/channels/i$a;->a(Lkotlinx/coroutines/channels/i;Ljava/lang/Throwable;ILjava/lang/Object;)Z

    :cond_1
    return-void
.end method

.method public c(Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    const-string v0, "id"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "downloadUrl"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onCancel, id = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ", downloadUrl = "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "ZTResDownloader"

    invoke-static {p2, p1}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/utils/project/recovery/ZTResDownloader$download$1$a;->a:Lkotlinx/coroutines/channels/h;

    invoke-interface {p1}, Lkotlinx/coroutines/channels/i;->isClosedForSend()Z

    move-result p1

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/kwai/videoeditor/utils/project/recovery/ZTResDownloader$download$1$a;->a:Lkotlinx/coroutines/channels/h;

    invoke-interface {p1}, Lkotlinx/coroutines/channels/h;->getChannel()Lkotlinx/coroutines/channels/i;

    move-result-object p1

    new-instance p2, Lcom/kwai/videoeditor/utils/project/recovery/a;

    sget-object v1, Lcom/kwai/videoeditor/utils/project/recovery/State;->CANCEL:Lcom/kwai/videoeditor/utils/project/recovery/State;

    const/4 v2, 0x0

    const-wide/16 v3, 0x0

    const/4 v5, 0x6

    const/4 v6, 0x0

    move-object v0, p2

    invoke-direct/range {v0 .. v6}, Lcom/kwai/videoeditor/utils/project/recovery/a;-><init>(Lcom/kwai/videoeditor/utils/project/recovery/State;Ljava/lang/String;DILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {p1, p2}, Lkotlinx/coroutines/channels/i;->trySend-JP2dKIU(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p0, Lcom/kwai/videoeditor/utils/project/recovery/ZTResDownloader$download$1$a;->a:Lkotlinx/coroutines/channels/h;

    invoke-interface {p1}, Lkotlinx/coroutines/channels/h;->getChannel()Lkotlinx/coroutines/channels/i;

    move-result-object p1

    const/4 p2, 0x1

    const/4 v0, 0x0

    invoke-static {p1, v0, p2, v0}, Lkotlinx/coroutines/channels/i$a;->a(Lkotlinx/coroutines/channels/i;Ljava/lang/Throwable;ILjava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public d(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    const-string p3, "id"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p3, "e"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "onFailed, id = "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ", downloadUrl = "

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "ZTResDownloader"

    invoke-static {p2, p1}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/utils/project/recovery/ZTResDownloader$download$1$a;->a:Lkotlinx/coroutines/channels/h;

    invoke-interface {p1}, Lkotlinx/coroutines/channels/i;->isClosedForSend()Z

    move-result p1

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/kwai/videoeditor/utils/project/recovery/ZTResDownloader$download$1$a;->a:Lkotlinx/coroutines/channels/h;

    invoke-interface {p1}, Lkotlinx/coroutines/channels/h;->getChannel()Lkotlinx/coroutines/channels/i;

    move-result-object p1

    new-instance p2, Lcom/kwai/videoeditor/utils/project/recovery/a;

    sget-object v1, Lcom/kwai/videoeditor/utils/project/recovery/State;->ERROR:Lcom/kwai/videoeditor/utils/project/recovery/State;

    const/4 v2, 0x0

    const-wide/16 v3, 0x0

    const/4 v5, 0x6

    const/4 v6, 0x0

    move-object v0, p2

    invoke-direct/range {v0 .. v6}, Lcom/kwai/videoeditor/utils/project/recovery/a;-><init>(Lcom/kwai/videoeditor/utils/project/recovery/State;Ljava/lang/String;DILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {p1, p2}, Lkotlinx/coroutines/channels/i;->trySend-JP2dKIU(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p0, Lcom/kwai/videoeditor/utils/project/recovery/ZTResDownloader$download$1$a;->a:Lkotlinx/coroutines/channels/h;

    invoke-interface {p1}, Lkotlinx/coroutines/channels/h;->getChannel()Lkotlinx/coroutines/channels/i;

    move-result-object p1

    const/4 p2, 0x1

    const/4 p3, 0x0

    invoke-static {p1, p3, p2, p3}, Lkotlinx/coroutines/channels/i$a;->a(Lkotlinx/coroutines/channels/i;Ljava/lang/Throwable;ILjava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public e(Ljava/lang/String;JJ)V
    .locals 8

    const-string v0, "id"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/utils/project/recovery/ZTResDownloader$download$1$a;->a:Lkotlinx/coroutines/channels/h;

    invoke-interface {p1}, Lkotlinx/coroutines/channels/i;->isClosedForSend()Z

    move-result p1

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/kwai/videoeditor/utils/project/recovery/ZTResDownloader$download$1$a;->a:Lkotlinx/coroutines/channels/h;

    invoke-interface {p1}, Lkotlinx/coroutines/channels/h;->getChannel()Lkotlinx/coroutines/channels/i;

    move-result-object p1

    new-instance v7, Lcom/kwai/videoeditor/utils/project/recovery/a;

    sget-object v1, Lcom/kwai/videoeditor/utils/project/recovery/State;->DOWNLOADING:Lcom/kwai/videoeditor/utils/project/recovery/State;

    const/4 v2, 0x0

    long-to-double p2, p2

    long-to-double p4, p4

    div-double v3, p2, p4

    const/4 v5, 0x2

    const/4 v6, 0x0

    move-object v0, v7

    invoke-direct/range {v0 .. v6}, Lcom/kwai/videoeditor/utils/project/recovery/a;-><init>(Lcom/kwai/videoeditor/utils/project/recovery/State;Ljava/lang/String;DILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {p1, v7}, Lkotlinx/coroutines/channels/i;->trySend-JP2dKIU(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method
