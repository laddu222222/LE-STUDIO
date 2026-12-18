.class public Lcom/kwai/library/widget/popup/dialog/h$c;
.super Lcom/kwai/library/widget/popup/common/b$d;


# annotations
.annotation build Lcom/smile/gifshow/annotation/api/annotation/API;
    level = .enum Lcom/smile/gifshow/annotation/api/annotation/APIAccessLevel;->PUBLIC:Lcom/smile/gifshow/annotation/api/annotation/APIAccessLevel;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/library/widget/popup/dialog/h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "c"
.end annotation


# instance fields
.field public mAdapter:Landroidx/recyclerview/widget/RecyclerView$Adapter;

.field public mAdjustStyles:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lpx<",
            "Lcom/kwai/library/widget/popup/dialog/h;",
            ">;>;"
        }
    .end annotation
.end field

.field public mAlwaysCallInputCallback:Z

.field public mAlwaysCallMultiChoiceCallback:Z

.field public mAlwaysCallSingleChoiceCallback:Z

.field public mAutoDismiss:Z

.field public mCloseCallback:Lvma;

.field public mContentGravity:I

.field public mContentText:Ljava/lang/CharSequence;

.field public mDelayLoadImage:Z

.field public mDetailText:Ljava/lang/CharSequence;

.field public mDialog:Lcom/kwai/library/widget/popup/dialog/h;

.field public mDialogIconSizeInter:Lwma;

.field public mIcon:Landroid/graphics/drawable/Drawable;

.field public mIconPlaceHolder:I
    .annotation build Landroidx/annotation/DrawableRes;
    .end annotation
.end field

.field public mIconRadiusBottomLeft:I
    .annotation build Landroidx/annotation/DimenRes;
    .end annotation
.end field

.field public mIconRadiusBottomRight:I
    .annotation build Landroidx/annotation/DimenRes;
    .end annotation
.end field

.field public mIconRadiusTopLeft:I
    .annotation build Landroidx/annotation/DimenRes;
    .end annotation
.end field

.field public mIconRadiusTopRight:I
    .annotation build Landroidx/annotation/DimenRes;
    .end annotation
.end field

.field public mIconScaleType:Landroid/widget/ImageView$ScaleType;

.field public mIconUri:Landroid/net/Uri;

.field public mIconView:Landroid/view/View;

.field public mInputAllowEmpty:Z

.field public mInputCallback:Lxma;

.field public mInputHint:Ljava/lang/CharSequence;

.field public mInputMaxLength:I

.field public mInputMinLength:I

.field public mInputPrefill:Ljava/lang/CharSequence;

.field public mInputType:I

.field public mIsInputClearEnable:Z

.field public mLayoutManager:Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

.field public mListCallback:Lyma;

.field public mListCallbackMultiChoice:Lzma;

.field public mListItemLayout:I

.field public mListItems:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/CharSequence;",
            ">;"
        }
    .end annotation
.end field

.field public mListLongCallback:Lyma;

.field public mMaxLines:I

.field public mNegativeCallback:Lvma;

.field public mNegativeText:Ljava/lang/CharSequence;

.field public mPositiveCallback:Lvma;

.field public mPositiveText:Ljava/lang/CharSequence;

.field public mSelectedIndex:I

.field public mSelectedIndices:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public mShowCloseIcon:Z

.field public mTipClickListener:Landroid/view/View$OnClickListener;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public mTipIconResId:I
    .annotation build Landroidx/annotation/DrawableRes;
    .end annotation
.end field

.field public mTitleText:Ljava/lang/CharSequence;


# direct methods
.method public constructor <init>(Landroid/app/Activity;)V
    .locals 1
    .param p1    # Landroid/app/Activity;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-direct {p0, p1}, Lcom/kwai/library/widget/popup/common/b$d;-><init>(Landroid/app/Activity;)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/kwai/library/widget/popup/dialog/h$c;->mAutoDismiss:Z

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/kwai/library/widget/popup/dialog/h$c;->mAdjustStyles:Ljava/util/List;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/kwai/library/widget/popup/dialog/h$c;->mDelayLoadImage:Z

    sget-object v0, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    iput-object v0, p0, Lcom/kwai/library/widget/popup/dialog/h$c;->mIconScaleType:Landroid/widget/ImageView$ScaleType;

    const/4 v0, -0x1

    iput v0, p0, Lcom/kwai/library/widget/popup/dialog/h$c;->mIconPlaceHolder:I

    iput-boolean p1, p0, Lcom/kwai/library/widget/popup/dialog/h$c;->mShowCloseIcon:Z

    iput v0, p0, Lcom/kwai/library/widget/popup/dialog/h$c;->mInputType:I

    iput p1, p0, Lcom/kwai/library/widget/popup/dialog/h$c;->mMaxLines:I

    iput-boolean p1, p0, Lcom/kwai/library/widget/popup/dialog/h$c;->mInputAllowEmpty:Z

    iput v0, p0, Lcom/kwai/library/widget/popup/dialog/h$c;->mSelectedIndex:I

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/kwai/library/widget/popup/dialog/h$c;->mSelectedIndices:Ljava/util/List;

    const-string p1, "popup_type_dialog"

    iput-object p1, p0, Lcom/kwai/library/widget/popup/common/b$d;->mPopupType:Ljava/lang/String;

    sget-object p1, Lcom/kwai/library/widget/popup/common/PopupInterface$Excluded;->SAME_TYPE:Lcom/kwai/library/widget/popup/common/PopupInterface$Excluded;

    iput-object p1, p0, Lcom/kwai/library/widget/popup/common/b$d;->mExcluded:Lcom/kwai/library/widget/popup/common/PopupInterface$Excluded;

    new-instance p1, Landroid/graphics/drawable/ColorDrawable;

    const/high16 v0, -0x1000000

    invoke-direct {p1, v0}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    iput-object p1, p0, Lcom/kwai/library/widget/popup/common/b$d;->mBackground:Landroid/graphics/drawable/Drawable;

    const/16 v0, 0x4c

    invoke-virtual {p1, v0}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    invoke-static {}, Lcom/kwai/library/widget/popup/dialog/g;->c()Lcom/kwai/library/widget/popup/common/PopupInterface$c;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/library/widget/popup/common/b$d;->mInAnimatorCallback:Lcom/kwai/library/widget/popup/common/PopupInterface$c;

    invoke-static {}, Lcom/kwai/library/widget/popup/dialog/g;->d()Lcom/kwai/library/widget/popup/common/PopupInterface$c;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/library/widget/popup/common/b$d;->mOutAnimatorCallback:Lcom/kwai/library/widget/popup/common/PopupInterface$c;

    return-void
