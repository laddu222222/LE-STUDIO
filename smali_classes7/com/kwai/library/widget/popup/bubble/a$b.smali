.class public Lcom/kwai/library/widget/popup/bubble/a$b;
.super Lcom/kwai/library/widget/popup/common/b$d;


# annotations
.annotation build Lcom/smile/gifshow/annotation/api/annotation/API;
    level = .enum Lcom/smile/gifshow/annotation/api/annotation/APIAccessLevel;->PUBLIC:Lcom/smile/gifshow/annotation/api/annotation/APIAccessLevel;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/library/widget/popup/bubble/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# instance fields
.field public mAdapter:Landroidx/recyclerview/widget/RecyclerView$Adapter;

.field public mAdjustStyles:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lpx<",
            "Lcom/kwai/library/widget/popup/bubble/a;",
            ">;>;"
        }
    .end annotation
.end field

.field public mAnchorPosX:I

.field public mAnchorPosY:I

.field public mAnchorView:Landroid/view/View;

.field public mArrowOffset:I

.field public mArrowResId:I
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public mAutoDismiss:Z

.field public mBubble:Lcom/kwai/library/widget/popup/bubble/a;

.field public mBubbleItems:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lvf2;",
            ">;"
        }
    .end annotation
.end field

.field public mBubbleTextWidth:I

.field public mButtonCallback:Lwf2;

.field public mDrawablePosition:Lcom/kwai/library/widget/popup/bubble/BubbleInterface$Position;

.field public mDrawableResId:I
    .annotation build Landroidx/annotation/DrawableRes;
    .end annotation
.end field

.field public mEnableRtl:Z

.field public mHorizontalMargin:I

.field public mIconDrawable:Landroid/graphics/drawable/Drawable;

.field public mIgnoreEdgeCheck:Z

.field public mItemDecorations:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;",
            ">;"
        }
    .end annotation
.end field

.field public mLayoutManager:Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

.field public mListCallback:Lxf2;

.field public mListItemLayout:I
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public mListOrientation:I

.field public mOffsetX:I

.field public mOffsetY:I

.field public mPosition:Lcom/kwai/library/widget/popup/bubble/BubbleInterface$Position;

.field public mProvidedOffSetX:I

.field public mText:Ljava/lang/CharSequence;

.field public mTextGravity:I

.field public mUiMode:Lcom/kwai/library/widget/popup/bubble/BubbleInterface$UiMode;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public mVerticalMargin:I


