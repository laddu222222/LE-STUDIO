.class public final Lcom/kwai/videoeditor/pictureeditor/editor/presenter/menupresenter/MenuItemAdapter$MenuItemViewHolder;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/videoeditor/pictureeditor/editor/presenter/menupresenter/MenuItemAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "MenuItemViewHolder"
.end annotation


# instance fields
.field public final a:Lcom/kwai/videoeditor/models/EditorBridge;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Landroid/widget/TextView;

.field public d:Lcom/kwai/videoeditor/menu/f;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public e:Ljava/lang/Integer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public f:Ljava/lang/Integer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final g:Landroid/widget/ImageView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final h:Landroid/widget/TextView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final i:Landroid/widget/ImageView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final j:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final k:I

.field public final l:I


# direct methods
.method public constructor <init>(Landroid/view/View;Lcom/kwai/videoeditor/models/EditorBridge;Lkotlin/jvm/functions/Function1;)V
    .locals 3
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/models/EditorBridge;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Lcom/kwai/videoeditor/models/EditorBridge;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "itemView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "bridge"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "itemClickListener"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    iput-object p2, p0, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/menupresenter/MenuItemAdapter$MenuItemViewHolder;->a:Lcom/kwai/videoeditor/models/EditorBridge;

    iput-object p3, p0, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/menupresenter/MenuItemAdapter$MenuItemViewHolder;->b:Lkotlin/jvm/functions/Function1;

    sget p2, Lcom/kwai/videoeditor/R$id;->menu_text:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Landroid/widget/TextView;

    iput-object p3, p0, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/menupresenter/MenuItemAdapter$MenuItemViewHolder;->c:Landroid/widget/TextView;

    sget v0, Lcom/kwai/videoeditor/R$id;->menu_item:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const-string v1, "findViewById(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Le9e;

    invoke-direct {v2, p0}, Le9e;-><init>(Lcom/kwai/videoeditor/pictureeditor/editor/presenter/menupresenter/MenuItemAdapter$MenuItemViewHolder;)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p3, v2}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    sget p3, Lcom/kwai/videoeditor/R$id;->menu_icon:I

    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p3

    invoke-static {p3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p3, Landroid/widget/ImageView;

    iput-object p3, p0, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/menupresenter/MenuItemAdapter$MenuItemViewHolder;->g:Landroid/widget/ImageView;

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/menupresenter/MenuItemAdapter$MenuItemViewHolder;->h:Landroid/widget/TextView;

    sget p2, Lcom/kwai/videoeditor/R$id;->notice_view:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Landroid/widget/ImageView;

    iput-object p2, p0, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/menupresenter/MenuItemAdapter$MenuItemViewHolder;->i:Landroid/widget/ImageView;

    sget p2, Lcom/kwai/videoeditor/R$id;->notice_dot:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/menupresenter/MenuItemAdapter$MenuItemViewHolder;->j:Landroid/view/View;

    const/16 p1, 0xff

    iput p1, p0, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/menupresenter/MenuItemAdapter$MenuItemViewHolder;->k:I

    const/16 p1, 0x21

    iput p1, p0, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/menupresenter/MenuItemAdapter$MenuItemViewHolder;->l:I

    return-void
.end method

.method public static synthetic l(Lcom/kwai/videoeditor/pictureeditor/editor/presenter/menupresenter/MenuItemAdapter$MenuItemViewHolder;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/menupresenter/MenuItemAdapter$MenuItemViewHolder;->m(Lcom/kwai/videoeditor/pictureeditor/editor/presenter/menupresenter/MenuItemAdapter$MenuItemViewHolder;Landroid/view/View;)V

    return-void
.end method

.method public static final m(Lcom/kwai/videoeditor/pictureeditor/editor/presenter/menupresenter/MenuItemAdapter$MenuItemViewHolder;Landroid/view/View;)V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/menupresenter/MenuItemAdapter$MenuItemViewHolder$clickAction$1$action$1;

    invoke-direct {v0, p1, p0}, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/menupresenter/MenuItemAdapter$MenuItemViewHolder$clickAction$1$action$1;-><init>(Landroid/view/View;Lcom/kwai/videoeditor/pictureeditor/editor/presenter/menupresenter/MenuItemAdapter$MenuItemViewHolder;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/menupresenter/MenuItemAdapter$MenuItemViewHolder;->d:Lcom/kwai/videoeditor/menu/f;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lcom/kwai/videoeditor/menu/f;->b()Lcom/kwai/videoeditor/menu/na;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iget-object v1, p0, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/menupresenter/MenuItemAdapter$MenuItemViewHolder;->d:Lcom/kwai/videoeditor/menu/f;

    instance-of v1, v1, Lcom/kwai/videoeditor/menu/c;

    if-eqz v1, :cond_2

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/kwai/videoeditor/menu/na;->b()Z

    move-result v1

    if-nez v1, :cond_2

    iget-object v1, p0, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/menupresenter/MenuItemAdapter$MenuItemViewHolder;->d:Lcom/kwai/videoeditor/menu/f;

    if-eqz v1, :cond_1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/menu/na;->a()Lcom/kwai/videoeditor/conflict/FeatureConflict;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/conflict/FeatureConflict;->c()Lkotlin/jvm/functions/Function2;

    move-result-object p1

    iget-object p0, p0, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/menupresenter/MenuItemAdapter$MenuItemViewHolder;->a:Lcom/kwai/videoeditor/models/EditorBridge;

    new-instance v1, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/menupresenter/MenuItemAdapter$MenuItemViewHolder$clickAction$1$1$1;

    invoke-direct {v1, v0}, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/menupresenter/MenuItemAdapter$MenuItemViewHolder$clickAction$1$1$1;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-interface {p1, p0, v1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void

    :cond_2
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public static final synthetic n(Lcom/kwai/videoeditor/pictureeditor/editor/presenter/menupresenter/MenuItemAdapter$MenuItemViewHolder;)Lkotlin/jvm/functions/Function1;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/menupresenter/MenuItemAdapter$MenuItemViewHolder;->b:Lkotlin/jvm/functions/Function1;

    return-object p0
.end method

.method public static final synthetic o(Lcom/kwai/videoeditor/pictureeditor/editor/presenter/menupresenter/MenuItemAdapter$MenuItemViewHolder;)Ljava/lang/Integer;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/menupresenter/MenuItemAdapter$MenuItemViewHolder;->e:Ljava/lang/Integer;

    return-object p0
.end method

.method public static final synthetic p(Lcom/kwai/videoeditor/pictureeditor/editor/presenter/menupresenter/MenuItemAdapter$MenuItemViewHolder;)Lcom/kwai/videoeditor/menu/f;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/menupresenter/MenuItemAdapter$MenuItemViewHolder;->d:Lcom/kwai/videoeditor/menu/f;

    return-object p0
.end method

.method public static final synthetic q(Lcom/kwai/videoeditor/pictureeditor/editor/presenter/menupresenter/MenuItemAdapter$MenuItemViewHolder;Ljava/lang/Integer;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/menupresenter/MenuItemAdapter$MenuItemViewHolder;->e:Ljava/lang/Integer;

    return-void
.end method


# virtual methods
.method public final r(Lcom/kwai/videoeditor/menu/f;)V
    .locals 9
    .param p1    # Lcom/kwai/videoeditor/menu/f;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "menuItem"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/menupresenter/MenuItemAdapter$MenuItemViewHolder;->d:Lcom/kwai/videoeditor/menu/f;

    sget-object v0, Lcom/kwai/videoeditor/core/config/FeatureConfig;->INSTANCE:Lcom/kwai/videoeditor/core/config/FeatureConfig;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/core/config/FeatureConfig;->isInternationalVersion()Z

    move-result v0

    const/4 v1, 0x3

    const/4 v2, 0x0

    const/4 v3, 0x4

    const/4 v4, 0x0

    if-eqz v0, :cond_6

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const-string v5, "itemView"

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v5, v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v5, :cond_0

    new-instance v5, Landroidx/constraintlayout/widget/ConstraintSet;

    invoke-direct {v5}, Landroidx/constraintlayout/widget/ConstraintSet;-><init>()V

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v5, v0}, Landroidx/constraintlayout/widget/ConstraintSet;->clone(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    sget v6, Lcom/kwai/videoeditor/R$id;->menu_text:I

    invoke-virtual {v5, v6, v3}, Landroidx/constraintlayout/widget/ConstraintSet;->clear(II)V

    sget v7, Lcom/kwai/videoeditor/R$id;->menu_icon:I

    invoke-virtual {v5, v7, v3, v6, v1}, Landroidx/constraintlayout/widget/ConstraintSet;->connect(IIII)V

    invoke-virtual {v5, v6, v1, v7, v3}, Landroidx/constraintlayout/widget/ConstraintSet;->connect(IIII)V

    sget-object v7, Lcom/kwai/videoeditor/modularization/AppEnv;->INSTANCE:Lcom/kwai/videoeditor/modularization/AppEnv;

    invoke-virtual {v7}, Lcom/kwai/videoeditor/modularization/AppEnv;->getApplicationContext()Landroid/content/Context;

    move-result-object v7

    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    sget v8, Lcom/kwai/videoeditor/R$dimen;->dp_58:I

    invoke-virtual {v7, v8}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v7

    invoke-virtual {v5, v6, v7}, Landroidx/constraintlayout/widget/ConstraintSet;->constrainMaxWidth(II)V

    invoke-virtual {v5, v0}, Landroidx/constraintlayout/widget/ConstraintSet;->applyTo(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/menupresenter/MenuItemAdapter$MenuItemViewHolder;->h:Landroid/widget/TextView;

    const/16 v5, 0x11

    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setGravity(I)V

    iget-object v0, p0, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/menupresenter/MenuItemAdapter$MenuItemViewHolder;->g:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    instance-of v5, v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    if-eqz v5, :cond_1

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    goto :goto_0

    :cond_1
    move-object v0, v2

    :goto_0
    const/4 v5, 0x5

    if-eqz v0, :cond_2

    invoke-static {v5}, Llce;->b(I)I

    move-result v6

    invoke-virtual {v0, v4, v6, v4, v4}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    goto :goto_1

    :cond_2
    move-object v0, v2

    :goto_1
    if-eqz v0, :cond_3

    iget-object v6, p0, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/menupresenter/MenuItemAdapter$MenuItemViewHolder;->g:Landroid/widget/ImageView;

    invoke-virtual {v6, v0}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_3
    iget-object v0, p0, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/menupresenter/MenuItemAdapter$MenuItemViewHolder;->h:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    instance-of v6, v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    if-eqz v6, :cond_4

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    goto :goto_2

    :cond_4
    move-object v0, v2

    :goto_2
    if-eqz v0, :cond_5

    invoke-static {v5}, Llce;->b(I)I

    move-result v5

    invoke-virtual {v0, v4, v5, v4, v4}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    goto :goto_3

    :cond_5
    move-object v0, v2

    :goto_3
    if-eqz v0, :cond_6

    iget-object v5, p0, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/menupresenter/MenuItemAdapter$MenuItemViewHolder;->h:Landroid/widget/TextView;

    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_6
    sget-object v0, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/menupresenter/c;->c:Lcom/kwai/videoeditor/pictureeditor/editor/presenter/menupresenter/c$a;

    invoke-interface {p1}, Lcom/kwai/videoeditor/menu/f;->a()Lkotlin/jvm/functions/Function0;

    move-result-object v5

    invoke-interface {v5}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    invoke-virtual {v0, v5}, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/menupresenter/c$a;->a(I)Lcom/kwai/videoeditor/pictureeditor/editor/presenter/menupresenter/c;

    move-result-object v0

    iget-object v5, p0, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/menupresenter/MenuItemAdapter$MenuItemViewHolder;->h:Landroid/widget/TextView;

    iget-object v6, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    invoke-virtual {v0}, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/menupresenter/c;->c()I

    move-result v7

    invoke-virtual {v6, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v5, p0, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/menupresenter/MenuItemAdapter$MenuItemViewHolder;->f:Ljava/lang/Integer;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/menupresenter/c;->b()I

    move-result v6

    if-nez v5, :cond_7

    goto :goto_4

    :cond_7
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    if-eq v5, v6, :cond_8

    :goto_4
    iget-object v5, p0, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/menupresenter/MenuItemAdapter$MenuItemViewHolder;->g:Landroid/widget/ImageView;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/menupresenter/c;->b()I

    move-result v6

    invoke-virtual {v5, v6}, Landroid/widget/ImageView;->setImageResource(I)V

    invoke-virtual {v0}, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/menupresenter/c;->b()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/menupresenter/MenuItemAdapter$MenuItemViewHolder;->f:Ljava/lang/Integer;

    :cond_8
    instance-of v0, p1, Lcom/kwai/videoeditor/menu/c;

    if-eqz v0, :cond_1f

    move-object v0, p1

    check-cast v0, Lcom/kwai/videoeditor/menu/c;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/menu/c;->b()Lcom/kwai/videoeditor/menu/na;

    move-result-object v5

    invoke-virtual {v5}, Lcom/kwai/videoeditor/menu/na;->b()Z

    move-result v6

    if-eqz v6, :cond_9

    iget-object v6, p0, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/menupresenter/MenuItemAdapter$MenuItemViewHolder;->g:Landroid/widget/ImageView;

    iget v7, p0, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/menupresenter/MenuItemAdapter$MenuItemViewHolder;->k:I

    invoke-virtual {v6, v7}, Landroid/widget/ImageView;->setImageAlpha(I)V

    iget-object v6, p0, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/menupresenter/MenuItemAdapter$MenuItemViewHolder;->h:Landroid/widget/TextView;

    iget-object v7, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    sget v8, Lcom/kwai/videoeditor/R$color;->music_name:I

    invoke-static {v7, v8}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v7

    invoke-virtual {v6, v7}, Landroid/widget/TextView;->setTextColor(I)V

    goto :goto_5

    :cond_9
    iget-object v6, p0, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/menupresenter/MenuItemAdapter$MenuItemViewHolder;->h:Landroid/widget/TextView;

    iget-object v7, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    sget v8, Lcom/kwai/videoeditor/R$color;->color_white_20:I

    invoke-static {v7, v8}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v7

    invoke-virtual {v6, v7}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v6, p0, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/menupresenter/MenuItemAdapter$MenuItemViewHolder;->g:Landroid/widget/ImageView;

    iget v7, p0, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/menupresenter/MenuItemAdapter$MenuItemViewHolder;->l:I

    invoke-virtual {v6, v7}, Landroid/widget/ImageView;->setImageAlpha(I)V

    :goto_5
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "current menuKey is "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p1}, Lcom/kwai/videoeditor/menu/f;->a()Lkotlin/jvm/functions/Function0;

    move-result-object p1

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ", current notifyStyle is "

    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/menu/c;->f()Lcom/kwai/videoeditor/menu/la;

    move-result-object p1

    if-eqz p1, :cond_a

    invoke-virtual {p1}, Lcom/kwai/videoeditor/menu/la;->c()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    goto :goto_6

    :cond_a
    move-object p1, v2

    :goto_6
    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v6, "SingleRowMenuPresenter"

    invoke-static {v6, p1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/kwai/videoeditor/menu/c;->f()Lcom/kwai/videoeditor/menu/la;

    move-result-object p1

    if-eqz p1, :cond_b

    invoke-virtual {p1}, Lcom/kwai/videoeditor/menu/la;->c()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :cond_b
    const/4 p1, 0x2

    if-nez v2, :cond_c

    goto :goto_7

    :cond_c
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v7

    if-ne v7, p1, :cond_d

    sget-object v2, Lcom/kwai/account/util/CleanModeManager;->a:Lcom/kwai/account/util/CleanModeManager;

    invoke-virtual {v2}, Lcom/kwai/account/util/CleanModeManager;->d()Z

    move-result v2

    if-nez v2, :cond_14

    iget-object v2, p0, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/menupresenter/MenuItemAdapter$MenuItemViewHolder;->i:Landroid/widget/ImageView;

    invoke-virtual {v2}, Landroid/widget/ImageView;->getContext()Landroid/content/Context;

    move-result-object v7

    sget v8, Lcom/kwai/videoeditor/R$drawable;->ky_common_vip_lable_round_h12:I

    invoke-virtual {v7, v8}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v7

    invoke-virtual {v2, v7}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    goto :goto_b

    :cond_d
    :goto_7
    if-nez v2, :cond_e

    goto :goto_8

    :cond_e
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v7

    if-nez v7, :cond_f

    iget-object v2, p0, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/menupresenter/MenuItemAdapter$MenuItemViewHolder;->i:Landroid/widget/ImageView;

    invoke-virtual {v2}, Landroid/widget/ImageView;->getContext()Landroid/content/Context;

    move-result-object v7

    sget-object v8, Lcom/kwai/videoeditor/widget/customView/NewTipView;->b:Lcom/kwai/videoeditor/widget/customView/NewTipView$a;

    invoke-virtual {v8}, Lcom/kwai/videoeditor/widget/customView/NewTipView$a;->c()I

    move-result v8

    invoke-virtual {v7, v8}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v7

    invoke-virtual {v2, v7}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    goto :goto_b

    :cond_f
    :goto_8
    if-nez v2, :cond_10

    goto :goto_9

    :cond_10
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v7

    if-ne v7, v1, :cond_11

    iget-object v2, p0, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/menupresenter/MenuItemAdapter$MenuItemViewHolder;->i:Landroid/widget/ImageView;

    invoke-virtual {v2}, Landroid/widget/ImageView;->getContext()Landroid/content/Context;

    move-result-object v7

    sget-object v8, Lcom/kwai/videoeditor/widget/customView/NewTipView;->b:Lcom/kwai/videoeditor/widget/customView/NewTipView$a;

    invoke-virtual {v8}, Lcom/kwai/videoeditor/widget/customView/NewTipView$a;->d()I

    move-result v8

    invoke-virtual {v7, v8}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v7

    invoke-virtual {v2, v7}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    goto :goto_b

    :cond_11
    :goto_9
    if-nez v2, :cond_12

    goto :goto_a

    :cond_12
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-ne v2, v3, :cond_13

    iget-object v2, p0, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/menupresenter/MenuItemAdapter$MenuItemViewHolder;->i:Landroid/widget/ImageView;

    invoke-virtual {v2}, Landroid/widget/ImageView;->getContext()Landroid/content/Context;

    move-result-object v7

    sget-object v8, Lcom/kwai/videoeditor/widget/customView/NewTipView;->b:Lcom/kwai/videoeditor/widget/customView/NewTipView$a;

    invoke-virtual {v8}, Lcom/kwai/videoeditor/widget/customView/NewTipView$a;->a()I

    move-result v8

    invoke-virtual {v7, v8}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v7

    invoke-virtual {v2, v7}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    goto :goto_b

    :cond_13
    :goto_a
    iget-object v2, p0, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/menupresenter/MenuItemAdapter$MenuItemViewHolder;->i:Landroid/widget/ImageView;

    invoke-virtual {v2}, Landroid/widget/ImageView;->getContext()Landroid/content/Context;

    move-result-object v7

    sget-object v8, Lcom/kwai/videoeditor/widget/customView/NewTipView;->b:Lcom/kwai/videoeditor/widget/customView/NewTipView$a;

    invoke-virtual {v8}, Lcom/kwai/videoeditor/widget/customView/NewTipView$a;->c()I

    move-result v8

    invoke-virtual {v7, v8}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v7

    invoke-virtual {v2, v7}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_14
    :goto_b
    invoke-virtual {v5}, Lcom/kwai/videoeditor/menu/na;->c()Z

    move-result v2

    if-eqz v2, :cond_1e

    invoke-virtual {v0}, Lcom/kwai/videoeditor/menu/c;->f()Lcom/kwai/videoeditor/menu/la;

    move-result-object v2

    const/4 v5, 0x1

    if-eqz v2, :cond_15

    invoke-virtual {v2}, Lcom/kwai/videoeditor/menu/la;->c()I

    move-result v2

    if-nez v2, :cond_15

    move v2, v5

    goto :goto_c

    :cond_15
    move v2, v4

    :goto_c
    if-nez v2, :cond_1a

    invoke-virtual {v0}, Lcom/kwai/videoeditor/menu/c;->f()Lcom/kwai/videoeditor/menu/la;

    move-result-object v2

    if-eqz v2, :cond_16

    invoke-virtual {v2}, Lcom/kwai/videoeditor/menu/la;->c()I

    move-result v2

    if-ne v2, p1, :cond_16

    move p1, v5

    goto :goto_d

    :cond_16
    move p1, v4

    :goto_d
    if-nez p1, :cond_1a

    invoke-virtual {v0}, Lcom/kwai/videoeditor/menu/c;->f()Lcom/kwai/videoeditor/menu/la;

    move-result-object p1

    if-eqz p1, :cond_17

    invoke-virtual {p1}, Lcom/kwai/videoeditor/menu/la;->c()I

    move-result p1

    if-ne p1, v1, :cond_17

    move p1, v5

    goto :goto_e

    :cond_17
    move p1, v4

    :goto_e
    if-nez p1, :cond_1a

    invoke-virtual {v0}, Lcom/kwai/videoeditor/menu/c;->f()Lcom/kwai/videoeditor/menu/la;

    move-result-object p1

    if-eqz p1, :cond_18

    invoke-virtual {p1}, Lcom/kwai/videoeditor/menu/la;->c()I

    move-result p1

    if-ne p1, v3, :cond_18

    move p1, v5

    goto :goto_f

    :cond_18
    move p1, v4

    :goto_f
    if-eqz p1, :cond_19

    goto :goto_10

    :cond_19
    move p1, v4

    goto :goto_11

    :cond_1a
    :goto_10
    move p1, v5

    :goto_11
    iget-object v1, p0, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/menupresenter/MenuItemAdapter$MenuItemViewHolder;->i:Landroid/widget/ImageView;

    if-eqz p1, :cond_1b

    move p1, v4

    goto :goto_12

    :cond_1b
    move p1, v3

    :goto_12
    invoke-virtual {v1, p1}, Landroid/widget/ImageView;->setVisibility(I)V

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "noticeView.visibility is "

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/menupresenter/MenuItemAdapter$MenuItemViewHolder;->i:Landroid/widget/ImageView;

    invoke-virtual {v1}, Landroid/widget/ImageView;->getVisibility()I

    move-result v1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v6, p1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/menupresenter/MenuItemAdapter$MenuItemViewHolder;->j:Landroid/view/View;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/menu/c;->f()Lcom/kwai/videoeditor/menu/la;

    move-result-object v0

    if-eqz v0, :cond_1c

    invoke-virtual {v0}, Lcom/kwai/videoeditor/menu/la;->c()I

    move-result v0

    if-ne v0, v5, :cond_1c

    goto :goto_13

    :cond_1c
    move v5, v4

    :goto_13
    if-eqz v5, :cond_1d

    move v3, v4

    :cond_1d
    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    goto :goto_14

    :cond_1e
    iget-object p1, p0, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/menupresenter/MenuItemAdapter$MenuItemViewHolder;->i:Landroid/widget/ImageView;

    invoke-virtual {p1, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object p1, p0, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/menupresenter/MenuItemAdapter$MenuItemViewHolder;->j:Landroid/view/View;

    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    :cond_1f
    :goto_14
    return-void
.end method

.method public final s()Landroid/widget/TextView;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/menupresenter/MenuItemAdapter$MenuItemViewHolder;->c:Landroid/widget/TextView;

    return-object v0
.end method
