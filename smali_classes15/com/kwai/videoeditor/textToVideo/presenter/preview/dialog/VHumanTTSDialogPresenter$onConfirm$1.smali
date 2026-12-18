.class public final Lcom/kwai/videoeditor/textToVideo/presenter/preview/dialog/VHumanTTSDialogPresenter$onConfirm$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/textToVideo/presenter/preview/dialog/VHumanTTSDialogPresenter;->onConfirm()V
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
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.kwai.videoeditor.textToVideo.presenter.preview.dialog.VHumanTTSDialogPresenter$onConfirm$1"
    f = "VHumanTTSDialogPresenter.kt"
    i = {}
    l = {
        0x136,
        0x138,
        0x13a
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public label:I

.field public final synthetic this$0:Lcom/kwai/videoeditor/textToVideo/presenter/preview/dialog/VHumanTTSDialogPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/textToVideo/presenter/preview/dialog/VHumanTTSDialogPresenter;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/textToVideo/presenter/preview/dialog/VHumanTTSDialogPresenter;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/textToVideo/presenter/preview/dialog/VHumanTTSDialogPresenter$onConfirm$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/textToVideo/presenter/preview/dialog/VHumanTTSDialogPresenter$onConfirm$1;->this$0:Lcom/kwai/videoeditor/textToVideo/presenter/preview/dialog/VHumanTTSDialogPresenter;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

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

    new-instance p1, Lcom/kwai/videoeditor/textToVideo/presenter/preview/dialog/VHumanTTSDialogPresenter$onConfirm$1;

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/presenter/preview/dialog/VHumanTTSDialogPresenter$onConfirm$1;->this$0:Lcom/kwai/videoeditor/textToVideo/presenter/preview/dialog/VHumanTTSDialogPresenter;

    invoke-direct {p1, v0, p2}, Lcom/kwai/videoeditor/textToVideo/presenter/preview/dialog/VHumanTTSDialogPresenter$onConfirm$1;-><init>(Lcom/kwai/videoeditor/textToVideo/presenter/preview/dialog/VHumanTTSDialogPresenter;Lg24;)V

    return-object p1
.end method

.method public final invoke(Li44;Lg24;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Li44;",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/textToVideo/presenter/preview/dialog/VHumanTTSDialogPresenter$onConfirm$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/textToVideo/presenter/preview/dialog/VHumanTTSDialogPresenter$onConfirm$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/textToVideo/presenter/preview/dialog/VHumanTTSDialogPresenter$onConfirm$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/textToVideo/presenter/preview/dialog/VHumanTTSDialogPresenter$onConfirm$1;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lcom/kwai/videoeditor/textToVideo/presenter/preview/dialog/VHumanTTSDialogPresenter$onConfirm$1;->label:I

    const/4 v2, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v4, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    :goto_0
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/textToVideo/presenter/preview/dialog/VHumanTTSDialogPresenter$onConfirm$1;->this$0:Lcom/kwai/videoeditor/textToVideo/presenter/preview/dialog/VHumanTTSDialogPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/textToVideo/presenter/preview/dialog/VHumanTTSDialogPresenter;->m4(Lcom/kwai/videoeditor/textToVideo/presenter/preview/dialog/VHumanTTSDialogPresenter;)Z

    move-result p1

    if-eqz p1, :cond_5

    sget-object p1, Lcom/kwai/videoeditor/vip/VipWrapper;->a:Lcom/kwai/videoeditor/vip/VipWrapper;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vip/VipWrapper;->l()Z

    move-result p1

    if-eqz p1, :cond_5

    iget-object p1, p0, Lcom/kwai/videoeditor/textToVideo/presenter/preview/dialog/VHumanTTSDialogPresenter$onConfirm$1;->this$0:Lcom/kwai/videoeditor/textToVideo/presenter/preview/dialog/VHumanTTSDialogPresenter;

    iput v4, p0, Lcom/kwai/videoeditor/textToVideo/presenter/preview/dialog/VHumanTTSDialogPresenter$onConfirm$1;->label:I

    invoke-static {p1, p0}, Lcom/kwai/videoeditor/textToVideo/presenter/preview/dialog/VHumanTTSDialogPresenter;->e4(Lcom/kwai/videoeditor/textToVideo/presenter/preview/dialog/VHumanTTSDialogPresenter;Lg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    return-object v0

    :cond_4
    :goto_1
    sget-object p1, Lcom/kwai/videoeditor/download/Logger;->INSTANCE:Lcom/kwai/videoeditor/download/Logger;

    const-string v1, "VHumanTTSDialogPresenter"

    const-string v2, "buy vip"

    invoke-virtual {p1, v1, v2}, Lcom/kwai/videoeditor/download/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p1, Lcom/kwai/videoeditor/vip/VipWrapper;->a:Lcom/kwai/videoeditor/vip/VipWrapper;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vip/VipWrapper;->l()Z

    move-result p1

    if-nez p1, :cond_6

    iget-object p1, p0, Lcom/kwai/videoeditor/textToVideo/presenter/preview/dialog/VHumanTTSDialogPresenter$onConfirm$1;->this$0:Lcom/kwai/videoeditor/textToVideo/presenter/preview/dialog/VHumanTTSDialogPresenter;

    iput v3, p0, Lcom/kwai/videoeditor/textToVideo/presenter/preview/dialog/VHumanTTSDialogPresenter$onConfirm$1;->label:I

    invoke-static {p1, p0}, Lcom/kwai/videoeditor/textToVideo/presenter/preview/dialog/VHumanTTSDialogPresenter;->y4(Lcom/kwai/videoeditor/textToVideo/presenter/preview/dialog/VHumanTTSDialogPresenter;Lg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_6

    return-object v0

    :cond_5
    iget-object p1, p0, Lcom/kwai/videoeditor/textToVideo/presenter/preview/dialog/VHumanTTSDialogPresenter$onConfirm$1;->this$0:Lcom/kwai/videoeditor/textToVideo/presenter/preview/dialog/VHumanTTSDialogPresenter;

    iput v2, p0, Lcom/kwai/videoeditor/textToVideo/presenter/preview/dialog/VHumanTTSDialogPresenter$onConfirm$1;->label:I

    invoke-static {p1, p0}, Lcom/kwai/videoeditor/textToVideo/presenter/preview/dialog/VHumanTTSDialogPresenter;->y4(Lcom/kwai/videoeditor/textToVideo/presenter/preview/dialog/VHumanTTSDialogPresenter;Lg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_6

    return-object v0

    :cond_6
    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
