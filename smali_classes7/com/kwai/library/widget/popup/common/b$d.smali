.class public Lcom/kwai/library/widget/popup/common/b$d;
.super Ljava/lang/Object;


# annotations
.annotation build Lcom/smile/gifshow/annotation/api/annotation/API;
    level = .enum Lcom/smile/gifshow/annotation/api/annotation/APIAccessLevel;->PUBLIC:Lcom/smile/gifshow/annotation/api/annotation/APIAccessLevel;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/library/widget/popup/common/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "d"
.end annotation


# instance fields
.field public final mActivity:Landroid/app/Activity;

.field public mBackground:Landroid/graphics/drawable/Drawable;

.field public mBottomPadding:I

.field public mBundle:Landroid/os/Bundle;

.field public mCancelable:Z

.field public mCanceledOnTouchOutside:Z

.field public mCheckConflict:I

.field public mClickListener:Landroid/view/View$OnClickListener;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public mContainerView:Landroid/view/ViewGroup;

.field public mDayNightMode:I

.field public mDialogId:Ljava/lang/String;

.field public mDisableBackKeyEvent:Z

.field public mExcluded:Lcom/kwai/library/widget/popup/common/PopupInterface$Excluded;

.field public mFT:Lcom/kwai/library/widget/popup/common/id/DIALOG_FT;

.field public mFitSystemBarChange:Z

.field public mInAnimatorCallback:Lcom/kwai/library/widget/popup/common/PopupInterface$c;

.field public mIsAddToWindow:Z

.field public mIsFocused:Z

.field public mIsImmediate:Z

.field public mIsQueueFirst:Z

.field public mKeepContentTouchEvent:Z

.field public mMaxHeight:I

.field public mMaxWidth:I

.field public mOnCancelListener:Lcom/kwai/library/widget/popup/common/PopupInterface$d;

.field public mOnCheckStateCallback:Lcom/kwai/library/widget/popup/common/PopupInterface$e;

.field public mOnViewStateCallback:Lcom/kwai/library/widget/popup/common/PopupInterface$f;

.field public mOnVisibilityListener:Lcom/kwai/library/widget/popup/common/PopupInterface$h;

.field public mOutAnimatorCallback:Lcom/kwai/library/widget/popup/common/PopupInterface$c;

.field public mPenetrateOutsideTouchEvent:Z

.field public mPopupAnimViewId:I
    .annotation build Landroidx/annotation/IdRes;
    .end annotation
.end field

.field public mPopupId:Ljava/lang/String;

.field public mPopupType:Ljava/lang/String;

.field public mShowDuration:J

.field public mShowOrientation:Lcom/kwai/library/widget/popup/common/config/PopupOrientation;

.field public mTYPE:Lcom/kwai/library/widget/popup/common/id/DIALOG_TYPE;

.field public mTag:Ljava/lang/Object;

.field public mTopPadding:I

.field public mUniqueId:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/app/Activity;)V
    .locals 3
    .param p1    # Landroid/app/Activity;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/kwai/library/widget/popup/common/b$d;->mDialogId:Ljava/lang/String;

    iput-object v0, p0, Lcom/kwai/library/widget/popup/common/b$d;->mUniqueId:Ljava/lang/String;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/kwai/library/widget/popup/common/b$d;->mCancelable:Z

    iput-boolean v0, p0, Lcom/kwai/library/widget/popup/common/b$d;->mCanceledOnTouchOutside:Z

    const-wide/16 v1, -0x1

    iput-wide v1, p0, Lcom/kwai/library/widget/popup/common/b$d;->mShowDuration:J

    const v1, 0x7fffffff

    iput v1, p0, Lcom/kwai/library/widget/popup/common/b$d;->mMaxHeight:I

    iput v1, p0, Lcom/kwai/library/widget/popup/common/b$d;->mMaxWidth:I

    iput-boolean v0, p0, Lcom/kwai/library/widget/popup/common/b$d;->mIsFocused:Z

    const-string v0, "popup_type_popup"

    iput-object v0, p0, Lcom/kwai/library/widget/popup/common/b$d;->mPopupType:Ljava/lang/String;

    sget-object v0, Lcom/kwai/library/widget/popup/common/PopupInterface$Excluded;->NOT_AGAINST:Lcom/kwai/library/widget/popup/common/PopupInterface$Excluded;

    iput-object v0, p0, Lcom/kwai/library/widget/popup/common/b$d;->mExcluded:Lcom/kwai/library/widget/popup/common/PopupInterface$Excluded;

    sget-object v0, Lcom/kwai/library/widget/popup/common/config/PopupOrientation;->ORIENTATION_UNDEFINED:Lcom/kwai/library/widget/popup/common/config/PopupOrientation;

    iput-object v0, p0, Lcom/kwai/library/widget/popup/common/b$d;->mShowOrientation:Lcom/kwai/library/widget/popup/common/config/PopupOrientation;

    const/4 v0, 0x0

    iput v0, p0, Lcom/kwai/library/widget/popup/common/b$d;->mCheckConflict:I

    iput v0, p0, Lcom/kwai/library/widget/popup/common/b$d;->mDayNightMode:I

    const/4 v0, -0x1

    iput v0, p0, Lcom/kwai/library/widget/popup/common/b$d;->mPopupAnimViewId:I

    iput-object p1, p0, Lcom/kwai/library/widget/popup/common/b$d;->mActivity:Landroid/app/Activity;

    invoke-static {p1}, Lcom/kwai/library/widget/popup/common/d;->k(Landroid/app/Activity;)I

    move-result v0

    iput v0, p0, Lcom/kwai/library/widget/popup/common/b$d;->mTopPadding:I

    invoke-static {}, Lcom/kwai/library/widget/popup/common/d;->x()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p1}, Lcom/kwai/library/widget/popup/common/d;->h(Landroid/app/Activity;)I

    move-result p1

    iput p1, p0, Lcom/kwai/library/widget/popup/common/b$d;->mBottomPadding:I

    :cond_0
    return-void