# direct methods
.method public constructor <init>(Landroid/app/Activity;)V
    .locals 0
    .param p1    # Landroid/app/Activity;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-direct {p0, p1}, Lcom/kwai/library/widget/popup/common/b$d;-><init>(Landroid/app/Activity;)V

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/kwai/library/widget/popup/bubble/a$b;->mAdjustStyles:Ljava/util/List;

    const/16 p1, 0x11

    iput p1, p0, Lcom/kwai/library/widget/popup/bubble/a$b;->mTextGravity:I

    const/4 p1, 0x1

    iput p1, p0, Lcom/kwai/library/widget/popup/bubble/a$b;->mListOrientation:I

    iput-boolean p1, p0, Lcom/kwai/library/widget/popup/bubble/a$b;->mAutoDismiss:Z

    sget-object p1, Lcom/kwai/library/widget/popup/bubble/BubbleInterface$UiMode;->DEFAULT:Lcom/kwai/library/widget/popup/bubble/BubbleInterface$UiMode;

    iput-object p1, p0, Lcom/kwai/library/widget/popup/bubble/a$b;->mUiMode:Lcom/kwai/library/widget/popup/bubble/BubbleInterface$UiMode;

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/kwai/library/widget/popup/bubble/a$b;->mEnableRtl:Z

    sget-object p1, Lcom/kwai/library/widget/popup/bubble/BubbleInterface$Position;->LEFT:Lcom/kwai/library/widget/popup/bubble/BubbleInterface$Position;

    iput-object p1, p0, Lcom/kwai/library/widget/popup/bubble/a$b;->mDrawablePosition:Lcom/kwai/library/widget/popup/bubble/BubbleInterface$Position;

    const-string p1, "popup_type_bubble"

    iput-object p1, p0, Lcom/kwai/library/widget/popup/common/b$d;->mPopupType:Ljava/lang/String;

    sget-object p1, Lcom/kwai/library/widget/popup/common/PopupInterface$Excluded;->SAME_TYPE:Lcom/kwai/library/widget/popup/common/PopupInterface$Excluded;

    iput-object p1, p0, Lcom/kwai/library/widget/popup/common/b$d;->mExcluded:Lcom/kwai/library/widget/popup/common/PopupInterface$Excluded;

    invoke-static {p0}, Lmg2;->c(Lcom/kwai/library/widget/popup/bubble/a$b;)Lcom/kwai/library/widget/popup/common/PopupInterface$c;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/library/widget/popup/common/b$d;->mInAnimatorCallback:Lcom/kwai/library/widget/popup/common/PopupInterface$c;

    invoke-static {p0}, Lmg2;->d(Lcom/kwai/library/widget/popup/bubble/a$b;)Lcom/kwai/library/widget/popup/common/PopupInterface$c;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/library/widget/popup/common/b$d;->mOutAnimatorCallback:Lcom/kwai/library/widget/popup/common/PopupInterface$c;

    sget-object p1, Lcom/kwai/library/widget/popup/bubble/BubbleInterface$Position;->TOP:Lcom/kwai/library/widget/popup/bubble/BubbleInterface$Position;

    iput-object p1, p0, Lcom/kwai/library/widget/popup/bubble/a$b;->mPosition:Lcom/kwai/library/widget/popup/bubble/BubbleInterface$Position;

    const/high16 p1, 0x41700000    # 15.0f

    invoke-static {p1}, Lcom/kwai/library/widget/popup/common/d;->b(F)I

    move-result p1

    iput p1, p0, Lcom/kwai/library/widget/popup/bubble/a$b;->mHorizontalMargin:I

    return-void
.end method

.method public constructor <init>(Landroid/app/Activity;Lcom/kwai/library/widget/popup/common/id/DIALOG_FT;Lcom/kwai/library/widget/popup/common/id/DIALOG_TYPE;Ljava/lang/String;)V
    .locals 0
    .param p1    # Landroid/app/Activity;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/kwai/library/widget/popup/common/b$d;-><init>(Landroid/app/Activity;Lcom/kwai/library/widget/popup/common/id/DIALOG_FT;Lcom/kwai/library/widget/popup/common/id/DIALOG_TYPE;Ljava/lang/String;)V

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/kwai/library/widget/popup/bubble/a$b;->mAdjustStyles:Ljava/util/List;

    const/16 p1, 0x11

    iput p1, p0, Lcom/kwai/library/widget/popup/bubble/a$b;->mTextGravity:I

    const/4 p1, 0x1

    iput p1, p0, Lcom/kwai/library/widget/popup/bubble/a$b;->mListOrientation:I

    iput-boolean p1, p0, Lcom/kwai/library/widget/popup/bubble/a$b;->mAutoDismiss:Z

    sget-object p1, Lcom/kwai/library/widget/popup/bubble/BubbleInterface$UiMode;->DEFAULT:Lcom/kwai/library/widget/popup/bubble/BubbleInterface$UiMode;

    iput-object p1, p0, Lcom/kwai/library/widget/popup/bubble/a$b;->mUiMode:Lcom/kwai/library/widget/popup/bubble/BubbleInterface$UiMode;

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/kwai/library/widget/popup/bubble/a$b;->mEnableRtl:Z

    sget-object p1, Lcom/kwai/library/widget/popup/bubble/BubbleInterface$Position;->LEFT:Lcom/kwai/library/widget/popup/bubble/BubbleInterface$Position;

    iput-object p1, p0, Lcom/kwai/library/widget/popup/bubble/a$b;->mDrawablePosition:Lcom/kwai/library/widget/popup/bubble/BubbleInterface$Position;

    const-string p1, "popup_type_bubble"

    iput-object p1, p0, Lcom/kwai/library/widget/popup/common/b$d;->mPopupType:Ljava/lang/String;

    sget-object p1, Lcom/kwai/library/widget/popup/common/PopupInterface$Excluded;->SAME_TYPE:Lcom/kwai/library/widget/popup/common/PopupInterface$Excluded;

    iput-object p1, p0, Lcom/kwai/library/widget/popup/common/b$d;->mExcluded:Lcom/kwai/library/widget/popup/common/PopupInterface$Excluded;

    invoke-static {p0}, Lmg2;->c(Lcom/kwai/library/widget/popup/bubble/a$b;)Lcom/kwai/library/widget/popup/common/PopupInterface$c;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/library/widget/popup/common/b$d;->mInAnimatorCallback:Lcom/kwai/library/widget/popup/common/PopupInterface$c;

    invoke-static {p0}, Lmg2;->d(Lcom/kwai/library/widget/popup/bubble/a$b;)Lcom/kwai/library/widget/popup/common/PopupInterface$c;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/library/widget/popup/common/b$d;->mOutAnimatorCallback:Lcom/kwai/library/widget/popup/common/PopupInterface$c;

    sget-object p1, Lcom/kwai/library/widget/popup/bubble/BubbleInterface$Position;->TOP:Lcom/kwai/library/widget/popup/bubble/BubbleInterface$Position;

    iput-object p1, p0, Lcom/kwai/library/widget/popup/bubble/a$b;->mPosition:Lcom/kwai/library/widget/popup/bubble/BubbleInterface$Position;

    const/high16 p1, 0x41700000    # 15.0f

    invoke-static {p1}, Lcom/kwai/library/widget/popup/common/d;->b(F)I

    move-result p1

    iput p1, p0, Lcom/kwai/library/widget/popup/bubble/a$b;->mHorizontalMargin:I

    return-void
