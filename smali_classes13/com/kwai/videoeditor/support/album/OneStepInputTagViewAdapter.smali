.class public final Lcom/kwai/videoeditor/support/album/OneStepInputTagViewAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/support/album/OneStepInputTagViewAdapter$a;,
        Lcom/kwai/videoeditor/support/album/OneStepInputTagViewAdapter$ViewHolder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lcom/kwai/videoeditor/support/album/OneStepInputTagViewAdapter$ViewHolder;",
        ">;"
    }
.end annotation


# instance fields
.field public a:Ljava/util/List;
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

.field public final b:Landroid/content/Context;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Lcom/kwai/videoeditor/support/album/OneStepInputTagViewAdapter$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/List;Landroid/content/Context;Lcom/kwai/videoeditor/support/album/OneStepInputTagViewAdapter$a;)V
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/kwai/videoeditor/support/album/OneStepInputTagViewAdapter$a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Landroid/content/Context;",
            "Lcom/kwai/videoeditor/support/album/OneStepInputTagViewAdapter$a;",
            ")V"
        }
    .end annotation

    const-string v0, "inputTags"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "context"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "listener"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/support/album/OneStepInputTagViewAdapter;->a:Ljava/util/List;

    iput-object p2, p0, Lcom/kwai/videoeditor/support/album/OneStepInputTagViewAdapter;->b:Landroid/content/Context;

    iput-object p3, p0, Lcom/kwai/videoeditor/support/album/OneStepInputTagViewAdapter;->c:Lcom/kwai/videoeditor/support/album/OneStepInputTagViewAdapter$a;

    return-void
.end method

.method public static synthetic u(Lcom/kwai/videoeditor/support/album/OneStepInputTagViewAdapter;ILandroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/kwai/videoeditor/support/album/OneStepInputTagViewAdapter;->x(Lcom/kwai/videoeditor/support/album/OneStepInputTagViewAdapter;ILandroid/view/View;)V

    return-void
.end method

.method public static final x(Lcom/kwai/videoeditor/support/album/OneStepInputTagViewAdapter;ILandroid/view/View;)V
    .locals 0

    iget-object p2, p0, Lcom/kwai/videoeditor/support/album/OneStepInputTagViewAdapter;->c:Lcom/kwai/videoeditor/support/album/OneStepInputTagViewAdapter$a;

    iget-object p0, p0, Lcom/kwai/videoeditor/support/album/OneStepInputTagViewAdapter;->a:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    invoke-interface {p2, p0}, Lcom/kwai/videoeditor/support/album/OneStepInputTagViewAdapter$a;->r(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public getItemCount()I
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/support/album/OneStepInputTagViewAdapter;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/support/album/OneStepInputTagViewAdapter$ViewHolder;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/support/album/OneStepInputTagViewAdapter;->w(Lcom/kwai/videoeditor/support/album/OneStepInputTagViewAdapter$ViewHolder;I)V

    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/support/album/OneStepInputTagViewAdapter;->y(Landroid/view/ViewGroup;I)Lcom/kwai/videoeditor/support/album/OneStepInputTagViewAdapter$ViewHolder;

    move-result-object p1

    return-object p1
.end method

.method public w(Lcom/kwai/videoeditor/support/album/OneStepInputTagViewAdapter$ViewHolder;I)V
    .locals 2
    .param p1    # Lcom/kwai/videoeditor/support/album/OneStepInputTagViewAdapter$ViewHolder;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/support/album/OneStepInputTagViewAdapter$ViewHolder;->l()Landroid/widget/TextView;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/videoeditor/support/album/OneStepInputTagViewAdapter;->a:Ljava/util/List;

    invoke-interface {v1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/support/album/OneStepInputTagViewAdapter$ViewHolder;->l()Landroid/widget/TextView;

    move-result-object p1

    new-instance v0, Ljkg;

    invoke-direct {v0, p0, p2}, Ljkg;-><init>(Lcom/kwai/videoeditor/support/album/OneStepInputTagViewAdapter;I)V

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public y(Landroid/view/ViewGroup;I)Lcom/kwai/videoeditor/support/album/OneStepInputTagViewAdapter$ViewHolder;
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

    sget v0, Lcom/kwai/videoeditor/R$layout;->one_step_input_tag_view:I

    const/4 v1, 0x0

    invoke-virtual {p2, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    new-instance p2, Lcom/kwai/videoeditor/support/album/OneStepInputTagViewAdapter$ViewHolder;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {p2, p1}, Lcom/kwai/videoeditor/support/album/OneStepInputTagViewAdapter$ViewHolder;-><init>(Landroid/view/View;)V

    return-object p2
.end method

.method public final z(Ljava/util/List;)V
    .locals 0
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    if-eqz p1, :cond_0

    iput-object p1, p0, Lcom/kwai/videoeditor/support/album/OneStepInputTagViewAdapter;->a:Ljava/util/List;

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    :cond_0
    return-void
.end method
