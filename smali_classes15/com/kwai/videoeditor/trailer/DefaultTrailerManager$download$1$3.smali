.class public final Lcom/kwai/videoeditor/trailer/DefaultTrailerManager$download$1$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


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
        "Lkotlin/jvm/functions/Function0<",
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

.field public final synthetic this$0:Lcom/kwai/videoeditor/trailer/DefaultTrailerManager;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/channels/h;Lcom/kwai/videoeditor/trailer/DefaultTrailerManager;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/channels/h<",
            "-",
            "Lcom/kwai/videoeditor/utils/project/recovery/a;",
            ">;",
            "Lcom/kwai/videoeditor/trailer/DefaultTrailerManager;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/trailer/DefaultTrailerManager$download$1$3;->$$this$callbackFlow:Lkotlinx/coroutines/channels/h;

    iput-object p2, p0, Lcom/kwai/videoeditor/trailer/DefaultTrailerManager$download$1$3;->this$0:Lcom/kwai/videoeditor/trailer/DefaultTrailerManager;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/trailer/DefaultTrailerManager$download$1$3;->invoke()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/trailer/DefaultTrailerManager$download$1$3;->$$this$callbackFlow:Lkotlinx/coroutines/channels/h;

    invoke-interface {v0}, Lkotlinx/coroutines/channels/i;->isClosedForSend()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, La6j;->a:La6j;

    const-string v1, "3"

    invoke-virtual {v0, v1}, La6j;->a(Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/trailer/DefaultTrailerManager$download$1$3;->this$0:Lcom/kwai/videoeditor/trailer/DefaultTrailerManager;

    invoke-static {v0}, Lcom/kwai/videoeditor/trailer/DefaultTrailerManager;->f(Lcom/kwai/videoeditor/trailer/DefaultTrailerManager;)Lio/reactivex/disposables/Disposable;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lio/reactivex/disposables/Disposable;->isDisposed()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-interface {v0}, Lio/reactivex/disposables/Disposable;->dispose()V

    :cond_1
    return-void
.end method