.end method

.method public constructor <init>(Landroid/app/Activity;Lcom/kwai/library/widget/popup/common/id/DIALOG_FT;Lcom/kwai/library/widget/popup/common/id/DIALOG_TYPE;Ljava/lang/String;)V
    .locals 0
    .param p1    # Landroid/app/Activity;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/kwai/library/widget/popup/common/b$d;-><init>(Landroid/app/Activity;Lcom/kwai/library/widget/popup/common/id/DIALOG_FT;Lcom/kwai/library/widget/popup/common/id/DIALOG_TYPE;Ljava/lang/String;)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/kwai/library/widget/popup/dialog/h$c;->mAutoDismiss:Z

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    iput-object p2, p0, Lcom/kwai/library/widget/popup/dialog/h$c;->mAdjustStyles:Ljava/util/List;

    const/4 p2, 0x0

    iput-boolean p2, p0, Lcom/kwai/library/widget/popup/dialog/h$c;->mDelayLoadImage:Z

    sget-object p2, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    iput-object p2, p0, Lcom/kwai/library/widget/popup/dialog/h$c;->mIconScaleType:Landroid/widget/ImageView$ScaleType;

    const/4 p2, -0x1

    iput p2, p0, Lcom/kwai/library/widget/popup/dialog/h$c;->mIconPlaceHolder:I

    iput-boolean p1, p0, Lcom/kwai/library/widget/popup/dialog/h$c;->mShowCloseIcon:Z

    iput p2, p0, Lcom/kwai/library/widget/popup/dialog/h$c;->mInputType:I

    iput p1, p0, Lcom/kwai/library/widget/popup/dialog/h$c;->mMaxLines:I

    iput-boolean p1, p0, Lcom/kwai/library/widget/popup/dialog/h$c;->mInputAllowEmpty:Z

    iput p2, p0, Lcom/kwai/library/widget/popup/dialog/h$c;->mSelectedIndex:I

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/kwai/library/widget/popup/dialog/h$c;->mSelectedIndices:Ljava/util/List;

    const-string p1, "popup_type_dialog"

    iput-object p1, p0, Lcom/kwai/library/widget/popup/common/b$d;->mPopupType:Ljava/lang/String;

    sget-object p1, Lcom/kwai/library/widget/popup/common/PopupInterface$Excluded;->SAME_TYPE:Lcom/kwai/library/widget/popup/common/PopupInterface$Excluded;

    iput-object p1, p0, Lcom/kwai/library/widget/popup/common/b$d;->mExcluded:Lcom/kwai/library/widget/popup/common/PopupInterface$Excluded;

    new-instance p1, Landroid/graphics/drawable/ColorDrawable;

    const/high16 p2, -0x1000000

    invoke-direct {p1, p2}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    iput-object p1, p0, Lcom/kwai/library/widget/popup/common/b$d;->mBackground:Landroid/graphics/drawable/Drawable;

    const/16 p2, 0x4c

    invoke-virtual {p1, p2}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    invoke-static {}, Lcom/kwai/library/widget/popup/dialog/g;->c()Lcom/kwai/library/widget/popup/common/PopupInterface$c;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/library/widget/popup/common/b$d;->mInAnimatorCallback:Lcom/kwai/library/widget/popup/common/PopupInterface$c;

    invoke-static {}, Lcom/kwai/library/widget/popup/dialog/g;->d()Lcom/kwai/library/widget/popup/common/PopupInterface$c;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/library/widget/popup/common/b$d;->mOutAnimatorCallback:Lcom/kwai/library/widget/popup/common/PopupInterface$c;

    return-void
.end method


# virtual methods
.method public addAdjustStyles(Ljava/util/List;)Lcom/kwai/library/widget/popup/dialog/h$c;
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lcom/kwai/library/widget/popup/dialog/h$c;",
            ">(",
            "Ljava/util/List<",
            "Lpx<",
            "Lcom/kwai/library/widget/popup/dialog/h;",
            ">;>;)TT;"
        }
    .end annotation

    iget-object v0, p0, Lcom/kwai/library/widget/popup/dialog/h$c;->mAdjustStyles:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    return-object p0
.end method

.method public addAdjustStyles(Lpx;)Lcom/kwai/library/widget/popup/dialog/h$c;
    .locals 1
    .param p1    # Lpx;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lcom/kwai/library/widget/popup/dialog/h$c;",
            ">(",
            "Lpx<",
            "Lcom/kwai/library/widget/popup/dialog/h;",
            ">;)TT;"
        }
    .end annotation

    iget-object v0, p0, Lcom/kwai/library/widget/popup/dialog/h$c;->mAdjustStyles:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object p0
.end method

.method public bridge synthetic build()Lcom/kwai/library/widget/popup/common/b;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/library/widget/popup/dialog/h$c;->build()Lcom/kwai/library/widget/popup/dialog/h;

    move-result-object v0

    return-object v0
.end method

.method public build()Lcom/kwai/library/widget/popup/dialog/h;
    .locals 1

    new-instance v0, Lcom/kwai/library/widget/popup/dialog/h;

    invoke-direct {v0, p0}, Lcom/kwai/library/widget/popup/dialog/h;-><init>(Lcom/kwai/library/widget/popup/dialog/h$c;)V

    iput-object v0, p0, Lcom/kwai/library/widget/popup/dialog/h$c;->mDialog:Lcom/kwai/library/widget/popup/dialog/h;

    return-object v0
.end method

