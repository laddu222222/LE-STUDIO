.class public final Lcom/kwai/videoeditor/homepage/HomeToolListFragment$GroupAdapter$GroupViewHolder;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/videoeditor/homepage/HomeToolListFragment$GroupAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "GroupViewHolder"
.end annotation


# instance fields
.field public final a:Landroid/widget/TextView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Landroid/widget/GridLayout;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final synthetic c:Lcom/kwai/videoeditor/homepage/HomeToolListFragment$GroupAdapter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/homepage/HomeToolListFragment$GroupAdapter;Landroid/view/View;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/homepage/HomeToolListFragment$GroupAdapter;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            ")V"
        }
    .end annotation

    const-string v0, "view"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/homepage/HomeToolListFragment$GroupAdapter$GroupViewHolder;->c:Lcom/kwai/videoeditor/homepage/HomeToolListFragment$GroupAdapter;

    invoke-direct {p0, p2}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    const p1, 0x7f0a1d36

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const-string v0, "findViewById(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/kwai/videoeditor/homepage/HomeToolListFragment$GroupAdapter$GroupViewHolder;->a:Landroid/widget/TextView;

    const p1, 0x7f0a1ee3

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/widget/GridLayout;

    iput-object p1, p0, Lcom/kwai/videoeditor/homepage/HomeToolListFragment$GroupAdapter$GroupViewHolder;->b:Landroid/widget/GridLayout;

    return-void
.end method

.method public static synthetic l(Lkotlin/jvm/functions/Function0;)V
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/homepage/HomeToolListFragment$GroupAdapter$GroupViewHolder;->o(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public static final synthetic m(Lcom/kwai/videoeditor/homepage/HomeToolListFragment$GroupAdapter$GroupViewHolder;)Landroid/widget/GridLayout;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/homepage/HomeToolListFragment$GroupAdapter$GroupViewHolder;->b:Landroid/widget/GridLayout;

    return-object p0
.end method

.method public static final o(Lkotlin/jvm/functions/Function0;)V
    .locals 0

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final n(Lcom/kwai/videoeditor/homepage/HomeToolListFragment$b;I)V
    .locals 2
    .param p1    # Lcom/kwai/videoeditor/homepage/HomeToolListFragment$b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "group"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/homepage/HomeToolListFragment$GroupAdapter$GroupViewHolder;->a:Landroid/widget/TextView;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/homepage/HomeToolListFragment$b;->a()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/homepage/HomeToolListFragment$GroupAdapter$GroupViewHolder;->b:Landroid/widget/GridLayout;

    invoke-virtual {v0}, Landroid/widget/GridLayout;->removeAllViews()V

    iget-object v0, p0, Lcom/kwai/videoeditor/homepage/HomeToolListFragment$GroupAdapter$GroupViewHolder;->b:Landroid/widget/GridLayout;

    invoke-virtual {v0, p2}, Landroid/widget/GridLayout;->setColumnCount(I)V

    new-instance v0, Lcom/kwai/videoeditor/homepage/HomeToolListFragment$GroupAdapter$GroupViewHolder$bind$doAddViews$1;

    iget-object v1, p0, Lcom/kwai/videoeditor/homepage/HomeToolListFragment$GroupAdapter$GroupViewHolder;->c:Lcom/kwai/videoeditor/homepage/HomeToolListFragment$GroupAdapter;

    iget-object v1, v1, Lcom/kwai/videoeditor/homepage/HomeToolListFragment$GroupAdapter;->c:Lcom/kwai/videoeditor/homepage/HomeToolListFragment;

    invoke-direct {v0, p0, p2, p1, v1}, Lcom/kwai/videoeditor/homepage/HomeToolListFragment$GroupAdapter$GroupViewHolder$bind$doAddViews$1;-><init>(Lcom/kwai/videoeditor/homepage/HomeToolListFragment$GroupAdapter$GroupViewHolder;ILcom/kwai/videoeditor/homepage/HomeToolListFragment$b;Lcom/kwai/videoeditor/homepage/HomeToolListFragment;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/homepage/HomeToolListFragment$GroupAdapter$GroupViewHolder;->b:Landroid/widget/GridLayout;

    new-instance p2, Lgh8;

    invoke-direct {p2, v0}, Lgh8;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {p1, p2}, Landroid/widget/GridLayout;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
