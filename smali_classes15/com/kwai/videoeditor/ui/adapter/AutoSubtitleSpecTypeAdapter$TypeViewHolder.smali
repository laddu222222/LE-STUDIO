.class public final Lcom/kwai/videoeditor/ui/adapter/AutoSubtitleSpecTypeAdapter$TypeViewHolder;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/videoeditor/ui/adapter/AutoSubtitleSpecTypeAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "TypeViewHolder"
.end annotation


# instance fields
.field public final a:Landroid/widget/LinearLayout;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Landroid/widget/TextView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Landroid/widget/CheckBox;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final synthetic d:Lcom/kwai/videoeditor/ui/adapter/AutoSubtitleSpecTypeAdapter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/ui/adapter/AutoSubtitleSpecTypeAdapter;Landroid/view/View;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/ui/adapter/AutoSubtitleSpecTypeAdapter;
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

    iput-object p1, p0, Lcom/kwai/videoeditor/ui/adapter/AutoSubtitleSpecTypeAdapter$TypeViewHolder;->d:Lcom/kwai/videoeditor/ui/adapter/AutoSubtitleSpecTypeAdapter;

    invoke-direct {p0, p2}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    sget p1, Lcom/kwai/videoeditor/R$id;->root_view:I

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const-string v0, "null cannot be cast to non-null type android.widget.LinearLayout"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/widget/LinearLayout;

    iput-object p1, p0, Lcom/kwai/videoeditor/ui/adapter/AutoSubtitleSpecTypeAdapter$TypeViewHolder;->a:Landroid/widget/LinearLayout;

    sget p1, Lcom/kwai/videoeditor/R$id;->subtitle_type_title:I

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const-string v0, "findViewById(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/kwai/videoeditor/ui/adapter/AutoSubtitleSpecTypeAdapter$TypeViewHolder;->b:Landroid/widget/TextView;

    sget p1, Lcom/kwai/videoeditor/R$id;->subtitle_select_icon:I

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/widget/CheckBox;

    iput-object p1, p0, Lcom/kwai/videoeditor/ui/adapter/AutoSubtitleSpecTypeAdapter$TypeViewHolder;->c:Landroid/widget/CheckBox;

    return-void
.end method

.method public static synthetic l(Lcom/kwai/videoeditor/ui/adapter/AutoSubtitleSpecTypeAdapter;ILandroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/kwai/videoeditor/ui/adapter/AutoSubtitleSpecTypeAdapter$TypeViewHolder;->n(Lcom/kwai/videoeditor/ui/adapter/AutoSubtitleSpecTypeAdapter;ILandroid/view/View;)V

    return-void
.end method

.method public static final n(Lcom/kwai/videoeditor/ui/adapter/AutoSubtitleSpecTypeAdapter;ILandroid/view/View;)V
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/ui/adapter/AutoSubtitleSpecTypeAdapter;->w(Lcom/kwai/videoeditor/ui/adapter/AutoSubtitleSpecTypeAdapter;)I

    move-result p2

    if-eq p2, p1, :cond_0

    invoke-static {p0}, Lcom/kwai/videoeditor/ui/adapter/AutoSubtitleSpecTypeAdapter;->w(Lcom/kwai/videoeditor/ui/adapter/AutoSubtitleSpecTypeAdapter;)I

    move-result p2

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/ui/adapter/AutoSubtitleSpecTypeAdapter;->y(Lcom/kwai/videoeditor/ui/adapter/AutoSubtitleSpecTypeAdapter;I)V

    invoke-virtual {p0, p2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    invoke-static {p0}, Lcom/kwai/videoeditor/ui/adapter/AutoSubtitleSpecTypeAdapter;->w(Lcom/kwai/videoeditor/ui/adapter/AutoSubtitleSpecTypeAdapter;)I

    move-result p2

    invoke-virtual {p0, p2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    invoke-static {p0}, Lcom/kwai/videoeditor/ui/adapter/AutoSubtitleSpecTypeAdapter;->u(Lcom/kwai/videoeditor/ui/adapter/AutoSubtitleSpecTypeAdapter;)Lzak;

    move-result-object p0

    invoke-interface {p0, p1}, Lzak;->a(I)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final m(I)V
    .locals 4

    iget-object v0, p0, Lcom/kwai/videoeditor/ui/adapter/AutoSubtitleSpecTypeAdapter$TypeViewHolder;->b:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/kwai/videoeditor/ui/adapter/AutoSubtitleSpecTypeAdapter$TypeViewHolder;->d:Lcom/kwai/videoeditor/ui/adapter/AutoSubtitleSpecTypeAdapter;

    invoke-static {v1}, Lcom/kwai/videoeditor/ui/adapter/AutoSubtitleSpecTypeAdapter;->x(Lcom/kwai/videoeditor/ui/adapter/AutoSubtitleSpecTypeAdapter;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lth1;

    invoke-virtual {v1}, Lth1;->a()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/ui/adapter/AutoSubtitleSpecTypeAdapter$TypeViewHolder;->a:Landroid/widget/LinearLayout;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setEnabled(Z)V

    iget-object v0, p0, Lcom/kwai/videoeditor/ui/adapter/AutoSubtitleSpecTypeAdapter$TypeViewHolder;->a:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setClickable(Z)V

    iget-object v0, p0, Lcom/kwai/videoeditor/ui/adapter/AutoSubtitleSpecTypeAdapter$TypeViewHolder;->a:Landroid/widget/LinearLayout;

    sget v2, Lcom/kwai/videoeditor/R$drawable;->bg_auto_subtitle_type_item_check:I

    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setBackgroundResource(I)V

    iget-object v0, p0, Lcom/kwai/videoeditor/ui/adapter/AutoSubtitleSpecTypeAdapter$TypeViewHolder;->b:Landroid/widget/TextView;

    sget-object v2, Lcom/kwai/videoeditor/modularization/AppEnv;->INSTANCE:Lcom/kwai/videoeditor/modularization/AppEnv;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/modularization/AppEnv;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    sget v3, Lcom/kwai/videoeditor/R$color;->color_white_90:I

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getColor(I)I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, p0, Lcom/kwai/videoeditor/ui/adapter/AutoSubtitleSpecTypeAdapter$TypeViewHolder;->c:Landroid/widget/CheckBox;

    iget-object v2, p0, Lcom/kwai/videoeditor/ui/adapter/AutoSubtitleSpecTypeAdapter$TypeViewHolder;->d:Lcom/kwai/videoeditor/ui/adapter/AutoSubtitleSpecTypeAdapter;

    invoke-static {v2}, Lcom/kwai/videoeditor/ui/adapter/AutoSubtitleSpecTypeAdapter;->w(Lcom/kwai/videoeditor/ui/adapter/AutoSubtitleSpecTypeAdapter;)I

    move-result v2

    if-ne p1, v2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v0, v1}, Landroid/widget/CheckBox;->setChecked(Z)V

    iget-object v0, p0, Lcom/kwai/videoeditor/ui/adapter/AutoSubtitleSpecTypeAdapter$TypeViewHolder;->a:Landroid/widget/LinearLayout;

    iget-object v1, p0, Lcom/kwai/videoeditor/ui/adapter/AutoSubtitleSpecTypeAdapter$TypeViewHolder;->d:Lcom/kwai/videoeditor/ui/adapter/AutoSubtitleSpecTypeAdapter;

    new-instance v2, Lsh1;

    invoke-direct {v2, v1, p1}, Lsh1;-><init>(Lcom/kwai/videoeditor/ui/adapter/AutoSubtitleSpecTypeAdapter;I)V

    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method
