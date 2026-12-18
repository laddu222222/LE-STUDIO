.class public final Lcom/kwai/videoeditor/mvpPresenter/spark/SparkSubmittedPresenter$onBind$2;
.super Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/mvpPresenter/spark/SparkSubmittedPresenter;->onBind()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public a:Z

.field public final synthetic b:Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

.field public final synthetic c:Lcom/kwai/videoeditor/mvpPresenter/spark/SparkSubmittedPresenter;


# direct methods
.method public constructor <init>(Landroidx/recyclerview/widget/StaggeredGridLayoutManager;Lcom/kwai/videoeditor/mvpPresenter/spark/SparkSubmittedPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/spark/SparkSubmittedPresenter$onBind$2;->b:Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    iput-object p2, p0, Lcom/kwai/videoeditor/mvpPresenter/spark/SparkSubmittedPresenter$onBind$2;->c:Lcom/kwai/videoeditor/mvpPresenter/spark/SparkSubmittedPresenter;

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onScrollStateChanged(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 1

    const-string v0, "recyclerView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez p2, :cond_0

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/spark/SparkSubmittedPresenter$onBind$2;->b:Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->getSpanCount()I

    move-result p2

    new-array p2, p2, [I

    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->findLastVisibleItemPositions([I)[I

    move-result-object p1

    iget-object p2, p0, Lcom/kwai/videoeditor/mvpPresenter/spark/SparkSubmittedPresenter$onBind$2;->c:Lcom/kwai/videoeditor/mvpPresenter/spark/SparkSubmittedPresenter;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {p2, p1}, Lcom/kwai/videoeditor/mvpPresenter/spark/SparkSubmittedPresenter;->f4(Lcom/kwai/videoeditor/mvpPresenter/spark/SparkSubmittedPresenter;[I)I

    move-result p1

    iget-object p2, p0, Lcom/kwai/videoeditor/mvpPresenter/spark/SparkSubmittedPresenter$onBind$2;->b:Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    invoke-virtual {p2}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getItemCount()I

    move-result p2

    add-int/lit8 p2, p2, -0x1

    if-ne p1, p2, :cond_0

    iget-boolean p1, p0, Lcom/kwai/videoeditor/mvpPresenter/spark/SparkSubmittedPresenter$onBind$2;->a:Z

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/spark/SparkSubmittedPresenter$onBind$2;->c:Lcom/kwai/videoeditor/mvpPresenter/spark/SparkSubmittedPresenter;

    const/4 p2, 0x0

    invoke-static {p1, p2}, Lcom/kwai/videoeditor/mvpPresenter/spark/SparkSubmittedPresenter;->g4(Lcom/kwai/videoeditor/mvpPresenter/spark/SparkSubmittedPresenter;Z)V

    :cond_0
    return-void
.end method

.method public onScrolled(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 0

    const-string p2, "recyclerView"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-lez p3, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput-boolean p1, p0, Lcom/kwai/videoeditor/mvpPresenter/spark/SparkSubmittedPresenter$onBind$2;->a:Z

    return-void
.end method
