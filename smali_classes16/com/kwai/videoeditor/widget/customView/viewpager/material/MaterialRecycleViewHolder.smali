.class public Lcom/kwai/videoeditor/widget/customView/viewpager/material/MaterialRecycleViewHolder;
.super Lcom/kwai/videoeditor/widget/customView/viewpager/CommonRecycleViewHolder;

# interfaces
.implements Lcbh;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/widget/customView/viewpager/material/MaterialRecycleViewHolder$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/kwai/videoeditor/widget/customView/viewpager/CommonRecycleViewHolder<",
        "Lmmd;",
        ">;",
        "Lcbh<",
        "Lmmd;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nMaterialRecycleViewHolder.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MaterialRecycleViewHolder.kt\ncom/kwai/videoeditor/widget/customView/viewpager/material/MaterialRecycleViewHolder\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,243:1\n1#2:244\n*E\n"
    }
.end annotation


# instance fields
.field public final c:I

.field public final d:Lfbh;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final e:Lcom/kwai/videoeditor/widget/SquareRelativeLayout;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final f:Lcom/yxcorp/gifshow/image/KwaiImageView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final g:Landroidx/cardview/widget/CardView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final h:Lcom/kwai/videoeditor/widget/TasksCompletedView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final i:Landroid/widget/TextView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final j:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final k:Landroid/widget/TextView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final l:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public m:I

.field public n:I

.field public o:I

.field public p:I

.field public q:Z

.field public r:Z

.field public s:Z

.field public t:I

.field public u:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/widget/customView/viewpager/material/MaterialRecycleViewHolder$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/widget/customView/viewpager/material/MaterialRecycleViewHolder$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/view/View;ILfbh;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lfbh;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "itemView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "style"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/kwai/videoeditor/widget/customView/viewpager/CommonRecycleViewHolder;-><init>(Landroid/view/View;)V

    iput p2, p0, Lcom/kwai/videoeditor/widget/customView/viewpager/material/MaterialRecycleViewHolder;->c:I

    iput-object p3, p0, Lcom/kwai/videoeditor/widget/customView/viewpager/material/MaterialRecycleViewHolder;->d:Lfbh;

    sget p2, Lcom/kwai/videoeditor/R$id;->sticker_item_root_layout:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    const-string v0, "findViewById(...)"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Landroid/widget/LinearLayout;

    sget p2, Lcom/kwai/videoeditor/R$id;->sticker_root:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Lcom/kwai/videoeditor/widget/SquareRelativeLayout;

    iput-object p2, p0, Lcom/kwai/videoeditor/widget/customView/viewpager/material/MaterialRecycleViewHolder;->e:Lcom/kwai/videoeditor/widget/SquareRelativeLayout;

    sget p2, Lcom/kwai/videoeditor/R$id;->img_sticker:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Lcom/yxcorp/gifshow/image/KwaiImageView;

    iput-object p2, p0, Lcom/kwai/videoeditor/widget/customView/viewpager/material/MaterialRecycleViewHolder;->f:Lcom/yxcorp/gifshow/image/KwaiImageView;

    sget p2, Lcom/kwai/videoeditor/R$id;->card_view:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Landroidx/cardview/widget/CardView;

    iput-object p2, p0, Lcom/kwai/videoeditor/widget/customView/viewpager/material/MaterialRecycleViewHolder;->g:Landroidx/cardview/widget/CardView;

    sget p2, Lcom/kwai/videoeditor/R$id;->img_download_task:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Lcom/kwai/videoeditor/widget/TasksCompletedView;

    iput-object p2, p0, Lcom/kwai/videoeditor/widget/customView/viewpager/material/MaterialRecycleViewHolder;->h:Lcom/kwai/videoeditor/widget/TasksCompletedView;

    sget p2, Lcom/kwai/videoeditor/R$id;->sticker_name:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lcom/kwai/videoeditor/widget/customView/viewpager/material/MaterialRecycleViewHolder;->i:Landroid/widget/TextView;

    sget p2, Lcom/kwai/videoeditor/R$id;->sticker_border:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p2, p0, Lcom/kwai/videoeditor/widget/customView/viewpager/material/MaterialRecycleViewHolder;->j:Landroid/view/View;

    sget p2, Lcom/kwai/videoeditor/R$id;->video_duration:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lcom/kwai/videoeditor/widget/customView/viewpager/material/MaterialRecycleViewHolder;->k:Landroid/widget/TextView;

    sget p2, Lcom/kwai/videoeditor/R$id;->gradient_view:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/customView/viewpager/material/MaterialRecycleViewHolder;->l:Landroid/view/View;

    invoke-virtual {p3}, Lfbh;->l()I

    move-result p1

    iput p1, p0, Lcom/kwai/videoeditor/widget/customView/viewpager/material/MaterialRecycleViewHolder;->m:I

    invoke-virtual {p3}, Lfbh;->g()I

    move-result p1

    iput p1, p0, Lcom/kwai/videoeditor/widget/customView/viewpager/material/MaterialRecycleViewHolder;->n:I

    invoke-virtual {p3}, Lfbh;->h()I

    move-result p1

    iput p1, p0, Lcom/kwai/videoeditor/widget/customView/viewpager/material/MaterialRecycleViewHolder;->o:I

    invoke-virtual {p3}, Lfbh;->e()I

    move-result p1

    iput p1, p0, Lcom/kwai/videoeditor/widget/customView/viewpager/material/MaterialRecycleViewHolder;->p:I

    invoke-virtual {p3}, Lfbh;->n()Z

    invoke-virtual {p3}, Lfbh;->o()Z

    move-result p1

    iput-boolean p1, p0, Lcom/kwai/videoeditor/widget/customView/viewpager/material/MaterialRecycleViewHolder;->q:Z

    invoke-virtual {p3}, Lfbh;->p()Z

    move-result p1

    iput-boolean p1, p0, Lcom/kwai/videoeditor/widget/customView/viewpager/material/MaterialRecycleViewHolder;->r:Z

    invoke-virtual {p3}, Lfbh;->q()Z

    move-result p1

    iput-boolean p1, p0, Lcom/kwai/videoeditor/widget/customView/viewpager/material/MaterialRecycleViewHolder;->s:Z

    invoke-virtual {p3}, Lfbh;->c()I

    move-result p1

    iput p1, p0, Lcom/kwai/videoeditor/widget/customView/viewpager/material/MaterialRecycleViewHolder;->t:I

    return-void