.end method

.method public static synthetic b(ILcom/kwai/library/widget/popup/common/b;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lcom/kwai/library/widget/popup/bubble/a$b;->lambda$setLayoutRes$1(ILcom/kwai/library/widget/popup/common/b;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(Lcom/kwai/library/widget/popup/bubble/a$b;Lcom/kwai/library/widget/popup/common/b;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/kwai/library/widget/popup/bubble/a$b;->lambda$applyStyle$0(Lcom/kwai/library/widget/popup/common/b;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public static getAnchorPosFromView(Landroid/view/View;Lcom/kwai/library/widget/popup/bubble/BubbleInterface$Position;)[I
    .locals 5
    .param p0    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const/4 v0, 0x2

    new-array v1, v0, [I

    if-nez p0, :cond_0

    return-object v1

    :cond_0
    invoke-virtual {p0, v1}, Landroid/view/View;->getLocationInWindow([I)V

    sget-object v2, Lcom/kwai/library/widget/popup/bubble/BubbleInterface$Position;->TOP:Lcom/kwai/library/widget/popup/bubble/BubbleInterface$Position;

    const/4 v3, 0x0

    if-ne p1, v2, :cond_1

    aget p1, v1, v3

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result p0

    div-int/2addr p0, v0

    add-int/2addr p1, p0

    aput p1, v1, v3

    goto :goto_0

    :cond_1
    sget-object v2, Lcom/kwai/library/widget/popup/bubble/BubbleInterface$Position;->BOTTOM:Lcom/kwai/library/widget/popup/bubble/BubbleInterface$Position;

    const/4 v4, 0x1

    if-ne p1, v2, :cond_2

    aget p1, v1, v3

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v2

    div-int/2addr v2, v0

    add-int/2addr p1, v2

    aput p1, v1, v3

    aget p1, v1, v4

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result p0

    add-int/2addr p1, p0

    aput p1, v1, v4

    goto :goto_0

    :cond_2
    sget-object v2, Lcom/kwai/library/widget/popup/bubble/BubbleInterface$Position;->RIGHT:Lcom/kwai/library/widget/popup/bubble/BubbleInterface$Position;

    if-ne p1, v2, :cond_3

    aget p1, v1, v3

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v2

    add-int/2addr p1, v2

    aput p1, v1, v3

    aget p1, v1, v4

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result p0

    div-int/2addr p0, v0

    add-int/2addr p1, p0

    aput p1, v1, v4

    goto :goto_0

    :cond_3
    aget p1, v1, v4

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result p0

    div-int/2addr p0, v0

    add-int/2addr p1, p0

    aput p1, v1, v4

    :goto_0
    return-object v1
.end method

.method private synthetic lambda$applyStyle$0(Lcom/kwai/library/widget/popup/common/b;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 0

    iget-object p1, p0, Lcom/kwai/library/widget/popup/bubble/a$b;->mPosition:Lcom/kwai/library/widget/popup/bubble/BubbleInterface$Position;

    invoke-static {p1}, Lmg2;->b(Lcom/kwai/library/widget/popup/bubble/BubbleInterface$Position;)I

    move-result p1

    const/4 p4, 0x0

    invoke-virtual {p2, p1, p3, p4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    return-object p1
.end method

.method public static synthetic lambda$setLayoutRes$1(ILcom/kwai/library/widget/popup/common/b;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 0

    const/4 p1, 0x0

    invoke-virtual {p2, p0, p3, p1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public addAdjustStyles(ILpx;)Lcom/kwai/library/widget/popup/bubble/a$b;
    .locals 1
    .param p2    # Lpx;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lcom/kwai/library/widget/popup/bubble/a$b;",
            ">(I",
            "Lpx<",
            "Lcom/kwai/library/widget/popup/bubble/a;",
            ">;)TT;"
        }
    .end annotation

    iget-object v0, p0, Lcom/kwai/library/widget/popup/bubble/a$b;->mAdjustStyles:Ljava/util/List;

    invoke-interface {v0, p1, p2}, Ljava/util/List;->add(ILjava/lang/Object;)V

    return-object p0
.end method

.method public addAdjustStyles(Ljava/util/List;)Lcom/kwai/library/widget/popup/bubble/a$b;
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lcom/kwai/library/widget/popup/bubble/a$b;",
            ">(",
            "Ljava/util/List<",
            "Lpx<",
            "Lcom/kwai/library/widget/popup/bubble/a;",
            ">;>;)TT;"
        }
    .end annotation

    iget-object v0, p0, Lcom/kwai/library/widget/popup/bubble/a$b;->mAdjustStyles:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    return-object p0
.end method

.method public addAdjustStyles(Lpx;)Lcom/kwai/library/widget/popup/bubble/a$b;
    .locals 1
    .param p1    # Lpx;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lcom/kwai/library/widget/popup/bubble/a$b;",
            ">(",
            "Lpx<",
            "Lcom/kwai/library/widget/popup/bubble/a;",
            ">;)TT;"
        }
    .end annotation

    iget-object v0, p0, Lcom/kwai/library/widget/popup/bubble/a$b;->mAdjustStyles:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object p0
.end method

.method public addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)Lcom/kwai/library/widget/popup/bubble/a$b;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lcom/kwai/library/widget/popup/bubble/a$b;",
            ">(",
            "Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;",
            ")TT;"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/kwai/library/widget/popup/bubble/a$b;->mItemDecorations:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object p0
.end method

.method public applyStyle(I)Lcom/kwai/library/widget/popup/bubble/a$b;
    .locals 2
    .param p1    # I
        .annotation build Landroidx/annotation/StyleRes;
        .end annotation
    .end param

    sget-object v0, Lcom/kwai/library/widget/popup/bubble/b;->m:Lcom/kwai/library/widget/popup/bubble/b$a;

    invoke-virtual {v0, p0, p1}, Lcom/kwai/library/widget/popup/bubble/b$a;->f(Lcom/kwai/library/widget/popup/bubble/a$b;I)Lcom/kwai/library/widget/popup/bubble/b;

    move-result-object p1

    if-nez p1, :cond_0

    sget-object v0, Lcom/kwai/library/widget/popup/bubble/BubbleInterface$Position;->LEFT:Lcom/kwai/library/widget/popup/bubble/BubbleInterface$Position;

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lcom/kwai/library/widget/popup/bubble/b;->h()Lcom/kwai/library/widget/popup/bubble/BubbleInterface$Position;

    move-result-object v0

    :goto_0
    invoke-virtual {p0, v0}, Lcom/kwai/library/widget/popup/bubble/a$b;->setPosition(Lcom/kwai/library/widget/popup/bubble/BubbleInterface$Position;)Lcom/kwai/library/widget/popup/bubble/a$b;

    const/4 v0, 0x0

    new-instance v1, Lbn4;

    invoke-direct {v1, p1}, Lbn4;-><init>(Lcom/kwai/library/widget/popup/bubble/b;)V

    invoke-virtual {p0, v0, v1}, Lcom/kwai/library/widget/popup/bubble/a$b;->addAdjustStyles(ILpx;)Lcom/kwai/library/widget/popup/bubble/a$b;

    new-instance p1, Lrf2;

    invoke-direct {p1, p0}, Lrf2;-><init>(Lcom/kwai/library/widget/popup/bubble/a$b;)V

    invoke-virtual {p0, p1}, Lcom/kwai/library/widget/popup/common/b$d;->setOnViewStateCallback(Lcom/kwai/library/widget/popup/common/PopupInterface$f;)Lcom/kwai/library/widget/popup/common/b$d;

    return-object p0
.end method

.method public build()Lcom/kwai/library/widget/popup/bubble/a;
    .locals 1

    new-instance v0, Lcom/kwai/library/widget/popup/bubble/a;

    invoke-direct {v0, p0}, Lcom/kwai/library/widget/popup/bubble/a;-><init>(Lcom/kwai/library/widget/popup/bubble/a$b;)V

    iput-object v0, p0, Lcom/kwai/library/widget/popup/bubble/a$b;->mBubble:Lcom/kwai/library/widget/popup/bubble/a;

    return-object v0
.end method

.method public bridge synthetic build()Lcom/kwai/library/widget/popup/common/b;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/library/widget/popup/bubble/a$b;->build()Lcom/kwai/library/widget/popup/bubble/a;

    move-result-object v0

    return-object v0
.end method

.method public getAnchorView()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/kwai/library/widget/popup/bubble/a$b;->mAnchorView:Landroid/view/View;

    return-object v0
.end method

.method public getArrowResId()I
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iget v0, p0, Lcom/kwai/library/widget/popup/bubble/a$b;->mArrowResId:I

    return v0
.end method

.method public getBubble()Lcom/kwai/library/widget/popup/bubble/a;
    .locals 1

    iget-object v0, p0, Lcom/kwai/library/widget/popup/bubble/a$b;->mBubble:Lcom/kwai/library/widget/popup/bubble/a;

    return-object v0
.end method

.method public getBubbleItems()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lvf2;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/kwai/library/widget/popup/bubble/a$b;->mBubbleItems:Ljava/util/List;

    return-object v0
.end method

.method public getBubblePosition()Lcom/kwai/library/widget/popup/bubble/BubbleInterface$Position;
    .locals 1

    iget-object v0, p0, Lcom/kwai/library/widget/popup/bubble/a$b;->mPosition:Lcom/kwai/library/widget/popup/bubble/BubbleInterface$Position;

    return-object v0
.end method

.method public getListCallback()Lxf2;
    .locals 1

    iget-object v0, p0, Lcom/kwai/library/widget/popup/bubble/a$b;->mListCallback:Lxf2;

    return-object v0
.end method

.method public getListItemLayout()I
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iget v0, p0, Lcom/kwai/library/widget/popup/bubble/a$b;->mListItemLayout:I

    return v0
.end method

.method public getUiMode()Lcom/kwai/library/widget/popup/bubble/BubbleInterface$UiMode;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iget-object v0, p0, Lcom/kwai/library/widget/popup/bubble/a$b;->mUiMode:Lcom/kwai/library/widget/popup/bubble/BubbleInterface$UiMode;

    return-object v0
.end method

.method public isEnableRtl()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/library/widget/popup/bubble/a$b;->mEnableRtl:Z

    return v0
.end method

.method public setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)Lcom/kwai/library/widget/popup/bubble/a$b;
    .locals 0
    .param p1    # Landroidx/recyclerview/widget/RecyclerView$Adapter;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lcom/kwai/library/widget/popup/bubble/a$b;",
            ">(",
            "Landroidx/recyclerview/widget/RecyclerView$Adapter;",
            ")TT;"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/library/widget/popup/bubble/a$b;->mAdapter:Landroidx/recyclerview/widget/RecyclerView$Adapter;

    return-object p0
.end method

.method public setAnchorPosition(II)Lcom/kwai/library/widget/popup/bubble/a$b;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lcom/kwai/library/widget/popup/bubble/a$b;",
            ">(II)TT;"
        }
    .end annotation

    iput p1, p0, Lcom/kwai/library/widget/popup/bubble/a$b;->mAnchorPosX:I

    iput p2, p0, Lcom/kwai/library/widget/popup/bubble/a$b;->mAnchorPosY:I

    return-object p0
.end method

.method public setAnchorView(Landroid/view/View;)Lcom/kwai/library/widget/popup/bubble/a$b;
    .locals 0
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lcom/kwai/library/widget/popup/bubble/a$b;",
            ">(",
            "Landroid/view/View;",
            ")TT;"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/library/widget/popup/bubble/a$b;->mAnchorView:Landroid/view/View;

    return-object p0
.end method

.method public setArrowBgRes(I)Lcom/kwai/library/widget/popup/bubble/a$b;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lcom/kwai/library/widget/popup/bubble/a$b;",
            ">(I)TT;"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iput p1, p0, Lcom/kwai/library/widget/popup/bubble/a$b;->mArrowResId:I

    return-object p0
.end method

.method public setArrowOffset(I)Lcom/kwai/library/widget/popup/bubble/a$b;
    .locals 1
    .param p1    # I
        .annotation build Landroidx/annotation/Px;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lcom/kwai/library/widget/popup/bubble/a$b;",
            ">(I)TT;"
        }
    .end annotation

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lcom/kwai/library/widget/popup/bubble/a$b;->setArrowOffset(IZ)Lcom/kwai/library/widget/popup/bubble/a$b;

    move-result-object p1

    return-object p1
.end method

.method public setArrowOffset(IZ)Lcom/kwai/library/widget/popup/bubble/a$b;
    .locals 0
    .param p1    # I
        .annotation build Landroidx/annotation/Px;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lcom/kwai/library/widget/popup/bubble/a$b;",
            ">(IZ)TT;"
        }
    .end annotation

    iput p1, p0, Lcom/kwai/library/widget/popup/bubble/a$b;->mArrowOffset:I

    iput-boolean p2, p0, Lcom/kwai/library/widget/popup/bubble/a$b;->mIgnoreEdgeCheck:Z

    return-object p0
.end method

.method public setAutoDismiss(Z)Lcom/kwai/library/widget/popup/bubble/a$b;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lcom/kwai/library/widget/popup/bubble/a$b;",
            ">(Z)TT;"
        }
    .end annotation

    iput-boolean p1, p0, Lcom/kwai/library/widget/popup/bubble/a$b;->mAutoDismiss:Z

    return-object p0
.end method

.method public setBubbleItems(Ljava/util/List;)Lcom/kwai/library/widget/popup/bubble/a$b;
    .locals 0
    .param p1    # Ljava/util/List;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lcom/kwai/library/widget/popup/bubble/a$b;",
            ">(",
            "Ljava/util/List<",
            "Lvf2;",
            ">;)TT;"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/library/widget/popup/bubble/a$b;->mBubbleItems:Ljava/util/List;

    return-object p0
.end method

.method public setBubbleMaxTextWidth(I)Lcom/kwai/library/widget/popup/bubble/a$b;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lcom/kwai/library/widget/popup/bubble/a$b;",
            ">(I)TT;"
        }
    .end annotation

    iput p1, p0, Lcom/kwai/library/widget/popup/bubble/a$b;->mBubbleTextWidth:I

    return-object p0
.end method

.method public setButtonCallback(Lwf2;)Lcom/kwai/library/widget/popup/bubble/a$b;
    .locals 0
    .param p1    # Lwf2;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lcom/kwai/library/widget/popup/bubble/a$b;",
            ">(",
            "Lwf2;",
            ")TT;"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/library/widget/popup/bubble/a$b;->mButtonCallback:Lwf2;

    return-object p0
.end method

.method public setEnableRtl(Z)Lcom/kwai/library/widget/popup/bubble/a$b;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lcom/kwai/library/widget/popup/bubble/a$b;",
            ">(Z)TT;"
        }
    .end annotation

    iput-boolean p1, p0, Lcom/kwai/library/widget/popup/bubble/a$b;->mEnableRtl:Z

    return-object p0
