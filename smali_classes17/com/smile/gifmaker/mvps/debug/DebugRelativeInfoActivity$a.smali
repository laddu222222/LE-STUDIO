.class public Lcom/smile/gifmaker/mvps/debug/DebugRelativeInfoActivity$a;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/smile/gifmaker/mvps/debug/DebugRelativeInfoActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/smile/gifmaker/mvps/debug/DebugRelativeInfoActivity$a$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lcom/smile/gifmaker/mvps/debug/DebugRelativeInfoActivity$a$a;",
        ">;"
    }
.end annotation


# instance fields
.field public a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lyt4$a;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/smile/gifmaker/mvps/debug/DebugRelativeInfoActivity;)V
    .locals 0

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    return-void
.end method


# virtual methods
.method public getItemCount()I
    .locals 1

    iget-object v0, p0, Lcom/smile/gifmaker/mvps/debug/DebugRelativeInfoActivity$a;->a:Ljava/util/List;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    :goto_0
    return v0
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 0
    .param p1    # Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    check-cast p1, Lcom/smile/gifmaker/mvps/debug/DebugRelativeInfoActivity$a$a;

    invoke-virtual {p0, p1, p2}, Lcom/smile/gifmaker/mvps/debug/DebugRelativeInfoActivity$a;->u(Lcom/smile/gifmaker/mvps/debug/DebugRelativeInfoActivity$a$a;I)V

    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 0
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/smile/gifmaker/mvps/debug/DebugRelativeInfoActivity$a;->w(Landroid/view/ViewGroup;I)Lcom/smile/gifmaker/mvps/debug/DebugRelativeInfoActivity$a$a;

    move-result-object p1

    return-object p1
.end method

.method public u(Lcom/smile/gifmaker/mvps/debug/DebugRelativeInfoActivity$a$a;I)V
    .locals 1
    .param p1    # Lcom/smile/gifmaker/mvps/debug/DebugRelativeInfoActivity$a$a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    check-cast p1, Landroid/widget/TextView;

    iget-object v0, p0, Lcom/smile/gifmaker/mvps/debug/DebugRelativeInfoActivity$a;->a:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lyt4$a;

    invoke-virtual {p2}, Lyt4$a;->a()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public w(Landroid/view/ViewGroup;I)Lcom/smile/gifmaker/mvps/debug/DebugRelativeInfoActivity$a$a;
    .locals 2
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    new-instance p2, Landroid/widget/TextView;

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-direct {p2, p1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    new-instance p1, Landroid/view/ViewGroup$LayoutParams;

    const/4 v0, -0x1

    const/4 v1, -0x2

    invoke-direct {p1, v0, v1}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/16 p1, 0x14

    invoke-virtual {p2, p1, p1, p1, p1}, Landroid/widget/TextView;->setPadding(IIII)V

    new-instance p1, Lcom/smile/gifmaker/mvps/debug/DebugRelativeInfoActivity$a$a;

    invoke-direct {p1, p0, p2}, Lcom/smile/gifmaker/mvps/debug/DebugRelativeInfoActivity$a$a;-><init>(Lcom/smile/gifmaker/mvps/debug/DebugRelativeInfoActivity$a;Landroid/view/View;)V

    return-object p1
.end method