.end method

.method public constructor <init>(Landroid/app/Activity;Lcom/kwai/library/widget/popup/common/id/DIALOG_FT;Lcom/kwai/library/widget/popup/common/id/DIALOG_TYPE;Ljava/lang/String;)V
    .locals 3
    .param p1    # Landroid/app/Activity;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/kwai/library/widget/popup/common/b$d;->mDialogId:Ljava/lang/String;

    iput-object v0, p0, Lcom/kwai/library/widget/popup/common/b$d;->mUniqueId:Ljava/lang/String;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/kwai/library/widget/popup/common/b$d;->mCancelable:Z

    iput-boolean v0, p0, Lcom/kwai/library/widget/popup/common/b$d;->mCanceledOnTouchOutside:Z

    const-wide/16 v1, -0x1

    iput-wide v1, p0, Lcom/kwai/library/widget/popup/common/b$d;->mShowDuration:J

    const v1, 0x7fffffff

    iput v1, p0, Lcom/kwai/library/widget/popup/common/b$d;->mMaxHeight:I

    iput v1, p0, Lcom/kwai/library/widget/popup/common/b$d;->mMaxWidth:I

    iput-boolean v0, p0, Lcom/kwai/library/widget/popup/common/b$d;->mIsFocused:Z

    const-string v0, "popup_type_popup"

    iput-object v0, p0, Lcom/kwai/library/widget/popup/common/b$d;->mPopupType:Ljava/lang/String;

    sget-object v0, Lcom/kwai/library/widget/popup/common/PopupInterface$Excluded;->NOT_AGAINST:Lcom/kwai/library/widget/popup/common/PopupInterface$Excluded;

    iput-object v0, p0, Lcom/kwai/library/widget/popup/common/b$d;->mExcluded:Lcom/kwai/library/widget/popup/common/PopupInterface$Excluded;

    sget-object v0, Lcom/kwai/library/widget/popup/common/config/PopupOrientation;->ORIENTATION_UNDEFINED:Lcom/kwai/library/widget/popup/common/config/PopupOrientation;

    iput-object v0, p0, Lcom/kwai/library/widget/popup/common/b$d;->mShowOrientation:Lcom/kwai/library/widget/popup/common/config/PopupOrientation;

    const/4 v0, 0x0

    iput v0, p0, Lcom/kwai/library/widget/popup/common/b$d;->mCheckConflict:I

    iput v0, p0, Lcom/kwai/library/widget/popup/common/b$d;->mDayNightMode:I

    const/4 v0, -0x1

    iput v0, p0, Lcom/kwai/library/widget/popup/common/b$d;->mPopupAnimViewId:I

    iput-object p1, p0, Lcom/kwai/library/widget/popup/common/b$d;->mActivity:Landroid/app/Activity;

    iput-object p2, p0, Lcom/kwai/library/widget/popup/common/b$d;->mFT:Lcom/kwai/library/widget/popup/common/id/DIALOG_FT;

    iput-object p3, p0, Lcom/kwai/library/widget/popup/common/b$d;->mTYPE:Lcom/kwai/library/widget/popup/common/id/DIALOG_TYPE;

    iput-object p4, p0, Lcom/kwai/library/widget/popup/common/b$d;->mPopupId:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/kwai/library/widget/popup/common/b$d;->generateUniqueId()V

    invoke-static {p1}, Lcom/kwai/library/widget/popup/common/d;->k(Landroid/app/Activity;)I

    move-result p2

    iput p2, p0, Lcom/kwai/library/widget/popup/common/b$d;->mTopPadding:I

    invoke-static {}, Lcom/kwai/library/widget/popup/common/d;->x()Z

    move-result p2

    if-nez p2, :cond_0

    invoke-static {p1}, Lcom/kwai/library/widget/popup/common/d;->h(Landroid/app/Activity;)I

    move-result p1

    iput p1, p0, Lcom/kwai/library/widget/popup/common/b$d;->mBottomPadding:I

    :cond_0
    return-void
