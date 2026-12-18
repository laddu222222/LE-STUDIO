.class public final Lcom/kwai/videoeditor/floatViewManager/mainDialog/MainPageDialogManager$makeMultipleRequests$2$8;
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
.method public constructor <init>(Ljava/util/ArrayList;Li44;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ly25<",
            "Ljava/util/List<",
            "Lxh7;",
            ">;>;>;",
            "Li44;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/floatViewManager/mainDialog/MainPageDialogManager$makeMultipleRequests$2$8;->$deferredList:Ljava/util/ArrayList;

    iput-object p2, p0, Lcom/kwai/videoeditor/floatViewManager/mainDialog/MainPageDialogManager$makeMultipleRequests$2$8;->$$this$coroutineScope:Li44;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/floatViewManager/mainDialog/MainPageDialogManager$makeMultipleRequests$2$8;->invoke()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 7

    sget-object v0, Lcom/kwai/videoeditor/floatViewManager/mainDialog/vipIconReplaceDialog/VipIconReplaceUtil;->a:Lcom/kwai/videoeditor/floatViewManager/mainDialog/vipIconReplaceDialog/VipIconReplaceUtil;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/floatViewManager/mainDialog/vipIconReplaceDialog/VipIconReplaceUtil;->a()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lcom/kwai/videoeditor/floatViewManager/mainDialog/MainPageDialogTools;->a:Lcom/kwai/videoeditor/floatViewManager/mainDialog/MainPageDialogTools;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/floatViewManager/mainDialog/MainPageDialogTools;->j()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/floatViewManager/mainDialog/MainPageDialogManager$makeMultipleRequests$2$8;->$deferredList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/kwai/videoeditor/floatViewManager/mainDialog/MainPageDialogManager$makeMultipleRequests$2$8;->$$this$coroutineScope:Li44;

    const/4 v2, 0x0

    const/4 v3, 0x0

    new-instance v4, Lcom/kwai/videoeditor/floatViewManager/mainDialog/MainPageDialogManager$makeMultipleRequests$2$8$1;

    const/4 v5, 0x0

    invoke-direct {v4, v5}, Lcom/kwai/videoeditor/floatViewManager/mainDialog/MainPageDialogManager$makeMultipleRequests$2$8$1;-><init>(Lg24;)V

    const/4 v5, 0x3

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/b;->b(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Ly25;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    return-void
.end method
