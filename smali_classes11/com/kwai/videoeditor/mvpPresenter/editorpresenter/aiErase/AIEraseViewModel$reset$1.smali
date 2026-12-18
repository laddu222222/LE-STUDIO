.class public final Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiErase/AIEraseViewModel$reset$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiErase/AIEraseViewModel;->t0()V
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
    c = "com.kwai.videoeditor.mvpPresenter.editorpresenter.aiErase.AIEraseViewModel$reset$1"
    f = "AIEraseViewModel.kt"
    i = {}
    l = {
        0x100,
        0x101,
        0x102,
        0x103,
        0x104,
        0x105,
        0x106
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public label:I

.field public final synthetic this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiErase/AIEraseViewModel;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiErase/AIEraseViewModel;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiErase/AIEraseViewModel;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiErase/AIEraseViewModel$reset$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiErase/AIEraseViewModel$reset$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiErase/AIEraseViewModel;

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

    new-instance p1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiErase/AIEraseViewModel$reset$1;

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiErase/AIEraseViewModel$reset$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiErase/AIEraseViewModel;

    invoke-direct {p1, v0, p2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiErase/AIEraseViewModel$reset$1;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiErase/AIEraseViewModel;Lg24;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiErase/AIEraseViewModel$reset$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiErase/AIEraseViewModel$reset$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiErase/AIEraseViewModel$reset$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiErase/AIEraseViewModel$reset$1;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiErase/AIEraseViewModel$reset$1;->label:I

    packed-switch v1, :pswitch_data_0

    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :pswitch_0
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_6

    :pswitch_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_5

    :pswitch_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_4

    :pswitch_3
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_3

    :pswitch_4
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_2

    :pswitch_5
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :pswitch_6
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_0

    :pswitch_7
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiErase/AIEraseViewModel$reset$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiErase/AIEraseViewModel;

    invoke-static {p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiErase/AIEraseViewModel;->H(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiErase/AIEraseViewModel;)Lw8f;

    move-result-object p1

    sget-object v1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiErase/AIEraseViewModel$Page;->MAIN:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiErase/AIEraseViewModel$Page;

    const/4 v2, 0x1

    iput v2, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiErase/AIEraseViewModel$reset$1;->label:I

    invoke-interface {p1, v1, p0}, Lv8f;->emit(Ljava/lang/Object;Lg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_0

    return-object v0

    :cond_0
    :goto_0
    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiErase/AIEraseViewModel$reset$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiErase/AIEraseViewModel;

    invoke-static {p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiErase/AIEraseViewModel;->I(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiErase/AIEraseViewModel;)Lw8f;

    move-result-object p1

    sget-object v1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiErase/AIEraseViewModel$TabType;->AUTO:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiErase/AIEraseViewModel$TabType;

    const/4 v2, 0x2

    iput v2, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiErase/AIEraseViewModel$reset$1;->label:I

    invoke-interface {p1, v1, p0}, Lv8f;->emit(Ljava/lang/Object;Lg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_1

    return-object v0

    :cond_1
    :goto_1
    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiErase/AIEraseViewModel$reset$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiErase/AIEraseViewModel;

    invoke-static {p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiErase/AIEraseViewModel;->E(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiErase/AIEraseViewModel;)Lw8f;

    move-result-object p1

    sget-object v1, Lcom/kwai/videoeditor/proto/kn/AIEraseType$AUTO_SMART_ERASE;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/AIEraseType$AUTO_SMART_ERASE;

    const/4 v2, 0x3

    iput v2, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiErase/AIEraseViewModel$reset$1;->label:I

    invoke-interface {p1, v1, p0}, Lv8f;->emit(Ljava/lang/Object;Lg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_2
    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiErase/AIEraseViewModel$reset$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiErase/AIEraseViewModel;

    invoke-static {p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiErase/AIEraseViewModel;->J(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiErase/AIEraseViewModel;)Lw8f;

    move-result-object p1

    invoke-static {}, Lxhk;->d()Ljava/util/Set;

    move-result-object v1

    const/4 v2, 0x4

    iput v2, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiErase/AIEraseViewModel$reset$1;->label:I

    invoke-interface {p1, v1, p0}, Lv8f;->emit(Ljava/lang/Object;Lg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    return-object v0

    :cond_3
    :goto_3
    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiErase/AIEraseViewModel$reset$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiErase/AIEraseViewModel;

    invoke-static {p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiErase/AIEraseViewModel;->M(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiErase/AIEraseViewModel;)Lw8f;

    move-result-object p1

    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v1

    const/4 v2, 0x5

    iput v2, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiErase/AIEraseViewModel$reset$1;->label:I

    invoke-interface {p1, v1, p0}, Lv8f;->emit(Ljava/lang/Object;Lg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    return-object v0

    :cond_4
    :goto_4
    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiErase/AIEraseViewModel$reset$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiErase/AIEraseViewModel;

    invoke-static {p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiErase/AIEraseViewModel;->Q(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiErase/AIEraseViewModel;)Lw8f;

    move-result-object p1

    const/4 v1, 0x0

    const/4 v2, 0x6

    iput v2, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiErase/AIEraseViewModel$reset$1;->label:I

    invoke-interface {p1, v1, p0}, Lv8f;->emit(Ljava/lang/Object;Lg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_5

    return-object v0

    :cond_5
    :goto_5
    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiErase/AIEraseViewModel$reset$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiErase/AIEraseViewModel;

    invoke-static {p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiErase/AIEraseViewModel;->P(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiErase/AIEraseViewModel;)Lw8f;

    move-result-object p1

    sget-object v1, Lcom/kwai/operationview/view/CustomSmearOperationView$BrushType;->SMART_BRUSH:Lcom/kwai/operationview/view/CustomSmearOperationView$BrushType;

    const/4 v2, 0x7

    iput v2, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiErase/AIEraseViewModel$reset$1;->label:I

    invoke-interface {p1, v1, p0}, Lv8f;->emit(Ljava/lang/Object;Lg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_6

    return-object v0

    :cond_6
    :goto_6
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
