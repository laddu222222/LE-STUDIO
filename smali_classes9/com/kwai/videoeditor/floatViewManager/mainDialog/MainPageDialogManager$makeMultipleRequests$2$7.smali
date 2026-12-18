.class public final Lcom/kwai/videoeditor/floatViewManager/mainDialog/MainPageDialogManager$makeMultipleRequests$2$7;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/floatViewManager/mainDialog/MainPageDialogManager$makeMultipleRequests$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
.field public final synthetic $$this$coroutineScope:Li44;

.field public final synthetic $deferredList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ly25<",
            "Ljava/util/List<",
            "Lxh7;",
            ">;>;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Li44;Ljava/util/ArrayList;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Li44;",
            "Ljava/util/ArrayList<",
            "Ly25<",
            "Ljava/util/List<",
            "Lxh7;",
            ">;>;>;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/floatViewManager/mainDialog/MainPageDialogManager$makeMultipleRequests$2$7;->$$this$coroutineScope:Li44;

    iput-object p2, p0, Lcom/kwai/videoeditor/floatViewManager/mainDialog/MainPageDialogManager$makeMultipleRequests$2$7;->$deferredList:Ljava/util/ArrayList;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/floatViewManager/mainDialog/MainPageDialogManager$makeMultipleRequests$2$7;->invoke()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 6

    sget-object v0, Lby;->a:Lby;

    invoke-virtual {v0}, Lby;->c()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lcom/kwai/videoeditor/floatViewManager/mainDialog/MainPageDialogTools;->a:Lcom/kwai/videoeditor/floatViewManager/mainDialog/MainPageDialogTools;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/floatViewManager/mainDialog/MainPageDialogTools;->b()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    sget-object v0, Lcom/kwai/videoeditor/floatViewManager/mainDialog/MainPageDialogManager;->a:Lcom/kwai/videoeditor/floatViewManager/mainDialog/MainPageDialogManager;

    iget-object v1, p0, Lcom/kwai/videoeditor/floatViewManager/mainDialog/MainPageDialogManager$makeMultipleRequests$2$7;->$$this$coroutineScope:Li44;

    sget-object v2, Lcom/kwai/videoeditor/floatViewManager/base/BusinessDialog;->UPGRADE_FOR_32:Lcom/kwai/videoeditor/floatViewManager/base/BusinessDialog;

    invoke-static {v2}, Lcom/kwai/videoeditor/floatViewManager/base/BusinessDialogKt;->c(Lcom/kwai/videoeditor/floatViewManager/base/BusinessDialog;)Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lcom/kwai/videoeditor/floatViewManager/mainDialog/MainPageDialogManager$makeMultipleRequests$2$7;->$deferredList:Ljava/util/ArrayList;

    new-instance v4, Lcom/kwai/videoeditor/floatViewManager/mainDialog/MainPageDialogManager$makeMultipleRequests$2$7$1;

    const/4 v5, 0x0

    invoke-direct {v4, v5}, Lcom/kwai/videoeditor/floatViewManager/mainDialog/MainPageDialogManager$makeMultipleRequests$2$7$1;-><init>(Lg24;)V

    invoke-static {v0, v1, v2, v3, v4}, Lcom/kwai/videoeditor/floatViewManager/mainDialog/MainPageDialogManager;->m(Lcom/kwai/videoeditor/floatViewManager/mainDialog/MainPageDialogManager;Li44;Ljava/lang/String;Ljava/util/ArrayList;Lkotlin/jvm/functions/Function1;)V

    :cond_1
    return-void
.end method
