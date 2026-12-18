.class public final Lcom/kwai/videoeditor/widget/dialog/KYLanguageDialogFragment$LanguageAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/videoeditor/widget/dialog/KYLanguageDialogFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "LanguageAdapter"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lcom/kwai/videoeditor/widget/dialog/KYLanguageDialogFragment$ViewHolder;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nKYLanguageDialogFragment.kt\nKotlin\n*S Kotlin\n*F\n+ 1 KYLanguageDialogFragment.kt\ncom/kwai/videoeditor/widget/dialog/KYLanguageDialogFragment$LanguageAdapter\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,117:1\n1863#2,2:118\n*S KotlinDebug\n*F\n+ 1 KYLanguageDialogFragment.kt\ncom/kwai/videoeditor/widget/dialog/KYLanguageDialogFragment$LanguageAdapter\n*L\n99#1:118,2\n*E\n"
    }
.end annotation


# instance fields
.field public a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/international/language/LanguageBean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final synthetic b:Lcom/kwai/videoeditor/widget/dialog/KYLanguageDialogFragment;


# direct methods
.method public static synthetic u(Lcom/kwai/videoeditor/international/language/LanguageBean;Lcom/kwai/videoeditor/widget/dialog/KYLanguageDialogFragment$LanguageAdapter;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/kwai/videoeditor/widget/dialog/KYLanguageDialogFragment$LanguageAdapter;->x(Lcom/kwai/videoeditor/international/language/LanguageBean;Lcom/kwai/videoeditor/widget/dialog/KYLanguageDialogFragment$LanguageAdapter;Landroid/view/View;)V

    return-void
.end method

.method public static final x(Lcom/kwai/videoeditor/international/language/LanguageBean;Lcom/kwai/videoeditor/widget/dialog/KYLanguageDialogFragment$LanguageAdapter;Landroid/view/View;)V
    .locals 2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/international/language/LanguageBean;->getSelected()Z

    invoke-virtual {p0}, Lcom/kwai/videoeditor/international/language/LanguageBean;->getSelected()Z

    move-result p2

    if-nez p2, :cond_1

    iget-object p2, p1, Lcom/kwai/videoeditor/widget/dialog/KYLanguageDialogFragment$LanguageAdapter;->a:Ljava/util/List;

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/international/language/LanguageBean;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/international/language/LanguageBean;->setSelected(Z)V

    goto :goto_0

    :cond_0
    const/4 p2, 0x1

    invoke-virtual {p0, p2}, Lcom/kwai/videoeditor/international/language/LanguageBean;->setSelected(Z)V

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    :cond_1
    return-void
.end method


# virtual methods
.method public getItemCount()I
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/dialog/KYLanguageDialogFragment$LanguageAdapter;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/widget/dialog/KYLanguageDialogFragment$ViewHolder;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/widget/dialog/KYLanguageDialogFragment$LanguageAdapter;->w(Lcom/kwai/videoeditor/widget/dialog/KYLanguageDialogFragment$ViewHolder;I)V

    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/widget/dialog/KYLanguageDialogFragment$LanguageAdapter;->y(Landroid/view/ViewGroup;I)Lcom/kwai/videoeditor/widget/dialog/KYLanguageDialogFragment$ViewHolder;

    move-result-object p1

    return-object p1
.end method

.method public w(Lcom/kwai/videoeditor/widget/dialog/KYLanguageDialogFragment$ViewHolder;I)V
    .locals 2
    .param p1    # Lcom/kwai/videoeditor/widget/dialog/KYLanguageDialogFragment$ViewHolder;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/dialog/KYLanguageDialogFragment$LanguageAdapter;->a:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/kwai/videoeditor/international/language/LanguageBean;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/widget/dialog/KYLanguageDialogFragment$ViewHolder;->l()Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {p2}, Lcom/kwai/videoeditor/international/language/LanguageBean;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/widget/dialog/KYLanguageDialogFragment$ViewHolder;->l()Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {p2}, Lcom/kwai/videoeditor/international/language/LanguageBean;->getSelected()Z

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setSelected(Z)V

    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance v0, Lmya;

    invoke-direct {v0, p2, p0}, Lmya;-><init>(Lcom/kwai/videoeditor/international/language/LanguageBean;Lcom/kwai/videoeditor/widget/dialog/KYLanguageDialogFragment$LanguageAdapter;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public y(Landroid/view/ViewGroup;I)Lcom/kwai/videoeditor/widget/dialog/KYLanguageDialogFragment$ViewHolder;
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

    const v0, 0x7f0d04d1

    const/4 v1, 0x0

    invoke-virtual {p2, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    new-instance p2, Lcom/kwai/videoeditor/widget/dialog/KYLanguageDialogFragment$ViewHolder;

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/dialog/KYLanguageDialogFragment$LanguageAdapter;->b:Lcom/kwai/videoeditor/widget/dialog/KYLanguageDialogFragment;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {p2, v0, p1}, Lcom/kwai/videoeditor/widget/dialog/KYLanguageDialogFragment$ViewHolder;-><init>(Lcom/kwai/videoeditor/widget/dialog/KYLanguageDialogFragment;Landroid/view/View;)V

    return-object p2
.end method