.end method

.method public static synthetic D(Lcom/kwai/videoeditor/widget/customView/viewpager/material/MaterialRecycleViewHolder;Lmmd;ZILjava/lang/Object;)V
    .locals 0

    if-nez p4, :cond_1

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x1

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/widget/customView/viewpager/material/MaterialRecycleViewHolder;->C(Lmmd;Z)V

    return-void

    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Super calls with default arguments not supported in this target, function: setupItemSelect"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static synthetic s(Lcom/kwai/videoeditor/widget/customView/viewpager/material/MaterialRecycleViewHolder;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/widget/customView/viewpager/material/MaterialRecycleViewHolder;->y(Lcom/kwai/videoeditor/widget/customView/viewpager/material/MaterialRecycleViewHolder;Landroid/view/View;)V

    return-void
.end method

.method public static final synthetic t(Lcom/kwai/videoeditor/widget/customView/viewpager/material/MaterialRecycleViewHolder;Lmmd;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/widget/customView/viewpager/material/MaterialRecycleViewHolder;->G(Lmmd;)V

    return-void
.end method

.method public static final y(Lcom/kwai/videoeditor/widget/customView/viewpager/material/MaterialRecycleViewHolder;Landroid/view/View;)V
    .locals 2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/customView/viewpager/CommonRecycleViewHolder;->n()Lyah;

    move-result-object p1

    if-eqz p1, :cond_0

    iget v0, p0, Lcom/kwai/videoeditor/widget/customView/viewpager/material/MaterialRecycleViewHolder;->c:I

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/customView/viewpager/CommonRecycleViewHolder;->m()Lbbh;

    move-result-object v1

    invoke-interface {p1, v0, p0, v1}, Lyah;->b(ILcom/kwai/videoeditor/widget/customView/viewpager/CommonRecycleViewHolder;Lbbh;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final A(Lmmd;)V
    .locals 6

    iget-boolean v0, p0, Lcom/kwai/videoeditor/widget/customView/viewpager/material/MaterialRecycleViewHolder;->q:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/customView/viewpager/material/MaterialRecycleViewHolder;->k:Landroid/widget/TextView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/customView/viewpager/material/MaterialRecycleViewHolder;->k:Landroid/widget/TextView;

    invoke-virtual {p1}, Lmmd;->d()Ljava/lang/Long;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    const/16 p1, 0x1f4

    int-to-long v4, p1

    add-long/2addr v2, v4

    invoke-static {v2, v3}, Lcom/kwai/videoeditor/utils/d0;->i(J)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/widget/customView/viewpager/material/MaterialRecycleViewHolder;->l:Landroid/view/View;

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_1

    :cond_1
    iget-object p1, p0, Lcom/kwai/videoeditor/widget/customView/viewpager/material/MaterialRecycleViewHolder;->k:Landroid/widget/TextView;

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setVisibility(I)V

    iget-object p1, p0, Lcom/kwai/videoeditor/widget/customView/viewpager/material/MaterialRecycleViewHolder;->l:Landroid/view/View;

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    :goto_1
    return-void
.end method

.method public final B(Lmmd;)V
    .locals 7

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/customView/viewpager/material/MaterialRecycleViewHolder;->g:Landroidx/cardview/widget/CardView;

    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type android.widget.RelativeLayout.LayoutParams"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/RelativeLayout$LayoutParams;

    iget v1, p0, Lcom/kwai/videoeditor/widget/customView/viewpager/material/MaterialRecycleViewHolder;->t:I

    invoke-virtual {v0, v1, v1, v1, v1}, Landroid/widget/RelativeLayout$LayoutParams;->setMargins(IIII)V

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/customView/viewpager/material/MaterialRecycleViewHolder;->g:Landroidx/cardview/widget/CardView;

    iget v1, p0, Lcom/kwai/videoeditor/widget/customView/viewpager/material/MaterialRecycleViewHolder;->m:I

    invoke-virtual {v0, v1, v1, v1, v1}, Landroidx/cardview/widget/CardView;->setPadding(IIII)V

    iget-boolean v0, p0, Lcom/kwai/videoeditor/widget/customView/viewpager/material/MaterialRecycleViewHolder;->s:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/customView/viewpager/material/MaterialRecycleViewHolder;->f:Lcom/yxcorp/gifshow/image/KwaiImageView;

    iget-object v1, p0, Lcom/kwai/videoeditor/widget/customView/viewpager/material/MaterialRecycleViewHolder;->d:Lfbh;

    invoke-virtual {v1}, Lfbh;->m()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/image/KwaiImageView;->setImageResource(I)V

    :cond_0
    invoke-virtual {p1}, Lmmd;->b()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    move v0, v1

    goto :goto_1

    :cond_2
    :goto_0
    const/4 v0, 0x1

    :goto_1
    if-eqz v0, :cond_3

    return-void

    :cond_3
    :try_start_0
    invoke-virtual {p1}, Lmmd;->e()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    :cond_4
    move v0, v1

    :goto_2
    if-eqz v0, :cond_6

    iget-boolean v1, p0, Lcom/kwai/videoeditor/widget/customView/viewpager/material/MaterialRecycleViewHolder;->s:Z

    if-eqz v1, :cond_5

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, v0, p1}, Lcom/kwai/videoeditor/widget/customView/viewpager/material/MaterialRecycleViewHolder;->w(Ljava/lang/Object;Lmmd;)V

    goto :goto_4

    :cond_5
    iget-object p1, p0, Lcom/kwai/videoeditor/widget/customView/viewpager/material/MaterialRecycleViewHolder;->f:Lcom/yxcorp/gifshow/image/KwaiImageView;

    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/image/KwaiImageView;->setImageResource(I)V

    goto :goto_4

    :cond_6
    iget-boolean v0, p0, Lcom/kwai/videoeditor/widget/customView/viewpager/material/MaterialRecycleViewHolder;->s:Z

    if-nez v0, :cond_9

    invoke-virtual {p1}, Lmmd;->e()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_7

    const-string v0, ""

    :cond_7
    const/4 v2, 0x2

    const/4 v3, 0x0

    const-string v4, ".webp"

    invoke-static {v0, v4, v1, v2, v3}, Lqtl;->A(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    goto :goto_3

    :cond_8
    sget-object v0, Ldr7;->h:Ldr7$a;

    invoke-virtual {p1}, Lmmd;->b()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    const-string v1, "parse(...)"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ldr7$a;->b(Landroid/net/Uri;)Lhnc;

    move-result-object p1

    invoke-interface {p1}, Lhnc;->n()Lhnc;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/videoeditor/widget/customView/viewpager/material/MaterialRecycleViewHolder;->f:Lcom/yxcorp/gifshow/image/KwaiImageView;

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v5, 0x8

    const/4 v6, 0x0

    invoke-static/range {v0 .. v6}, Lhnc$a;->c(Lhnc;Lcom/yxcorp/gifshow/image/KwaiBindableImageView;IIZILjava/lang/Object;)V

    goto :goto_4

    :cond_9
    :goto_3
    invoke-virtual {p1}, Lmmd;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, p1}, Lcom/kwai/videoeditor/widget/customView/viewpager/material/MaterialRecycleViewHolder;->w(Ljava/lang/Object;Lmmd;)V

    :goto_4
    return-void
.end method

.method public final C(Lmmd;Z)V
    .locals 2

    invoke-virtual {p1}, Lmmd;->k()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/kwai/videoeditor/widget/customView/viewpager/material/MaterialRecycleViewHolder;->j:Landroid/view/View;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/kwai/videoeditor/widget/customView/viewpager/material/MaterialRecycleViewHolder;->i:Landroid/widget/TextView;

    iget v0, p0, Lcom/kwai/videoeditor/widget/customView/viewpager/material/MaterialRecycleViewHolder;->o:I

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    if-eqz p2, :cond_1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/customView/viewpager/CommonRecycleViewHolder;->n()Lyah;

    move-result-object p1

    if-eqz p1, :cond_1

    iget p2, p0, Lcom/kwai/videoeditor/widget/customView/viewpager/material/MaterialRecycleViewHolder;->c:I

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getAdapterPosition()I

    move-result v0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/customView/viewpager/CommonRecycleViewHolder;->m()Lbbh;

    move-result-object v1

    check-cast v1, Lmmd;

    invoke-interface {p1, p2, v0, v1}, Lyah;->a(IILmmd;)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/kwai/videoeditor/widget/customView/viewpager/material/MaterialRecycleViewHolder;->j:Landroid/view/View;

    const/16 p2, 0x8

    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/kwai/videoeditor/widget/customView/viewpager/material/MaterialRecycleViewHolder;->i:Landroid/widget/TextView;

    iget p2, p0, Lcom/kwai/videoeditor/widget/customView/viewpager/material/MaterialRecycleViewHolder;->n:I

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final E(Lmmd;)V
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/widget/customView/viewpager/material/MaterialRecycleViewHolder;->r:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/customView/viewpager/material/MaterialRecycleViewHolder;->i:Landroid/widget/TextView;

    invoke-virtual {p1}, Lmmd;->g()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/widget/customView/viewpager/material/MaterialRecycleViewHolder;->i:Landroid/widget/TextView;

    invoke-virtual {p1}, Landroid/widget/TextView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    const-string v0, "null cannot be cast to non-null type android.widget.LinearLayout.LayoutParams"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/widget/LinearLayout$LayoutParams;

    iget v0, p0, Lcom/kwai/videoeditor/widget/customView/viewpager/material/MaterialRecycleViewHolder;->p:I

    iput v0, p1, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    iget-object p1, p0, Lcom/kwai/videoeditor/widget/customView/viewpager/material/MaterialRecycleViewHolder;->i:Landroid/widget/TextView;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setVisibility(I)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/kwai/videoeditor/widget/customView/viewpager/material/MaterialRecycleViewHolder;->i:Landroid/widget/TextView;

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setVisibility(I)V

    :goto_0
    return-void
.end method

.method public final F(Lmmd;)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/customView/viewpager/material/MaterialRecycleViewHolder;->e:Lcom/kwai/videoeditor/widget/SquareRelativeLayout;

    invoke-virtual {p1}, Lmmd;->j()F

    move-result p1

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/widget/SquareRelativeLayout;->setWHRate(F)V

    return-void
.end method

.method public final G(Lmmd;)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/customView/viewpager/material/MaterialRecycleViewHolder;->f:Lcom/yxcorp/gifshow/image/KwaiImageView;

    invoke-virtual {v0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    instance-of v0, v0, Landroid/graphics/drawable/Animatable;

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lmmd;->l()Z

    move-result p1

    const-string v0, "null cannot be cast to non-null type android.graphics.drawable.Animatable"

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/kwai/videoeditor/widget/customView/viewpager/material/MaterialRecycleViewHolder;->f:Lcom/yxcorp/gifshow/image/KwaiImageView;

    invoke-virtual {p1}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/graphics/drawable/Animatable;

    invoke-interface {p1}, Landroid/graphics/drawable/Animatable;->start()V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/kwai/videoeditor/widget/customView/viewpager/material/MaterialRecycleViewHolder;->f:Lcom/yxcorp/gifshow/image/KwaiImageView;

    invoke-virtual {p1}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/graphics/drawable/Animatable;

    invoke-interface {p1}, Landroid/graphics/drawable/Animatable;->stop()V

    :cond_1
    :goto_0
    return-void
.end method

.method public H(FLmmd;)V
    .locals 1
    .param p2    # Lmmd;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "t"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean p2, p0, Lcom/kwai/videoeditor/widget/customView/viewpager/material/MaterialRecycleViewHolder;->u:Z

    if-eqz p2, :cond_0

    return-void

    :cond_0
    const/4 p2, 0x0

    cmpg-float p2, p1, p2

    const/16 v0, 0x8

    if-gez p2, :cond_1

    iget-object p1, p0, Lcom/kwai/videoeditor/widget/customView/viewpager/material/MaterialRecycleViewHolder;->h:Lcom/kwai/videoeditor/widget/TasksCompletedView;

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    :cond_1
    const/high16 p2, 0x42c80000    # 100.0f

    cmpl-float p2, p1, p2

    if-ltz p2, :cond_2

    iget-object p1, p0, Lcom/kwai/videoeditor/widget/customView/viewpager/material/MaterialRecycleViewHolder;->h:Lcom/kwai/videoeditor/widget/TasksCompletedView;

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    :cond_2
    iget-object p2, p0, Lcom/kwai/videoeditor/widget/customView/viewpager/material/MaterialRecycleViewHolder;->h:Lcom/kwai/videoeditor/widget/TasksCompletedView;

    const/4 v0, 0x0

    invoke-virtual {p2, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object p2, p0, Lcom/kwai/videoeditor/widget/customView/viewpager/material/MaterialRecycleViewHolder;->h:Lcom/kwai/videoeditor/widget/TasksCompletedView;

    invoke-virtual {p2, p1}, Lcom/kwai/videoeditor/widget/TasksCompletedView;->setProgress(F)V

    :goto_0
    return-void
.end method

.method public I(Lmmd;)V
    .locals 1
    .param p1    # Lmmd;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "t"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lcom/kwai/videoeditor/widget/customView/viewpager/material/MaterialRecycleViewHolder;->C(Lmmd;Z)V

    return-void
.end method

.method public bridge synthetic f(FLbbh;)V
    .locals 0

    check-cast p2, Lmmd;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/widget/customView/viewpager/material/MaterialRecycleViewHolder;->H(FLmmd;)V

    return-void
.end method

.method public bridge synthetic h(Lbbh;)V
    .locals 0

    check-cast p1, Lmmd;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/widget/customView/viewpager/material/MaterialRecycleViewHolder;->I(Lmmd;)V

    return-void
.end method

.method public bridge synthetic o(Lbbh;)V
    .locals 0

    check-cast p1, Lmmd;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/widget/customView/viewpager/material/MaterialRecycleViewHolder;->x(Lmmd;)V

    return-void
.end method

.method public r(Lyah;)V
    .locals 1
    .param p1    # Lyah;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lyah<",
            "Lmmd;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/widget/customView/viewpager/CommonRecycleViewHolder;->q(Lyah;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/widget/customView/viewpager/material/MaterialRecycleViewHolder;->f:Lcom/yxcorp/gifshow/image/KwaiImageView;

    new-instance v0, Lfsd;

    invoke-direct {v0, p0}, Lfsd;-><init>(Lcom/kwai/videoeditor/widget/customView/viewpager/material/MaterialRecycleViewHolder;)V

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public final u()Lcom/yxcorp/gifshow/image/KwaiImageView;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/customView/viewpager/material/MaterialRecycleViewHolder;->f:Lcom/yxcorp/gifshow/image/KwaiImageView;

    return-object v0
.end method

.method public final w(Ljava/lang/Object;Lmmd;)V
    .locals 4

    instance-of v0, p1, Ljava/lang/Integer;

    if-eqz v0, :cond_0

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-static {p1}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->G(I)Lcom/facebook/imagepipeline/request/ImageRequestBuilder;

    move-result-object p1

    goto :goto_0

    :cond_0
    instance-of v0, p1, Ljava/lang/String;

    if-eqz v0, :cond_1

    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    invoke-static {p1}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->H(Landroid/net/Uri;)Lcom/facebook/imagepipeline/request/ImageRequestBuilder;

    move-result-object p1

    :goto_0
    iget-object v0, p0, Lcom/kwai/videoeditor/widget/customView/viewpager/material/MaterialRecycleViewHolder;->f:Lcom/yxcorp/gifshow/image/KwaiImageView;

    invoke-static {}, Lcom/facebook/drawee/backends/pipeline/Fresco;->newDraweeControllerBuilder()Lcom/facebook/drawee/backends/pipeline/PipelineDraweeControllerBuilder;

    move-result-object v1

    new-instance v2, Lcom/kwai/videoeditor/widget/customView/viewpager/material/MaterialRecycleViewHolder$b;

    invoke-direct {v2, p0, p2}, Lcom/kwai/videoeditor/widget/customView/viewpager/material/MaterialRecycleViewHolder$b;-><init>(Lcom/kwai/videoeditor/widget/customView/viewpager/material/MaterialRecycleViewHolder;Lmmd;)V

    invoke-virtual {v1, v2}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->setControllerListener(Lm24;)Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;

    move-result-object p2

    check-cast p2, Lcom/facebook/drawee/backends/pipeline/PipelineDraweeControllerBuilder;

    new-instance v1, Legj;

    const/16 v2, 0x33

    invoke-static {v2}, Llce;->b(I)I

    move-result v3

    invoke-static {v2}, Llce;->b(I)I

    move-result v2

    invoke-direct {v1, v3, v2}, Legj;-><init>(II)V

    invoke-virtual {p1, v1}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->c0(Legj;)Lcom/facebook/imagepipeline/request/ImageRequestBuilder;

    move-result-object p1

    invoke-virtual {p1}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->a()Lcom/facebook/imagepipeline/request/ImageRequest;

    move-result-object p1

    invoke-virtual {p2, p1}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->setImageRequest(Ljava/lang/Object;)Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;

    move-result-object p1

    check-cast p1, Lcom/facebook/drawee/backends/pipeline/PipelineDraweeControllerBuilder;

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->setAutoPlayAnimations(Z)Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;

    move-result-object p1

    check-cast p1, Lcom/facebook/drawee/backends/pipeline/PipelineDraweeControllerBuilder;

    invoke-virtual {p1}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->build()Lcom/facebook/drawee/controller/AbstractDraweeController;

    move-result-object p1

    invoke-static {v0, p1}, Lar7;->j(Lcom/facebook/drawee/view/DraweeView;Len5;)V

    :cond_1
    return-void
.end method

.method public x(Lmmd;)V
    .locals 3
    .param p1    # Lmmd;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/widget/customView/viewpager/material/MaterialRecycleViewHolder;->F(Lmmd;)V

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/widget/customView/viewpager/material/MaterialRecycleViewHolder;->E(Lmmd;)V

    const/4 v0, 0x0

    const/4 v1, 0x2

    const/4 v2, 0x0

    invoke-static {p0, p1, v0, v1, v2}, Lcom/kwai/videoeditor/widget/customView/viewpager/material/MaterialRecycleViewHolder;->D(Lcom/kwai/videoeditor/widget/customView/viewpager/material/MaterialRecycleViewHolder;Lmmd;ZILjava/lang/Object;)V

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getAdapterPosition()I

    move-result v0

    invoke-virtual {p0, v0, p1}, Lcom/kwai/videoeditor/widget/customView/viewpager/material/MaterialRecycleViewHolder;->z(ILmmd;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/kwai/videoeditor/widget/customView/viewpager/material/MaterialRecycleViewHolder;->u:Z

    if-eqz v0, :cond_1

    return-void

    :cond_1
    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/widget/customView/viewpager/material/MaterialRecycleViewHolder;->B(Lmmd;)V

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/widget/customView/viewpager/material/MaterialRecycleViewHolder;->A(Lmmd;)V

    return-void
.end method

.method public final z(ILmmd;)Z
    .locals 2

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    return v0

    :cond_0
    :try_start_0
    invoke-virtual {p2}, Lmmd;->e()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p1
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    :cond_1
    move p1, v0

    :goto_0
    if-eqz p1, :cond_2

    iget-object v1, p0, Lcom/kwai/videoeditor/widget/customView/viewpager/material/MaterialRecycleViewHolder;->f:Lcom/yxcorp/gifshow/image/KwaiImageView;

    invoke-virtual {v1, p1}, Lcom/yxcorp/gifshow/image/KwaiImageView;->setImageResource(I)V

    invoke-virtual {p0, p2}, Lcom/kwai/videoeditor/widget/customView/viewpager/material/MaterialRecycleViewHolder;->G(Lmmd;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/widget/customView/viewpager/material/MaterialRecycleViewHolder;->g:Landroidx/cardview/widget/CardView;

    invoke-virtual {p1}, Landroid/widget/FrameLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    const-string p2, "null cannot be cast to non-null type android.widget.RelativeLayout.LayoutParams"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/widget/RelativeLayout$LayoutParams;

    iget p2, p0, Lcom/kwai/videoeditor/widget/customView/viewpager/material/MaterialRecycleViewHolder;->t:I

    invoke-virtual {p1, p2, p2, p2, p2}, Landroid/widget/RelativeLayout$LayoutParams;->setMargins(IIII)V

    iget-object p1, p0, Lcom/kwai/videoeditor/widget/customView/viewpager/material/MaterialRecycleViewHolder;->g:Landroidx/cardview/widget/CardView;

    invoke-virtual {p1, v0, v0, v0, v0}, Landroidx/cardview/widget/CardView;->setPadding(IIII)V

    iget-object p1, p0, Lcom/kwai/videoeditor/widget/customView/viewpager/material/MaterialRecycleViewHolder;->l:Landroid/view/View;

    const/16 p2, 0x8

    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/kwai/videoeditor/widget/customView/viewpager/material/MaterialRecycleViewHolder;->k:Landroid/widget/TextView;

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setVisibility(I)V

    const/4 p1, 0x1

    return p1

    :cond_2
    return v0
.end method