.end method

.method public setGravity(I)Lcom/kwai/library/widget/popup/bubble/a$b;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lcom/kwai/library/widget/popup/bubble/a$b;",
            ">(I)TT;"
        }
    .end annotation

    iput p1, p0, Lcom/kwai/library/widget/popup/bubble/a$b;->mTextGravity:I

    return-object p0
.end method

.method public setHorizontalMargin(I)Lcom/kwai/library/widget/popup/bubble/a$b;
    .locals 0
    .param p1    # I
        .annotation build Landroidx/annotation/Px;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lcom/kwai/library/widget/popup/bubble/a$b;",
            ">(I)TT;"
        }
    .end annotation

    iput p1, p0, Lcom/kwai/library/widget/popup/bubble/a$b;->mHorizontalMargin:I

    return-object p0
.end method

.method public setIcon(ILcom/kwai/library/widget/popup/bubble/BubbleInterface$Position;)Lcom/kwai/library/widget/popup/bubble/a$b;
    .locals 0
    .param p1    # I
        .annotation build Landroidx/annotation/DrawableRes;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lcom/kwai/library/widget/popup/bubble/a$b;",
            ">(I",
            "Lcom/kwai/library/widget/popup/bubble/BubbleInterface$Position;",
            ")TT;"
        }
    .end annotation

    iput p1, p0, Lcom/kwai/library/widget/popup/bubble/a$b;->mDrawableResId:I

    iput-object p2, p0, Lcom/kwai/library/widget/popup/bubble/a$b;->mDrawablePosition:Lcom/kwai/library/widget/popup/bubble/BubbleInterface$Position;

    return-object p0
