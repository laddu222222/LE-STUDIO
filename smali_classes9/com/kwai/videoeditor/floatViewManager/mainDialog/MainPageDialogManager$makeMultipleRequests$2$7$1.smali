.class public final Lcom/kwai/videoeditor/floatViewManager/mainDialog/MainPageDialogManager$makeMultipleRequests$2$7$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/floatViewManager/mainDialog/MainPageDialogManager$makeMultipleRequests$2$7;->invoke()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lg24<",
        "-",
        "Lxh7;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.kwai.videoeditor.floatViewManager.mainDialog.MainPageDialogManager$makeMultipleRequests$2$7$1"
    f = "MainPageDialogManager.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public label:I


# direct methods
.method public constructor <init>(Lg24;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/floatViewManager/mainDialog/MainPageDialogManager$makeMultipleRequests$2$7$1;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x1

    invoke-direct {p0, v0, p1}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

    return-void
.end method


# virtual methods
.method public final create(Lg24;)Lg24;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lg24<",
            "*>;)",
            "Lg24<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcom/kwai/videoeditor/floatViewManager/mainDialog/MainPageDialogManager$makeMultipleRequests$2$7$1;

    invoke-direct {v0, p1}, Lcom/kwai/videoeditor/floatViewManager/mainDialog/MainPageDialogManager$makeMultipleRequests$2$7$1;-><init>(Lg24;)V

    return-object v0
.end method

.method public final invoke(Lg24;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lg24<",
            "-",
            "Lxh7;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/floatViewManager/mainDialog/MainPageDialogManager$makeMultipleRequests$2$7$1;->create(Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/floatViewManager/mainDialog/MainPageDialogManager$makeMultipleRequests$2$7$1;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/floatViewManager/mainDialog/MainPageDialogManager$makeMultipleRequests$2$7$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lg24;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/floatViewManager/mainDialog/MainPageDialogManager$makeMultipleRequests$2$7$1;->invoke(Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    iget v0, p0, Lcom/kwai/videoeditor/floatViewManager/mainDialog/MainPageDialogManager$makeMultipleRequests$2$7$1;->label:I

    if-nez v0, :cond_0

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    sget-object p1, Lby;->a:Lby;

    invoke-virtual {p1}, Lby;->d()Lcom/kwai/video/appUpgrade/network/KyUpgradeResultInfo;

    move-result-object p1

    sget-object v0, Lcom/kwai/videoeditor/floatViewManager/mainDialog/upgradeFor32AppDialog/UpgradeFor32AppDialogModel;->j:Lcom/kwai/videoeditor/floatViewManager/mainDialog/upgradeFor32AppDialog/UpgradeFor32AppDialogModel$a;

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/floatViewManager/mainDialog/upgradeFor32AppDialog/UpgradeFor32AppDialogModel$a;->a(Lcom/kwai/video/appUpgrade/network/KyUpgradeResultInfo;)Lcom/kwai/videoeditor/floatViewManager/mainDialog/upgradeFor32AppDialog/UpgradeFor32AppDialogModel;

    move-result-object p1

    return-object p1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
