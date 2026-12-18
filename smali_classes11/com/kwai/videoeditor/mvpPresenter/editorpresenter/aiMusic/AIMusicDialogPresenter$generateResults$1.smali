.class public final Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiMusic/AIMusicDialogPresenter$generateResults$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiMusic/AIMusicDialogPresenter;->w4(Ljava/lang/String;)V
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
    c = "com.kwai.videoeditor.mvpPresenter.editorpresenter.aiMusic.AIMusicDialogPresenter$generateResults$1"
    f = "AIMusicDialogPresenter.kt"
    i = {}
    l = {
        0x15f,
        0x160
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic $prompt:Ljava/lang/String;

.field public synthetic L$0:Ljava/lang/Object;

.field public label:I

.field public final synthetic this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiMusic/AIMusicDialogPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiMusic/AIMusicDialogPresenter;Ljava/lang/String;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiMusic/AIMusicDialogPresenter;",
            "Ljava/lang/String;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiMusic/AIMusicDialogPresenter$generateResults$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiMusic/AIMusicDialogPresenter$generateResults$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiMusic/AIMusicDialogPresenter;

    iput-object p2, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiMusic/AIMusicDialogPresenter$generateResults$1;->$prompt:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lg24;)Lg24;
    .locals 3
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

    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiMusic/AIMusicDialogPresenter$generateResults$1;

    iget-object v1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiMusic/AIMusicDialogPresenter$generateResults$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiMusic/AIMusicDialogPresenter;

    iget-object v2, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiMusic/AIMusicDialogPresenter$generateResults$1;->$prompt:Ljava/lang/String;

    invoke-direct {v0, v1, v2, p2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiMusic/AIMusicDialogPresenter$generateResults$1;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiMusic/AIMusicDialogPresenter;Ljava/lang/String;Lg24;)V

    iput-object p1, v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiMusic/AIMusicDialogPresenter$generateResults$1;->L$0:Ljava/lang/Object;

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
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiMusic/AIMusicDialogPresenter$generateResults$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiMusic/AIMusicDialogPresenter$generateResults$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiMusic/AIMusicDialogPresenter$generateResults$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiMusic/AIMusicDialogPresenter$generateResults$1;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiMusic/AIMusicDialogPresenter$generateResults$1;->label:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiMusic/AIMusicDialogPresenter$generateResults$1;->L$0:Ljava/lang/Object;

    check-cast p1, Li44;

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiMusic/AIMusicDialogPresenter$generateResults$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiMusic/AIMusicDialogPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiMusic/AIMusicDialogPresenter;->m4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiMusic/AIMusicDialogPresenter;)Lcom/kwai/videoeditor/models/project/n9;

    move-result-object p1

    if-nez p1, :cond_3

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiMusic/AIMusicDialogPresenter$generateResults$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiMusic/AIMusicDialogPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiMusic/AIMusicDialogPresenter;->h4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiMusic/AIMusicDialogPresenter;)Landroid/view/View;

    move-result-object v0

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-static {p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiMusic/AIMusicDialogPresenter;->e4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiMusic/AIMusicDialogPresenter;)Landroid/widget/Button;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/widget/Button;->setEnabled(Z)V

    invoke-static {p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiMusic/AIMusicDialogPresenter;->e4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiMusic/AIMusicDialogPresenter;)Landroid/widget/Button;

    move-result-object p1

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {p1, v0}, Landroid/widget/Button;->setAlpha(F)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_3
    sget-object v1, Lcom/kwai/videoeditor/models/project/ext/AIMusicRequest;->a:Lcom/kwai/videoeditor/models/project/ext/AIMusicRequest;

    sget-object v4, Lcom/kwai/videoeditor/models/project/ext/h;->a:Lcom/kwai/videoeditor/models/project/ext/h;

    iget-object v5, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiMusic/AIMusicDialogPresenter$generateResults$1;->$prompt:Ljava/lang/String;

    invoke-virtual {v4, v5, p1}, Lcom/kwai/videoeditor/models/project/ext/h;->c(Ljava/lang/String;Lcom/kwai/videoeditor/models/project/n9;)Llda$e;

    move-result-object p1

    iput v3, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiMusic/AIMusicDialogPresenter$generateResults$1;->label:I

    invoke-virtual {v1, p1, p0}, Lcom/kwai/videoeditor/models/project/ext/AIMusicRequest;->c(Llda$e;Lg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    return-object v0

    :cond_4
    :goto_0
    check-cast p1, Lhi7;

    invoke-static {}, Lb44;->b()La44;

    move-result-object v1

    invoke-static {p1, v1}, Lli7;->V(Lhi7;Lkotlin/coroutines/CoroutineContext;)Lhi7;

    move-result-object p1

    new-instance v1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiMusic/AIMusicDialogPresenter$generateResults$1$a;

    iget-object v3, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiMusic/AIMusicDialogPresenter$generateResults$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiMusic/AIMusicDialogPresenter;

    invoke-direct {v1, v3}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiMusic/AIMusicDialogPresenter$generateResults$1$a;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiMusic/AIMusicDialogPresenter;)V

    iput v2, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiMusic/AIMusicDialogPresenter$generateResults$1;->label:I

    invoke-interface {p1, v1, p0}, Lhi7;->collect(Lii7;Lg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_5

    return-object v0

    :cond_5
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
