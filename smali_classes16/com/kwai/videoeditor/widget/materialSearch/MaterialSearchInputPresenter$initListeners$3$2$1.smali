.class public final Lcom/kwai/videoeditor/widget/materialSearch/MaterialSearchInputPresenter$initListeners$3$2$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/widget/materialSearch/MaterialSearchInputPresenter$initListeners$3$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/lang/Integer;",
        "Lg24<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.kwai.videoeditor.widget.materialSearch.MaterialSearchInputPresenter$initListeners$3$2$1"
    f = "MaterialSearchInputPresenter.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public synthetic I$0:I

.field public label:I

.field public final synthetic this$0:Lcom/kwai/videoeditor/widget/materialSearch/MaterialSearchInputPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/widget/materialSearch/MaterialSearchInputPresenter;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/widget/materialSearch/MaterialSearchInputPresenter;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/widget/materialSearch/MaterialSearchInputPresenter$initListeners$3$2$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/materialSearch/MaterialSearchInputPresenter$initListeners$3$2$1;->this$0:Lcom/kwai/videoeditor/widget/materialSearch/MaterialSearchInputPresenter;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

    return-void
.end method

.method public static synthetic a(Lcom/kwai/videoeditor/widget/materialSearch/MaterialSearchInputPresenter;)V
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/widget/materialSearch/MaterialSearchInputPresenter$initListeners$3$2$1;->invokeSuspend$lambda$0(Lcom/kwai/videoeditor/widget/materialSearch/MaterialSearchInputPresenter;)V

    return-void
.end method

.method public static final invokeSuspend$lambda$0(Lcom/kwai/videoeditor/widget/materialSearch/MaterialSearchInputPresenter;)V
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/widget/materialSearch/MaterialSearchInputPresenter;->a4(Lcom/kwai/videoeditor/widget/materialSearch/MaterialSearchInputPresenter;)Lcom/kwai/videoeditor/widget/SearchInputView;

    move-result-object p0

    if-nez p0, :cond_0

    const-string p0, "searchInputView"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p0, 0x0

    :cond_0
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->clearFocus()V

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

    new-instance v0, Lcom/kwai/videoeditor/widget/materialSearch/MaterialSearchInputPresenter$initListeners$3$2$1;

    iget-object v1, p0, Lcom/kwai/videoeditor/widget/materialSearch/MaterialSearchInputPresenter$initListeners$3$2$1;->this$0:Lcom/kwai/videoeditor/widget/materialSearch/MaterialSearchInputPresenter;

    invoke-direct {v0, v1, p2}, Lcom/kwai/videoeditor/widget/materialSearch/MaterialSearchInputPresenter$initListeners$3$2$1;-><init>(Lcom/kwai/videoeditor/widget/materialSearch/MaterialSearchInputPresenter;Lg24;)V

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    iput p1, v0, Lcom/kwai/videoeditor/widget/materialSearch/MaterialSearchInputPresenter$initListeners$3$2$1;->I$0:I

    return-object v0
.end method

.method public final invoke(ILg24;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/widget/materialSearch/MaterialSearchInputPresenter$initListeners$3$2$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/widget/materialSearch/MaterialSearchInputPresenter$initListeners$3$2$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/widget/materialSearch/MaterialSearchInputPresenter$initListeners$3$2$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/widget/materialSearch/MaterialSearchInputPresenter$initListeners$3$2$1;->invoke(ILg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    iget v0, p0, Lcom/kwai/videoeditor/widget/materialSearch/MaterialSearchInputPresenter$initListeners$3$2$1;->label:I

    if-nez v0, :cond_2

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget p1, p0, Lcom/kwai/videoeditor/widget/materialSearch/MaterialSearchInputPresenter$initListeners$3$2$1;->I$0:I

    if-nez p1, :cond_1

    iget-object p1, p0, Lcom/kwai/videoeditor/widget/materialSearch/MaterialSearchInputPresenter$initListeners$3$2$1;->this$0:Lcom/kwai/videoeditor/widget/materialSearch/MaterialSearchInputPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/widget/materialSearch/MaterialSearchInputPresenter;->a4(Lcom/kwai/videoeditor/widget/materialSearch/MaterialSearchInputPresenter;)Lcom/kwai/videoeditor/widget/SearchInputView;

    move-result-object p1

    if-nez p1, :cond_0

    const-string p1, "searchInputView"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p1, 0x0

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/widget/materialSearch/MaterialSearchInputPresenter$initListeners$3$2$1;->this$0:Lcom/kwai/videoeditor/widget/materialSearch/MaterialSearchInputPresenter;

    new-instance v1, Lysd;

    invoke-direct {v1, v0}, Lysd;-><init>(Lcom/kwai/videoeditor/widget/materialSearch/MaterialSearchInputPresenter;)V

    invoke-virtual {p1, v1}, Landroid/widget/FrameLayout;->post(Ljava/lang/Runnable;)Z

    :cond_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