.end method

.method public setIcon(Landroid/graphics/drawable/Drawable;Lcom/kwai/library/widget/popup/bubble/BubbleInterface$Position;)Lcom/kwai/library/widget/popup/bubble/a$b;
    .locals 0
    .param p1    # Landroid/graphics/drawable/Drawable;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lcom/kwai/library/widget/popup/bubble/a$b;",
            ">(",
            "Landroid/graphics/drawable/Drawable;",
            "Lcom/kwai/library/widget/popup/bubble/BubbleInterface$Position;",
            ")TT;"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/library/widget/popup/bubble/a$b;->mIconDrawable:Landroid/graphics/drawable/Drawable;

    iput-object p2, p0, Lcom/kwai/library/widget/popup/bubble/a$b;->mDrawablePosition:Lcom/kwai/library/widget/popup/bubble/BubbleInterface$Position;

    return-object p0
.end method

.method public setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)Lcom/kwai/library/widget/popup/bubble/a$b;
    .locals 0
    .param p1    # Landroidx/recyclerview/widget/RecyclerView$LayoutManager;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lcom/kwai/library/widget/popup/bubble/a$b;",
            ">(",
            "Landroidx/recyclerview/widget/RecyclerView$LayoutManager;",
            ")TT;"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/library/widget/popup/bubble/a$b;->mLayoutManager:Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    return-object p0
