.class public final Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleSegAdapter$VH;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleSegAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "VH"
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nQuickSubtitleSegAdapter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 QuickSubtitleSegAdapter.kt\ncom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleSegAdapter$VH\n+ 2 View.kt\nandroidx/core/view/ViewKt\n*L\n1#1,133:1\n254#2,2:134\n254#2,2:136\n254#2,2:138\n254#2,2:140\n254#2,2:142\n*S KotlinDebug\n*F\n+ 1 QuickSubtitleSegAdapter.kt\ncom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleSegAdapter$VH\n*L\n102#1:134,2\n105#1:136,2\n107#1:138,2\n121#1:140,2\n123#1:142,2\n*E\n"
    }
.end annotation


# instance fields
.field public final a:Lcom/yxcorp/gifshow/image/KwaiImageView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Landroid/widget/TextView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final d:Landroid/widget/TextView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final e:Landroid/widget/TextView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final f:Landroid/widget/TextView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final g:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final synthetic h:Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleSegAdapter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleSegAdapter;Landroid/view/View;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleSegAdapter;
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

    iput-object p1, p0, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleSegAdapter$VH;->h:Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleSegAdapter;

    invoke-direct {p0, p2}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    sget p1, Lcom/kwai/videoeditor/R$id;->img:I

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const-string v0, "findViewById(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/yxcorp/gifshow/image/KwaiImageView;

    iput-object p1, p0, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleSegAdapter$VH;->a:Lcom/yxcorp/gifshow/image/KwaiImageView;

    sget p1, Lcom/kwai/videoeditor/R$id;->mask:I

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleSegAdapter$VH;->b:Landroid/view/View;

    sget p1, Lcom/kwai/videoeditor/R$id;->num:I

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleSegAdapter$VH;->c:Landroid/widget/TextView;

    sget p1, Lcom/kwai/videoeditor/R$id;->duration_1:I

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleSegAdapter$VH;->d:Landroid/widget/TextView;

    sget p1, Lcom/kwai/videoeditor/R$id;->replace:I

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleSegAdapter$VH;->e:Landroid/widget/TextView;

    sget p1, Lcom/kwai/videoeditor/R$id;->duration_2:I

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleSegAdapter$VH;->f:Landroid/widget/TextView;

    sget p1, Lcom/kwai/videoeditor/R$id;->too_short:I

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleSegAdapter$VH;->g:Landroid/view/View;

    return-void
.end method