.end method

.method public static synthetic a(Lcom/kwai/library/widget/popup/common/PopupInterface$b;Landroid/view/View;Landroid/animation/Animator$AnimatorListener;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/kwai/library/widget/popup/common/b$d;->lambda$createAnimatorCallback$0(Lcom/kwai/library/widget/popup/common/PopupInterface$b;Landroid/view/View;Landroid/animation/Animator$AnimatorListener;)V

    return-void
.end method

.method public static synthetic lambda$createAnimatorCallback$0(Lcom/kwai/library/widget/popup/common/PopupInterface$b;Landroid/view/View;Landroid/animation/Animator$AnimatorListener;)V
    .locals 0

    invoke-interface {p0, p1}, Lcom/kwai/library/widget/popup/common/PopupInterface$b;->a(Landroid/view/View;)Landroid/animation/Animator;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0, p2}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {p0}, Landroid/animation/Animator;->start()V

    :cond_0
    return-void
.end method


# virtual methods
.method public build()Lcom/kwai/library/widget/popup/common/b;
    .locals 1

    new-instance v0, Lcom/kwai/library/widget/popup/common/b;

    invoke-direct {v0, p0}, Lcom/kwai/library/widget/popup/common/b;-><init>(Lcom/kwai/library/widget/popup/common/b$d;)V

    return-object v0
.end method

.method public final createAnimatorCallback(Lcom/kwai/library/widget/popup/common/PopupInterface$b;)Lcom/kwai/library/widget/popup/common/PopupInterface$c;
    .locals 1
    .param p1    # Lcom/kwai/library/widget/popup/common/PopupInterface$b;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    if-nez p1, :cond_0

    const/4 p1, 0x0

    return-object p1

    :cond_0
    new-instance v0, Luuh;

    invoke-direct {v0, p1}, Luuh;-><init>(Lcom/kwai/library/widget/popup/common/PopupInterface$b;)V

    return-object v0
.end method

.method public disableBackKeyEvent()Lcom/kwai/library/widget/popup/common/b$d;
    .locals 1
    .annotation build Landroidx/annotation/UiThread;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lcom/kwai/library/widget/popup/common/b$d;",
            ">()TT;"
        }
    .end annotation

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/kwai/library/widget/popup/common/b$d;->mDisableBackKeyEvent:Z

    return-object p0
.end method

.method public enableFitSystemBarChange()Lcom/kwai/library/widget/popup/common/b$d;
    .locals 1
    .annotation build Landroidx/annotation/UiThread;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lcom/kwai/library/widget/popup/common/b$d;",
            ">()TT;"
        }
    .end annotation

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/kwai/library/widget/popup/common/b$d;->mFitSystemBarChange:Z

    return-object p0
.end method

.method public forceDark()Lcom/kwai/library/widget/popup/common/b$d;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lcom/kwai/library/widget/popup/common/b$d;",
            ">()TT;"
        }
    .end annotation

    const/4 v0, 0x2

    iput v0, p0, Lcom/kwai/library/widget/popup/common/b$d;->mDayNightMode:I

    return-object p0
.end method

.method public forceLight()Lcom/kwai/library/widget/popup/common/b$d;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lcom/kwai/library/widget/popup/common/b$d;",
            ">()TT;"
        }
    .end annotation

    const/4 v0, 0x1

    iput v0, p0, Lcom/kwai/library/widget/popup/common/b$d;->mDayNightMode:I

    return-object p0
.end method

