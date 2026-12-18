.class public final Lcom/kwai/videoeditor/vega/slideplay/ReportHolderAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lcom/kwai/videoeditor/vega/slideplay/ReportHolder;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Lty9;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lty9<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lty9;Ljava/util/List;)V
    .locals 1
    .param p1    # Lty9;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lty9<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const-string v0, "clickListener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "reasons"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/slideplay/ReportHolderAdapter;->a:Lty9;

    iput-object p2, p0, Lcom/kwai/videoeditor/vega/slideplay/ReportHolderAdapter;->b:Ljava/util/List;

    return-void
.end method

.method public static synthetic u(Lcom/kwai/videoeditor/vega/slideplay/ReportHolderAdapter;ILandroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/kwai/videoeditor/vega/slideplay/ReportHolderAdapter;->x(Lcom/kwai/videoeditor/vega/slideplay/ReportHolderAdapter;ILandroid/view/View;)V

    return-void
.end method

.method public static final x(Lcom/kwai/videoeditor/vega/slideplay/ReportHolderAdapter;ILandroid/view/View;)V
    .locals 0

    iget-object p2, p0, Lcom/kwai/videoeditor/vega/slideplay/ReportHolderAdapter;->a:Lty9;

    iget-object p0, p0, Lcom/kwai/videoeditor/vega/slideplay/ReportHolderAdapter;->b:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    invoke-interface {p2, p1, p0}, Lty9;->d(ILjava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public getItemCount()I
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/slideplay/ReportHolderAdapter;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/vega/slideplay/ReportHolder;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/vega/slideplay/ReportHolderAdapter;->w(Lcom/kwai/videoeditor/vega/slideplay/ReportHolder;I)V

    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/vega/slideplay/ReportHolderAdapter;->y(Landroid/view/ViewGroup;I)Lcom/kwai/videoeditor/vega/slideplay/ReportHolder;

    move-result-object p1

    return-object p1
.end method

.method public w(Lcom/kwai/videoeditor/vega/slideplay/ReportHolder;I)V
    .locals 2
    .param p1    # Lcom/kwai/videoeditor/vega/slideplay/ReportHolder;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/slideplay/ReportHolder;->l()Landroid/widget/TextView;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/videoeditor/vega/slideplay/ReportHolderAdapter;->b:Ljava/util/List;

    invoke-interface {v1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/slideplay/ReportHolder;->l()Landroid/widget/TextView;

    move-result-object p1

    new-instance v0, Lhej;

    invoke-direct {v0, p0, p2}, Lhej;-><init>(Lcom/kwai/videoeditor/vega/slideplay/ReportHolderAdapter;I)V

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public y(Landroid/view/ViewGroup;I)Lcom/kwai/videoeditor/vega/slideplay/ReportHolder;
    .locals 2
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string p2, "parent"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    sget v0, Lcom/kwai/videoeditor/R$layout;->report_detail_item:I

    const/4 v1, 0x0

    invoke-virtual {p2, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    new-instance p2, Lcom/kwai/videoeditor/vega/slideplay/ReportHolder;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {p2, p1}, Lcom/kwai/videoeditor/vega/slideplay/ReportHolder;-><init>(Landroid/view/View;)V

    return-object p2
.end method
