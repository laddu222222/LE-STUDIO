.class public final Lcom/kwai/videoeditor/floatViewManager/mainDialog/MainPageDialogManager$makeMultipleRequests$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/floatViewManager/mainDialog/MainPageDialogManager;->E(Ljava/lang/String;Lg24;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Li44;",
        "Lg24<",
        "-",
        "Ljava/util/List<",
        "+",
        "Ljava/util/List<",
        "+",
        "Lxh7;",
        ">;>;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.kwai.videoeditor.floatViewManager.mainDialog.MainPageDialogManager$makeMultipleRequests$2"
    f = "MainPageDialogManager.kt"
    i = {}
    l = {
        0x1f4
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public synthetic L$0:Ljava/lang/Object;

.field public label:I


# direct methods
.method public constructor <init>(Lg24;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/floatViewManager/mainDialog/MainPageDialogManager$makeMultipleRequests$2;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x2

    invoke-direct {p0, v0, p1}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lg24;)Lg24;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lg24<",
            "*>;)",
            "Lg24<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcom/kwai/videoeditor/floatViewManager/mainDialog/MainPageDialogManager$makeMultipleRequests$2;

    invoke-direct {v0, p2}, Lcom/kwai/videoeditor/floatViewManager/mainDialog/MainPageDialogManager$makeMultipleRequests$2;-><init>(Lg24;)V

    iput-object p1, v0, Lcom/kwai/videoeditor/floatViewManager/mainDialog/MainPageDialogManager$makeMultipleRequests$2;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Li44;Lg24;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Li44;",
            "Lg24<",
            "-",
            "Ljava/util/List<",
            "+",
            "Ljava/util/List<",
            "+",
            "Lxh7;",
            ">;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/floatViewManager/mainDialog/MainPageDialogManager$makeMultipleRequests$2;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/floatViewManager/mainDialog/MainPageDialogManager$makeMultipleRequests$2;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/floatViewManager/mainDialog/MainPageDialogManager$makeMultipleRequests$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/floatViewManager/mainDialog/MainPageDialogManager$makeMultipleRequests$2;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lcom/kwai/videoeditor/floatViewManager/mainDialog/MainPageDialogManager$makeMultipleRequests$2;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/floatViewManager/mainDialog/MainPageDialogManager$makeMultipleRequests$2;->L$0:Ljava/lang/Object;

    check-cast p1, Li44;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    sget-object v3, Lcom/kwai/videoeditor/ui/fragment/MainUserTabPageHelper;->a:Lcom/kwai/videoeditor/ui/fragment/MainUserTabPageHelper;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/ui/fragment/MainUserTabPageHelper;->i()Z

    move-result v3

    const/4 v4, 0x0

    if-nez v3, :cond_2

    sget-object v3, Lcom/kwai/videoeditor/floatViewManager/mainDialog/MainPageDialogTools;->a:Lcom/kwai/videoeditor/floatViewManager/mainDialog/MainPageDialogTools;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/floatViewManager/mainDialog/MainPageDialogTools;->i()Z

    move-result v3

    if-eqz v3, :cond_3

    :cond_2
    sget-object v3, Lcom/kwai/videoeditor/floatViewManager/mainDialog/MainPageDialogManager;->a:Lcom/kwai/videoeditor/floatViewManager/mainDialog/MainPageDialogManager;

    new-instance v5, Lcom/kwai/videoeditor/floatViewManager/mainDialog/MainPageDialogManager$makeMultipleRequests$2$1;

    invoke-direct {v5, v4}, Lcom/kwai/videoeditor/floatViewManager/mainDialog/MainPageDialogManager$makeMultipleRequests$2$1;-><init>(Lg24;)V

    const-string v6, "getMainUseTabConfigV5"

    invoke-static {v3, p1, v6, v1, v5}, Lcom/kwai/videoeditor/floatViewManager/mainDialog/MainPageDialogManager;->m(Lcom/kwai/videoeditor/floatViewManager/mainDialog/MainPageDialogManager;Li44;Ljava/lang/String;Ljava/util/ArrayList;Lkotlin/jvm/functions/Function1;)V

    :cond_3
    sget-object v3, Lcom/kwai/videoeditor/floatViewManager/mainDialog/MainPageDialogManager;->a:Lcom/kwai/videoeditor/floatViewManager/mainDialog/MainPageDialogManager;

    new-instance v5, Lcom/kwai/videoeditor/floatViewManager/mainDialog/MainPageDialogManager$makeMultipleRequests$2$2;

    invoke-direct {v5, v4}, Lcom/kwai/videoeditor/floatViewManager/mainDialog/MainPageDialogManager$makeMultipleRequests$2$2;-><init>(Lg24;)V

    const-string v6, "extractTemplateId"

    invoke-static {v3, p1, v6, v1, v5}, Lcom/kwai/videoeditor/floatViewManager/mainDialog/MainPageDialogManager;->m(Lcom/kwai/videoeditor/floatViewManager/mainDialog/MainPageDialogManager;Li44;Ljava/lang/String;Ljava/util/ArrayList;Lkotlin/jvm/functions/Function1;)V

    new-instance v5, Lcom/kwai/videoeditor/floatViewManager/mainDialog/MainPageDialogManager$makeMultipleRequests$2$3;

    invoke-direct {v5, v4}, Lcom/kwai/videoeditor/floatViewManager/mainDialog/MainPageDialogManager$makeMultipleRequests$2$3;-><init>(Lg24;)V

    const-string v6, "getPasteboardPopup"

    invoke-static {v3, p1, v6, v1, v5}, Lcom/kwai/videoeditor/floatViewManager/mainDialog/MainPageDialogManager;->m(Lcom/kwai/videoeditor/floatViewManager/mainDialog/MainPageDialogManager;Li44;Ljava/lang/String;Ljava/util/ArrayList;Lkotlin/jvm/functions/Function1;)V

    new-instance v5, Lcom/kwai/videoeditor/floatViewManager/mainDialog/MainPageDialogManager$makeMultipleRequests$2$4;

    invoke-direct {v5, v4}, Lcom/kwai/videoeditor/floatViewManager/mainDialog/MainPageDialogManager$makeMultipleRequests$2$4;-><init>(Lg24;)V

    const-string v6, "getNewUserPopup"

    invoke-static {v3, p1, v6, v1, v5}, Lcom/kwai/videoeditor/floatViewManager/mainDialog/MainPageDialogManager;->n(Lcom/kwai/videoeditor/floatViewManager/mainDialog/MainPageDialogManager;Li44;Ljava/lang/String;Ljava/util/ArrayList;Lkotlin/jvm/functions/Function1;)V

    sget-object v5, Lcom/kwai/videoeditor/floatViewManager/base/BusinessDialog;->NOTIFICATION_PERMISSION:Lcom/kwai/videoeditor/floatViewManager/base/BusinessDialog;

    new-instance v6, Lcom/kwai/videoeditor/floatViewManager/mainDialog/MainPageDialogManager$makeMultipleRequests$2$5;

    invoke-direct {v6, p1, v1}, Lcom/kwai/videoeditor/floatViewManager/mainDialog/MainPageDialogManager$makeMultipleRequests$2$5;-><init>(Li44;Ljava/util/ArrayList;)V

    invoke-static {v5, v6}, Lm38;->a(Lcom/kwai/videoeditor/floatViewManager/base/BusinessDialog;Lkotlin/jvm/functions/Function0;)V

    sget-object v5, Lcom/kwai/videoeditor/floatViewManager/base/BusinessDialog;->PRIVACY_UPDATE:Lcom/kwai/videoeditor/floatViewManager/base/BusinessDialog;

    new-instance v6, Lcom/kwai/videoeditor/floatViewManager/mainDialog/MainPageDialogManager$makeMultipleRequests$2$6;

    invoke-direct {v6, v1, p1}, Lcom/kwai/videoeditor/floatViewManager/mainDialog/MainPageDialogManager$makeMultipleRequests$2$6;-><init>(Ljava/util/ArrayList;Li44;)V

    invoke-static {v5, v6}, Lm38;->a(Lcom/kwai/videoeditor/floatViewManager/base/BusinessDialog;Lkotlin/jvm/functions/Function0;)V

    sget-object v5, Lcom/kwai/videoeditor/floatViewManager/base/BusinessDialog;->UPGRADE_FOR_32:Lcom/kwai/videoeditor/floatViewManager/base/BusinessDialog;

    new-instance v6, Lcom/kwai/videoeditor/floatViewManager/mainDialog/MainPageDialogManager$makeMultipleRequests$2$7;

    invoke-direct {v6, p1, v1}, Lcom/kwai/videoeditor/floatViewManager/mainDialog/MainPageDialogManager$makeMultipleRequests$2$7;-><init>(Li44;Ljava/util/ArrayList;)V

    invoke-static {v5, v6}, Lm38;->a(Lcom/kwai/videoeditor/floatViewManager/base/BusinessDialog;Lkotlin/jvm/functions/Function0;)V

    sget-object v5, Lcom/kwai/videoeditor/floatViewManager/base/BusinessDialog;->VIP_ICON_REPLACE:Lcom/kwai/videoeditor/floatViewManager/base/BusinessDialog;

    new-instance v6, Lcom/kwai/videoeditor/floatViewManager/mainDialog/MainPageDialogManager$makeMultipleRequests$2$8;

    invoke-direct {v6, v1, p1}, Lcom/kwai/videoeditor/floatViewManager/mainDialog/MainPageDialogManager$makeMultipleRequests$2$8;-><init>(Ljava/util/ArrayList;Li44;)V

    invoke-static {v5, v6}, Lm38;->a(Lcom/kwai/videoeditor/floatViewManager/base/BusinessDialog;Lkotlin/jvm/functions/Function0;)V

    sget-object v5, Lcom/kwai/videoeditor/floatViewManager/base/BusinessDialog;->VIP_CLEAN_MODE:Lcom/kwai/videoeditor/floatViewManager/base/BusinessDialog;

    new-instance v6, Lcom/kwai/videoeditor/floatViewManager/mainDialog/MainPageDialogManager$makeMultipleRequests$2$9;

    invoke-direct {v6, v1, p1}, Lcom/kwai/videoeditor/floatViewManager/mainDialog/MainPageDialogManager$makeMultipleRequests$2$9;-><init>(Ljava/util/ArrayList;Li44;)V

    invoke-static {v5, v6}, Lm38;->a(Lcom/kwai/videoeditor/floatViewManager/base/BusinessDialog;Lkotlin/jvm/functions/Function0;)V

    sget-object v5, Lcom/kwai/videoeditor/floatViewManager/base/BusinessDialog;->APP_UPGRADE:Lcom/kwai/videoeditor/floatViewManager/base/BusinessDialog;

    new-instance v6, Lcom/kwai/videoeditor/floatViewManager/mainDialog/MainPageDialogManager$makeMultipleRequests$2$10;

    invoke-direct {v6, v1, p1}, Lcom/kwai/videoeditor/floatViewManager/mainDialog/MainPageDialogManager$makeMultipleRequests$2$10;-><init>(Ljava/util/ArrayList;Li44;)V

    invoke-static {v5, v6}, Lm38;->a(Lcom/kwai/videoeditor/floatViewManager/base/BusinessDialog;Lkotlin/jvm/functions/Function0;)V

    sget-object v5, Lcom/kwai/videoeditor/floatViewManager/base/BusinessDialog;->INTERSTITIAL_AD:Lcom/kwai/videoeditor/floatViewManager/base/BusinessDialog;

    new-instance v6, Lcom/kwai/videoeditor/floatViewManager/mainDialog/MainPageDialogManager$makeMultipleRequests$2$11;

    invoke-direct {v6, v1, p1}, Lcom/kwai/videoeditor/floatViewManager/mainDialog/MainPageDialogManager$makeMultipleRequests$2$11;-><init>(Ljava/util/ArrayList;Li44;)V

    invoke-static {v5, v6}, Lm38;->a(Lcom/kwai/videoeditor/floatViewManager/base/BusinessDialog;Lkotlin/jvm/functions/Function0;)V

    sget-object v5, Lcom/kwai/videoeditor/floatViewManager/base/BusinessDialog;->EXPORT_RESUME:Lcom/kwai/videoeditor/floatViewManager/base/BusinessDialog;

    invoke-static {v5}, Lcom/kwai/videoeditor/floatViewManager/base/BusinessDialogKt;->c(Lcom/kwai/videoeditor/floatViewManager/base/BusinessDialog;)Ljava/lang/String;

    move-result-object v5

    new-instance v6, Lcom/kwai/videoeditor/floatViewManager/mainDialog/MainPageDialogManager$makeMultipleRequests$2$12;

    invoke-direct {v6, v4}, Lcom/kwai/videoeditor/floatViewManager/mainDialog/MainPageDialogManager$makeMultipleRequests$2$12;-><init>(Lg24;)V

    invoke-static {v3, p1, v5, v1, v6}, Lcom/kwai/videoeditor/floatViewManager/mainDialog/MainPageDialogManager;->m(Lcom/kwai/videoeditor/floatViewManager/mainDialog/MainPageDialogManager;Li44;Ljava/lang/String;Ljava/util/ArrayList;Lkotlin/jvm/functions/Function1;)V

    iput v2, p0, Lcom/kwai/videoeditor/floatViewManager/mainDialog/MainPageDialogManager$makeMultipleRequests$2;->label:I

    invoke-static {v1, p0}, Lkotlinx/coroutines/AwaitKt;->a(Ljava/util/Collection;Lg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    return-object v0

    :cond_4
    :goto_0
    return-object p1
.end method