.method public final generateUniqueId()V
    .locals 3

    iget-object v0, p0, Lcom/kwai/library/widget/popup/common/b$d;->mPopupId:Ljava/lang/String;

    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lcom/kwai/library/widget/popup/common/b$d;->mFT:Lcom/kwai/library/widget/popup/common/id/DIALOG_FT;

    iget-object v1, v1, Lcom/kwai/library/widget/popup/common/id/DIALOG_FT;->value:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "_"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/kwai/library/widget/popup/common/b$d;->mTYPE:Lcom/kwai/library/widget/popup/common/id/DIALOG_TYPE;

    iget-object v2, v2, Lcom/kwai/library/widget/popup/common/id/DIALOG_TYPE;->value:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/library/widget/popup/common/b$d;->mPopupId:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/library/widget/popup/common/b$d;->mUniqueId:Ljava/lang/String;

    return-void

    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "mBuilder.mPopupId cannot be empty!!!"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public getActivity()Landroid/app/Activity;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/library/widget/popup/common/b$d;->mActivity:Landroid/app/Activity;

    return-object v0
.end method

.method public getBottomPadding()I
    .locals 1

    iget v0, p0, Lcom/kwai/library/widget/popup/common/b$d;->mBottomPadding:I

    return v0
.end method

.method public getDayNightMode()I
    .locals 1

    iget v0, p0, Lcom/kwai/library/widget/popup/common/b$d;->mDayNightMode:I

    return v0
.end method

.method public getOnCancelListener()Lcom/kwai/library/widget/popup/common/PopupInterface$d;
    .locals 1

    iget-object v0, p0, Lcom/kwai/library/widget/popup/common/b$d;->mOnCancelListener:Lcom/kwai/library/widget/popup/common/PopupInterface$d;

    return-object v0
.end method

.method public getOnCheckStateCallback()Lcom/kwai/library/widget/popup/common/PopupInterface$e;
    .locals 1

    iget-object v0, p0, Lcom/kwai/library/widget/popup/common/b$d;->mOnCheckStateCallback:Lcom/kwai/library/widget/popup/common/PopupInterface$e;

    return-object v0
.end method

.method public getOnViewStateCallback()Lcom/kwai/library/widget/popup/common/PopupInterface$f;
    .locals 1

    iget-object v0, p0, Lcom/kwai/library/widget/popup/common/b$d;->mOnViewStateCallback:Lcom/kwai/library/widget/popup/common/PopupInterface$f;

    return-object v0
.end method

.method public getTopPadding()I
    .locals 1

    iget v0, p0, Lcom/kwai/library/widget/popup/common/b$d;->mTopPadding:I

    return v0
.end method

.method public getVisibilityListener()Lcom/kwai/library/widget/popup/common/PopupInterface$h;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/library/widget/popup/common/b$d;->mOnVisibilityListener:Lcom/kwai/library/widget/popup/common/PopupInterface$h;

    return-object v0
.end method

.method public isAddToWindow()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/library/widget/popup/common/b$d;->mIsAddToWindow:Z

    return v0
.end method

.method public isFocused()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/library/widget/popup/common/b$d;->mIsFocused:Z

    return v0
.end method

.method public setAddToWindow(Z)Lcom/kwai/library/widget/popup/common/b$d;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lcom/kwai/library/widget/popup/common/b$d;",
            ">(Z)TT;"
        }
    .end annotation

    iput-boolean p1, p0, Lcom/kwai/library/widget/popup/common/b$d;->mIsAddToWindow:Z

    return-object p0
.end method

.method public setBackground(Landroid/graphics/drawable/Drawable;)Lcom/kwai/library/widget/popup/common/b$d;
    .locals 0
    .param p1    # Landroid/graphics/drawable/Drawable;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lcom/kwai/library/widget/popup/common/b$d;",
            ">(",
            "Landroid/graphics/drawable/Drawable;",
            ")TT;"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/library/widget/popup/common/b$d;->mBackground:Landroid/graphics/drawable/Drawable;

    return-object p0
.end method

.method public setBottomPadding(I)Lcom/kwai/library/widget/popup/common/b$d;
    .locals 0
    .param p1    # I
        .annotation build Landroidx/annotation/Px;
        .end annotation
    .end param

    iput p1, p0, Lcom/kwai/library/widget/popup/common/b$d;->mBottomPadding:I

    return-object p0
.end method

.method public setBundle(Landroid/os/Bundle;)Lcom/kwai/library/widget/popup/common/b$d;
    .locals 0
    .param p1    # Landroid/os/Bundle;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lcom/kwai/library/widget/popup/common/b$d;",
            ">(",
            "Landroid/os/Bundle;",
            ")TT;"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/library/widget/popup/common/b$d;->mBundle:Landroid/os/Bundle;

    return-object p0
.end method

.method public setCancelable(Z)Lcom/kwai/library/widget/popup/common/b$d;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lcom/kwai/library/widget/popup/common/b$d;",
            ">(Z)TT;"
        }
    .end annotation

    iput-boolean p1, p0, Lcom/kwai/library/widget/popup/common/b$d;->mCancelable:Z

    return-object p0