.end method

.method public setLayoutRes(I)Lcom/kwai/library/widget/popup/bubble/a$b;
    .locals 1
    .param p1    # I
        .annotation build Landroidx/annotation/LayoutRes;
        .end annotation
    .end param

    new-instance v0, Lqf2;

    invoke-direct {v0, p1}, Lqf2;-><init>(I)V

    invoke-virtual {p0, v0}, Lcom/kwai/library/widget/popup/common/b$d;->setOnViewStateCallback(Lcom/kwai/library/widget/popup/common/PopupInterface$f;)Lcom/kwai/library/widget/popup/common/b$d;

    move-result-object p1

    check-cast p1, Lcom/kwai/library/widget/popup/bubble/a$b;

    return-object p1
.end method

.method public setListCallback(Lxf2;)Lcom/kwai/library/widget/popup/bubble/a$b;
    .locals 0
    .param p1    # Lxf2;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lcom/kwai/library/widget/popup/bubble/a$b;",
            ">(",
            "Lxf2;",
            ")TT;"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/library/widget/popup/bubble/a$b;->mListCallback:Lxf2;

    return-object p0
.end method

.method public setListItemLayout(I)Lcom/kwai/library/widget/popup/bubble/a$b;
    .locals 0
    .param p1    # I
        .annotation build Landroidx/annotation/LayoutRes;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lcom/kwai/library/widget/popup/bubble/a$b;",
            ">(I)TT;"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iput p1, p0, Lcom/kwai/library/widget/popup/bubble/a$b;->mListItemLayout:I

    return-object p0
