.class public final Lcom/kwai/videoeditor/floatViewManager/mainDialog/MainPageDialogManager$makeMultipleRequests$2$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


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
    c = "com.kwai.videoeditor.floatViewManager.mainDialog.MainPageDialogManager$makeMultipleRequests$2$1"
    f = "MainPageDialogManager.kt"
    i = {}
    l = {
        0x151
    }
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
            "Lcom/kwai/videoeditor/floatViewManager/mainDialog/MainPageDialogManager$makeMultipleRequests$2$1;",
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

    new-instance v0, Lcom/kwai/videoeditor/floatViewManager/mainDialog/MainPageDialogManager$makeMultipleRequests$2$1;

    invoke-direct {v0, p1}, Lcom/kwai/videoeditor/floatViewManager/mainDialog/MainPageDialogManager$makeMultipleRequests$2$1;-><init>(Lg24;)V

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

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/floatViewManager/mainDialog/MainPageDialogManager$makeMultipleRequests$2$1;->create(Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/floatViewManager/mainDialog/MainPageDialogManager$makeMultipleRequests$2$1;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/floatViewManager/mainDialog/MainPageDialogManager$makeMultipleRequests$2$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lg24;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/floatViewManager/mainDialog/MainPageDialogManager$makeMultipleRequests$2$1;->invoke(Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lcom/kwai/videoeditor/floatViewManager/mainDialog/MainPageDialogManager$makeMultipleRequests$2$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    sget-object p1, Lcom/kwai/videoeditor/ui/fragment/MainUserTabPageHelper;->a:Lcom/kwai/videoeditor/ui/fragment/MainUserTabPageHelper;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/ui/fragment/MainUserTabPageHelper;->a()Lio/reactivex/subjects/Subject;

    move-result-object p1

    const-wide/16 v3, 0x1

    invoke-virtual {p1, v3, v4}, Lio/reactivex/Observable;->take(J)Lio/reactivex/Observable;

    move-result-object p1

    const-string v1, "take(...)"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput v2, p0, Lcom/kwai/videoeditor/floatViewManager/mainDialog/MainPageDialogManager$makeMultipleRequests$2$1;->label:I

    invoke-static {p1, p0}, Lkotlinx/coroutines/rx2/RxAwaitKt;->f(Lio/reactivex/ObservableSource;Lg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    check-cast p1, Lpag;

    const/4 v0, 0x0

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lpag;->a()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/mvpModel/entity/main/MainUserTabEntity;

    goto :goto_1

    :cond_3
    move-object p1, v0

    :goto_1
    if-eqz p1, :cond_4

    sget-object v0, Lcom/kwai/videoeditor/floatViewManager/mainDialog/MainPageDialogManager;->a:Lcom/kwai/videoeditor/floatViewManager/mainDialog/MainPageDialogManager;

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/floatViewManager/mainDialog/MainPageDialogManager;->s(Lcom/kwai/videoeditor/mvpModel/entity/main/MainUserTabEntity;)Lcom/kwai/videoeditor/floatViewManager/mainDialog/recommendDialog/RecommendDialogModel;

    move-result-object v0

    :cond_4
    return-object v0
.end method
