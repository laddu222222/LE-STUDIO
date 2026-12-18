.class public final Lcom/kwai/videoeditor/support/aiImageExpansion/result/ResultView$addItemDecoration$1;
.super Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/support/aiImageExpansion/result/ResultView;->k()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final a:I

.field public final synthetic b:Lcom/kwai/videoeditor/support/aiImageExpansion/result/ResultView;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/support/aiImageExpansion/result/ResultView;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/support/aiImageExpansion/result/ResultView$addItemDecoration$1;->b:Lcom/kwai/videoeditor/support/aiImageExpansion/result/ResultView;

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;-><init>()V

    const/4 p1, 0x3

    invoke-static {p1}, Llce;->b(I)I

    move-result p1

    iput p1, p0, Lcom/kwai/videoeditor/support/aiImageExpansion/result/ResultView$addItemDecoration$1;->a:I

    return-void
.end method


# virtual methods
.method public getItemOffsets(Landroid/graphics/Rect;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$State;)V
    .locals 1

    const-string v0, "outRect"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "view"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "parent"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "state"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p3, p2}, Landroidx/recyclerview/widget/RecyclerView;->getChildAdapterPosition(Landroid/view/View;)I

    move-result p2

    iget p3, p0, Lcom/kwai/videoeditor/support/aiImageExpansion/result/ResultView$addItemDecoration$1;->a:I

    iput p3, p1, Landroid/graphics/Rect;->right:I

    if-nez p2, :cond_0

    iget-object p2, p0, Lcom/kwai/videoeditor/support/aiImageExpansion/result/ResultView$addItemDecoration$1;->b:Lcom/kwai/videoeditor/support/aiImageExpansion/result/ResultView;

    invoke-static {p2}, Lcom/kwai/videoeditor/support/aiImageExpansion/result/ResultView;->b(Lcom/kwai/videoeditor/support/aiImageExpansion/result/ResultView;)I

    move-result p2

    iget-object p3, p0, Lcom/kwai/videoeditor/support/aiImageExpansion/result/ResultView$addItemDecoration$1;->b:Lcom/kwai/videoeditor/support/aiImageExpansion/result/ResultView;

    invoke-static {p3}, Lcom/kwai/videoeditor/support/aiImageExpansion/result/ResultView;->d(Lcom/kwai/videoeditor/support/aiImageExpansion/result/ResultView;)I

    move-result p3

    sub-int/2addr p2, p3

    iput p2, p1, Landroid/graphics/Rect;->left:I

    goto :goto_0

    :cond_0
    iget-object p3, p0, Lcom/kwai/videoeditor/support/aiImageExpansion/result/ResultView$addItemDecoration$1;->b:Lcom/kwai/videoeditor/support/aiImageExpansion/result/ResultView;

    invoke-static {p3}, Lcom/kwai/videoeditor/support/aiImageExpansion/result/ResultView;->c(Lcom/kwai/videoeditor/support/aiImageExpansion/result/ResultView;)Lcom/kwai/videoeditor/support/aiImageExpansion/result/ResultAdapter;

    move-result-object p3

    invoke-virtual {p3}, Lcom/kwai/videoeditor/support/aiImageExpansion/result/ResultAdapter;->getItemCount()I

    move-result p3

    add-int/lit8 p3, p3, -0x1

    if-ne p2, p3, :cond_1

    iget-object p2, p0, Lcom/kwai/videoeditor/support/aiImageExpansion/result/ResultView$addItemDecoration$1;->b:Lcom/kwai/videoeditor/support/aiImageExpansion/result/ResultView;

    invoke-static {p2}, Lcom/kwai/videoeditor/support/aiImageExpansion/result/ResultView;->b(Lcom/kwai/videoeditor/support/aiImageExpansion/result/ResultView;)I

    move-result p2

    iget-object p3, p0, Lcom/kwai/videoeditor/support/aiImageExpansion/result/ResultView$addItemDecoration$1;->b:Lcom/kwai/videoeditor/support/aiImageExpansion/result/ResultView;

    invoke-static {p3}, Lcom/kwai/videoeditor/support/aiImageExpansion/result/ResultView;->d(Lcom/kwai/videoeditor/support/aiImageExpansion/result/ResultView;)I

    move-result p3

    sub-int/2addr p2, p3

    iput p2, p1, Landroid/graphics/Rect;->right:I

    :cond_1
    :goto_0
    return-void
.end method