.method public getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;
    .locals 1

    iget-object v0, p0, Lcom/kwai/library/widget/popup/dialog/h$c;->mAdapter:Landroidx/recyclerview/widget/RecyclerView$Adapter;

    return-object v0
.end method

.method public getAdjustStyles()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lpx<",
            "Lcom/kwai/library/widget/popup/dialog/h;",
            ">;>;"
        }
    .end annotation

    iget-object v0, p0, Lcom/kwai/library/widget/popup/dialog/h$c;->mAdjustStyles:Ljava/util/List;

    return-object v0
.end method

.method public getCloseCallback()Lvma;
    .locals 1

    iget-object v0, p0, Lcom/kwai/library/widget/popup/dialog/h$c;->mCloseCallback:Lvma;

    return-object v0
.end method

.method public getContentText()Ljava/lang/CharSequence;
    .locals 1

    iget-object v0, p0, Lcom/kwai/library/widget/popup/dialog/h$c;->mContentText:Ljava/lang/CharSequence;

    return-object v0
.end method

.method public getDetailText()Ljava/lang/CharSequence;
    .locals 1

    iget-object v0, p0, Lcom/kwai/library/widget/popup/dialog/h$c;->mDetailText:Ljava/lang/CharSequence;

    return-object v0
.end method

.method public getDialog()Lcom/kwai/library/widget/popup/dialog/h;
    .locals 1

    iget-object v0, p0, Lcom/kwai/library/widget/popup/dialog/h$c;->mDialog:Lcom/kwai/library/widget/popup/dialog/h;

    return-object v0
.end method

.method public getIcon()Landroid/graphics/drawable/Drawable;
    .locals 1

    iget-object v0, p0, Lcom/kwai/library/widget/popup/dialog/h$c;->mIcon:Landroid/graphics/drawable/Drawable;

    return-object v0
.end method

.method public getIconUri()Landroid/net/Uri;
    .locals 1

    iget-object v0, p0, Lcom/kwai/library/widget/popup/dialog/h$c;->mIconUri:Landroid/net/Uri;

    return-object v0
.end method

.method public getInputCallback()Lxma;
    .locals 1

    iget-object v0, p0, Lcom/kwai/library/widget/popup/dialog/h$c;->mInputCallback:Lxma;

    return-object v0
.end method

.method public getInputHint()Ljava/lang/CharSequence;
    .locals 1

    iget-object v0, p0, Lcom/kwai/library/widget/popup/dialog/h$c;->mInputHint:Ljava/lang/CharSequence;

    return-object v0
.end method

.method public getInputMaxLength()I
    .locals 1

    iget v0, p0, Lcom/kwai/library/widget/popup/dialog/h$c;->mInputMaxLength:I

    return v0
.end method

.method public getInputMinLength()I
    .locals 1

    iget v0, p0, Lcom/kwai/library/widget/popup/dialog/h$c;->mInputMinLength:I

    return v0
.end method

.method public getInputPrefill()Ljava/lang/CharSequence;
    .locals 1

    iget-object v0, p0, Lcom/kwai/library/widget/popup/dialog/h$c;->mInputPrefill:Ljava/lang/CharSequence;

    return-object v0
.end method

.method public getInputType()I
    .locals 1

    iget v0, p0, Lcom/kwai/library/widget/popup/dialog/h$c;->mInputType:I

    return v0
.end method

.method public getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;
    .locals 1

    iget-object v0, p0, Lcom/kwai/library/widget/popup/dialog/h$c;->mLayoutManager:Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    return-object v0
.end method

.method public getListCallback()Lyma;
    .locals 1

    iget-object v0, p0, Lcom/kwai/library/widget/popup/dialog/h$c;->mListCallback:Lyma;

    return-object v0
.end method

.method public getListCallbackMultiChoice()Lzma;
    .locals 1

    iget-object v0, p0, Lcom/kwai/library/widget/popup/dialog/h$c;->mListCallbackMultiChoice:Lzma;

    return-object v0
.end method

.method public getListItemLayout()I
    .locals 1

    iget v0, p0, Lcom/kwai/library/widget/popup/dialog/h$c;->mListItemLayout:I

    return v0
.end method

.method public getListItems()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/CharSequence;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/kwai/library/widget/popup/dialog/h$c;->mListItems:Ljava/util/List;

    return-object v0
.end method

.method public getListLongCallback()Lyma;
    .locals 1

    iget-object v0, p0, Lcom/kwai/library/widget/popup/dialog/h$c;->mListLongCallback:Lyma;

    return-object v0
.end method

.method public getMaxLines()I
    .locals 1

    iget v0, p0, Lcom/kwai/library/widget/popup/dialog/h$c;->mMaxLines:I

    return v0
.end method

.method public getNegativeCallback()Lvma;
    .locals 1

    iget-object v0, p0, Lcom/kwai/library/widget/popup/dialog/h$c;->mNegativeCallback:Lvma;

    return-object v0
.end method

.method public getNegativeText()Ljava/lang/CharSequence;
    .locals 1

    iget-object v0, p0, Lcom/kwai/library/widget/popup/dialog/h$c;->mNegativeText:Ljava/lang/CharSequence;

    return-object v0
.end method

.method public getPositiveCallback()Lvma;
    .locals 1

    iget-object v0, p0, Lcom/kwai/library/widget/popup/dialog/h$c;->mPositiveCallback:Lvma;

    return-object v0
.end method

.method public getPositiveText()Ljava/lang/CharSequence;
    .locals 1

    iget-object v0, p0, Lcom/kwai/library/widget/popup/dialog/h$c;->mPositiveText:Ljava/lang/CharSequence;

    return-object v0
.end method

.method public getSelectedIndex()I
    .locals 1

    iget v0, p0, Lcom/kwai/library/widget/popup/dialog/h$c;->mSelectedIndex:I

    return v0
.end method

.method public getSelectedIndices()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/kwai/library/widget/popup/dialog/h$c;->mSelectedIndices:Ljava/util/List;

    return-object v0
.end method

.method public getTipIconClickListener()Landroid/view/View$OnClickListener;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/library/widget/popup/dialog/h$c;->mTipClickListener:Landroid/view/View$OnClickListener;

    return-object v0