.method public static synthetic l(Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleSegAdapter;Lw9k;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleSegAdapter$VH;->n(Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleSegAdapter;Lw9k;Landroid/view/View;)V

    return-void
.end method

.method public static final n(Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleSegAdapter;Lw9k;Landroid/view/View;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleSegAdapter;->x()Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleEditViewModel;

    move-result-object p0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleEditViewModel;->T()Landroidx/lifecycle/MutableLiveData;

    move-result-object p0

    invoke-virtual {p1}, Lw9k;->b()Z

    move-result p2

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    invoke-static {p1, p2}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final m(Lw9k;I)V
    .locals 8
    .param p1    # Lw9k;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "item"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleSegAdapter$VH;->a:Lcom/yxcorp/gifshow/image/KwaiImageView;

    new-instance v1, Ljava/io/File;

    invoke-virtual {p1}, Lw9k;->a()Lcom/kwai/videoeditor/models/project/textToVideo/QuickSubtitleEditor$Paragraph;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/project/textToVideo/QuickSubtitleEditor$Paragraph;->getAssetPath()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    const/16 v2, 0xa0

    const/4 v3, 0x0

    invoke-virtual {v0, v1, v2, v2, v3}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->bindFile(Ljava/io/File;IILm24;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleSegAdapter$VH;->b:Landroid/view/View;

    invoke-virtual {p1}, Lw9k;->b()Z

    move-result v1

    const/16 v2, 0x8

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    move v1, v3

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleSegAdapter$VH;->c:Landroid/widget/TextView;

    const/4 v1, 0x1

    add-int/2addr p2, v1

    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    sget-object p2, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    new-array p2, v1, [Ljava/lang/Object;

    invoke-virtual {p1}, Lw9k;->a()Lcom/kwai/videoeditor/models/project/textToVideo/QuickSubtitleEditor$Paragraph;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/textToVideo/QuickSubtitleEditor$Paragraph;->getDuration()D

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    aput-object v0, p2, v3

    invoke-static {p2, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p2

    const-string v0, "%.1fs"

    invoke-static {v0, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    const-string v0, "format(...)"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleSegAdapter$VH;->d:Landroid/widget/TextView;

    invoke-virtual {p1}, Lw9k;->a()Lcom/kwai/videoeditor/models/project/textToVideo/QuickSubtitleEditor$Paragraph;

    move-result-object v4

    invoke-virtual {v4}, Lcom/kwai/videoeditor/models/project/textToVideo/QuickSubtitleEditor$Paragraph;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-virtual {p1}, Lw9k;->b()Z

    move-result v4

    if-nez v4, :cond_1

    move v4, v1

    goto :goto_1

    :cond_1
    move v4, v3

    :goto_1
    if-eqz v4, :cond_2

    move v4, v3

    goto :goto_2

    :cond_2
    move v4, v2

    :goto_2
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleSegAdapter$VH;->d:Landroid/widget/TextView;

    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleSegAdapter$VH;->e:Landroid/widget/TextView;

    invoke-virtual {p1}, Lw9k;->b()Z

    move-result v4

    if-eqz v4, :cond_3

    move v4, v3

    goto :goto_3

    :cond_3
    move v4, v2

    :goto_3
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p1}, Lw9k;->a()Lcom/kwai/videoeditor/models/project/textToVideo/QuickSubtitleEditor$Paragraph;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/textToVideo/QuickSubtitleEditor$Paragraph;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_4

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/textToVideo/QuickSubtitleEditor$Paragraph;->isVideo()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/textToVideo/QuickSubtitleEditor$Paragraph;->getAssetDuration()D

    move-result-wide v4

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/textToVideo/QuickSubtitleEditor$Paragraph;->getDuration()D

    move-result-wide v6

    cmpg-double v0, v4, v6

    if-gez v0, :cond_4

    move v0, v1

    goto :goto_4

    :cond_4
    move v0, v3

    :goto_4
    iget-object v4, p0, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleSegAdapter$VH;->e:Landroid/widget/TextView;

    if-eqz v0, :cond_5

    sget v5, Lcom/kwai/videoeditor/R$string;->duration_is_short:I

    invoke-static {v5}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v5

    goto :goto_5

    :cond_5
    invoke-virtual {p1}, Lw9k;->a()Lcom/kwai/videoeditor/models/project/textToVideo/QuickSubtitleEditor$Paragraph;

    move-result-object v5

    invoke-virtual {v5}, Lcom/kwai/videoeditor/models/project/textToVideo/QuickSubtitleEditor$Paragraph;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_6

    sget v5, Lcom/kwai/videoeditor/R$string;->all_peak_add:I

    invoke-static {v5}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v5

    goto :goto_5

    :cond_6
    sget v5, Lcom/kwai/videoeditor/R$string;->editor_replace:I

    invoke-static {v5}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v5

    :goto_5
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p1}, Lw9k;->a()Lcom/kwai/videoeditor/models/project/textToVideo/QuickSubtitleEditor$Paragraph;

    move-result-object v4

    invoke-virtual {v4}, Lcom/kwai/videoeditor/models/project/textToVideo/QuickSubtitleEditor$Paragraph;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_7

    sget v4, Lcom/kwai/videoeditor/R$drawable;->ky_editor_toolbar_replace:I

    goto :goto_6

    :cond_7
    sget v4, Lcom/kwai/videoeditor/R$drawable;->add_music_icon:I

    :goto_6
    iget-object v5, p0, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleSegAdapter$VH;->e:Landroid/widget/TextView;

    invoke-virtual {v5, v3, v4, v3, v3}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(IIII)V

    iget-object v4, p0, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleSegAdapter$VH;->f:Landroid/widget/TextView;

    invoke-virtual {p1}, Lw9k;->b()Z

    move-result v5

    if-nez v5, :cond_8

    invoke-virtual {p1}, Lw9k;->a()Lcom/kwai/videoeditor/models/project/textToVideo/QuickSubtitleEditor$Paragraph;

    move-result-object v5

    invoke-virtual {v5}, Lcom/kwai/videoeditor/models/project/textToVideo/QuickSubtitleEditor$Paragraph;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_8

    move v5, v1

    goto :goto_7

    :cond_8
    move v5, v3

    :goto_7
    if-eqz v5, :cond_9

    move v5, v3

    goto :goto_8

    :cond_9
    move v5, v2

    :goto_8
    invoke-virtual {v4, v5}, Landroid/view/View;->setVisibility(I)V

    iget-object v4, p0, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleSegAdapter$VH;->f:Landroid/widget/TextView;

    invoke-virtual {v4, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p2, p0, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleSegAdapter$VH;->g:Landroid/view/View;

    invoke-virtual {p1}, Lw9k;->b()Z

    move-result v4

    if-nez v4, :cond_a

    invoke-virtual {p1}, Lw9k;->a()Lcom/kwai/videoeditor/models/project/textToVideo/QuickSubtitleEditor$Paragraph;

    move-result-object v4

    invoke-virtual {v4}, Lcom/kwai/videoeditor/models/project/textToVideo/QuickSubtitleEditor$Paragraph;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_a

    if-eqz v0, :cond_a

    goto :goto_9

    :cond_a
    move v1, v3

    :goto_9
    if-eqz v1, :cond_b

    move v2, v3

    :cond_b
    invoke-virtual {p2, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object p2, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {p1}, Lw9k;->b()Z

    move-result v0

    invoke-virtual {p2, v0}, Landroid/view/View;->setSelected(Z)V

    iget-object p2, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleSegAdapter$VH;->h:Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleSegAdapter;

    new-instance v1, Lgti;

    invoke-direct {v1, v0, p1}, Lgti;-><init>(Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleSegAdapter;Lw9k;)V

    invoke-virtual {p2, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public final o()V
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleSegAdapter$VH;->c:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getBindingAdapterPosition()I

    move-result v1

    add-int/lit8 v1, v1, 0x1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method