.end method

.method public setCanceledOnTouchOutside(Z)Lcom/kwai/library/widget/popup/common/b$d;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lcom/kwai/library/widget/popup/common/b$d;",
            ">(Z)TT;"
        }
    .end annotation

    iput-boolean p1, p0, Lcom/kwai/library/widget/popup/common/b$d;->mCanceledOnTouchOutside:Z

    return-object p0
.end method

.method public setCheckConflict(Z)Lcom/kwai/library/widget/popup/common/b$d;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lcom/kwai/library/widget/popup/common/b$d;",
            ">(Z)TT;"
        }
    .end annotation

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, -0x1

    :goto_0
    iput p1, p0, Lcom/kwai/library/widget/popup/common/b$d;->mCheckConflict:I

    return-object p0
.end method

.method public setContainerView(Landroid/view/ViewGroup;)Lcom/kwai/library/widget/popup/common/b$d;
    .locals 0
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lcom/kwai/library/widget/popup/common/b$d;",
            ">(",
            "Landroid/view/ViewGroup;",
            ")TT;"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/library/widget/popup/common/b$d;->mContainerView:Landroid/view/ViewGroup;

    return-object p0
.end method

.method public setDialogId(Ljava/lang/String;)Lcom/kwai/library/widget/popup/common/b$d;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lcom/kwai/library/widget/popup/common/b$d;",
            ">(",
            "Ljava/lang/String;",
            ")TT;"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/library/widget/popup/common/b$d;->mDialogId:Ljava/lang/String;

    return-object p0
.end method

.method public setExcluded(Lcom/kwai/library/widget/popup/common/PopupInterface$Excluded;)Lcom/kwai/library/widget/popup/common/b$d;
    .locals 0
    .param p1    # Lcom/kwai/library/widget/popup/common/PopupInterface$Excluded;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lcom/kwai/library/widget/popup/common/b$d;",
            ">(",
            "Lcom/kwai/library/widget/popup/common/PopupInterface$Excluded;",
            ")TT;"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/library/widget/popup/common/b$d;->mExcluded:Lcom/kwai/library/widget/popup/common/PopupInterface$Excluded;

    return-object p0
.end method

.method public setFocused(Z)Lcom/kwai/library/widget/popup/common/b$d;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lcom/kwai/library/widget/popup/common/b$d;",
            ">(Z)TT;"
        }
    .end annotation

    iput-boolean p1, p0, Lcom/kwai/library/widget/popup/common/b$d;->mIsFocused:Z

    return-object p0
.end method

.method public setInAnimatorCallback(Lcom/kwai/library/widget/popup/common/PopupInterface$c;)Lcom/kwai/library/widget/popup/common/b$d;
    .locals 0
    .param p1    # Lcom/kwai/library/widget/popup/common/PopupInterface$c;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lcom/kwai/library/widget/popup/common/b$d;",
            ">(",
            "Lcom/kwai/library/widget/popup/common/PopupInterface$c;",
            ")TT;"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iput-object p1, p0, Lcom/kwai/library/widget/popup/common/b$d;->mInAnimatorCallback:Lcom/kwai/library/widget/popup/common/PopupInterface$c;

    return-object p0
.end method

.method public setInAnimatorProvider(Lcom/kwai/library/widget/popup/common/PopupInterface$b;)Lcom/kwai/library/widget/popup/common/b$d;
    .locals 0
    .param p1    # Lcom/kwai/library/widget/popup/common/PopupInterface$b;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lcom/kwai/library/widget/popup/common/b$d;",
            ">(",
            "Lcom/kwai/library/widget/popup/common/PopupInterface$b;",
            ")TT;"
        }
    .end annotation

    invoke-virtual {p0, p1}, Lcom/kwai/library/widget/popup/common/b$d;->createAnimatorCallback(Lcom/kwai/library/widget/popup/common/PopupInterface$b;)Lcom/kwai/library/widget/popup/common/PopupInterface$c;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/kwai/library/widget/popup/common/b$d;->setInAnimatorCallback(Lcom/kwai/library/widget/popup/common/PopupInterface$c;)Lcom/kwai/library/widget/popup/common/b$d;

    return-object p0
.end method

.method public setMaxHeight(I)Lcom/kwai/library/widget/popup/common/b$d;
    .locals 0
    .param p1    # I
        .annotation build Landroidx/annotation/Px;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lcom/kwai/library/widget/popup/common/b$d;",
            ">(I)TT;"
        }
    .end annotation

    iput p1, p0, Lcom/kwai/library/widget/popup/common/b$d;->mMaxHeight:I

    return-object p0