.end method

.method public getTipIconResId()I
    .locals 1
    .annotation build Landroidx/annotation/DrawableRes;
    .end annotation

    iget v0, p0, Lcom/kwai/library/widget/popup/dialog/h$c;->mTipIconResId:I

    return v0
.end method

.method public getTitleText()Ljava/lang/CharSequence;
    .locals 1

    iget-object v0, p0, Lcom/kwai/library/widget/popup/dialog/h$c;->mTitleText:Ljava/lang/CharSequence;

    return-object v0
.end method

.method public inputRange(II)Lcom/kwai/library/widget/popup/dialog/h$c;
    .locals 0
    .param p1    # I
        .annotation build Landroidx/annotation/IntRange;
            from = 0x0L
            to = 0x7fffffffL
        .end annotation
    .end param
    .param p2    # I
        .annotation build Landroidx/annotation/IntRange;
            from = 0x1L
            to = 0x7fffffffL
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lcom/kwai/library/widget/popup/dialog/h$c;",
            ">(II)TT;"
        }
    .end annotation

    iput p1, p0, Lcom/kwai/library/widget/popup/dialog/h$c;->mInputMinLength:I

    iput p2, p0, Lcom/kwai/library/widget/popup/dialog/h$c;->mInputMaxLength:I

    if-lez p1, :cond_0

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/kwai/library/widget/popup/dialog/h$c;->mInputAllowEmpty:Z

    :cond_0
    return-object p0
.end method

.method public isAlwaysCallInputCallback()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/library/widget/popup/dialog/h$c;->mAlwaysCallInputCallback:Z

    return v0
.end method

.method public isAlwaysCallMultiChoiceCallback()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/library/widget/popup/dialog/h$c;->mAlwaysCallMultiChoiceCallback:Z

    return v0
.end method

.method public isAlwaysCallSingleChoiceCallback()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/library/widget/popup/dialog/h$c;->mAlwaysCallSingleChoiceCallback:Z

    return v0
.end method

.method public isAutoDismiss()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/library/widget/popup/dialog/h$c;->mAutoDismiss:Z

    return v0
.end method

.method public isInputAllowEmpty()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/library/widget/popup/dialog/h$c;->mInputAllowEmpty:Z

    return v0
.end method

.method public itemsCallbackMultiChoice(Ljava/util/List;Lzma;)Lcom/kwai/library/widget/popup/dialog/h$c;
    .locals 0
    .param p1    # Ljava/util/List;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p2    # Lzma;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lcom/kwai/library/widget/popup/dialog/h$c;",
            ">(",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;",
            "Lzma;",
            ")TT;"
        }
    .end annotation

    if-eqz p1, :cond_0

    iput-object p1, p0, Lcom/kwai/library/widget/popup/dialog/h$c;->mSelectedIndices:Ljava/util/List;

    :cond_0
    iput-object p2, p0, Lcom/kwai/library/widget/popup/dialog/h$c;->mListCallbackMultiChoice:Lzma;

    return-object p0
.end method

.method public onClose(Lvma;)Lcom/kwai/library/widget/popup/dialog/h$c;
    .locals 0
    .param p1    # Lvma;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lcom/kwai/library/widget/popup/dialog/h$c;",
            ">(",
            "Lvma;",
            ")TT;"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/library/widget/popup/dialog/h$c;->mCloseCallback:Lvma;

    return-object p0
.end method

.method public onNegative(Lvma;)Lcom/kwai/library/widget/popup/dialog/h$c;
    .locals 0
    .param p1    # Lvma;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lcom/kwai/library/widget/popup/dialog/h$c;",
            ">(",
            "Lvma;",
            ")TT;"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/library/widget/popup/dialog/h$c;->mNegativeCallback:Lvma;

    return-object p0
.end method

.method public onPositive(Lvma;)Lcom/kwai/library/widget/popup/dialog/h$c;
    .locals 0
    .param p1    # Lvma;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lcom/kwai/library/widget/popup/dialog/h$c;",
            ">(",
            "Lvma;",
            ")TT;"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/library/widget/popup/dialog/h$c;->mPositiveCallback:Lvma;

    return-object p0
.end method

.method public setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)Lcom/kwai/library/widget/popup/dialog/h$c;
    .locals 0
    .param p1    # Landroidx/recyclerview/widget/RecyclerView$Adapter;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lcom/kwai/library/widget/popup/dialog/h$c;",
            ">(",
            "Landroidx/recyclerview/widget/RecyclerView$Adapter;",
            ")TT;"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/library/widget/popup/dialog/h$c;->mAdapter:Landroidx/recyclerview/widget/RecyclerView$Adapter;

    return-object p0
.end method

.method public setAlwaysCallInputCallback(Z)Lcom/kwai/library/widget/popup/dialog/h$c;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lcom/kwai/library/widget/popup/dialog/h$c;",
            ">(Z)TT;"
        }
    .end annotation

    iput-boolean p1, p0, Lcom/kwai/library/widget/popup/dialog/h$c;->mAlwaysCallInputCallback:Z

    return-object p0
.end method

.method public setAlwaysCallMultiChoiceCallback(Z)Lcom/kwai/library/widget/popup/dialog/h$c;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lcom/kwai/library/widget/popup/dialog/h$c;",
            ">(Z)TT;"
        }
    .end annotation

    iput-boolean p1, p0, Lcom/kwai/library/widget/popup/dialog/h$c;->mAlwaysCallMultiChoiceCallback:Z

    return-object p0
.end method

.method public setAlwaysCallSingleChoiceCallback(Z)Lcom/kwai/library/widget/popup/dialog/h$c;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lcom/kwai/library/widget/popup/dialog/h$c;",
            ">(Z)TT;"
        }
    .end annotation

    iput-boolean p1, p0, Lcom/kwai/library/widget/popup/dialog/h$c;->mAlwaysCallSingleChoiceCallback:Z

    return-object p0
.end method

