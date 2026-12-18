.class public final Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainCreateTopBarPresenter$requestNewUserTaskStatus$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainCreateTopBarPresenter$requestNewUserTaskStatus$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
    c = "com.kwai.videoeditor.mvpPresenter.mainPresenter.MainCreateTopBarPresenter$requestNewUserTaskStatus$1$1"
    f = "MainCreateTopBarPresenter.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic $type:Ljava/lang/Integer;

.field public label:I

.field public final synthetic this$0:Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainCreateTopBarPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainCreateTopBarPresenter;Ljava/lang/Integer;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainCreateTopBarPresenter;",
            "Ljava/lang/Integer;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainCreateTopBarPresenter$requestNewUserTaskStatus$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainCreateTopBarPresenter$requestNewUserTaskStatus$1$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainCreateTopBarPresenter;

    iput-object p2, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainCreateTopBarPresenter$requestNewUserTaskStatus$1$1;->$type:Ljava/lang/Integer;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lg24;)Lg24;
    .locals 2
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

    new-instance p1, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainCreateTopBarPresenter$requestNewUserTaskStatus$1$1;

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainCreateTopBarPresenter$requestNewUserTaskStatus$1$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainCreateTopBarPresenter;

    iget-object v1, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainCreateTopBarPresenter$requestNewUserTaskStatus$1$1;->$type:Ljava/lang/Integer;

    invoke-direct {p1, v0, v1, p2}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainCreateTopBarPresenter$requestNewUserTaskStatus$1$1;-><init>(Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainCreateTopBarPresenter;Ljava/lang/Integer;Lg24;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainCreateTopBarPresenter$requestNewUserTaskStatus$1$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainCreateTopBarPresenter$requestNewUserTaskStatus$1$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainCreateTopBarPresenter$requestNewUserTaskStatus$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainCreateTopBarPresenter$requestNewUserTaskStatus$1$1;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    iget v0, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainCreateTopBarPresenter$requestNewUserTaskStatus$1$1;->label:I

    if-nez v0, :cond_6

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainCreateTopBarPresenter$requestNewUserTaskStatus$1$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainCreateTopBarPresenter;

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainCreateTopBarPresenter$requestNewUserTaskStatus$1$1;->$type:Ljava/lang/Integer;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    invoke-static {p1, v0}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainCreateTopBarPresenter;->t4(Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainCreateTopBarPresenter;Z)V

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainCreateTopBarPresenter$requestNewUserTaskStatus$1$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainCreateTopBarPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainCreateTopBarPresenter;->k4(Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainCreateTopBarPresenter;)Z

    move-result p1

    const/16 v0, 0x8

    if-eqz p1, :cond_3

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainCreateTopBarPresenter$requestNewUserTaskStatus$1$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainCreateTopBarPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainCreateTopBarPresenter;->r4(Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainCreateTopBarPresenter;)Z

    move-result p1

    if-nez p1, :cond_3

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainCreateTopBarPresenter$requestNewUserTaskStatus$1$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainCreateTopBarPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainCreateTopBarPresenter;->j4(Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainCreateTopBarPresenter;)Lcom/kwai/videoeditor/newuser/NewUserTaskEntryView;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object v2, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainCreateTopBarPresenter$requestNewUserTaskStatus$1$1;->$type:Ljava/lang/Integer;

    invoke-virtual {p1, v2}, Lcom/kwai/videoeditor/newuser/NewUserTaskEntryView;->c(Ljava/lang/Integer;)V

    :cond_1
    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainCreateTopBarPresenter$requestNewUserTaskStatus$1$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainCreateTopBarPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainCreateTopBarPresenter;->j4(Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainCreateTopBarPresenter;)Lcom/kwai/videoeditor/newuser/NewUserTaskEntryView;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p1, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    :cond_2
    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainCreateTopBarPresenter$requestNewUserTaskStatus$1$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainCreateTopBarPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainCreateTopBarPresenter;->o4(Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainCreateTopBarPresenter;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainCreateTopBarPresenter$requestNewUserTaskStatus$1$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainCreateTopBarPresenter;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainCreateTopBarPresenter;->y4()Lcom/kwai/videoeditor/ksad/RewardAdEntryView;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/widget/LinearLayout;->setVisibility(I)V

    goto :goto_1

    :cond_3
    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainCreateTopBarPresenter$requestNewUserTaskStatus$1$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainCreateTopBarPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainCreateTopBarPresenter;->j4(Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainCreateTopBarPresenter;)Lcom/kwai/videoeditor/newuser/NewUserTaskEntryView;

    move-result-object p1

    if-eqz p1, :cond_4

    invoke-virtual {p1, v0}, Landroid/widget/LinearLayout;->setVisibility(I)V

    :cond_4
    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainCreateTopBarPresenter$requestNewUserTaskStatus$1$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainCreateTopBarPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainCreateTopBarPresenter;->r4(Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainCreateTopBarPresenter;)Z

    move-result p1

    if-nez p1, :cond_5

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainCreateTopBarPresenter$requestNewUserTaskStatus$1$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainCreateTopBarPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainCreateTopBarPresenter;->x4(Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainCreateTopBarPresenter;)V

    :cond_5
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_6
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