.end method

.method public setMaxWidth(I)Lcom/kwai/library/widget/popup/common/b$d;
    .locals 0
    .param p1    # I
        .annotation build Landroidx/annotation/Px;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lcom/kwai/library/widget/popup/common/b$d;",
            ">(I)TT;"
        }
    .end annotation

    iput p1, p0, Lcom/kwai/library/widget/popup/common/b$d;->mMaxWidth:I

    return-object p0
.end method

.method public setOnCancelListener(Lcom/kwai/library/widget/popup/common/PopupInterface$d;)Lcom/kwai/library/widget/popup/common/b$d;
    .locals 0
    .param p1    # Lcom/kwai/library/widget/popup/common/PopupInterface$d;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lcom/kwai/library/widget/popup/common/b$d;",
            ">(",
            "Lcom/kwai/library/widget/popup/common/PopupInterface$d;",
            ")TT;"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/library/widget/popup/common/b$d;->mOnCancelListener:Lcom/kwai/library/widget/popup/common/PopupInterface$d;

    return-object p0
.end method

.method public setOnCheckStateCallback(Lcom/kwai/library/widget/popup/common/PopupInterface$e;)Lcom/kwai/library/widget/popup/common/b$d;
    .locals 0
    .param p1    # Lcom/kwai/library/widget/popup/common/PopupInterface$e;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lcom/kwai/library/widget/popup/common/b$d;",
            ">(",
            "Lcom/kwai/library/widget/popup/common/PopupInterface$e;",
            ")TT;"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/library/widget/popup/common/b$d;->mOnCheckStateCallback:Lcom/kwai/library/widget/popup/common/PopupInterface$e;

    return-object p0
.end method

.method public setOnClickListener(Landroid/view/View$OnClickListener;)Lcom/kwai/library/widget/popup/common/b$d;
    .locals 0
    .param p1    # Landroid/view/View$OnClickListener;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lcom/kwai/library/widget/popup/common/b$d;",
            ">(",
            "Landroid/view/View$OnClickListener;",
            ")TT;"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/library/widget/popup/common/b$d;->mClickListener:Landroid/view/View$OnClickListener;

    return-object p0
.end method

.method public setOnViewStateCallback(Lcom/kwai/library/widget/popup/common/PopupInterface$f;)Lcom/kwai/library/widget/popup/common/b$d;
    .locals 0
    .param p1    # Lcom/kwai/library/widget/popup/common/PopupInterface$f;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lcom/kwai/library/widget/popup/common/b$d;",
            ">(",
            "Lcom/kwai/library/widget/popup/common/PopupInterface$f;",
            ")TT;"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/library/widget/popup/common/b$d;->mOnViewStateCallback:Lcom/kwai/library/widget/popup/common/PopupInterface$f;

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

    iput-object p1, p0, Lcom/kwai/library/widget/popup/common/b$d;->mOnVisibilityListener:Lcom/kwai/library/widget/popup/common/PopupInterface$h;

    return-object p0
.end method

.method public setOutAnimatorCallback(Lcom/kwai/library/widget/popup/common/PopupInterface$c;)Lcom/kwai/library/widget/popup/common/b$d;
    .locals 0
    .param p1    # Lcom/kwai/library/widget/popup/common/PopupInterface$c;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lcom/kwai/library/widget/popup/common/b$d;",
            ">(",
            "Lcom/kwai/library/widget/popup/common/PopupInterface$c;",
            ")TT;"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iput-object p1, p0, Lcom/kwai/library/widget/popup/common/b$d;->mOutAnimatorCallback:Lcom/kwai/library/widget/popup/common/PopupInterface$c;

    return-object p0
.end method

.method public setOutAnimatorProvider(Lcom/kwai/library/widget/popup/common/PopupInterface$b;)Lcom/kwai/library/widget/popup/common/b$d;
    .locals 0
    .param p1    # Lcom/kwai/library/widget/popup/common/PopupInterface$b;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lcom/kwai/library/widget/popup/common/b$d;",
            ">(",
            "Lcom/kwai/library/widget/popup/common/PopupInterface$b;",
            ")TT;"
        }
    .end annotation

    invoke-virtual {p0, p1}, Lcom/kwai/library/widget/popup/common/b$d;->createAnimatorCallback(Lcom/kwai/library/widget/popup/common/PopupInterface$b;)Lcom/kwai/library/widget/popup/common/PopupInterface$c;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/kwai/library/widget/popup/common/b$d;->setOutAnimatorCallback(Lcom/kwai/library/widget/popup/common/PopupInterface$c;)Lcom/kwai/library/widget/popup/common/b$d;

    return-object p0
