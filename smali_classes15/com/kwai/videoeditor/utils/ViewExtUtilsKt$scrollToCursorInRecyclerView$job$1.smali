.class public final Lcom/kwai/videoeditor/utils/ViewExtUtilsKt$scrollToCursorInRecyclerView$job$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/utils/ViewExtUtilsKt;->F(Landroid/widget/EditText;Landroidx/recyclerview/widget/RecyclerView;IIZ)V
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
    c = "com.kwai.videoeditor.utils.ViewExtUtilsKt$scrollToCursorInRecyclerView$job$1"
    f = "ViewExtUtils.kt"
    i = {}
    l = {
        0x138
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic $height:I

.field public final synthetic $recycler:Landroidx/recyclerview/widget/RecyclerView;

.field public final synthetic $smoothScroll:Z

.field public final synthetic $this_scrollToCursorInRecyclerView:Landroid/widget/EditText;

.field public final synthetic $topOffset:I

.field public label:I


# direct methods
.method public constructor <init>(Landroid/widget/EditText;Landroidx/recyclerview/widget/RecyclerView;IIZLg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/widget/EditText;",
            "Landroidx/recyclerview/widget/RecyclerView;",
            "IIZ",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/utils/ViewExtUtilsKt$scrollToCursorInRecyclerView$job$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/utils/ViewExtUtilsKt$scrollToCursorInRecyclerView$job$1;->$this_scrollToCursorInRecyclerView:Landroid/widget/EditText;

    iput-object p2, p0, Lcom/kwai/videoeditor/utils/ViewExtUtilsKt$scrollToCursorInRecyclerView$job$1;->$recycler:Landroidx/recyclerview/widget/RecyclerView;

    iput p3, p0, Lcom/kwai/videoeditor/utils/ViewExtUtilsKt$scrollToCursorInRecyclerView$job$1;->$height:I

    iput p4, p0, Lcom/kwai/videoeditor/utils/ViewExtUtilsKt$scrollToCursorInRecyclerView$job$1;->$topOffset:I

    iput-boolean p5, p0, Lcom/kwai/videoeditor/utils/ViewExtUtilsKt$scrollToCursorInRecyclerView$job$1;->$smoothScroll:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lg24;)Lg24;
    .locals 7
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

    new-instance p1, Lcom/kwai/videoeditor/utils/ViewExtUtilsKt$scrollToCursorInRecyclerView$job$1;

    iget-object v1, p0, Lcom/kwai/videoeditor/utils/ViewExtUtilsKt$scrollToCursorInRecyclerView$job$1;->$this_scrollToCursorInRecyclerView:Landroid/widget/EditText;

    iget-object v2, p0, Lcom/kwai/videoeditor/utils/ViewExtUtilsKt$scrollToCursorInRecyclerView$job$1;->$recycler:Landroidx/recyclerview/widget/RecyclerView;

    iget v3, p0, Lcom/kwai/videoeditor/utils/ViewExtUtilsKt$scrollToCursorInRecyclerView$job$1;->$height:I

    iget v4, p0, Lcom/kwai/videoeditor/utils/ViewExtUtilsKt$scrollToCursorInRecyclerView$job$1;->$topOffset:I

    iget-boolean v5, p0, Lcom/kwai/videoeditor/utils/ViewExtUtilsKt$scrollToCursorInRecyclerView$job$1;->$smoothScroll:Z

    move-object v0, p1

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/kwai/videoeditor/utils/ViewExtUtilsKt$scrollToCursorInRecyclerView$job$1;-><init>(Landroid/widget/EditText;Landroidx/recyclerview/widget/RecyclerView;IIZLg24;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/utils/ViewExtUtilsKt$scrollToCursorInRecyclerView$job$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/utils/ViewExtUtilsKt$scrollToCursorInRecyclerView$job$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/utils/ViewExtUtilsKt$scrollToCursorInRecyclerView$job$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/utils/ViewExtUtilsKt$scrollToCursorInRecyclerView$job$1;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lcom/kwai/videoeditor/utils/ViewExtUtilsKt$scrollToCursorInRecyclerView$job$1;->label:I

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

    const-wide/16 v3, 0x64

    iput v2, p0, Lcom/kwai/videoeditor/utils/ViewExtUtilsKt$scrollToCursorInRecyclerView$job$1;->label:I

    invoke-static {v3, v4, p0}, Lkotlinx/coroutines/DelayKt;->b(JLg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    iget-object p1, p0, Lcom/kwai/videoeditor/utils/ViewExtUtilsKt$scrollToCursorInRecyclerView$job$1;->$this_scrollToCursorInRecyclerView:Landroid/widget/EditText;

    iget-object v0, p0, Lcom/kwai/videoeditor/utils/ViewExtUtilsKt$scrollToCursorInRecyclerView$job$1;->$recycler:Landroidx/recyclerview/widget/RecyclerView;

    iget v1, p0, Lcom/kwai/videoeditor/utils/ViewExtUtilsKt$scrollToCursorInRecyclerView$job$1;->$height:I

    iget v2, p0, Lcom/kwai/videoeditor/utils/ViewExtUtilsKt$scrollToCursorInRecyclerView$job$1;->$topOffset:I

    iget-boolean v3, p0, Lcom/kwai/videoeditor/utils/ViewExtUtilsKt$scrollToCursorInRecyclerView$job$1;->$smoothScroll:Z

    invoke-static {p1, v0, v1, v2, v3}, Lcom/kwai/videoeditor/utils/ViewExtUtilsKt;->c(Landroid/widget/EditText;Landroidx/recyclerview/widget/RecyclerView;IIZ)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
