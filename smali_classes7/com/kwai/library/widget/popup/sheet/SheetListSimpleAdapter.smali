.class public final Lcom/kwai/library/widget/popup/sheet/SheetListSimpleAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;


# annotations
.annotation runtime Lcom/smile/gifshow/annotation/api/annotation/API;
    level = .enum Lcom/smile/gifshow/annotation/api/annotation/APIAccessLevel;->PUBLIC:Lcom/smile/gifshow/annotation/api/annotation/APIAccessLevel;
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lcom/kwai/library/widget/popup/sheet/SheetViewHolder;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0007\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\u000f\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0005\u0010\u0006\u00a8\u0006\u0007"
    }
    d2 = {
        "Lcom/kwai/library/widget/popup/sheet/SheetListSimpleAdapter;",
        "Landroidx/recyclerview/widget/RecyclerView$Adapter;",
        "Lcom/kwai/library/widget/popup/sheet/SheetViewHolder;",
        "Ly0c$a;",
        "mBuilder",
        "<init>",
        "(Ly0c$a;)V",
        "popup_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x0
    }
.end annotation


# instance fields
.field public final a:Ly0c$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ly0c$a;)V
    .locals 1
    .param p1    # Ly0c$a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "mBuilder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    iput-object p1, p0, Lcom/kwai/library/widget/popup/sheet/SheetListSimpleAdapter;->a:Ly0c$a;

    return-void
.end method


# virtual methods
.method public getItemCount()I
    .locals 1

    iget-object v0, p0, Lcom/kwai/library/widget/popup/sheet/SheetListSimpleAdapter;->a:Ly0c$a;

    iget-object v0, v0, Ly0c$a;->h:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 0

    check-cast p1, Lcom/kwai/library/widget/popup/sheet/SheetViewHolder;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/library/widget/popup/sheet/SheetListSimpleAdapter;->x(Lcom/kwai/library/widget/popup/sheet/SheetViewHolder;I)V

    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/library/widget/popup/sheet/SheetListSimpleAdapter;->y(Landroid/view/ViewGroup;I)Lcom/kwai/library/widget/popup/sheet/SheetViewHolder;

    move-result-object p1

    return-object p1
.end method

.method public final u()Ly0c$a;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/library/widget/popup/sheet/SheetListSimpleAdapter;->a:Ly0c$a;

    return-object v0
.end method

.method public final w(I)Lepk;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/library/widget/popup/sheet/SheetListSimpleAdapter;->getItemCount()I

    move-result v0

    if-gez p1, :cond_0

    goto :goto_0

    :cond_0
    if-le v0, p1, :cond_1

    iget-object v0, p0, Lcom/kwai/library/widget/popup/sheet/SheetListSimpleAdapter;->a:Ly0c$a;

    iget-object v0, v0, Ly0c$a;->h:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lepk;

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p1, 0x0

    :goto_1
    return-object p1
.end method

.method public x(Lcom/kwai/library/widget/popup/sheet/SheetViewHolder;I)V
    .locals 5
    .param p1    # Lcom/kwai/library/widget/popup/sheet/SheetViewHolder;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p2}, Lcom/kwai/library/widget/popup/sheet/SheetListSimpleAdapter;->w(I)Lepk;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    sget v2, Lcom/kwai/videoeditor/R$id;->item:I

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    const-string v2, "textView"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Landroid/widget/TextView;->getContext()Landroid/content/Context;

    move-result-object v2

    const-string v3, "textView.context"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lepk;->a()Lgpk;

    move-result-object v3

    iget-object v4, p0, Lcom/kwai/library/widget/popup/sheet/SheetListSimpleAdapter;->a:Ly0c$a;

    iget-object v4, v4, Ly0c$a;->m:Ldul;

    invoke-interface {v3, v4}, Lgpk;->getItemTextColor(Ldul;)I

    move-result v3

    invoke-static {v2, v3}, Lfjq;->a(Landroid/content/Context;I)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v2, p0, Lcom/kwai/library/widget/popup/sheet/SheetListSimpleAdapter;->a:Ly0c$a;

    iget-object v2, v2, Ly0c$a;->m:Ldul;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ldul;->e()I

    move-result v2

    invoke-static {v2, v1}, Lhjq;->b(ILandroid/widget/TextView;)V

    :cond_0
    invoke-virtual {v0}, Lepk;->b()Ljava/lang/CharSequence;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const-string v2, "holder.itemView"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lepk;->a()Lgpk;

    move-result-object v0

    invoke-interface {v0}, Lgpk;->isEnableClick()Z

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setEnabled(Z)V

    iget-object v0, p0, Lcom/kwai/library/widget/popup/sheet/SheetListSimpleAdapter;->a:Ly0c$a;

    iget-object v1, v0, Ly0c$a;->l:Luna;

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Ly0c$a;->c()Ly0c;

    move-result-object v0

    const-string v3, "mBuilder.sheet"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v1, v0, p1, p2}, Luna;->a(Ly0c;Landroid/view/View;I)V

    :cond_1
    return-void
.end method

.method public y(Landroid/view/ViewGroup;I)Lcom/kwai/library/widget/popup/sheet/SheetViewHolder;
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

    iget-object v0, p0, Lcom/kwai/library/widget/popup/sheet/SheetListSimpleAdapter;->a:Ly0c$a;

    iget v0, v0, Ly0c$a;->d:I

    const/4 v1, 0x0

    invoke-virtual {p2, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    const-string p2, "LayoutInflater.from(pare\u2026      parent, false\n    )"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p2, p0, Lcom/kwai/library/widget/popup/sheet/SheetListSimpleAdapter;->a:Ly0c$a;

    iget-object p2, p2, Ly0c$a;->m:Ldul;

    if-eqz p2, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "view.context"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2, v0}, Ldul;->d(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_0
    new-instance p2, Lcom/kwai/library/widget/popup/sheet/SheetViewHolder;

    invoke-direct {p2, p1}, Lcom/kwai/library/widget/popup/sheet/SheetViewHolder;-><init>(Landroid/view/View;)V

    iget-object v0, p0, Lcom/kwai/library/widget/popup/sheet/SheetListSimpleAdapter;->a:Ly0c$a;

    iget-object v0, v0, Ly0c$a;->j:Ltna;

    if-eqz v0, :cond_1

    new-instance v0, Lcom/kwai/library/widget/popup/sheet/SheetListSimpleAdapter$a;

    invoke-direct {v0, p0, p2}, Lcom/kwai/library/widget/popup/sheet/SheetListSimpleAdapter$a;-><init>(Lcom/kwai/library/widget/popup/sheet/SheetListSimpleAdapter;Lcom/kwai/library/widget/popup/sheet/SheetViewHolder;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_1
    return-object p2
.end method
