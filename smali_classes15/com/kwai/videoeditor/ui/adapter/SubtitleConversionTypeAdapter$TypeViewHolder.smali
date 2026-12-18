.class public final Lcom/kwai/videoeditor/ui/adapter/SubtitleConversionTypeAdapter$TypeViewHolder;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/videoeditor/ui/adapter/SubtitleConversionTypeAdapter;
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

.field public final c:Landroid/widget/Button;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final synthetic d:Lcom/kwai/videoeditor/ui/adapter/SubtitleConversionTypeAdapter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/ui/adapter/SubtitleConversionTypeAdapter;Landroid/view/View;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/ui/adapter/SubtitleConversionTypeAdapter;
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

    iput-object p1, p0, Lcom/kwai/videoeditor/ui/adapter/SubtitleConversionTypeAdapter$TypeViewHolder;->d:Lcom/kwai/videoeditor/ui/adapter/SubtitleConversionTypeAdapter;

    invoke-direct {p0, p2}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    sget p1, Lcom/kwai/videoeditor/R$id;->root_view:I

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const-string v0, "null cannot be cast to non-null type android.widget.LinearLayout"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/widget/LinearLayout;

    iput-object p1, p0, Lcom/kwai/videoeditor/ui/adapter/SubtitleConversionTypeAdapter$TypeViewHolder;->a:Landroid/widget/LinearLayout;

    sget p1, Lcom/kwai/videoeditor/R$id;->text_conversion_content:I

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const-string v0, "findViewById(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/kwai/videoeditor/ui/adapter/SubtitleConversionTypeAdapter$TypeViewHolder;->b:Landroid/widget/TextView;

    sget p1, Lcom/kwai/videoeditor/R$id;->text_conversion_item_btn:I

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/widget/Button;

    iput-object p1, p0, Lcom/kwai/videoeditor/ui/adapter/SubtitleConversionTypeAdapter$TypeViewHolder;->c:Landroid/widget/Button;

    return-void
.end method

.method public static synthetic l(Lcom/kwai/videoeditor/ui/adapter/SubtitleConversionTypeAdapter$TypeViewHolder;Lcom/kwai/videoeditor/ui/adapter/SubtitleConversionTypeAdapter;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/kwai/videoeditor/ui/adapter/SubtitleConversionTypeAdapter$TypeViewHolder;->o(Lcom/kwai/videoeditor/ui/adapter/SubtitleConversionTypeAdapter$TypeViewHolder;Lcom/kwai/videoeditor/ui/adapter/SubtitleConversionTypeAdapter;Landroid/view/View;)V

    return-void
.end method

.method public static final o(Lcom/kwai/videoeditor/ui/adapter/SubtitleConversionTypeAdapter$TypeViewHolder;Lcom/kwai/videoeditor/ui/adapter/SubtitleConversionTypeAdapter;Landroid/view/View;)V
    .locals 1

    iget-object p2, p0, Lcom/kwai/videoeditor/ui/adapter/SubtitleConversionTypeAdapter$TypeViewHolder;->a:Landroid/widget/LinearLayout;

    invoke-virtual {p2}, Landroid/widget/LinearLayout;->getTag()Ljava/lang/Object;

    move-result-object p2

    invoke-static {p1}, Lcom/kwai/videoeditor/ui/adapter/SubtitleConversionTypeAdapter;->u(Lcom/kwai/videoeditor/ui/adapter/SubtitleConversionTypeAdapter;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    return-void

    :cond_0
    iget-object p0, p0, Lcom/kwai/videoeditor/ui/adapter/SubtitleConversionTypeAdapter$TypeViewHolder;->a:Landroid/widget/LinearLayout;

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getTag()Ljava/lang/Object;

    move-result-object p0

    const-string p2, "null cannot be cast to non-null type kotlin.Int"

    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-static {p1, p0}, Lcom/kwai/videoeditor/ui/adapter/SubtitleConversionTypeAdapter;->y(Lcom/kwai/videoeditor/ui/adapter/SubtitleConversionTypeAdapter;I)V

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    invoke-static {p1}, Lcom/kwai/videoeditor/ui/adapter/SubtitleConversionTypeAdapter;->x(Lcom/kwai/videoeditor/ui/adapter/SubtitleConversionTypeAdapter;)Lmbk;

    move-result-object p0

    invoke-static {p1}, Lcom/kwai/videoeditor/ui/adapter/SubtitleConversionTypeAdapter;->u(Lcom/kwai/videoeditor/ui/adapter/SubtitleConversionTypeAdapter;)I

    move-result p1

    invoke-interface {p0, p1}, Lmbk;->a(I)V

    return-void
.end method


# virtual methods
.method public final m(I)V
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/ui/adapter/SubtitleConversionTypeAdapter$TypeViewHolder;->c:Landroid/widget/Button;

    iget-object v1, p0, Lcom/kwai/videoeditor/ui/adapter/SubtitleConversionTypeAdapter$TypeViewHolder;->d:Lcom/kwai/videoeditor/ui/adapter/SubtitleConversionTypeAdapter;

    invoke-static {v1}, Lcom/kwai/videoeditor/ui/adapter/SubtitleConversionTypeAdapter;->u(Lcom/kwai/videoeditor/ui/adapter/SubtitleConversionTypeAdapter;)I

    move-result v1

    if-ne p1, v1, :cond_0

    sget p1, Lcom/kwai/videoeditor/R$drawable;->subtitle_recognition_selected_radio_big:I

    goto :goto_0

    :cond_0
    sget p1, Lcom/kwai/videoeditor/R$drawable;->subtitle_recognition_normal_check_box:I

    :goto_0
    invoke-virtual {v0, p1}, Landroid/widget/Button;->setBackgroundResource(I)V

    return-void
.end method

.method public final n(I)V
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/ui/adapter/SubtitleConversionTypeAdapter$TypeViewHolder;->b:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/kwai/videoeditor/ui/adapter/SubtitleConversionTypeAdapter$TypeViewHolder;->d:Lcom/kwai/videoeditor/ui/adapter/SubtitleConversionTypeAdapter;

    invoke-static {v1}, Lcom/kwai/videoeditor/ui/adapter/SubtitleConversionTypeAdapter;->w(Lcom/kwai/videoeditor/ui/adapter/SubtitleConversionTypeAdapter;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/ui/adapter/SubtitleConversionTypeAdapter$TypeViewHolder;->m(I)V

    iget-object v0, p0, Lcom/kwai/videoeditor/ui/adapter/SubtitleConversionTypeAdapter$TypeViewHolder;->a:Landroid/widget/LinearLayout;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/LinearLayout;->setTag(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/ui/adapter/SubtitleConversionTypeAdapter$TypeViewHolder;->a:Landroid/widget/LinearLayout;

    iget-object v0, p0, Lcom/kwai/videoeditor/ui/adapter/SubtitleConversionTypeAdapter$TypeViewHolder;->d:Lcom/kwai/videoeditor/ui/adapter/SubtitleConversionTypeAdapter;

    new-instance v1, Lszl;

    invoke-direct {v1, p0, v0}, Lszl;-><init>(Lcom/kwai/videoeditor/ui/adapter/SubtitleConversionTypeAdapter$TypeViewHolder;Lcom/kwai/videoeditor/ui/adapter/SubtitleConversionTypeAdapter;)V

    invoke-virtual {p1, v1}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method
