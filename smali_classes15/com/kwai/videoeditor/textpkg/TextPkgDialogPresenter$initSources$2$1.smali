.class public final Lcom/kwai/videoeditor/textpkg/TextPkgDialogPresenter$initSources$2$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/textpkg/TextPkgDialogPresenter;->u4()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Landroid/view/View;",
        "Lg24<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.kwai.videoeditor.textpkg.TextPkgDialogPresenter$initSources$2$1"
    f = "TextPkgDialogPresenter.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic $t:I

.field public label:I

.field public final synthetic this$0:Lcom/kwai/videoeditor/textpkg/TextPkgDialogPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/textpkg/TextPkgDialogPresenter;ILg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/textpkg/TextPkgDialogPresenter;",
            "I",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/textpkg/TextPkgDialogPresenter$initSources$2$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/textpkg/TextPkgDialogPresenter$initSources$2$1;->this$0:Lcom/kwai/videoeditor/textpkg/TextPkgDialogPresenter;

    iput p2, p0, Lcom/kwai/videoeditor/textpkg/TextPkgDialogPresenter$initSources$2$1;->$t:I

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

    new-instance p1, Lcom/kwai/videoeditor/textpkg/TextPkgDialogPresenter$initSources$2$1;

    iget-object v0, p0, Lcom/kwai/videoeditor/textpkg/TextPkgDialogPresenter$initSources$2$1;->this$0:Lcom/kwai/videoeditor/textpkg/TextPkgDialogPresenter;

    iget v1, p0, Lcom/kwai/videoeditor/textpkg/TextPkgDialogPresenter$initSources$2$1;->$t:I

    invoke-direct {p1, v0, v1, p2}, Lcom/kwai/videoeditor/textpkg/TextPkgDialogPresenter$initSources$2$1;-><init>(Lcom/kwai/videoeditor/textpkg/TextPkgDialogPresenter;ILg24;)V

    return-object p1
.end method

.method public final invoke(Landroid/view/View;Lg24;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/textpkg/TextPkgDialogPresenter$initSources$2$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/textpkg/TextPkgDialogPresenter$initSources$2$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/textpkg/TextPkgDialogPresenter$initSources$2$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Landroid/view/View;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/textpkg/TextPkgDialogPresenter$initSources$2$1;->invoke(Landroid/view/View;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    iget v0, p0, Lcom/kwai/videoeditor/textpkg/TextPkgDialogPresenter$initSources$2$1;->label:I

    if-nez v0, :cond_1

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/textpkg/TextPkgDialogPresenter$initSources$2$1;->this$0:Lcom/kwai/videoeditor/textpkg/TextPkgDialogPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/textpkg/TextPkgDialogPresenter;->Z3(Lcom/kwai/videoeditor/textpkg/TextPkgDialogPresenter;)Landroidx/lifecycle/MutableLiveData;

    move-result-object p1

    sget-object v0, Lgwg;->a:Lgwg;

    iget v1, p0, Lcom/kwai/videoeditor/textpkg/TextPkgDialogPresenter$initSources$2$1;->$t:I

    iget-object v2, p0, Lcom/kwai/videoeditor/textpkg/TextPkgDialogPresenter$initSources$2$1;->this$0:Lcom/kwai/videoeditor/textpkg/TextPkgDialogPresenter;

    invoke-static {v2}, Lcom/kwai/videoeditor/textpkg/TextPkgDialogPresenter;->Z3(Lcom/kwai/videoeditor/textpkg/TextPkgDialogPresenter;)Landroidx/lifecycle/MutableLiveData;

    move-result-object v2

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    invoke-virtual {v0, v1, v2}, Lgwg;->h(II)I

    move-result v0

    invoke-static {v0}, Lce2;->d(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
