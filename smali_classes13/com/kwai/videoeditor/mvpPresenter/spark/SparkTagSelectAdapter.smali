.class public final Lcom/kwai/videoeditor/mvpPresenter/spark/SparkTagSelectAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/mvpPresenter/spark/SparkTagSelectAdapter$a;,
        Lcom/kwai/videoeditor/mvpPresenter/spark/SparkTagSelectAdapter$b;,
        Lcom/kwai/videoeditor/mvpPresenter/spark/SparkTagSelectAdapter$TagViewHolder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lcom/kwai/videoeditor/mvpPresenter/spark/SparkTagSelectAdapter$TagViewHolder;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/kwai/videoeditor/mvpPresenter/spark/SparkTagSelectAdapter$b;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Landroid/content/Context;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Lcom/kwai/videoeditor/mvpPresenter/spark/SparkTagSelectAdapter$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final d:Landroid/view/LayoutInflater;


# direct methods
.method public constructor <init>(Ljava/util/ArrayList;Landroid/content/Context;Lcom/kwai/videoeditor/mvpPresenter/spark/SparkTagSelectAdapter$a;)V
    .locals 1
    .param p1    # Ljava/util/ArrayList;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/kwai/videoeditor/mvpPresenter/spark/SparkTagSelectAdapter$a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/kwai/videoeditor/mvpPresenter/spark/SparkTagSelectAdapter$b;",
            ">;",
            "Landroid/content/Context;",
            "Lcom/kwai/videoeditor/mvpPresenter/spark/SparkTagSelectAdapter$a;",
            ")V"
        }
    .end annotation

    const-string v0, "tags"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "context"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "listener"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/spark/SparkTagSelectAdapter;->a:Ljava/util/ArrayList;

    iput-object p2, p0, Lcom/kwai/videoeditor/mvpPresenter/spark/SparkTagSelectAdapter;->b:Landroid/content/Context;

    iput-object p3, p0, Lcom/kwai/videoeditor/mvpPresenter/spark/SparkTagSelectAdapter;->c:Lcom/kwai/videoeditor/mvpPresenter/spark/SparkTagSelectAdapter$a;

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/spark/SparkTagSelectAdapter;->d:Landroid/view/LayoutInflater;

    return-void
.end method

.method public static synthetic u(Lcom/kwai/videoeditor/mvpPresenter/spark/SparkTagSelectAdapter;Lcom/kwai/videoeditor/mvpPresenter/spark/SparkTagSelectAdapter$b;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/kwai/videoeditor/mvpPresenter/spark/SparkTagSelectAdapter;->x(Lcom/kwai/videoeditor/mvpPresenter/spark/SparkTagSelectAdapter;Lcom/kwai/videoeditor/mvpPresenter/spark/SparkTagSelectAdapter$b;Landroid/view/View;)V

    return-void
.end method

.method public static final x(Lcom/kwai/videoeditor/mvpPresenter/spark/SparkTagSelectAdapter;Lcom/kwai/videoeditor/mvpPresenter/spark/SparkTagSelectAdapter$b;Landroid/view/View;)V
    .locals 0

    iget-object p2, p0, Lcom/kwai/videoeditor/mvpPresenter/spark/SparkTagSelectAdapter;->a:Ljava/util/ArrayList;

    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    iget-object p0, p0, Lcom/kwai/videoeditor/mvpPresenter/spark/SparkTagSelectAdapter;->c:Lcom/kwai/videoeditor/mvpPresenter/spark/SparkTagSelectAdapter$a;

    invoke-interface {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/spark/SparkTagSelectAdapter$a;->a(Lcom/kwai/videoeditor/mvpPresenter/spark/SparkTagSelectAdapter$b;)V

    return-void
.end method


# virtual methods
.method public getItemCount()I
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/spark/SparkTagSelectAdapter;->a:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    return v0
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/mvpPresenter/spark/SparkTagSelectAdapter$TagViewHolder;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/mvpPresenter/spark/SparkTagSelectAdapter;->w(Lcom/kwai/videoeditor/mvpPresenter/spark/SparkTagSelectAdapter$TagViewHolder;I)V

    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/mvpPresenter/spark/SparkTagSelectAdapter;->y(Landroid/view/ViewGroup;I)Lcom/kwai/videoeditor/mvpPresenter/spark/SparkTagSelectAdapter$TagViewHolder;

    move-result-object p1

    return-object p1
.end method

.method public w(Lcom/kwai/videoeditor/mvpPresenter/spark/SparkTagSelectAdapter$TagViewHolder;I)V
    .locals 3
    .param p1    # Lcom/kwai/videoeditor/mvpPresenter/spark/SparkTagSelectAdapter$TagViewHolder;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/spark/SparkTagSelectAdapter;->a:Ljava/util/ArrayList;

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    const-string v1, "get(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/kwai/videoeditor/mvpPresenter/spark/SparkTagSelectAdapter$b;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpPresenter/spark/SparkTagSelectAdapter$TagViewHolder;->l()Landroid/widget/TextView;

    move-result-object v1

    iget-object v2, p0, Lcom/kwai/videoeditor/mvpPresenter/spark/SparkTagSelectAdapter;->a:Ljava/util/ArrayList;

    invoke-virtual {v2, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/kwai/videoeditor/mvpPresenter/spark/SparkTagSelectAdapter$b;

    invoke-virtual {p2}, Lcom/kwai/videoeditor/mvpPresenter/spark/SparkTagSelectAdapter$b;->b()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpPresenter/spark/SparkTagSelectAdapter$TagViewHolder;->l()Landroid/widget/TextView;

    move-result-object p1

    new-instance p2, Leel;

    invoke-direct {p2, p0, v0}, Leel;-><init>(Lcom/kwai/videoeditor/mvpPresenter/spark/SparkTagSelectAdapter;Lcom/kwai/videoeditor/mvpPresenter/spark/SparkTagSelectAdapter$b;)V

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public y(Landroid/view/ViewGroup;I)Lcom/kwai/videoeditor/mvpPresenter/spark/SparkTagSelectAdapter$TagViewHolder;
    .locals 2
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string p2, "parent"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p2, p0, Lcom/kwai/videoeditor/mvpPresenter/spark/SparkTagSelectAdapter;->d:Landroid/view/LayoutInflater;

    sget v0, Lcom/kwai/videoeditor/R$layout;->editor_spark_tag_selected_view:I

    const/4 v1, 0x0

    invoke-virtual {p2, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    new-instance p2, Lcom/kwai/videoeditor/mvpPresenter/spark/SparkTagSelectAdapter$TagViewHolder;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {p2, p1}, Lcom/kwai/videoeditor/mvpPresenter/spark/SparkTagSelectAdapter$TagViewHolder;-><init>(Landroid/view/View;)V

    return-object p2
.end method
