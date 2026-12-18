.class public final Lcom/kwai/video/ui/adapter/LanguageSettingAdapter$LanguageViewHolder;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/video/ui/adapter/LanguageSettingAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "LanguageViewHolder"
.end annotation


# instance fields
.field public final a:Landroid/widget/TextView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Landroid/widget/ImageView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final synthetic c:Lcom/kwai/video/ui/adapter/LanguageSettingAdapter;


# direct methods
.method public constructor <init>(Lcom/kwai/video/ui/adapter/LanguageSettingAdapter;Landroid/view/View;)V
    .locals 2
    .param p1    # Lcom/kwai/video/ui/adapter/LanguageSettingAdapter;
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

    const-string v0, "itemView"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/video/ui/adapter/LanguageSettingAdapter$LanguageViewHolder;->c:Lcom/kwai/video/ui/adapter/LanguageSettingAdapter;

    invoke-direct {p0, p2}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    const v0, 0x7f0a0ddd

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const-string v1, "findViewById(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/kwai/video/ui/adapter/LanguageSettingAdapter$LanguageViewHolder;->a:Landroid/widget/TextView;

    const v0, 0x7f0a0de0

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/kwai/video/ui/adapter/LanguageSettingAdapter$LanguageViewHolder;->b:Landroid/widget/ImageView;

    new-instance v0, Lqac;

    invoke-direct {v0, p0, p1}, Lqac;-><init>(Lcom/kwai/video/ui/adapter/LanguageSettingAdapter$LanguageViewHolder;Lcom/kwai/video/ui/adapter/LanguageSettingAdapter;)V

    invoke-virtual {p2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public static synthetic l(Lcom/kwai/video/ui/adapter/LanguageSettingAdapter$LanguageViewHolder;Lcom/kwai/video/ui/adapter/LanguageSettingAdapter;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/kwai/video/ui/adapter/LanguageSettingAdapter$LanguageViewHolder;->m(Lcom/kwai/video/ui/adapter/LanguageSettingAdapter$LanguageViewHolder;Lcom/kwai/video/ui/adapter/LanguageSettingAdapter;Landroid/view/View;)V

    return-void
.end method

.method public static final m(Lcom/kwai/video/ui/adapter/LanguageSettingAdapter$LanguageViewHolder;Lcom/kwai/video/ui/adapter/LanguageSettingAdapter;Landroid/view/View;)V
    .locals 0

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getAdapterPosition()I

    move-result p0

    const/4 p2, -0x1

    if-eq p0, p2, :cond_0

    invoke-static {p1}, Lcom/kwai/video/ui/adapter/LanguageSettingAdapter;->w(Lcom/kwai/video/ui/adapter/LanguageSettingAdapter;)Lkotlin/jvm/functions/Function2;

    move-result-object p2

    invoke-static {p1}, Lcom/kwai/video/ui/adapter/LanguageSettingAdapter;->u(Lcom/kwai/video/ui/adapter/LanguageSettingAdapter;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-interface {p2, p1, p0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method


# virtual methods
.method public final n()Landroid/widget/TextView;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/video/ui/adapter/LanguageSettingAdapter$LanguageViewHolder;->a:Landroid/widget/TextView;

    return-object v0
.end method

.method public final o()Landroid/widget/ImageView;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/video/ui/adapter/LanguageSettingAdapter$LanguageViewHolder;->b:Landroid/widget/ImageView;

    return-object v0
.end method