.end method

.method public setListOrientation(I)Lcom/kwai/library/widget/popup/bubble/a$b;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lcom/kwai/library/widget/popup/bubble/a$b;",
            ">(I)TT;"
        }
    .end annotation

    iput p1, p0, Lcom/kwai/library/widget/popup/bubble/a$b;->mListOrientation:I

    return-object p0
.end method

.method public setOffsetX(I)Lcom/kwai/library/widget/popup/bubble/a$b;
    .locals 0
    .param p1    # I
        .annotation build Landroidx/annotation/Px;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lcom/kwai/library/widget/popup/bubble/a$b;",
            ">(I)TT;"
        }
    .end annotation

    iput p1, p0, Lcom/kwai/library/widget/popup/bubble/a$b;->mOffsetX:I

    return-object p0
.end method

.method public setOffsetY(I)Lcom/kwai/library/widget/popup/bubble/a$b;
    .locals 0
    .param p1    # I
        .annotation build Landroidx/annotation/Px;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lcom/kwai/library/widget/popup/bubble/a$b;",
            ">(I)TT;"
        }
    .end annotation

    iput p1, p0, Lcom/kwai/library/widget/popup/bubble/a$b;->mOffsetY:I

    return-object p0
.end method

.method public setPosition(Lcom/kwai/library/widget/popup/bubble/BubbleInterface$Position;)Lcom/kwai/library/widget/popup/bubble/a$b;
    .locals 0
    .param p1    # Lcom/kwai/library/widget/popup/bubble/BubbleInterface$Position;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lcom/kwai/library/widget/popup/bubble/a$b;",
            ">(",
            "Lcom/kwai/library/widget/popup/bubble/BubbleInterface$Position;",
            ")TT;"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/library/widget/popup/bubble/a$b;->mPosition:Lcom/kwai/library/widget/popup/bubble/BubbleInterface$Position;

    return-object p0
