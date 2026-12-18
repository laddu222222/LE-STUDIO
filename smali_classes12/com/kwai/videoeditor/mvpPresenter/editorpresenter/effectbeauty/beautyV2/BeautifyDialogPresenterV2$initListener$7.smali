.class public final Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/effectbeauty/beautyV2/BeautifyDialogPresenterV2$initListener$7;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/effectbeauty/beautyV2/BeautifyDialogPresenterV2;->initListener()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/kwai/videoeditor/PlayerAction;",
        "Lg24<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.kwai.videoeditor.mvpPresenter.editorpresenter.effectbeauty.beautyV2.BeautifyDialogPresenterV2$initListener$7"
    f = "BeautifyDialogPresenterV2.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public label:I

.field public final synthetic this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/effectbeauty/beautyV2/BeautifyDialogPresenterV2;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/effectbeauty/beautyV2/BeautifyDialogPresenterV2;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/effectbeauty/beautyV2/BeautifyDialogPresenterV2;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/effectbeauty/beautyV2/BeautifyDialogPresenterV2$initListener$7;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/effectbeauty/beautyV2/BeautifyDialogPresenterV2$initListener$7;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/effectbeauty/beautyV2/BeautifyDialogPresenterV2;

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

    new-instance p1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/effectbeauty/beautyV2/BeautifyDialogPresenterV2$initListener$7;

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/effectbeauty/beautyV2/BeautifyDialogPresenterV2$initListener$7;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/effectbeauty/beautyV2/BeautifyDialogPresenterV2;

    invoke-direct {p1, v0, p2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/effectbeauty/beautyV2/BeautifyDialogPresenterV2$initListener$7;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/effectbeauty/beautyV2/BeautifyDialogPresenterV2;Lg24;)V

    return-object p1
.end method

.method public final invoke(Lcom/kwai/videoeditor/PlayerAction;Lg24;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/PlayerAction;",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/effectbeauty/beautyV2/BeautifyDialogPresenterV2$initListener$7;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/effectbeauty/beautyV2/BeautifyDialogPresenterV2$initListener$7;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/effectbeauty/beautyV2/BeautifyDialogPresenterV2$initListener$7;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/PlayerAction;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/effectbeauty/beautyV2/BeautifyDialogPresenterV2$initListener$7;->invoke(Lcom/kwai/videoeditor/PlayerAction;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    iget v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/effectbeauty/beautyV2/BeautifyDialogPresenterV2$initListener$7;->label:I

    if-nez v0, :cond_1

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    sget-object p1, Lcom/kwai/videoeditor/conflict/FeatureConflictDetector;->a:Lcom/kwai/videoeditor/conflict/FeatureConflictDetector;

    const v0, 0x186a7

    iget-object v1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/effectbeauty/beautyV2/BeautifyDialogPresenterV2$initListener$7;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/effectbeauty/beautyV2/BeautifyDialogPresenterV2;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/effectbeauty/beautyV2/BeautifyDialogPresenterV2;->s4()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Lcom/kwai/videoeditor/conflict/FeatureConflictDetector;->f(ILcom/kwai/videoeditor/models/EditorBridge;)Lcom/kwai/videoeditor/conflict/FeatureConflict;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/conflict/FeatureConflict;->b()Z

    move-result p1

    if-eqz p1, :cond_0

    sget-object p1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/b;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/b;

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/effectbeauty/beautyV2/BeautifyDialogPresenterV2$initListener$7;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/effectbeauty/beautyV2/BeautifyDialogPresenterV2;

    invoke-static {v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/effectbeauty/beautyV2/BeautifyDialogPresenterV2;->Z3(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/effectbeauty/beautyV2/BeautifyDialogPresenterV2;)Landroid/view/View;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/effectbeauty/beautyV2/BeautifyDialogPresenterV2$initListener$7;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/effectbeauty/beautyV2/BeautifyDialogPresenterV2;

    invoke-static {v1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/effectbeauty/beautyV2/BeautifyDialogPresenterV2;->a4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/effectbeauty/beautyV2/BeautifyDialogPresenterV2;)Landroid/view/View;

    move-result-object v1

    iget-object v2, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/effectbeauty/beautyV2/BeautifyDialogPresenterV2$initListener$7;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/effectbeauty/beautyV2/BeautifyDialogPresenterV2;

    invoke-static {v2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/effectbeauty/beautyV2/BeautifyDialogPresenterV2;->b4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/effectbeauty/beautyV2/BeautifyDialogPresenterV2;)Landroid/view/View;

    move-result-object v2

    invoke-virtual {p1, v0, v1, v2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/b;->b(Landroid/view/View;Landroid/view/View;Landroid/view/View;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/effectbeauty/beautyV2/BeautifyDialogPresenterV2$initListener$7;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/effectbeauty/beautyV2/BeautifyDialogPresenterV2;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/effectbeauty/beautyV2/BeautifyDialogPresenterV2;->p4()Lcom/kwai/videoeditor/mvpModel/entity/bodyslim/BodySlimEffectViewModel;

    move-result-object p1

    const/16 v0, 0x3e8

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/mvpModel/entity/bodyslim/BodySlimEffectViewModel;->setShowBodyViewState(I)V

    goto :goto_0

    :cond_0
    sget-object p1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/b;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/b;

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/effectbeauty/beautyV2/BeautifyDialogPresenterV2$initListener$7;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/effectbeauty/beautyV2/BeautifyDialogPresenterV2;

    invoke-static {v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/effectbeauty/beautyV2/BeautifyDialogPresenterV2;->Z3(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/effectbeauty/beautyV2/BeautifyDialogPresenterV2;)Landroid/view/View;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/effectbeauty/beautyV2/BeautifyDialogPresenterV2$initListener$7;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/effectbeauty/beautyV2/BeautifyDialogPresenterV2;

    invoke-static {v1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/effectbeauty/beautyV2/BeautifyDialogPresenterV2;->a4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/effectbeauty/beautyV2/BeautifyDialogPresenterV2;)Landroid/view/View;

    move-result-object v1

    iget-object v2, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/effectbeauty/beautyV2/BeautifyDialogPresenterV2$initListener$7;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/effectbeauty/beautyV2/BeautifyDialogPresenterV2;

    invoke-static {v2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/effectbeauty/beautyV2/BeautifyDialogPresenterV2;->b4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/effectbeauty/beautyV2/BeautifyDialogPresenterV2;)Landroid/view/View;

    move-result-object v2

    invoke-virtual {p1, v0, v1, v2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/b;->d(Landroid/view/View;Landroid/view/View;Landroid/view/View;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/effectbeauty/beautyV2/BeautifyDialogPresenterV2$initListener$7;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/effectbeauty/beautyV2/BeautifyDialogPresenterV2;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/effectbeauty/beautyV2/BeautifyDialogPresenterV2;->o4()Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/effectbeauty/beautyV2/vm/BeautyViewModel;

    move-result-object p1

    const/4 v0, 0x0

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-static {p1, v0, v1, v2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/effectbeauty/beautyV2/vm/BeautyViewModel;->s(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/effectbeauty/beautyV2/vm/BeautyViewModel;ZILjava/lang/Object;)V

    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