.method public setAutoDismiss(Z)Lcom/kwai/library/widget/popup/dialog/h$c;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lcom/kwai/library/widget/popup/dialog/h$c;",
            ">(Z)TT;"
        }
    .end annotation

    iput-boolean p1, p0, Lcom/kwai/library/widget/popup/dialog/h$c;->mAutoDismiss:Z

    return-object p0
.end method

.method public setContentGravity(I)Lcom/kwai/library/widget/popup/dialog/h$c;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lcom/kwai/library/widget/popup/dialog/h$c;",
            ">(I)TT;"
        }
    .end annotation

    iput p1, p0, Lcom/kwai/library/widget/popup/dialog/h$c;->mContentGravity:I

    return-object p0
.end method

.method public setContentText(I)Lcom/kwai/library/widget/popup/dialog/h$c;
    .locals 1
    .param p1    # I
        .annotation build Landroidx/annotation/StringRes;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lcom/kwai/library/widget/popup/dialog/h$c;",
            ">(I)TT;"
        }
    .end annotation

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lcom/kwai/library/widget/popup/dialog/h$c;->setContentText(IZ)Lcom/kwai/library/widget/popup/dialog/h$c;

    move-result-object p1

    return-object p1
.end method

.method public setContentText(IZ)Lcom/kwai/library/widget/popup/dialog/h$c;
    .locals 1
    .param p1    # I
        .annotation build Landroidx/annotation/StringRes;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lcom/kwai/library/widget/popup/dialog/h$c;",
            ">(IZ)TT;"
        }
    .end annotation

    iget-object v0, p0, Lcom/kwai/library/widget/popup/common/b$d;->mActivity:Landroid/app/Activity;

    invoke-virtual {v0, p1}, Landroid/app/Activity;->getText(I)Ljava/lang/CharSequence;

    move-result-object p1

    if-eqz p2, :cond_0

    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "\n"

    const-string v0, "<br/>"

    invoke-virtual {p1, p2, v0}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/Html;->fromHtml(Ljava/lang/String;)Landroid/text/Spanned;

    move-result-object p1

    :cond_0
    invoke-virtual {p0, p1}, Lcom/kwai/library/widget/popup/dialog/h$c;->setContentText(Ljava/lang/CharSequence;)Lcom/kwai/library/widget/popup/dialog/h$c;

    move-result-object p1

    return-object p1
.end method

.method public varargs setContentText(I[Ljava/lang/Object;)Lcom/kwai/library/widget/popup/dialog/h$c;
    .locals 1
    .param p1    # I
        .annotation build Landroidx/annotation/StringRes;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lcom/kwai/library/widget/popup/dialog/h$c;",
            ">(I[",
            "Ljava/lang/Object;",
            ")TT;"
        }
    .end annotation

    iget-object v0, p0, Lcom/kwai/library/widget/popup/common/b$d;->mActivity:Landroid/app/Activity;

    invoke-virtual {v0, p1}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string p2, "\n"

    const-string v0, "<br/>"

    invoke-virtual {p1, p2, v0}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/Html;->fromHtml(Ljava/lang/String;)Landroid/text/Spanned;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/kwai/library/widget/popup/dialog/h$c;->setContentText(Ljava/lang/CharSequence;)Lcom/kwai/library/widget/popup/dialog/h$c;

    move-result-object p1

    return-object p1
.end method

.method public setContentText(Ljava/lang/CharSequence;)Lcom/kwai/library/widget/popup/dialog/h$c;
    .locals 0
    .param p1    # Ljava/lang/CharSequence;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lcom/kwai/library/widget/popup/dialog/h$c;",
            ">(",
            "Ljava/lang/CharSequence;",
            ")TT;"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/library/widget/popup/dialog/h$c;->mContentText:Ljava/lang/CharSequence;

    return-object p0
.end method

.method public setDelayLoadImage(Z)Lcom/kwai/library/widget/popup/dialog/h$c;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lcom/kwai/library/widget/popup/dialog/h$c;",
            ">(Z)TT;"
        }
    .end annotation

    iput-boolean p1, p0, Lcom/kwai/library/widget/popup/dialog/h$c;->mDelayLoadImage:Z

    return-object p0
.end method

.method public setDetailText(I)Lcom/kwai/library/widget/popup/dialog/h$c;
    .locals 1
    .param p1    # I
        .annotation build Landroidx/annotation/StringRes;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lcom/kwai/library/widget/popup/dialog/h$c;",
            ">(I)TT;"
        }
    .end annotation

    iget-object v0, p0, Lcom/kwai/library/widget/popup/common/b$d;->mActivity:Landroid/app/Activity;

    invoke-virtual {v0, p1}, Landroid/app/Activity;->getText(I)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/kwai/library/widget/popup/dialog/h$c;->setDetailText(Ljava/lang/CharSequence;)Lcom/kwai/library/widget/popup/dialog/h$c;

    move-result-object p1

    return-object p1
.end method

.method public varargs setDetailText(I[Ljava/lang/Object;)Lcom/kwai/library/widget/popup/dialog/h$c;
    .locals 1
    .param p1    # I
        .annotation build Landroidx/annotation/StringRes;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lcom/kwai/library/widget/popup/dialog/h$c;",
            ">(I[",
            "Ljava/lang/Object;",
            ")TT;"
        }
    .end annotation

    iget-object v0, p0, Lcom/kwai/library/widget/popup/common/b$d;->mActivity:Landroid/app/Activity;

    invoke-virtual {v0, p1, p2}, Landroid/app/Activity;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/kwai/library/widget/popup/dialog/h$c;->setDetailText(Ljava/lang/CharSequence;)Lcom/kwai/library/widget/popup/dialog/h$c;

    move-result-object p1

    return-object p1
.end method

.method public setDetailText(Ljava/lang/CharSequence;)Lcom/kwai/library/widget/popup/dialog/h$c;
    .locals 0
    .param p1    # Ljava/lang/CharSequence;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lcom/kwai/library/widget/popup/dialog/h$c;",
            ">(",
            "Ljava/lang/CharSequence;",
            ")TT;"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/library/widget/popup/dialog/h$c;->mDetailText:Ljava/lang/CharSequence;

    return-object p0