.end method

.method public setPenetrateOutsideTouchEvent(Z)Lcom/kwai/library/widget/popup/common/b$d;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lcom/kwai/library/widget/popup/common/b$d;",
            ">(Z)TT;"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iput-boolean p1, p0, Lcom/kwai/library/widget/popup/common/b$d;->mPenetrateOutsideTouchEvent:Z

    return-object p0
.end method

.method public setPenetrateOutsideTouchEvent(ZZ)Lcom/kwai/library/widget/popup/common/b$d;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lcom/kwai/library/widget/popup/common/b$d;",
            ">(ZZ)TT;"
        }
    .end annotation

    iput-boolean p1, p0, Lcom/kwai/library/widget/popup/common/b$d;->mPenetrateOutsideTouchEvent:Z

    iput-boolean p2, p0, Lcom/kwai/library/widget/popup/common/b$d;->mKeepContentTouchEvent:Z

    return-object p0
.end method

.method public setPopupAnimViewId(I)Lcom/kwai/library/widget/popup/common/b$d;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lcom/kwai/library/widget/popup/common/b$d;",
            ">(I)TT;"
        }
    .end annotation

    iput p1, p0, Lcom/kwai/library/widget/popup/common/b$d;->mPopupAnimViewId:I

    return-object p0
.end method

.method public setPopupType(Ljava/lang/String;)Lcom/kwai/library/widget/popup/common/b$d;
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lcom/kwai/library/widget/popup/common/b$d;",
            ">(",
            "Ljava/lang/String;",
            ")TT;"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/library/widget/popup/common/b$d;->mPopupType:Ljava/lang/String;

    return-object p0
.end method

.method public setQueueFirst()Lcom/kwai/library/widget/popup/common/b$d;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lcom/kwai/library/widget/popup/common/b$d;",
            ">()TT;"
        }
    .end annotation

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/kwai/library/widget/popup/common/b$d;->mIsQueueFirst:Z

    return-object p0
.end method

.method public setShowDuration(J)Lcom/kwai/library/widget/popup/common/b$d;
    .locals 0
    .param p1    # J
        .annotation build Landroidx/annotation/IntRange;
            from = 0x1L
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lcom/kwai/library/widget/popup/common/b$d;",
            ">(J)TT;"
        }
    .end annotation

    iput-wide p1, p0, Lcom/kwai/library/widget/popup/common/b$d;->mShowDuration:J

    return-object p0
.end method

.method public setShowOrientation(Lcom/kwai/library/widget/popup/common/config/PopupOrientation;)Lcom/kwai/library/widget/popup/common/b$d;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lcom/kwai/library/widget/popup/common/b$d;",
            ">(",
            "Lcom/kwai/library/widget/popup/common/config/PopupOrientation;",
            ")TT;"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/library/widget/popup/common/b$d;->mShowOrientation:Lcom/kwai/library/widget/popup/common/config/PopupOrientation;

    return-object p0
.end method

.method public setTag(Ljava/lang/Object;)Lcom/kwai/library/widget/popup/common/b$d;
    .locals 0
    .param p1    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lcom/kwai/library/widget/popup/common/b$d;",
            ">(",
            "Ljava/lang/Object;",
            ")TT;"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/library/widget/popup/common/b$d;->mTag:Ljava/lang/Object;

    return-object p0
.end method

.method public setTopPadding(I)Lcom/kwai/library/widget/popup/common/b$d;
    .locals 0
    .param p1    # I
        .annotation build Landroidx/annotation/Px;
        .end annotation
    .end param

    iput p1, p0, Lcom/kwai/library/widget/popup/common/b$d;->mTopPadding:I

    return-object p0
.end method

.method public show()Lcom/kwai/library/widget/popup/common/b;
    .locals 1
    .annotation build Landroidx/annotation/UiThread;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lcom/kwai/library/widget/popup/common/b;",
            ">()TT;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/kwai/library/widget/popup/common/b$d;->build()Lcom/kwai/library/widget/popup/common/b;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/library/widget/popup/common/b;->g0()Lcom/kwai/library/widget/popup/common/b;

    move-result-object v0

    return-object v0
.end method

