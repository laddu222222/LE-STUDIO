.class public Lcom/kwai/library/widget/popup/bubble/a;
.super Lcom/kwai/library/widget/popup/common/b;


# annotations
.annotation build Lcom/smile/gifshow/annotation/api/annotation/API;
    level = .enum Lcom/smile/gifshow/annotation/api/annotation/APIAccessLevel;->PUBLIC:Lcom/smile/gifshow/annotation/api/annotation/APIAccessLevel;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/library/widget/popup/bubble/a$b;
    }
.end annotation


# direct methods
.method public constructor <init>(Lcom/kwai/library/widget/popup/bubble/a$b;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/kwai/library/widget/popup/common/b;-><init>(Lcom/kwai/library/widget/popup/common/b$d;)V

    return-void
.end method

.method public constructor <init>(Lcom/kwai/library/widget/popup/bubble/a;)V
    .locals 0

    invoke-virtual {p1}, Lcom/kwai/library/widget/popup/bubble/a;->l0()Lcom/kwai/library/widget/popup/bubble/a$b;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/kwai/library/widget/popup/bubble/a;-><init>(Lcom/kwai/library/widget/popup/bubble/a$b;)V

    return-void
.end method

.method public static synthetic i0(Lcom/kwai/library/widget/popup/bubble/a;Lcom/kwai/library/widget/popup/bubble/a$b;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/kwai/library/widget/popup/bubble/a;->p0(Lcom/kwai/library/widget/popup/bubble/a$b;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic j0(Lcom/kwai/library/widget/popup/bubble/a;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/library/widget/popup/bubble/a;->s0()V

    return-void
.end method

.method public static synthetic k0(Lcom/kwai/library/widget/popup/bubble/a;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/library/widget/popup/bubble/a;->r0()V

    return-void
.end method

.method private synthetic p0(Lcom/kwai/library/widget/popup/bubble/a$b;Landroid/view/View;)V
    .locals 1

    iget-boolean v0, p1, Lcom/kwai/library/widget/popup/bubble/a$b;->mAutoDismiss:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    invoke-virtual {p0, v0}, Lcom/kwai/library/widget/popup/common/b;->t(I)V

    :cond_0
    iget-object p1, p1, Lcom/kwai/library/widget/popup/bubble/a$b;->mButtonCallback:Lwf2;

    invoke-interface {p1, p0, p2}, Lwf2;->a(Lcom/kwai/library/widget/popup/bubble/a;Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public N()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public Y(Landroid/os/Bundle;)V
    .locals 1
    .param p1    # Landroid/os/Bundle;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    invoke-virtual {p0}, Lcom/kwai/library/widget/popup/bubble/a;->n0()V

    invoke-virtual {p0}, Lcom/kwai/library/widget/popup/bubble/a;->m0()V

    invoke-virtual {p0}, Lcom/kwai/library/widget/popup/bubble/a;->l0()Lcom/kwai/library/widget/popup/bubble/a$b;

    move-result-object p1

    iget-object p1, p1, Lcom/kwai/library/widget/popup/bubble/a$b;->mAnchorView:Landroid/view/View;

    if-eqz p1, :cond_0

    new-instance v0, Lof2;

    invoke-direct {v0, p0}, Lof2;-><init>(Lcom/kwai/library/widget/popup/bubble/a;)V

    invoke-static {p1, v0}, Lcom/kwai/library/widget/popup/common/d;->E(Landroid/view/View;Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/library/widget/popup/bubble/a;->s0()V

    :goto_0
    invoke-virtual {p0}, Lcom/kwai/library/widget/popup/bubble/a;->l0()Lcom/kwai/library/widget/popup/bubble/a$b;

    move-result-object p1

    iget-object p1, p1, Lcom/kwai/library/widget/popup/bubble/a$b;->mAdjustStyles:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lpx;

    invoke-interface {v0, p0}, Lpx;->apply(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    return-void
.end method

.method public l0()Lcom/kwai/library/widget/popup/bubble/a$b;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/library/widget/popup/common/b;->a:Lcom/kwai/library/widget/popup/common/b$d;

    check-cast v0, Lcom/kwai/library/widget/popup/bubble/a$b;

    return-object v0
.end method

.method public final m0()V
    .locals 4

    sget v0, Lcom/kwai/videoeditor/R$id;->recycler_view:I

    invoke-virtual {p0, v0}, Lcom/kwai/library/widget/popup/common/b;->w(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/library/widget/popup/bubble/a;->l0()Lcom/kwai/library/widget/popup/bubble/a$b;

    move-result-object v1

    iget-object v2, v1, Lcom/kwai/library/widget/popup/bubble/a$b;->mLayoutManager:Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    if-nez v2, :cond_1

    new-instance v2, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {p0}, Lcom/kwai/library/widget/popup/common/b;->y()Landroid/app/Activity;

    move-result-object v3

    invoke-direct {v2, v3}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    iget v3, v1, Lcom/kwai/library/widget/popup/bubble/a$b;->mListOrientation:I

    invoke-virtual {v2, v3}, Landroidx/recyclerview/widget/LinearLayoutManager;->setOrientation(I)V

    iput-object v2, v1, Lcom/kwai/library/widget/popup/bubble/a$b;->mLayoutManager:Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    :cond_1
    iget-object v2, v1, Lcom/kwai/library/widget/popup/bubble/a$b;->mLayoutManager:Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    iget-object v2, v1, Lcom/kwai/library/widget/popup/bubble/a$b;->mItemDecorations:Ljava/util/List;

    if-eqz v2, :cond_2

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_2

    iget-object v2, v1, Lcom/kwai/library/widget/popup/bubble/a$b;->mItemDecorations:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;

    invoke-virtual {v0, v3}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    goto :goto_0

    :cond_2
    iget-object v1, v1, Lcom/kwai/library/widget/popup/bubble/a$b;->mAdapter:Landroidx/recyclerview/widget/RecyclerView$Adapter;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    return-void
.end method

.method public final n0()V
    .locals 5

    invoke-virtual {p0}, Lcom/kwai/library/widget/popup/bubble/a;->l0()Lcom/kwai/library/widget/popup/bubble/a$b;

    move-result-object v0

    sget v1, Lcom/kwai/videoeditor/R$id;->text:I

    invoke-virtual {p0, v1}, Lcom/kwai/library/widget/popup/common/b;->w(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    if-eqz v1, :cond_0

    iget-object v2, v0, Lcom/kwai/library/widget/popup/bubble/a$b;->mText:Ljava/lang/CharSequence;

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget v2, v0, Lcom/kwai/library/widget/popup/bubble/a$b;->mTextGravity:I

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setGravity(I)V

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setIncludeFontPadding(Z)V

    invoke-virtual {p0}, Lcom/kwai/library/widget/popup/common/b;->y()Landroid/app/Activity;

    move-result-object v2

    const/high16 v3, 0x40a00000    # 5.0f

    invoke-static {v2, v3}, Lcom/yxcorp/utility/ViewUtil;->dip2px(Landroid/content/Context;F)I

    move-result v2

    int-to-float v2, v2

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-virtual {v1, v2, v3}, Landroid/widget/TextView;->setLineSpacing(FF)V

    iget v2, v0, Lcom/kwai/library/widget/popup/bubble/a$b;->mBubbleTextWidth:I

    if-eqz v2, :cond_0

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setMaxWidth(I)V

    :cond_0
    iget-boolean v2, v0, Lcom/kwai/library/widget/popup/bubble/a$b;->mEnableRtl:Z

    if-eqz v2, :cond_1

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x13

    if-lt v2, v3, :cond_1

    sget v2, Lcom/kwai/videoeditor/R$id;->arrow:I

    invoke-virtual {p0, v2}, Lcom/kwai/library/widget/popup/common/b;->w(I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    if-eqz v2, :cond_1

    const/4 v3, 0x1

    invoke-virtual {v2, v3}, Landroid/graphics/drawable/Drawable;->setAutoMirrored(Z)V

    :cond_1
    iget v2, v0, Lcom/kwai/library/widget/popup/bubble/a$b;->mDrawableResId:I

    iget-object v3, v0, Lcom/kwai/library/widget/popup/bubble/a$b;->mIconDrawable:Landroid/graphics/drawable/Drawable;

    iget-object v4, v0, Lcom/kwai/library/widget/popup/bubble/a$b;->mDrawablePosition:Lcom/kwai/library/widget/popup/bubble/BubbleInterface$Position;

    invoke-virtual {p0, v1, v2, v3, v4}, Lcom/kwai/library/widget/popup/bubble/a;->o0(Landroid/widget/TextView;ILandroid/graphics/drawable/Drawable;Lcom/kwai/library/widget/popup/bubble/BubbleInterface$Position;)V

    invoke-virtual {p0, v0}, Lcom/kwai/library/widget/popup/bubble/a;->q0(Lcom/kwai/library/widget/popup/bubble/a$b;)V

    iget-object v1, v0, Lcom/kwai/library/widget/popup/bubble/a$b;->mButtonCallback:Lwf2;

    if-eqz v1, :cond_2

    iget-object v1, p0, Lcom/kwai/library/widget/popup/common/b;->e:Landroid/view/View;

    new-instance v2, Lnf2;

    invoke-direct {v2, p0, v0}, Lnf2;-><init>(Lcom/kwai/library/widget/popup/bubble/a;Lcom/kwai/library/widget/popup/bubble/a$b;)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_2
    return-void
.end method

.method public final o0(Landroid/widget/TextView;ILandroid/graphics/drawable/Drawable;Lcom/kwai/library/widget/popup/bubble/BubbleInterface$Position;)V
    .locals 5

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Landroid/widget/TextView;->getContext()Landroid/content/Context;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz p3, :cond_1

    goto :goto_0

    :cond_1
    if-eqz p2, :cond_2

    invoke-static {v0, p2}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p3

    goto :goto_0

    :cond_2
    move-object p3, v1

    :goto_0
    if-nez p3, :cond_3

    return-void

    :cond_3
    const/high16 p2, 0x41700000    # 15.0f

    const/4 v2, 0x1

    invoke-virtual {p1, v2, p2}, Landroid/widget/TextView;->setTextSize(IF)V

    const/high16 p2, 0x41400000    # 12.0f

    invoke-static {v0, p2}, Lcom/yxcorp/utility/ViewUtil;->dip2px(Landroid/content/Context;F)I

    move-result p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setCompoundDrawablePadding(I)V

    invoke-virtual {p1}, Landroid/widget/TextView;->getMeasuredHeight()I

    move-result p2

    if-nez p2, :cond_4

    const/4 p2, 0x0

    invoke-virtual {p1, p2, p2}, Landroid/widget/TextView;->measure(II)V

    invoke-virtual {p1}, Landroid/widget/TextView;->getMeasuredHeight()I

    move-result p2

    :cond_4
    const/high16 v3, 0x40800000    # 4.0f

    invoke-static {v0, v3}, Lcom/yxcorp/utility/ViewUtil;->dip2px(Landroid/content/Context;F)I

    move-result v0

    add-int/2addr p2, v0

    invoke-virtual {p3}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    sub-int/2addr p2, v0

    const/4 v0, 0x2

    div-int/2addr p2, v0

    if-lez p2, :cond_5

    invoke-virtual {p1}, Landroid/widget/TextView;->getPaddingLeft()I

    move-result v3

    invoke-virtual {p1}, Landroid/widget/TextView;->getPaddingRight()I

    move-result v4

    invoke-virtual {p1, v3, p2, v4, p2}, Landroid/widget/TextView;->setPadding(IIII)V

    :cond_5
    sget-object p2, Lcom/kwai/library/widget/popup/bubble/a$a;->a:[I

    invoke-virtual {p4}, Ljava/lang/Enum;->ordinal()I

    move-result p4

    aget p2, p2, p4

    if-eq p2, v2, :cond_9

    if-eq p2, v0, :cond_8

    const/4 p4, 0x3

    if-eq p2, p4, :cond_7

    const/4 p4, 0x4

    if-eq p2, p4, :cond_6

    goto :goto_1

    :cond_6
    invoke-virtual {p1, v1, v1, v1, p3}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    goto :goto_1

    :cond_7
    invoke-virtual {p1, v1, v1, p3, v1}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    goto :goto_1

    :cond_8
    invoke-virtual {p1, v1, p3, v1, v1}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    goto :goto_1

    :cond_9
    invoke-virtual {p1, p3, v1, v1, v1}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    :goto_1
    return-void
.end method

.method public q0(Lcom/kwai/library/widget/popup/bubble/a$b;)V
    .locals 0

    return-void
.end method

.method public final r0()V
    .locals 18

    move-object/from16 v7, p0

    sget v0, Lcom/kwai/videoeditor/R$id;->arrow:I

    invoke-virtual {v7, v0}, Lcom/kwai/library/widget/popup/common/b;->w(I)Landroid/view/View;

    move-result-object v8

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/library/widget/popup/bubble/a;->l0()Lcom/kwai/library/widget/popup/bubble/a$b;

    move-result-object v9

    const/4 v0, 0x2

    new-array v1, v0, [I

    iget-object v2, v9, Lcom/kwai/library/widget/popup/bubble/a$b;->mAnchorView:Landroid/view/View;

    const/4 v10, 0x1

    const/4 v11, 0x0

    if-eqz v2, :cond_0

    move v12, v10

    goto :goto_0

    :cond_0
    move v12, v11

    :goto_0
    if-eqz v12, :cond_1

    invoke-virtual {v2, v1}, Landroid/view/View;->getLocationInWindow([I)V

    iget-object v2, v9, Lcom/kwai/library/widget/popup/bubble/a$b;->mAnchorView:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v2

    iget-object v3, v9, Lcom/kwai/library/widget/popup/bubble/a$b;->mAnchorView:Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v3

    goto :goto_1

    :cond_1
    iget v2, v9, Lcom/kwai/library/widget/popup/bubble/a$b;->mAnchorPosX:I

    aput v2, v1, v11

    iget v2, v9, Lcom/kwai/library/widget/popup/bubble/a$b;->mAnchorPosY:I

    aput v2, v1, v10

    move v2, v11

    move v3, v2

    :goto_1
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "Bubble set position: "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, Ljava/util/Arrays;->toString([I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v13, "Popup#Bubble"

    invoke-static {v13, v4}, Lcom/yxcorp/utility/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-array v4, v0, [I

    iget-object v5, v7, Lcom/kwai/library/widget/popup/common/b;->c:Lcom/kwai/library/widget/popup/common/PopupRootLayout;

    invoke-virtual {v5, v4}, Landroid/widget/FrameLayout;->getLocationInWindow([I)V

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "Bubble root position: "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v4}, Ljava/util/Arrays;->toString([I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v13, v5}, Lcom/yxcorp/utility/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    aget v5, v1, v11

    aget v6, v4, v11

    sub-int/2addr v5, v6

    aput v5, v1, v11

    aget v5, v1, v10

    aget v4, v4, v10

    sub-int/2addr v5, v4

    aput v5, v1, v10

    iget-object v4, v7, Lcom/kwai/library/widget/popup/common/b;->e:Landroid/view/View;

    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    move-result v4

    iget-object v5, v7, Lcom/kwai/library/widget/popup/common/b;->e:Landroid/view/View;

    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    move-result v5

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/library/widget/popup/common/b;->y()Landroid/app/Activity;

    move-result-object v6

    invoke-static {v6}, Lcom/kwai/library/widget/popup/common/d;->q(Landroid/app/Activity;)I

    move-result v6

    sub-int/2addr v6, v5

    iget v14, v9, Lcom/kwai/library/widget/popup/bubble/a$b;->mVerticalMargin:I

    sub-int/2addr v6, v14

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/library/widget/popup/common/b;->y()Landroid/app/Activity;

    move-result-object v14

    invoke-static {v14}, Lcom/kwai/library/widget/popup/common/d;->u(Landroid/app/Activity;)I

    move-result v14

    sub-int/2addr v14, v4

    iget v15, v9, Lcom/kwai/library/widget/popup/bubble/a$b;->mHorizontalMargin:I

    sub-int/2addr v14, v15

    iget-object v15, v7, Lcom/kwai/library/widget/popup/common/b;->c:Lcom/kwai/library/widget/popup/common/PopupRootLayout;

    invoke-virtual {v15}, Landroid/widget/FrameLayout;->getPaddingTop()I

    move-result v15

    iget-boolean v0, v9, Lcom/kwai/library/widget/popup/bubble/a$b;->mEnableRtl:Z

    if-eqz v0, :cond_2

    iget-object v0, v7, Lcom/kwai/library/widget/popup/common/b;->c:Lcom/kwai/library/widget/popup/common/PopupRootLayout;

    invoke-static {v0}, Lfjq;->e(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    aget v16, v1, v11

    sub-int v0, v0, v16

    sub-int/2addr v0, v2

    aput v0, v1, v11

    :cond_2
    sget-object v0, Lcom/kwai/library/widget/popup/bubble/a$a;->a:[I

    iget-object v11, v9, Lcom/kwai/library/widget/popup/bubble/a$b;->mPosition:Lcom/kwai/library/widget/popup/bubble/BubbleInterface$Position;

    invoke-virtual {v11}, Ljava/lang/Enum;->ordinal()I

    move-result v11

    aget v0, v0, v11

    const-string v11, " Y: "

    move-object/from16 v17, v13

    const-string v13, ": X: "

    if-eq v0, v10, :cond_3

    const/4 v10, 0x2

    if-eq v0, v10, :cond_4

    const/4 v10, 0x3

    if-eq v0, v10, :cond_3

    const/4 v6, 0x4

    if-eq v0, v6, :cond_4

    goto/16 :goto_12

    :cond_3
    move-object/from16 v10, v17

    goto/16 :goto_a

    :cond_4
    iget-object v0, v9, Lcom/kwai/library/widget/popup/bubble/a$b;->mPosition:Lcom/kwai/library/widget/popup/bubble/BubbleInterface$Position;

    sget-object v6, Lcom/kwai/library/widget/popup/bubble/BubbleInterface$Position;->TOP:Lcom/kwai/library/widget/popup/bubble/BubbleInterface$Position;

    if-ne v0, v6, :cond_5

    const/4 v0, 0x1

    aget v3, v1, v0

    sub-int/2addr v3, v5

    sub-int/2addr v3, v15

    goto :goto_2

    :cond_5
    const/4 v0, 0x1

    aget v6, v1, v0

    add-int/2addr v6, v3

    sub-int v3, v6, v15

    :goto_2
    iget v6, v9, Lcom/kwai/library/widget/popup/bubble/a$b;->mOffsetY:I

    add-int/2addr v3, v6

    sub-int/2addr v2, v4

    shr-int/lit8 v10, v2, 0x1

    const/4 v0, 0x0

    aget v1, v1, v0

    add-int/2addr v1, v10

    iget v0, v9, Lcom/kwai/library/widget/popup/bubble/a$b;->mProvidedOffSetX:I

    if-eqz v0, :cond_6

    goto :goto_3

    :cond_6
    iget v0, v9, Lcom/kwai/library/widget/popup/bubble/a$b;->mHorizontalMargin:I

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-static {v0, v14}, Ljava/lang/Math;->min(II)I

    move-result v0

    iget v2, v9, Lcom/kwai/library/widget/popup/bubble/a$b;->mOffsetX:I

    add-int/2addr v0, v2

    :goto_3
    move v2, v0

    sub-int/2addr v1, v2

    iget-boolean v0, v9, Lcom/kwai/library/widget/popup/bubble/a$b;->mIgnoreEdgeCheck:Z

    if-eqz v0, :cond_7

    const/4 v0, 0x0

    goto :goto_4

    :cond_7
    iget v0, v9, Lcom/kwai/library/widget/popup/bubble/a$b;->mArrowOffset:I

    :goto_4
    add-int/2addr v1, v0

    iget-boolean v0, v9, Lcom/kwai/library/widget/popup/bubble/a$b;->mEnableRtl:Z

    if-eqz v0, :cond_8

    iget-object v0, v7, Lcom/kwai/library/widget/popup/common/b;->c:Lcom/kwai/library/widget/popup/common/PopupRootLayout;

    invoke-static {v0}, Lfjq;->e(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_8

    neg-int v1, v1

    :cond_8
    move v14, v1

    invoke-static/range {p0 .. p0}, Lcom/kwai/library/widget/popup/common/b;->L(Lcom/kwai/library/widget/popup/common/b;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/library/widget/popup/common/b;->y()Landroid/app/Activity;

    move-result-object v1

    iget-object v6, v9, Lcom/kwai/library/widget/popup/bubble/a$b;->mPosition:Lcom/kwai/library/widget/popup/bubble/BubbleInterface$Position;

    move-object/from16 v0, p0

    invoke-virtual/range {v0 .. v6}, Lcom/kwai/library/widget/popup/bubble/a;->t0(Landroid/app/Activity;IIIILcom/kwai/library/widget/popup/bubble/BubbleInterface$Position;)[I

    move-result-object v0

    const/4 v1, 0x0

    aget v2, v0, v1

    const/4 v1, 0x1

    aget v3, v0, v1

    :cond_9
    iget-boolean v0, v9, Lcom/kwai/library/widget/popup/bubble/a$b;->mEnableRtl:Z

    if-eqz v0, :cond_b

    iget-object v0, v7, Lcom/kwai/library/widget/popup/common/b;->e:Landroid/view/View;

    iget-object v1, v7, Lcom/kwai/library/widget/popup/common/b;->c:Lcom/kwai/library/widget/popup/common/PopupRootLayout;

    invoke-static {v1}, Lfjq;->e(Landroid/view/View;)Z

    move-result v1

    if-eqz v1, :cond_a

    neg-int v1, v2

    int-to-float v1, v1

    goto :goto_5

    :cond_a
    int-to-float v1, v2

    :goto_5
    invoke-virtual {v0, v1}, Landroid/view/View;->setTranslationX(F)V

    goto :goto_6

    :cond_b
    iget-object v0, v7, Lcom/kwai/library/widget/popup/common/b;->e:Landroid/view/View;

    int-to-float v1, v2

    invoke-virtual {v0, v1}, Landroid/view/View;->setTranslationX(F)V

    :goto_6
    iget-object v0, v7, Lcom/kwai/library/widget/popup/common/b;->e:Landroid/view/View;

    int-to-float v1, v3

    invoke-virtual {v0, v1}, Landroid/view/View;->setTranslationY(F)V

    if-eqz v8, :cond_f

    if-eqz v14, :cond_f

    if-eqz v12, :cond_c

    const/4 v0, 0x0

    goto :goto_7

    :cond_c
    invoke-virtual {v8}, Landroid/view/View;->getWidth()I

    move-result v0

    :goto_7
    if-lez v14, :cond_d

    neg-int v1, v10

    add-int/lit8 v1, v1, -0x5

    sub-int/2addr v1, v0

    invoke-static {v14, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    goto :goto_8

    :cond_d
    add-int/lit8 v10, v10, 0x5

    add-int/2addr v10, v0

    invoke-static {v14, v10}, Ljava/lang/Math;->max(II)I

    move-result v0

    :goto_8
    move v14, v0

    iget-boolean v0, v9, Lcom/kwai/library/widget/popup/bubble/a$b;->mIgnoreEdgeCheck:Z

    if-eqz v0, :cond_e

    iget v0, v9, Lcom/kwai/library/widget/popup/bubble/a$b;->mArrowOffset:I

    goto :goto_9

    :cond_e
    const/4 v0, 0x0

    :goto_9
    add-int/2addr v0, v14

    int-to-float v0, v0

    invoke-virtual {v8, v0}, Landroid/view/View;->setTranslationX(F)V

    :cond_f
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Bubble top bottom "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v9, Lcom/kwai/library/widget/popup/bubble/a$b;->mPosition:Lcom/kwai/library/widget/popup/bubble/BubbleInterface$Position;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " arrowX: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    move-object/from16 v10, v17

    invoke-static {v10, v0}, Lcom/yxcorp/utility/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_12

    :goto_a
    iget-object v0, v9, Lcom/kwai/library/widget/popup/bubble/a$b;->mPosition:Lcom/kwai/library/widget/popup/bubble/BubbleInterface$Position;

    sget-object v12, Lcom/kwai/library/widget/popup/bubble/BubbleInterface$Position;->LEFT:Lcom/kwai/library/widget/popup/bubble/BubbleInterface$Position;

    if-ne v0, v12, :cond_10

    const/4 v0, 0x0

    aget v2, v1, v0

    sub-int/2addr v2, v4

    goto :goto_b

    :cond_10
    const/4 v0, 0x0

    aget v12, v1, v0

    add-int/2addr v2, v12

    :goto_b
    sub-int/2addr v3, v5

    const/4 v0, 0x1

    shr-int/lit8 v12, v3, 0x1

    aget v1, v1, v0

    add-int/2addr v1, v12

    sub-int/2addr v1, v15

    iget v0, v9, Lcom/kwai/library/widget/popup/bubble/a$b;->mVerticalMargin:I

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-static {v0, v6}, Ljava/lang/Math;->min(II)I

    move-result v0

    iget v3, v9, Lcom/kwai/library/widget/popup/bubble/a$b;->mOffsetY:I

    add-int/2addr v3, v0

    iget v0, v9, Lcom/kwai/library/widget/popup/bubble/a$b;->mOffsetX:I

    add-int/2addr v2, v0

    sub-int/2addr v1, v3

    iget-boolean v0, v9, Lcom/kwai/library/widget/popup/bubble/a$b;->mIgnoreEdgeCheck:Z

    if-eqz v0, :cond_11

    const/4 v0, 0x0

    goto :goto_c

    :cond_11
    iget v0, v9, Lcom/kwai/library/widget/popup/bubble/a$b;->mArrowOffset:I

    :goto_c
    add-int v14, v1, v0

    invoke-static/range {p0 .. p0}, Lcom/kwai/library/widget/popup/common/b;->L(Lcom/kwai/library/widget/popup/common/b;)Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/library/widget/popup/common/b;->y()Landroid/app/Activity;

    move-result-object v1

    iget-object v6, v9, Lcom/kwai/library/widget/popup/bubble/a$b;->mPosition:Lcom/kwai/library/widget/popup/bubble/BubbleInterface$Position;

    move-object/from16 v0, p0

    invoke-virtual/range {v0 .. v6}, Lcom/kwai/library/widget/popup/bubble/a;->t0(Landroid/app/Activity;IIIILcom/kwai/library/widget/popup/bubble/BubbleInterface$Position;)[I

    move-result-object v0

    const/4 v1, 0x0

    aget v2, v0, v1

    const/4 v3, 0x1

    aget v3, v0, v3

    goto :goto_d

    :cond_12
    const/4 v1, 0x0

    :goto_d
    iget-boolean v0, v9, Lcom/kwai/library/widget/popup/bubble/a$b;->mEnableRtl:Z

    if-eqz v0, :cond_14

    iget-object v0, v7, Lcom/kwai/library/widget/popup/common/b;->e:Landroid/view/View;

    iget-object v4, v7, Lcom/kwai/library/widget/popup/common/b;->c:Lcom/kwai/library/widget/popup/common/PopupRootLayout;

    invoke-static {v4}, Lfjq;->e(Landroid/view/View;)Z

    move-result v4

    if-eqz v4, :cond_13

    neg-int v4, v2

    int-to-float v4, v4

    goto :goto_e

    :cond_13
    int-to-float v4, v2

    :goto_e
    invoke-virtual {v0, v4}, Landroid/view/View;->setTranslationX(F)V

    goto :goto_f

    :cond_14
    iget-object v0, v7, Lcom/kwai/library/widget/popup/common/b;->e:Landroid/view/View;

    int-to-float v4, v2

    invoke-virtual {v0, v4}, Landroid/view/View;->setTranslationX(F)V

    :goto_f
    iget-object v0, v7, Lcom/kwai/library/widget/popup/common/b;->e:Landroid/view/View;

    int-to-float v4, v3

    invoke-virtual {v0, v4}, Landroid/view/View;->setTranslationY(F)V

    if-eqz v8, :cond_17

    if-eqz v14, :cond_17

    if-lez v14, :cond_15

    neg-int v0, v12

    add-int/lit8 v0, v0, -0x5

    invoke-static {v14, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    goto :goto_10

    :cond_15
    add-int/lit8 v12, v12, 0x5

    invoke-static {v14, v12}, Ljava/lang/Math;->max(II)I

    move-result v0

    :goto_10
    move v14, v0

    iget-boolean v0, v9, Lcom/kwai/library/widget/popup/bubble/a$b;->mIgnoreEdgeCheck:Z

    if-eqz v0, :cond_16

    iget v0, v9, Lcom/kwai/library/widget/popup/bubble/a$b;->mArrowOffset:I

    goto :goto_11

    :cond_16
    move v0, v1

    :goto_11
    add-int/2addr v0, v14

    int-to-float v0, v0

    invoke-virtual {v8, v0}, Landroid/view/View;->setTranslationY(F)V

    :cond_17
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Bubble left right "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v9, Lcom/kwai/library/widget/popup/bubble/a$b;->mPosition:Lcom/kwai/library/widget/popup/bubble/BubbleInterface$Position;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " arrowY: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0}, Lcom/yxcorp/utility/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    :goto_12
    return-void
.end method

.method public final s0()V
    .locals 2

    iget-object v0, p0, Lcom/kwai/library/widget/popup/common/b;->e:Landroid/view/View;

    new-instance v1, Lpf2;

    invoke-direct {v1, p0}, Lpf2;-><init>(Lcom/kwai/library/widget/popup/bubble/a;)V

    invoke-static {v0, v1}, Lcom/kwai/library/widget/popup/common/d;->E(Landroid/view/View;Ljava/lang/Runnable;)V

    return-void
.end method

.method public final t0(Landroid/app/Activity;IIIILcom/kwai/library/widget/popup/bubble/BubbleInterface$Position;)[I
    .locals 6
    .param p1    # Landroid/app/Activity;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/kwai/library/widget/popup/common/b;->c:Lcom/kwai/library/widget/popup/common/PopupRootLayout;

    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/view/WindowManager$LayoutParams;

    iput p2, v0, Landroid/view/WindowManager$LayoutParams;->x:I

    iput p3, v0, Landroid/view/WindowManager$LayoutParams;->y:I

    const/4 v1, 0x1

    const/4 v2, 0x2

    const/4 v3, 0x0

    :try_start_0
    invoke-virtual {p1}, Landroid/app/Activity;->getWindowManager()Landroid/view/WindowManager;

    move-result-object v4

    iget-object v5, p0, Lcom/kwai/library/widget/popup/common/b;->c:Lcom/kwai/library/widget/popup/common/PopupRootLayout;

    invoke-interface {v4, v5, v0}, Landroid/view/WindowManager;->updateViewLayout(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sget-object v0, Lcom/kwai/library/widget/popup/bubble/BubbleInterface$Position;->LEFT:Lcom/kwai/library/widget/popup/bubble/BubbleInterface$Position;

    if-eq p6, v0, :cond_3

    sget-object v0, Lcom/kwai/library/widget/popup/bubble/BubbleInterface$Position;->TOP:Lcom/kwai/library/widget/popup/bubble/BubbleInterface$Position;

    if-ne p6, v0, :cond_0

    goto :goto_1

    :cond_0
    sget-object v0, Lcom/kwai/library/widget/popup/bubble/BubbleInterface$Position;->RIGHT:Lcom/kwai/library/widget/popup/bubble/BubbleInterface$Position;

    if-eq p6, v0, :cond_2

    sget-object v0, Lcom/kwai/library/widget/popup/bubble/BubbleInterface$Position;->BOTTOM:Lcom/kwai/library/widget/popup/bubble/BubbleInterface$Position;

    if-ne p6, v0, :cond_1

    goto :goto_0

    :cond_1
    new-array p1, v2, [I

    fill-array-data p1, :array_0

    return-object p1

    :cond_2
    :goto_0
    add-int/2addr p2, p4

    invoke-static {p1}, Lcom/kwai/library/widget/popup/common/d;->u(Landroid/app/Activity;)I

    move-result p4

    sub-int/2addr p2, p4

    add-int/2addr p3, p5

    invoke-static {p1}, Lcom/kwai/library/widget/popup/common/d;->q(Landroid/app/Activity;)I

    move-result p1

    sub-int/2addr p3, p1

    new-array p1, v2, [I

    invoke-static {p2, v3}, Ljava/lang/Math;->max(II)I

    move-result p2

    aput p2, p1, v3

    invoke-static {p3, v3}, Ljava/lang/Math;->max(II)I

    move-result p2

    aput p2, p1, v1

    return-object p1

    :cond_3
    :goto_1
    new-array p1, v2, [I

    invoke-static {p2, v3}, Ljava/lang/Math;->min(II)I

    move-result p2

    aput p2, p1, v3

    invoke-static {p3, v3}, Ljava/lang/Math;->min(II)I

    move-result p2

    aput p2, p1, v1

    return-object p1

    :catchall_0
    move-exception p1

    nop

    new-array p1, v2, [I

    aput p2, p1, v3

    aput p3, p1, v1

    return-object p1

    nop

    :array_0
    .array-data 4
        0x0
        0x0
    .end array-data
.end method

.method public bridge synthetic x()Lcom/kwai/library/widget/popup/common/b$d;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    invoke-virtual {p0}, Lcom/kwai/library/widget/popup/bubble/a;->l0()Lcom/kwai/library/widget/popup/bubble/a$b;

    move-result-object v0

    return-object v0
.end method
