.class public final Lcom/kwai/videoeditor/widget/materialviewpager/presenter/HorizontalSquareLayoutPagePresenter$onBind$1$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/widget/materialviewpager/presenter/HorizontalSquareLayoutPagePresenter$onBind$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
    c = "com.kwai.videoeditor.widget.materialviewpager.presenter.HorizontalSquareLayoutPagePresenter$onBind$1$1$1"
    f = "HorizontalSquareLayoutPagePresenter.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public synthetic I$0:I

.field public label:I

.field public final synthetic this$0:Lcom/kwai/videoeditor/widget/materialviewpager/presenter/HorizontalSquareLayoutPagePresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/widget/materialviewpager/presenter/HorizontalSquareLayoutPagePresenter;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/widget/materialviewpager/presenter/HorizontalSquareLayoutPagePresenter;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/widget/materialviewpager/presenter/HorizontalSquareLayoutPagePresenter$onBind$1$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/materialviewpager/presenter/HorizontalSquareLayoutPagePresenter$onBind$1$1$1;->this$0:Lcom/kwai/videoeditor/widget/materialviewpager/presenter/HorizontalSquareLayoutPagePresenter;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

    return-void
.end method

.method public static synthetic a(Lcom/kwai/videoeditor/widget/materialviewpager/presenter/HorizontalSquareLayoutPagePresenter;I)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/widget/materialviewpager/presenter/HorizontalSquareLayoutPagePresenter$onBind$1$1$1;->invokeSuspend$lambda$0(Lcom/kwai/videoeditor/widget/materialviewpager/presenter/HorizontalSquareLayoutPagePresenter;I)V

    return-void
.end method

.method public static final invokeSuspend$lambda$0(Lcom/kwai/videoeditor/widget/materialviewpager/presenter/HorizontalSquareLayoutPagePresenter;I)V
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/widget/materialviewpager/presenter/HorizontalSquareLayoutPagePresenter;->a4(Lcom/kwai/videoeditor/widget/materialviewpager/presenter/HorizontalSquareLayoutPagePresenter;)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object p0

    if-nez p0, :cond_0

    const-string p0, "recyclerView"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p0, 0x0

    :cond_0
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->smoothScrollToPosition(I)V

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

    new-instance v0, Lcom/kwai/videoeditor/widget/materialviewpager/presenter/HorizontalSquareLayoutPagePresenter$onBind$1$1$1;

    iget-object v1, p0, Lcom/kwai/videoeditor/widget/materialviewpager/presenter/HorizontalSquareLayoutPagePresenter$onBind$1$1$1;->this$0:Lcom/kwai/videoeditor/widget/materialviewpager/presenter/HorizontalSquareLayoutPagePresenter;

    invoke-direct {v0, v1, p2}, Lcom/kwai/videoeditor/widget/materialviewpager/presenter/HorizontalSquareLayoutPagePresenter$onBind$1$1$1;-><init>(Lcom/kwai/videoeditor/widget/materialviewpager/presenter/HorizontalSquareLayoutPagePresenter;Lg24;)V

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    iput p1, v0, Lcom/kwai/videoeditor/widget/materialviewpager/presenter/HorizontalSquareLayoutPagePresenter$onBind$1$1$1;->I$0:I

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

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/widget/materialviewpager/presenter/HorizontalSquareLayoutPagePresenter$onBind$1$1$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/widget/materialviewpager/presenter/HorizontalSquareLayoutPagePresenter$onBind$1$1$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/widget/materialviewpager/presenter/HorizontalSquareLayoutPagePresenter$onBind$1$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/widget/materialviewpager/presenter/HorizontalSquareLayoutPagePresenter$onBind$1$1$1;->invoke(ILg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    iget v0, p0, Lcom/kwai/videoeditor/widget/materialviewpager/presenter/HorizontalSquareLayoutPagePresenter$onBind$1$1$1;->label:I

    if-nez v0, :cond_1

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget p1, p0, Lcom/kwai/videoeditor/widget/materialviewpager/presenter/HorizontalSquareLayoutPagePresenter$onBind$1$1$1;->I$0:I

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/materialviewpager/presenter/HorizontalSquareLayoutPagePresenter$onBind$1$1$1;->this$0:Lcom/kwai/videoeditor/widget/materialviewpager/presenter/HorizontalSquareLayoutPagePresenter;

    invoke-static {v0}, Lcom/kwai/videoeditor/widget/materialviewpager/presenter/HorizontalSquareLayoutPagePresenter;->a4(Lcom/kwai/videoeditor/widget/materialviewpager/presenter/HorizontalSquareLayoutPagePresenter;)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, "recyclerView"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    iget-object v1, p0, Lcom/kwai/videoeditor/widget/materialviewpager/presenter/HorizontalSquareLayoutPagePresenter$onBind$1$1$1;->this$0:Lcom/kwai/videoeditor/widget/materialviewpager/presenter/HorizontalSquareLayoutPagePresenter;

    new-instance v2, Lsi8;

    invoke-direct {v2, v1, p1}, Lsi8;-><init>(Lcom/kwai/videoeditor/widget/materialviewpager/presenter/HorizontalSquareLayoutPagePresenter;I)V

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->post(Ljava/lang/Runnable;)Z

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