.method public final show(Lcom/kwai/library/widget/popup/common/PopupInterface$h;)Lcom/kwai/library/widget/popup/common/b;
    .locals 0
    .param p1    # Lcom/kwai/library/widget/popup/common/PopupInterface$h;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/UiThread;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lcom/kwai/library/widget/popup/common/b;",
            ">(",
            "Lcom/kwai/library/widget/popup/common/PopupInterface$h;",
            ")TT;"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/library/widget/popup/common/b$d;->mOnVisibilityListener:Lcom/kwai/library/widget/popup/common/PopupInterface$h;

    invoke-virtual {p0}, Lcom/kwai/library/widget/popup/common/b$d;->build()Lcom/kwai/library/widget/popup/common/b;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/library/widget/popup/common/b;->g0()Lcom/kwai/library/widget/popup/common/b;

    move-result-object p1

    return-object p1
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Builder{mActivity="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/library/widget/popup/common/b$d;->mActivity:Landroid/app/Activity;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", mDialogId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/library/widget/popup/common/b$d;->mDialogId:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", mCancelable="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/kwai/library/widget/popup/common/b$d;->mCancelable:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", mCanceledOnTouchOutside="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/kwai/library/widget/popup/common/b$d;->mCanceledOnTouchOutside:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", mPenetrateOutsideTouchEvent="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/kwai/library/widget/popup/common/b$d;->mPenetrateOutsideTouchEvent:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", mIsAddToWindow="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/kwai/library/widget/popup/common/b$d;->mIsAddToWindow:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", mContainerView="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/library/widget/popup/common/b$d;->mContainerView:Landroid/view/ViewGroup;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", mShowDuration="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/kwai/library/widget/popup/common/b$d;->mShowDuration:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", mMaxHeight="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kwai/library/widget/popup/common/b$d;->mMaxHeight:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", mMaxWidth="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kwai/library/widget/popup/common/b$d;->mMaxWidth:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", mTopPadding="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kwai/library/widget/popup/common/b$d;->mTopPadding:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", mBottomPadding="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kwai/library/widget/popup/common/b$d;->mBottomPadding:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", mBackground="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/library/widget/popup/common/b$d;->mBackground:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", mBundle="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/library/widget/popup/common/b$d;->mBundle:Landroid/os/Bundle;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", mTag="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/library/widget/popup/common/b$d;->mTag:Ljava/lang/Object;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", mIsQueueFirst="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/kwai/library/widget/popup/common/b$d;->mIsQueueFirst:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", mPopupType=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/library/widget/popup/common/b$d;->mPopupType:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x27

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v1, ", mExcluded="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/library/widget/popup/common/b$d;->mExcluded:Lcom/kwai/library/widget/popup/common/PopupInterface$Excluded;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", mOnViewStateCallback="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/library/widget/popup/common/b$d;->mOnViewStateCallback:Lcom/kwai/library/widget/popup/common/PopupInterface$f;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", mOnVisibilityListener="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/library/widget/popup/common/b$d;->mOnVisibilityListener:Lcom/kwai/library/widget/popup/common/PopupInterface$h;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", mOnCancelListener="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/library/widget/popup/common/b$d;->mOnCancelListener:Lcom/kwai/library/widget/popup/common/PopupInterface$d;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", mInAnimatorCallback="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/library/widget/popup/common/b$d;->mInAnimatorCallback:Lcom/kwai/library/widget/popup/common/PopupInterface$c;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", mOutAnimatorCallback="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/library/widget/popup/common/b$d;->mOutAnimatorCallback:Lcom/kwai/library/widget/popup/common/PopupInterface$c;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", mOnCheckStateCallback="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/library/widget/popup/common/b$d;->mOnCheckStateCallback:Lcom/kwai/library/widget/popup/common/PopupInterface$e;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", mClickListener="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/library/widget/popup/common/b$d;->mClickListener:Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", mCheckConflict="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kwai/library/widget/popup/common/b$d;->mCheckConflict:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", mDayNightMode="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kwai/library/widget/popup/common/b$d;->mDayNightMode:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", mPopupAnimViewId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kwai/library/widget/popup/common/b$d;->mPopupAnimViewId:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final tryShowImmediate(Lcom/kwai/library/widget/popup/common/PopupInterface$h;)Lcom/kwai/library/widget/popup/common/b;
    .locals 1
    .param p1    # Lcom/kwai/library/widget/popup/common/PopupInterface$h;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/UiThread;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lcom/kwai/library/widget/popup/common/b;",
            ">(",
            "Lcom/kwai/library/widget/popup/common/PopupInterface$h;",
            ")TT;"
        }
    .end annotation

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/kwai/library/widget/popup/common/b$d;->mIsImmediate:Z

    invoke-virtual {p0, p1}, Lcom/kwai/library/widget/popup/common/b$d;->show(Lcom/kwai/library/widget/popup/common/PopupInterface$h;)Lcom/kwai/library/widget/popup/common/b;

    move-result-object p1

    return-object p1
.end method
