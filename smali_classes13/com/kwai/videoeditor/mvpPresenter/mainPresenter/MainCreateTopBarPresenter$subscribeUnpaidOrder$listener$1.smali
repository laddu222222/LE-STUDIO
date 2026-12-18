.class public final Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainCreateTopBarPresenter$subscribeUnpaidOrder$listener$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainCreateTopBarPresenter;->q5()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/kwai/videoeditor/homepage/d;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainCreateTopBarPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainCreateTopBarPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainCreateTopBarPresenter$subscribeUnpaidOrder$listener$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainCreateTopBarPresenter;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/homepage/d;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainCreateTopBarPresenter$subscribeUnpaidOrder$listener$1;->invoke(Lcom/kwai/videoeditor/homepage/d;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/kwai/videoeditor/homepage/d;)V
    .locals 1

    instance-of v0, p1, Lcom/kwai/videoeditor/homepage/d$b;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainCreateTopBarPresenter$subscribeUnpaidOrder$listener$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainCreateTopBarPresenter;

    check-cast p1, Lcom/kwai/videoeditor/homepage/d$b;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/homepage/d$b;->a()Lcom/kwai/videoeditor/vip/core/UnpaidOrderData;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainCreateTopBarPresenter;->v4(Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainCreateTopBarPresenter;Lcom/kwai/videoeditor/vip/core/UnpaidOrderData;)V

    goto :goto_0

    :cond_0
    instance-of p1, p1, Lcom/kwai/videoeditor/homepage/d$a;

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainCreateTopBarPresenter$subscribeUnpaidOrder$listener$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainCreateTopBarPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainCreateTopBarPresenter;->n4(Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainCreateTopBarPresenter;)V

    :goto_0
    return-void

    :cond_1
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method