.end method

.method public setDialogIconSizeInter(Lwma;)Lcom/kwai/library/widget/popup/dialog/h$c;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lcom/kwai/library/widget/popup/dialog/h$c;",
            ">(",
            "Lwma;",
            ")TT;"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/library/widget/popup/dialog/h$c;->mDialogIconSizeInter:Lwma;

    return-object p0
.end method

.method public setIcon(I)Lcom/kwai/library/widget/popup/dialog/h$c;
    .locals 1
    .param p1    # I
        .annotation build Landroidx/annotation/DrawableRes;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lcom/kwai/library/widget/popup/dialog/h$c;",
            ">(I)TT;"
        }
    .end annotation

    iget-object v0, p0, Lcom/kwai/library/widget/popup/common/b$d;->mActivity:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/kwai/library/widget/popup/dialog/h$c;->setIcon(Landroid/graphics/drawable/Drawable;)Lcom/kwai/library/widget/popup/dialog/h$c;

    move-result-object p1

    return-object p1
.end method

.method public setIcon(Landroid/graphics/drawable/Drawable;)Lcom/kwai/library/widget/popup/dialog/h$c;
    .locals 0
    .param p1    # Landroid/graphics/drawable/Drawable;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lcom/kwai/library/widget/popup/dialog/h$c;",
            ">(",
            "Landroid/graphics/drawable/Drawable;",
            ")TT;"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/library/widget/popup/dialog/h$c;->mIcon:Landroid/graphics/drawable/Drawable;

    return-object p0
.end method

.method public setIconPlaceHolder(I)Lcom/kwai/library/widget/popup/dialog/h$c;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lcom/kwai/library/widget/popup/dialog/h$c;",
            ">(I)TT;"
        }
    .end annotation

    iput p1, p0, Lcom/kwai/library/widget/popup/dialog/h$c;->mIconPlaceHolder:I

    return-object p0
.end method

.method public setIconRadius(IIII)Lcom/kwai/library/widget/popup/dialog/h$c;
    .locals 0
    .param p1    # I
        .annotation build Landroidx/annotation/DimenRes;
        .end annotation
    .end param
    .param p2    # I
        .annotation build Landroidx/annotation/DimenRes;
        .end annotation
    .end param
    .param p3    # I
        .annotation build Landroidx/annotation/DimenRes;
        .end annotation
    .end param
    .param p4    # I
        .annotation build Landroidx/annotation/DimenRes;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lcom/kwai/library/widget/popup/dialog/h$c;",
            ">(IIII)TT;"
        }
    .end annotation

    iput p1, p0, Lcom/kwai/library/widget/popup/dialog/h$c;->mIconRadiusTopLeft:I

    iput p2, p0, Lcom/kwai/library/widget/popup/dialog/h$c;->mIconRadiusTopRight:I

    iput p3, p0, Lcom/kwai/library/widget/popup/dialog/h$c;->mIconRadiusBottomLeft:I

    iput p4, p0, Lcom/kwai/library/widget/popup/dialog/h$c;->mIconRadiusBottomRight:I

    return-object p0
.end method

.method public setIconScaleType(Landroid/widget/ImageView$ScaleType;)Lcom/kwai/library/widget/popup/dialog/h$c;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lcom/kwai/library/widget/popup/dialog/h$c;",
            ">(",
            "Landroid/widget/ImageView$ScaleType;",
            ")TT;"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/library/widget/popup/dialog/h$c;->mIconScaleType:Landroid/widget/ImageView$ScaleType;

    return-object p0
.end method

.method public setIconUri(Landroid/net/Uri;)Lcom/kwai/library/widget/popup/dialog/h$c;
    .locals 0
    .param p1    # Landroid/net/Uri;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lcom/kwai/library/widget/popup/dialog/h$c;",
            ">(",
            "Landroid/net/Uri;",
            ")TT;"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/library/widget/popup/dialog/h$c;->mIconUri:Landroid/net/Uri;

    return-object p0
.end method

.method public setIconView(Landroid/view/View;)Lcom/kwai/library/widget/popup/dialog/h$c;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lcom/kwai/library/widget/popup/dialog/h$c;",
            ">(",
            "Landroid/view/View;",
            ")TT;"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/library/widget/popup/dialog/h$c;->mIconView:Landroid/view/View;

    return-object p0
.end method

.method public setInput(IILxma;)Lcom/kwai/library/widget/popup/dialog/h$c;
    .locals 2
    .param p1    # I
        .annotation build Landroidx/annotation/StringRes;
        .end annotation
    .end param
    .param p2    # I
        .annotation build Landroidx/annotation/StringRes;
        .end annotation
    .end param
    .param p3    # Lxma;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lcom/kwai/library/widget/popup/dialog/h$c;",
            ">(II",
            "Lxma;",
            ")TT;"
        }
    .end annotation

    const/4 v0, 0x0

    if-nez p1, :cond_0

    move-object p1, v0

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/kwai/library/widget/popup/common/b$d;->mActivity:Landroid/app/Activity;

    invoke-virtual {v1, p1}, Landroid/app/Activity;->getText(I)Ljava/lang/CharSequence;

    move-result-object p1

    :goto_0
    if-nez p2, :cond_1

    goto :goto_1

    :cond_1
    iget-object v0, p0, Lcom/kwai/library/widget/popup/common/b$d;->mActivity:Landroid/app/Activity;

    invoke-virtual {v0, p2}, Landroid/app/Activity;->getText(I)Ljava/lang/CharSequence;

    move-result-object v0

    :goto_1
    invoke-virtual {p0, p1, v0, p3}, Lcom/kwai/library/widget/popup/dialog/h$c;->setInput(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lxma;)Lcom/kwai/library/widget/popup/dialog/h$c;

    move-result-object p1

    return-object p1
.end method