.end method

.method public setProvidedOffsetX(I)Lcom/kwai/library/widget/popup/bubble/a$b;
    .locals 0
    .param p1    # I
        .annotation build Landroidx/annotation/Px;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lcom/kwai/library/widget/popup/bubble/a$b;",
            ">(I)TT;"
        }
    .end annotation

    iput p1, p0, Lcom/kwai/library/widget/popup/bubble/a$b;->mProvidedOffSetX:I

    return-object p0
.end method

.method public setText(Ljava/lang/CharSequence;)Lcom/kwai/library/widget/popup/bubble/a$b;
    .locals 0
    .param p1    # Ljava/lang/CharSequence;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lcom/kwai/library/widget/popup/bubble/a$b;",
            ">(",
            "Ljava/lang/CharSequence;",
            ")TT;"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/library/widget/popup/bubble/a$b;->mText:Ljava/lang/CharSequence;

    return-object p0
.end method

.method public setVerticalMargin(I)Lcom/kwai/library/widget/popup/bubble/a$b;
    .locals 0
    .param p1    # I
        .annotation build Landroidx/annotation/Px;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lcom/kwai/library/widget/popup/bubble/a$b;",
            ">(I)TT;"
        }
    .end annotation

    iput p1, p0, Lcom/kwai/library/widget/popup/bubble/a$b;->mVerticalMargin:I

    return-object p0
.end method
