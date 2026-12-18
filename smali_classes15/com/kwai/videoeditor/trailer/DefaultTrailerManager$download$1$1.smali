.class public final Lcom/kwai/videoeditor/trailer/DefaultTrailerManager$download$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/trailer/DefaultTrailerManager$download$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/kwai/videoeditor/trailer/DefaultTrailerManager$b;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic $$this$callbackFlow:Lkotlinx/coroutines/channels/h;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/channels/h<",
            "Lcom/kwai/videoeditor/utils/project/recovery/a;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/channels/h;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/channels/h<",
            "-",
            "Lcom/kwai/videoeditor/utils/project/recovery/a;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/trailer/DefaultTrailerManager$download$1$1;->$$this$callbackFlow:Lkotlinx/coroutines/channels/h;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/trailer/DefaultTrailerManager$b;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/trailer/DefaultTrailerManager$download$1$1;->invoke(Lcom/kwai/videoeditor/trailer/DefaultTrailerManager$b;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/kwai/videoeditor/trailer/DefaultTrailerManager$b;)V
    .locals 8

    invoke-virtual {p1}, Lcom/kwai/videoeditor/trailer/DefaultTrailerManager$b;->b()Z

    move-result v0

    const-string v1, "Recovery ::: DefaultTrailerUtil"

    if-eqz v0, :cond_0

    sget-object v0, La6j;->a:La6j;

    const-string v2, "1"

    invoke-virtual {v0, v2}, La6j;->a(Ljava/lang/String;)V

    const-string v0, "default trailer download success"

    invoke-static {v1, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/trailer/DefaultTrailerManager$download$1$1;->$$this$callbackFlow:Lkotlinx/coroutines/channels/h;

    new-instance v1, Lcom/kwai/videoeditor/utils/project/recovery/a;

    sget-object v2, Lcom/kwai/videoeditor/utils/project/recovery/State;->SUCCESS:Lcom/kwai/videoeditor/utils/project/recovery/State;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/trailer/DefaultTrailerManager$b;->a()Lcom/kwai/videoeditor/mvpModel/entity/trailer/TrailerJsonBean;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/trailer/TrailerJsonBean;->getResourcePath()Ljava/lang/String;

    move-result-object p1

    const-wide/high16 v3, 0x3ff0000000000000L    # 1.0

    invoke-direct {v1, v2, p1, v3, v4}, Lcom/kwai/videoeditor/utils/project/recovery/a;-><init>(Lcom/kwai/videoeditor/utils/project/recovery/State;Ljava/lang/String;D)V

    invoke-interface {v0, v1}, Lkotlinx/coroutines/channels/i;->trySend-JP2dKIU(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    sget-object v0, La6j;->a:La6j;

    const-string v2, "2"

    invoke-virtual {v0, v2}, La6j;->a(Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "default trailer download error, "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/trailer/DefaultTrailerManager$download$1$1;->$$this$callbackFlow:Lkotlinx/coroutines/channels/h;

    new-instance v7, Lcom/kwai/videoeditor/utils/project/recovery/a;

    sget-object v1, Lcom/kwai/videoeditor/utils/project/recovery/State;->ERROR:Lcom/kwai/videoeditor/utils/project/recovery/State;

    const/4 v2, 0x0

    const-wide/16 v3, 0x0

    const/4 v5, 0x6

    const/4 v6, 0x0

    move-object v0, v7

    invoke-direct/range {v0 .. v6}, Lcom/kwai/videoeditor/utils/project/recovery/a;-><init>(Lcom/kwai/videoeditor/utils/project/recovery/State;Ljava/lang/String;DILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {p1, v7}, Lkotlinx/coroutines/channels/i;->trySend-JP2dKIU(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    iget-object p1, p0, Lcom/kwai/videoeditor/trailer/DefaultTrailerManager$download$1$1;->$$this$callbackFlow:Lkotlinx/coroutines/channels/h;

    const/4 v0, 0x1

    const/4 v1, 0x0

    invoke-static {p1, v1, v0, v1}, Lkotlinx/coroutines/channels/i$a;->a(Lkotlinx/coroutines/channels/i;Ljava/lang/Throwable;ILjava/lang/Object;)Z

    return-void
.end method