.method public setInput(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lxma;)Lcom/kwai/library/widget/popup/dialog/h$c;
    .locals 0
    .param p1    # Ljava/lang/CharSequence;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/CharSequence;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p3    # Lxma;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lcom/kwai/library/widget/popup/dialog/h$c;",
            ">(",
            "Ljava/lang/CharSequence;",
            "Ljava/lang/CharSequence;",
            "Lxma;",
            ")TT;"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/library/widget/popup/dialog/h$c;->mInputHint:Ljava/lang/CharSequence;

    iput-object p2, p0, Lcom/kwai/library/widget/popup/dialog/h$c;->mInputPrefill:Ljava/lang/CharSequence;

    iput-object p3, p0, Lcom/kwai/library/widget/popup/dialog/h$c;->mInputCallback:Lxma;

    return-object p0
.end method

.method public setInputAllowEmpty(Z)Lcom/kwai/library/widget/popup/dialog/h$c;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lcom/kwai/library/widget/popup/dialog/h$c;",
            ">(Z)TT;"
        }
    .end annotation

    iput-boolean p1, p0, Lcom/kwai/library/widget/popup/dialog/h$c;->mInputAllowEmpty:Z

    return-object p0
.end method

.method public setInputClearEnable(Z)Lcom/kwai/library/widget/popup/dialog/h$c;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lcom/kwai/library/widget/popup/dialog/h$c;",
            ">(Z)TT;"
        }
    .end annotation

    iput-boolean p1, p0, Lcom/kwai/library/widget/popup/dialog/h$c;->mIsInputClearEnable:Z

    return-object p0
.end method

.method public setInputType(I)Lcom/kwai/library/widget/popup/dialog/h$c;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lcom/kwai/library/widget/popup/dialog/h$c;",
            ">(I)TT;"
        }
    .end annotation

    iput p1, p0, Lcom/kwai/library/widget/popup/dialog/h$c;->mInputType:I

    return-object p0
.end method

.method public setItemsCallback(Lyma;)Lcom/kwai/library/widget/popup/dialog/h$c;
    .locals 0
    .param p1    # Lyma;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lcom/kwai/library/widget/popup/dialog/h$c;",
            ">(",
            "Lyma;",
            ")TT;"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/library/widget/popup/dialog/h$c;->mListCallback:Lyma;

    return-object p0
.end method

.method public setItemsLongCallback(Lyma;)Lcom/kwai/library/widget/popup/dialog/h$c;
    .locals 0
    .param p1    # Lyma;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lcom/kwai/library/widget/popup/dialog/h$c;",
            ">(",
            "Lyma;",
            ")TT;"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/library/widget/popup/dialog/h$c;->mListLongCallback:Lyma;

    return-object p0
.end method

.method public setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)Lcom/kwai/library/widget/popup/dialog/h$c;
    .locals 0
    .param p1    # Landroidx/recyclerview/widget/RecyclerView$LayoutManager;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lcom/kwai/library/widget/popup/dialog/h$c;",
            ">(",
            "Landroidx/recyclerview/widget/RecyclerView$LayoutManager;",
            ")TT;"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/library/widget/popup/dialog/h$c;->mLayoutManager:Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    return-object p0
.end method

.method public setListItemLayout(I)Lcom/kwai/library/widget/popup/dialog/h$c;
    .locals 0
    .param p1    # I
        .annotation build Landroidx/annotation/LayoutRes;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lcom/kwai/library/widget/popup/dialog/h$c;",
            ">(I)TT;"
        }
    .end annotation

    iput p1, p0, Lcom/kwai/library/widget/popup/dialog/h$c;->mListItemLayout:I

    return-object p0
.end method

.method public setListItems(I)Lcom/kwai/library/widget/popup/dialog/h$c;
    .locals 1
    .param p1    # I
        .annotation build Landroidx/annotation/ArrayRes;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lcom/kwai/library/widget/popup/dialog/h$c;",
            ">(I)TT;"
        }
    .end annotation

    invoke-static {}, Lcom/kwai/library/widget/popup/common/d;->j()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getTextArray(I)[Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/kwai/library/widget/popup/dialog/h$c;->setListItems([Ljava/lang/CharSequence;)Lcom/kwai/library/widget/popup/dialog/h$c;

    move-result-object p1

    return-object p1
.end method

.method public setListItems(Ljava/util/List;)Lcom/kwai/library/widget/popup/dialog/h$c;
    .locals 0
    .param p1    # Ljava/util/List;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lcom/kwai/library/widget/popup/dialog/h$c;",
            ">(",
            "Ljava/util/List<",
            "Ljava/lang/CharSequence;",
            ">;)TT;"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/library/widget/popup/dialog/h$c;->mListItems:Ljava/util/List;

    return-object p0
.end method

.method public varargs setListItems([Ljava/lang/CharSequence;)Lcom/kwai/library/widget/popup/dialog/h$c;
    .locals 1
    .param p1    # [Ljava/lang/CharSequence;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lcom/kwai/library/widget/popup/dialog/h$c;",
            ">([",
            "Ljava/lang/CharSequence;",
            ")TT;"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/kwai/library/widget/popup/dialog/h$c;->mListItems:Ljava/util/List;

    invoke-static {v0, p1}, Ljava/util/Collections;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

    return-object p0
.end method

.method public setMaxLines(I)Lcom/kwai/library/widget/popup/dialog/h$c;
    .locals 0
    .param p1    # I
        .annotation build Landroidx/annotation/IntRange;
            from = 0x1L
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lcom/kwai/library/widget/popup/dialog/h$c;",
            ">(I)TT;"
        }
    .end annotation

    iput p1, p0, Lcom/kwai/library/widget/popup/dialog/h$c;->mMaxLines:I

    return-object p0
.end method

.method public setNegativeText(I)Lcom/kwai/library/widget/popup/dialog/h$c;
    .locals 1
    .param p1    # I
        .annotation build Landroidx/annotation/StringRes;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lcom/kwai/library/widget/popup/dialog/h$c;",
            ">(I)TT;"
        }
    .end annotation

    iget-object v0, p0, Lcom/kwai/library/widget/popup/common/b$d;->mActivity:Landroid/app/Activity;

    invoke-virtual {v0, p1}, Landroid/app/Activity;->getText(I)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/kwai/library/widget/popup/dialog/h$c;->setNegativeText(Ljava/lang/CharSequence;)Lcom/kwai/library/widget/popup/dialog/h$c;

    move-result-object p1

    return-object p1
.end method

.method public setNegativeText(Ljava/lang/CharSequence;)Lcom/kwai/library/widget/popup/dialog/h$c;
    .locals 0
    .param p1    # Ljava/lang/CharSequence;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lcom/kwai/library/widget/popup/dialog/h$c;",
            ">(",
            "Ljava/lang/CharSequence;",
            ")TT;"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/library/widget/popup/dialog/h$c;->mNegativeText:Ljava/lang/CharSequence;

    return-object p0
.end method

.method public setOnVisibilityListener(Lcom/kwai/library/widget/popup/common/PopupInterface$h;)Lcom/kwai/library/widget/popup/common/b$d;
    .locals 0
    .param p1    # Lcom/kwai/library/widget/popup/common/PopupInterface$h;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lcom/kwai/library/widget/popup/common/b$d;",
            ">(",
            "Lcom/kwai/library/widget/popup/common/PopupInterface$h;",
            ")TT;"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iput-object p1, p0, Lcom/kwai/library/widget/popup/common/b$d;->mOnVisibilityListener:Lcom/kwai/library/widget/popup/common/PopupInterface$h;

    return-object p0
.end method

.method public setPositiveText(I)Lcom/kwai/library/widget/popup/dialog/h$c;
    .locals 1
    .param p1    # I
        .annotation build Landroidx/annotation/StringRes;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lcom/kwai/library/widget/popup/dialog/h$c;",
            ">(I)TT;"
        }
    .end annotation

    iget-object v0, p0, Lcom/kwai/library/widget/popup/common/b$d;->mActivity:Landroid/app/Activity;

    invoke-virtual {v0, p1}, Landroid/app/Activity;->getText(I)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/kwai/library/widget/popup/dialog/h$c;->setPositiveText(Ljava/lang/CharSequence;)Lcom/kwai/library/widget/popup/dialog/h$c;

    move-result-object p1

    return-object p1
.end method

.method public setPositiveText(Ljava/lang/CharSequence;)Lcom/kwai/library/widget/popup/dialog/h$c;
    .locals 0
    .param p1    # Ljava/lang/CharSequence;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lcom/kwai/library/widget/popup/dialog/h$c;",
            ">(",
            "Ljava/lang/CharSequence;",
            ")TT;"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/library/widget/popup/dialog/h$c;->mPositiveText:Ljava/lang/CharSequence;

    return-object p0
.end method

.method public setSelectedIndex(I)Lcom/kwai/library/widget/popup/dialog/h$c;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lcom/kwai/library/widget/popup/dialog/h$c;",
            ">(I)TT;"
        }
    .end annotation

    iput p1, p0, Lcom/kwai/library/widget/popup/dialog/h$c;->mSelectedIndex:I

    return-object p0
.end method

.method public setShowCloseIcon(Z)Lcom/kwai/library/widget/popup/dialog/h$c;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lcom/kwai/library/widget/popup/dialog/h$c;",
            ">(Z)TT;"
        }
    .end annotation

    iput-boolean p1, p0, Lcom/kwai/library/widget/popup/dialog/h$c;->mShowCloseIcon:Z

    return-object p0
.end method

.method public setTipIcon(ILandroid/view/View$OnClickListener;)Lcom/kwai/library/widget/popup/dialog/h$c;
    .locals 0
    .param p1    # I
        .annotation build Landroidx/annotation/DrawableRes;
        .end annotation
    .end param
    .param p2    # Landroid/view/View$OnClickListener;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lcom/kwai/library/widget/popup/dialog/h$c;",
            ">(I",
            "Landroid/view/View$OnClickListener;",
            ")TT;"
        }
    .end annotation

    iput p1, p0, Lcom/kwai/library/widget/popup/dialog/h$c;->mTipIconResId:I

    iput-object p2, p0, Lcom/kwai/library/widget/popup/dialog/h$c;->mTipClickListener:Landroid/view/View$OnClickListener;

    return-object p0
.end method

.method public setTitleText(I)Lcom/kwai/library/widget/popup/dialog/h$c;
    .locals 1
    .param p1    # I
        .annotation build Landroidx/annotation/StringRes;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lcom/kwai/library/widget/popup/dialog/h$c;",
            ">(I)TT;"
        }
    .end annotation

    iget-object v0, p0, Lcom/kwai/library/widget/popup/common/b$d;->mActivity:Landroid/app/Activity;

    invoke-virtual {v0, p1}, Landroid/app/Activity;->getText(I)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/kwai/library/widget/popup/dialog/h$c;->setTitleText(Ljava/lang/CharSequence;)Lcom/kwai/library/widget/popup/dialog/h$c;

    move-result-object p1

    return-object p1
.end method

.method public varargs setTitleText(I[Ljava/lang/Object;)Lcom/kwai/library/widget/popup/dialog/h$c;
    .locals 1
    .param p1    # I
        .annotation build Landroidx/annotation/StringRes;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lcom/kwai/library/widget/popup/dialog/h$c;",
            ">(I[",
            "Ljava/lang/Object;",
            ")TT;"
        }
    .end annotation

    iget-object v0, p0, Lcom/kwai/library/widget/popup/common/b$d;->mActivity:Landroid/app/Activity;

    invoke-virtual {v0, p1, p2}, Landroid/app/Activity;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/kwai/library/widget/popup/dialog/h$c;->setTitleText(Ljava/lang/CharSequence;)Lcom/kwai/library/widget/popup/dialog/h$c;

    move-result-object p1

    return-object p1
.end method

.method public setTitleText(Ljava/lang/CharSequence;)Lcom/kwai/library/widget/popup/dialog/h$c;
    .locals 0
    .param p1    # Ljava/lang/CharSequence;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lcom/kwai/library/widget/popup/dialog/h$c;",
            ">(",
            "Ljava/lang/CharSequence;",
            ")TT;"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/library/widget/popup/dialog/h$c;->mTitleText:Ljava/lang/CharSequence;

    return-object p0
.end method
