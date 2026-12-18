.class public Lcom/kwai/yoda/model/LaunchModel;
.super Lcom/kwai/yoda/model/LaunchModelInternal;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/yoda/model/LaunchModel$a;
    }
.end annotation


# static fields
.field public static final serialVersionUID:J = 0x1L


# instance fields
.field public mAutoFocusGrade:I
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation
.end field

.field public mBounceStyleGrade:I
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation
.end field

.field public mDarkModeTypeGrade:I
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation
.end field

.field public mDefaultLoadingColorGrade:I
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation
.end field

.field public mEnableDarkModeGrade:I
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation
.end field

.field public mEnableErrorPageGrade:I
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation
.end field

.field public mEnableLoadingGrade:I
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation
.end field

.field public mEnableProgressGrade:I
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation
.end field

.field public mHyIdGrade:I
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation
.end field

.field public mLayoutTypeGrade:I
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation
.end field

.field public mLoadingBgColorGrade:I
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation
.end field

.field public mLoadingHeightGrade:I
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation
.end field

.field public mLoadingOffsetTopGrade:I
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation
.end field

.field public mLoadingTextColorGrade:I
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation
.end field

.field public mLoadingTextGrade:I
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation
.end field

.field public mLoadingTimeoutGrade:I
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation
.end field

.field public mLoadingTypeGrade:I
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation
.end field

.field public mLoadingWidthGrade:I
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation
.end field

.field public mOriginPicEnableGrade:I
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation
.end field

.field public mPhysicalBackBehaviorGrade:I
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation
.end field

.field public mProgressBarColorGrade:I
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation
.end field

.field public mSlideBackBehaviorGrade:I
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation
.end field

.field public mStatusBarColorTypeGrade:I
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation
.end field

.field public mTitleColorGrade:I
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation
.end field

.field public mTitleGrade:I
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation
.end field

.field public mTopBarBgColorGrade:I
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation
.end field

.field public mTopBarBorderColorGrade:I
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation
.end field

.field public mTopBarPositionGrade:I
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation
.end field

.field public mWebViewBgColorGrade:I
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/kwai/yoda/model/LaunchModel$a;)V
    .locals 4

    invoke-direct {p0, p1}, Lcom/kwai/yoda/model/LaunchModelInternal;-><init>(Lcom/kwai/yoda/model/LaunchModel$a;)V

    invoke-static {p0}, Lmx3;->c(Lcom/kwai/yoda/model/LaunchModel;)V

    invoke-static {p1}, Lcom/kwai/yoda/model/LaunchModel$a;->a(Lcom/kwai/yoda/model/LaunchModel$a;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/kwai/yoda/model/LaunchModel;->setHyId(Ljava/lang/String;)Lcom/kwai/yoda/model/LaunchModel;

    invoke-static {}, Lkqq;->q()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, Lcom/kwai/yoda/model/LaunchModel$a;->b(Lcom/kwai/yoda/model/LaunchModel$a;)Z

    move-result v0

    invoke-virtual {p0, v0}, Lcom/kwai/yoda/model/LaunchModel;->setOriginPicEnable(Z)Lcom/kwai/yoda/model/LaunchModel;

    :cond_0
    invoke-static {p1}, Lcom/kwai/yoda/model/LaunchModel$a;->m(Lcom/kwai/yoda/model/LaunchModel$a;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/kwai/yoda/model/LaunchModel;->setTitle(Ljava/lang/String;)Lcom/kwai/yoda/model/LaunchModel;

    invoke-static {p1}, Lcom/kwai/yoda/model/LaunchModel$a;->v(Lcom/kwai/yoda/model/LaunchModel$a;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/kwai/yoda/model/LaunchModel;->setTopBarPosition(Ljava/lang/String;)Lcom/kwai/yoda/model/LaunchModel;

    invoke-static {p1}, Lcom/kwai/yoda/model/LaunchModel$a;->w(Lcom/kwai/yoda/model/LaunchModel$a;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/kwai/yoda/model/LaunchModel;->setStatusBarColorType(Ljava/lang/String;)Lcom/kwai/yoda/model/LaunchModel;

    invoke-static {p1}, Lcom/kwai/yoda/model/LaunchModel$a;->x(Lcom/kwai/yoda/model/LaunchModel$a;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/kwai/yoda/model/LaunchModel;->setSlideBackBehavior(Ljava/lang/String;)Lcom/kwai/yoda/model/LaunchModel;

    invoke-static {p1}, Lcom/kwai/yoda/model/LaunchModel$a;->y(Lcom/kwai/yoda/model/LaunchModel$a;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/kwai/yoda/model/LaunchModel;->setPhysicalBackBehavior(Ljava/lang/String;)Lcom/kwai/yoda/model/LaunchModel;

    invoke-static {p1}, Lcom/kwai/yoda/model/LaunchModel$a;->z(Lcom/kwai/yoda/model/LaunchModel$a;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/kwai/yoda/model/LaunchModel;->setBounceStyle(Ljava/lang/String;)Lcom/kwai/yoda/model/LaunchModel;

    invoke-static {p1}, Lcom/kwai/yoda/model/LaunchModel$a;->A(Lcom/kwai/yoda/model/LaunchModel$a;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/kwai/yoda/model/LaunchModel;->setLoadingType(Ljava/lang/String;)Lcom/kwai/yoda/model/LaunchModel;

    invoke-static {p1}, Lcom/kwai/yoda/model/LaunchModel$a;->B(Lcom/kwai/yoda/model/LaunchModel$a;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/kwai/yoda/model/LaunchModel;->setDarkModeType(Ljava/lang/String;)Lcom/kwai/yoda/model/LaunchModel;

    invoke-static {p1}, Lcom/kwai/yoda/model/LaunchModel$a;->c(Lcom/kwai/yoda/model/LaunchModel$a;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/kwai/yoda/model/LaunchModel;->setTitleColor(Ljava/lang/String;)Lcom/kwai/yoda/model/LaunchModel;

    invoke-static {p1}, Lcom/kwai/yoda/model/LaunchModel$a;->d(Lcom/kwai/yoda/model/LaunchModel$a;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/kwai/yoda/model/LaunchModel;->setTopBarBgColor(Ljava/lang/String;)Lcom/kwai/yoda/model/LaunchModel;

    invoke-static {p1}, Lcom/kwai/yoda/model/LaunchModel$a;->e(Lcom/kwai/yoda/model/LaunchModel$a;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/kwai/yoda/model/LaunchModel;->setTopBarBorderColor(Ljava/lang/String;)Lcom/kwai/yoda/model/LaunchModel;

    invoke-static {p1}, Lcom/kwai/yoda/model/LaunchModel$a;->f(Lcom/kwai/yoda/model/LaunchModel$a;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/kwai/yoda/model/LaunchModel;->setWebViewBgColor(Ljava/lang/String;)Lcom/kwai/yoda/model/LaunchModel;

    invoke-static {p1}, Lcom/kwai/yoda/model/LaunchModel$a;->g(Lcom/kwai/yoda/model/LaunchModel$a;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/kwai/yoda/model/LaunchModel;->setProgressBarColor(Ljava/lang/String;)Lcom/kwai/yoda/model/LaunchModel;

    invoke-static {p1}, Lcom/kwai/yoda/model/LaunchModel$a;->h(Lcom/kwai/yoda/model/LaunchModel$a;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/kwai/yoda/model/LaunchModel;->setDefaultLoadingColor(Ljava/lang/String;)Lcom/kwai/yoda/model/LaunchModel;

    invoke-static {p1}, Lcom/kwai/yoda/model/LaunchModel$a;->i(Lcom/kwai/yoda/model/LaunchModel$a;)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/kwai/yoda/model/LaunchModel;->setEnableLoading(Ljava/lang/Boolean;)Lcom/kwai/yoda/model/LaunchModel;

    invoke-static {p1}, Lcom/kwai/yoda/model/LaunchModel$a;->j(Lcom/kwai/yoda/model/LaunchModel$a;)Ljava/lang/String;

    move-result-object v0

    const/16 v1, 0x14

    invoke-virtual {p0, v0, v1}, Lcom/kwai/yoda/model/LaunchModel;->setLoadingText(Ljava/lang/String;I)V

    invoke-static {p1}, Lcom/kwai/yoda/model/LaunchModel$a;->k(Lcom/kwai/yoda/model/LaunchModel$a;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, v1}, Lcom/kwai/yoda/model/LaunchModel;->setLoadingBgColor(Ljava/lang/String;I)V

    invoke-static {p1}, Lcom/kwai/yoda/model/LaunchModel$a;->l(Lcom/kwai/yoda/model/LaunchModel$a;)J

    move-result-wide v2

    invoke-virtual {p0, v2, v3, v1}, Lcom/kwai/yoda/model/LaunchModel;->setLoadingTimeout(JI)V

    invoke-static {p1}, Lcom/kwai/yoda/model/LaunchModel$a;->n(Lcom/kwai/yoda/model/LaunchModel$a;)I

    move-result v0

    invoke-virtual {p0, v0, v1}, Lcom/kwai/yoda/model/LaunchModel;->setLoadingWidth(II)V

    invoke-static {p1}, Lcom/kwai/yoda/model/LaunchModel$a;->o(Lcom/kwai/yoda/model/LaunchModel$a;)I

    move-result v0

    invoke-virtual {p0, v0, v1}, Lcom/kwai/yoda/model/LaunchModel;->setLoadingHeight(II)V

    invoke-static {p1}, Lcom/kwai/yoda/model/LaunchModel$a;->p(Lcom/kwai/yoda/model/LaunchModel$a;)I

    move-result v0

    invoke-virtual {p0, v0, v1}, Lcom/kwai/yoda/model/LaunchModel;->setLoadingOffsetTop(II)V

    invoke-static {p1}, Lcom/kwai/yoda/model/LaunchModel$a;->q(Lcom/kwai/yoda/model/LaunchModel$a;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, v1}, Lcom/kwai/yoda/model/LaunchModel;->setLoadingTextColor(Ljava/lang/String;I)V

    invoke-static {p1}, Lcom/kwai/yoda/model/LaunchModel$a;->r(Lcom/kwai/yoda/model/LaunchModel$a;)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/kwai/yoda/model/LaunchModel;->setEnableErrorPage(Ljava/lang/Boolean;)Lcom/kwai/yoda/model/LaunchModel;

    invoke-static {p1}, Lcom/kwai/yoda/model/LaunchModel$a;->s(Lcom/kwai/yoda/model/LaunchModel$a;)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/kwai/yoda/model/LaunchModel;->setEnableProgress(Ljava/lang/Boolean;)Lcom/kwai/yoda/model/LaunchModel;

    invoke-static {p1}, Lcom/kwai/yoda/model/LaunchModel$a;->t(Lcom/kwai/yoda/model/LaunchModel$a;)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/kwai/yoda/model/LaunchModel;->setEnableDarkMode(Ljava/lang/Boolean;)Lcom/kwai/yoda/model/LaunchModel;

    invoke-static {p1}, Lcom/kwai/yoda/model/LaunchModel$a;->u(Lcom/kwai/yoda/model/LaunchModel$a;)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/kwai/yoda/model/LaunchModel;->setAutoFocus(Ljava/lang/Boolean;)Lcom/kwai/yoda/model/LaunchModel;

    invoke-static {p1}, Lcom/kwai/yoda/model/LaunchModel$a;->A(Lcom/kwai/yoda/model/LaunchModel$a;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/kwai/yoda/model/LaunchModel;->setLayoutType(Ljava/lang/String;)Lcom/kwai/yoda/model/LaunchModel;

    return-void
.end method


# virtual methods
.method public getAutoFocusGrade()I
    .locals 1

    iget v0, p0, Lcom/kwai/yoda/model/LaunchModel;->mAutoFocusGrade:I

    return v0
.end method

.method public getBounceStyle()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kwai/yoda/model/LaunchModelInternal;->mBounceStyle:Ljava/lang/String;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const-string v0, ""

    :goto_0
    return-object v0
.end method

.method public getBounceStyle(I)Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/yoda/model/LaunchModel;->getBounceStyleGrade()I

    move-result v0

    if-lt v0, p1, :cond_0

    invoke-virtual {p0}, Lcom/kwai/yoda/model/LaunchModel;->getBounceStyle()Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_0
    const-string p1, ""

    return-object p1
.end method

.method public getBounceStyleGrade()I
    .locals 1

    iget v0, p0, Lcom/kwai/yoda/model/LaunchModel;->mBounceStyleGrade:I

    return v0
.end method

.method public getDarkModeType()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kwai/yoda/model/LaunchModelInternal;->mDarkModeType:Ljava/lang/String;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const-string v0, ""

    :goto_0
    return-object v0
.end method

.method public getDarkModeType(I)Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/yoda/model/LaunchModel;->getDarkModeTypeGrade()I

    move-result v0

    if-lt v0, p1, :cond_0

    invoke-virtual {p0}, Lcom/kwai/yoda/model/LaunchModel;->getDarkModeType()Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_0
    const-string p1, ""

    return-object p1
.end method

.method public getDarkModeTypeGrade()I
    .locals 1

    iget v0, p0, Lcom/kwai/yoda/model/LaunchModel;->mDarkModeTypeGrade:I

    return v0
.end method

.method public getDefaultLoadingColor()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kwai/yoda/model/LaunchModelInternal;->mDefaultLoadingColor:Ljava/lang/String;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const-string v0, ""

    :goto_0
    return-object v0
.end method

.method public getDefaultLoadingColor(I)Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/yoda/model/LaunchModel;->getDefaultLoadingColorGrade()I

    move-result v0

    if-lt v0, p1, :cond_0

    invoke-virtual {p0}, Lcom/kwai/yoda/model/LaunchModel;->getDefaultLoadingColor()Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_0
    const-string p1, ""

    return-object p1
.end method

.method public getDefaultLoadingColorGrade()I
    .locals 1

    iget v0, p0, Lcom/kwai/yoda/model/LaunchModel;->mDefaultLoadingColorGrade:I

    return v0
.end method

.method public getEnableDarkModeGrade()I
    .locals 1

    iget v0, p0, Lcom/kwai/yoda/model/LaunchModel;->mEnableDarkModeGrade:I

    return v0
.end method

.method public getEnableErrorPageGrade()I
    .locals 1

    iget v0, p0, Lcom/kwai/yoda/model/LaunchModel;->mEnableErrorPageGrade:I

    return v0
.end method

.method public getEnableLoadingGrade()I
    .locals 1

    iget v0, p0, Lcom/kwai/yoda/model/LaunchModel;->mEnableLoadingGrade:I

    return v0
.end method

.method public getEnableProgressGrade()I
    .locals 1

    iget v0, p0, Lcom/kwai/yoda/model/LaunchModel;->mEnableProgressGrade:I

    return v0
.end method

.method public getHyId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kwai/yoda/model/LaunchModelInternal;->mHyIdStr:Ljava/lang/String;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const-string v0, ""

    :goto_0
    return-object v0
.end method

.method public getHyIdGrade()I
    .locals 1

    iget v0, p0, Lcom/kwai/yoda/model/LaunchModel;->mHyIdGrade:I

    return v0
.end method

.method public getLayoutTypeGrade()I
    .locals 1

    iget v0, p0, Lcom/kwai/yoda/model/LaunchModel;->mLayoutTypeGrade:I

    return v0
.end method

.method public getLoadingBgColor()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kwai/yoda/model/LaunchModelInternal;->mLoadingBgColor:Ljava/lang/String;

    return-object v0
.end method

.method public getLoadingBgColorGrade()I
    .locals 1

    iget v0, p0, Lcom/kwai/yoda/model/LaunchModel;->mLoadingBgColorGrade:I

    return v0
.end method

.method public getLoadingHeight()I
    .locals 1

    iget v0, p0, Lcom/kwai/yoda/model/LaunchModelInternal;->mLoadingHeight:I

    return v0
.end method

.method public getLoadingHeightGrade()I
    .locals 1

    iget v0, p0, Lcom/kwai/yoda/model/LaunchModel;->mLoadingHeightGrade:I

    return v0
.end method

.method public getLoadingOffsetTop()I
    .locals 1

    iget v0, p0, Lcom/kwai/yoda/model/LaunchModelInternal;->mLoadingOffsetTop:I

    return v0
.end method

.method public getLoadingOffsetTopGrade()I
    .locals 1

    iget v0, p0, Lcom/kwai/yoda/model/LaunchModel;->mLoadingOffsetTopGrade:I

    return v0
.end method

.method public getLoadingText()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kwai/yoda/model/LaunchModelInternal;->mLoadingText:Ljava/lang/String;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const-string v0, ""

    :goto_0
    return-object v0
.end method

.method public getLoadingTextColor()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kwai/yoda/model/LaunchModelInternal;->mLoadingTextColor:Ljava/lang/String;

    return-object v0
.end method

.method public getLoadingTextColorGrade()I
    .locals 1

    iget v0, p0, Lcom/kwai/yoda/model/LaunchModel;->mLoadingTextColorGrade:I

    return v0
.end method

.method public getLoadingTextGrade()I
    .locals 1

    iget v0, p0, Lcom/kwai/yoda/model/LaunchModel;->mLoadingTextGrade:I

    return v0
.end method

.method public getLoadingTimeout()J
    .locals 2

    iget-wide v0, p0, Lcom/kwai/yoda/model/LaunchModelInternal;->mLoadingTimeout:J

    return-wide v0
.end method

.method public getLoadingTimeoutGrade()I
    .locals 1

    iget v0, p0, Lcom/kwai/yoda/model/LaunchModel;->mLoadingTimeoutGrade:I

    return v0
.end method

.method public getLoadingType()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kwai/yoda/model/LaunchModelInternal;->mLoadingType:Ljava/lang/String;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const-string v0, ""

    :goto_0
    return-object v0
.end method

.method public getLoadingType(I)Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/yoda/model/LaunchModel;->getLoadingTypeGrade()I

    move-result v0

    if-lt v0, p1, :cond_0

    invoke-virtual {p0}, Lcom/kwai/yoda/model/LaunchModel;->getLoadingType()Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_0
    const-string p1, ""

    return-object p1
.end method

.method public getLoadingTypeGrade()I
    .locals 1

    iget v0, p0, Lcom/kwai/yoda/model/LaunchModel;->mLoadingTypeGrade:I

    return v0
.end method

.method public getLoadingWidth()I
    .locals 1

    iget v0, p0, Lcom/kwai/yoda/model/LaunchModelInternal;->mLoadingWidth:I

    return v0
.end method

.method public getLoadingWidthGrade()I
    .locals 1

    iget v0, p0, Lcom/kwai/yoda/model/LaunchModel;->mLoadingWidthGrade:I

    return v0
.end method

.method public getOriginPicEnableGrade()I
    .locals 1

    iget v0, p0, Lcom/kwai/yoda/model/LaunchModel;->mOriginPicEnableGrade:I

    return v0
.end method

.method public getPhysicalBackBehavior()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kwai/yoda/model/LaunchModelInternal;->mPhysicalBackBehavior:Ljava/lang/String;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const-string v0, ""

    :goto_0
    return-object v0
.end method

.method public getPhysicalBackBehavior(I)Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/yoda/model/LaunchModel;->getPhysicalBackBehaviorGrade()I

    move-result v0

    if-lt v0, p1, :cond_0

    invoke-virtual {p0}, Lcom/kwai/yoda/model/LaunchModel;->getPhysicalBackBehavior()Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_0
    const-string p1, ""

    return-object p1
.end method

.method public getPhysicalBackBehaviorGrade()I
    .locals 1

    iget v0, p0, Lcom/kwai/yoda/model/LaunchModel;->mPhysicalBackBehaviorGrade:I

    return v0
.end method

.method public getProgressBarColor()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kwai/yoda/model/LaunchModelInternal;->mProgressBarColor:Ljava/lang/String;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const-string v0, ""

    :goto_0
    return-object v0
.end method

.method public getProgressBarColor(I)Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/yoda/model/LaunchModel;->getProgressBarColorGrade()I

    move-result v0

    if-lt v0, p1, :cond_0

    invoke-virtual {p0}, Lcom/kwai/yoda/model/LaunchModel;->getProgressBarColor()Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_0
    const-string p1, ""

    return-object p1
.end method

.method public getProgressBarColorGrade()I
    .locals 1

    iget v0, p0, Lcom/kwai/yoda/model/LaunchModel;->mProgressBarColorGrade:I

    return v0
.end method

.method public getSlideBackBehavior()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kwai/yoda/model/LaunchModelInternal;->mSlideBackBehavior:Ljava/lang/String;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const-string v0, ""

    :goto_0
    return-object v0
.end method

.method public getSlideBackBehavior(I)Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/yoda/model/LaunchModel;->getSlideBackBehaviorGrade()I

    move-result v0

    if-lt v0, p1, :cond_0

    invoke-virtual {p0}, Lcom/kwai/yoda/model/LaunchModel;->getSlideBackBehavior()Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_0
    const-string p1, ""

    return-object p1
.end method

.method public getSlideBackBehaviorGrade()I
    .locals 1

    iget v0, p0, Lcom/kwai/yoda/model/LaunchModel;->mSlideBackBehaviorGrade:I

    return v0
.end method

.method public getStatusBarColorType()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kwai/yoda/model/LaunchModelInternal;->mStatusBarColorType:Ljava/lang/String;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const-string v0, ""

    :goto_0
    return-object v0
.end method

.method public getStatusBarColorType(I)Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/yoda/model/LaunchModel;->getStatusBarColorTypeGrade()I

    move-result v0

    if-lt v0, p1, :cond_0

    invoke-virtual {p0}, Lcom/kwai/yoda/model/LaunchModel;->getStatusBarColorType()Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_0
    const-string p1, ""

    return-object p1
.end method

.method public getStatusBarColorTypeGrade()I
    .locals 1

    iget v0, p0, Lcom/kwai/yoda/model/LaunchModel;->mStatusBarColorTypeGrade:I

    return v0
.end method

.method public getTitle()Ljava/lang/String;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/yoda/model/LaunchModelInternal;->mTitle:Ljava/lang/String;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const-string v0, ""

    :goto_0
    return-object v0
.end method

.method public getTitle(I)Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/yoda/model/LaunchModel;->getTitleGrade()I

    move-result v0

    if-lt v0, p1, :cond_0

    invoke-virtual {p0}, Lcom/kwai/yoda/model/LaunchModel;->getTitle()Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_0
    const-string p1, ""

    return-object p1
.end method

.method public getTitleColor()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kwai/yoda/model/LaunchModelInternal;->mTitleColor:Ljava/lang/String;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const-string v0, ""

    :goto_0
    return-object v0
.end method

.method public getTitleColor(I)Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/yoda/model/LaunchModel;->getTitleColorGrade()I

    move-result v0

    if-lt v0, p1, :cond_0

    invoke-virtual {p0}, Lcom/kwai/yoda/model/LaunchModel;->getTitleColor()Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_0
    const-string p1, ""

    return-object p1
.end method

.method public getTitleColorGrade()I
    .locals 1

    iget v0, p0, Lcom/kwai/yoda/model/LaunchModel;->mTitleColorGrade:I

    return v0
.end method

.method public getTitleGrade()I
    .locals 1

    iget v0, p0, Lcom/kwai/yoda/model/LaunchModel;->mTitleGrade:I

    return v0
.end method

.method public getTopBarBgColor()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kwai/yoda/model/LaunchModelInternal;->mTopBarBgColor:Ljava/lang/String;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const-string v0, ""

    :goto_0
    return-object v0
.end method

.method public getTopBarBgColor(I)Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/yoda/model/LaunchModel;->getTopBarBgColorGrade()I

    move-result v0

    if-lt v0, p1, :cond_0

    invoke-virtual {p0}, Lcom/kwai/yoda/model/LaunchModel;->getTopBarBgColor()Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_0
    const-string p1, ""

    return-object p1
.end method

.method public getTopBarBgColorGrade()I
    .locals 1

    iget v0, p0, Lcom/kwai/yoda/model/LaunchModel;->mTopBarBgColorGrade:I

    return v0
.end method

.method public getTopBarBorderColor()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kwai/yoda/model/LaunchModelInternal;->mTopBarBorderColor:Ljava/lang/String;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const-string v0, ""

    :goto_0
    return-object v0
.end method

.method public getTopBarBorderColor(I)Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/yoda/model/LaunchModel;->getTopBarBorderColorGrade()I

    move-result v0

    if-lt v0, p1, :cond_0

    invoke-virtual {p0}, Lcom/kwai/yoda/model/LaunchModel;->getTopBarBorderColor()Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_0
    const-string p1, ""

    return-object p1
.end method

.method public getTopBarBorderColorGrade()I
    .locals 1

    iget v0, p0, Lcom/kwai/yoda/model/LaunchModel;->mTopBarBorderColorGrade:I

    return v0
.end method

.method public getTopBarPosition()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kwai/yoda/model/LaunchModelInternal;->mTopBarPosition:Ljava/lang/String;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const-string v0, ""

    :goto_0
    return-object v0
.end method

.method public getTopBarPosition(I)Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/yoda/model/LaunchModel;->getTopBarPositionGrade()I

    move-result v0

    if-lt v0, p1, :cond_0

    invoke-virtual {p0}, Lcom/kwai/yoda/model/LaunchModel;->getTopBarPosition()Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_0
    const-string p1, ""

    return-object p1
.end method

.method public getTopBarPositionGrade()I
    .locals 1

    iget v0, p0, Lcom/kwai/yoda/model/LaunchModel;->mTopBarPositionGrade:I

    return v0
.end method

.method public getWebViewBgColor()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kwai/yoda/model/LaunchModelInternal;->mWebViewBgColor:Ljava/lang/String;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const-string v0, ""

    :goto_0
    return-object v0
.end method

.method public getWebViewBgColor(I)Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/yoda/model/LaunchModel;->getWebViewBgColorGrade()I

    move-result v0

    if-lt v0, p1, :cond_0

    invoke-virtual {p0}, Lcom/kwai/yoda/model/LaunchModel;->getWebViewBgColor()Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_0
    const-string p1, ""

    return-object p1
.end method

.method public getWebViewBgColorGrade()I
    .locals 1

    iget v0, p0, Lcom/kwai/yoda/model/LaunchModel;->mWebViewBgColorGrade:I

    return v0
.end method

.method public isAutoFocus(I)Ljava/lang/Boolean;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/yoda/model/LaunchModel;->getAutoFocusGrade()I

    move-result v0

    if-lt v0, p1, :cond_0

    invoke-virtual {p0}, Lcom/kwai/yoda/model/LaunchModel;->isAutoFocus()Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public isAutoFocus()Z
    .locals 1

    iget-object v0, p0, Lcom/kwai/yoda/model/LaunchModelInternal;->mAutoFocus:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public isEnableDarkMode(I)Ljava/lang/Boolean;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/yoda/model/LaunchModel;->getEnableDarkModeGrade()I

    move-result v0

    if-lt v0, p1, :cond_0

    invoke-virtual {p0}, Lcom/kwai/yoda/model/LaunchModel;->isEnableDarkMode()Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public isEnableDarkMode()Z
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iget-object v0, p0, Lcom/kwai/yoda/model/LaunchModelInternal;->mEnableDarkMode:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public isEnableErrorPage(I)Ljava/lang/Boolean;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/yoda/model/LaunchModel;->getEnableErrorPageGrade()I

    move-result v0

    if-lt v0, p1, :cond_0

    invoke-virtual {p0}, Lcom/kwai/yoda/model/LaunchModel;->isEnableErrorPage()Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public isEnableErrorPage()Z
    .locals 1

    iget-object v0, p0, Lcom/kwai/yoda/model/LaunchModelInternal;->mEnableErrorPage:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public isEnableLoading(I)Ljava/lang/Boolean;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/yoda/model/LaunchModel;->getEnableLoadingGrade()I

    move-result v0

    if-lt v0, p1, :cond_0

    invoke-virtual {p0}, Lcom/kwai/yoda/model/LaunchModel;->isEnableLoading()Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public isEnableLoading()Z
    .locals 1

    iget-object v0, p0, Lcom/kwai/yoda/model/LaunchModelInternal;->mEnableLoading:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public isEnableProgress(I)Ljava/lang/Boolean;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/yoda/model/LaunchModel;->getEnableProgressGrade()I

    move-result v0

    if-lt v0, p1, :cond_0

    invoke-virtual {p0}, Lcom/kwai/yoda/model/LaunchModel;->isEnableProgress()Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public isEnableProgress()Z
    .locals 1

    iget-object v0, p0, Lcom/kwai/yoda/model/LaunchModelInternal;->mEnableProgress:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/kwai/yoda/model/LaunchModel;->getLoadingType()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public setAutoFocus(Ljava/lang/Boolean;)Lcom/kwai/yoda/model/LaunchModel;
    .locals 2
    .annotation build Landroidx/annotation/RestrictTo;
        value = {
            .enum Landroidx/annotation/RestrictTo$Scope;->LIBRARY_GROUP:Landroidx/annotation/RestrictTo$Scope;
        }
    .end annotation

    invoke-virtual {p0}, Lcom/kwai/yoda/model/LaunchModel;->getAutoFocusGrade()I

    move-result v0

    const/16 v1, 0x14

    if-gt v0, v1, :cond_0

    invoke-virtual {p0, p1, v1}, Lcom/kwai/yoda/model/LaunchModel;->setAutoFocus(Ljava/lang/Boolean;I)V

    :cond_0
    return-object p0
.end method

.method public setAutoFocus(Z)Lcom/kwai/yoda/model/LaunchModel;
    .locals 2
    .annotation build Landroidx/annotation/RestrictTo;
        value = {
            .enum Landroidx/annotation/RestrictTo$Scope;->LIBRARY_GROUP:Landroidx/annotation/RestrictTo$Scope;
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-virtual {p0}, Lcom/kwai/yoda/model/LaunchModel;->getAutoFocusGrade()I

    move-result v0

    const/16 v1, 0x14

    if-gt v0, v1, :cond_0

    invoke-virtual {p0, p1, v1}, Lcom/kwai/yoda/model/LaunchModel;->setAutoFocus(ZI)V

    :cond_0
    return-object p0
.end method

.method public setAutoFocus(Ljava/lang/Boolean;I)V
    .locals 1
    .annotation build Landroidx/annotation/RestrictTo;
        value = {
            .enum Landroidx/annotation/RestrictTo$Scope;->LIBRARY_GROUP:Landroidx/annotation/RestrictTo$Scope;
        }
    .end annotation

    invoke-virtual {p0}, Lcom/kwai/yoda/model/LaunchModel;->getAutoFocusGrade()I

    move-result v0

    if-gt v0, p2, :cond_0

    if-eqz p1, :cond_0

    invoke-virtual {p0, p2}, Lcom/kwai/yoda/model/LaunchModel;->setAutoFocusGrade(I)V

    iput-object p1, p0, Lcom/kwai/yoda/model/LaunchModelInternal;->mAutoFocus:Ljava/lang/Boolean;

    :cond_0
    return-void
.end method

.method public setAutoFocus(ZI)V
    .locals 1
    .annotation build Landroidx/annotation/RestrictTo;
        value = {
            .enum Landroidx/annotation/RestrictTo$Scope;->LIBRARY_GROUP:Landroidx/annotation/RestrictTo$Scope;
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-virtual {p0}, Lcom/kwai/yoda/model/LaunchModel;->getAutoFocusGrade()I

    move-result v0

    if-gt v0, p2, :cond_0

    invoke-virtual {p0, p2}, Lcom/kwai/yoda/model/LaunchModel;->setAutoFocusGrade(I)V

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/yoda/model/LaunchModelInternal;->mAutoFocus:Ljava/lang/Boolean;

    :cond_0
    return-void
.end method

.method public setAutoFocusGrade(I)V
    .locals 0

    iput p1, p0, Lcom/kwai/yoda/model/LaunchModel;->mAutoFocusGrade:I

    return-void
.end method

.method public setBounceStyle(Ljava/lang/String;)Lcom/kwai/yoda/model/LaunchModel;
    .locals 2
    .annotation build Landroidx/annotation/RestrictTo;
        value = {
            .enum Landroidx/annotation/RestrictTo$Scope;->LIBRARY_GROUP:Landroidx/annotation/RestrictTo$Scope;
        }
    .end annotation

    invoke-virtual {p0}, Lcom/kwai/yoda/model/LaunchModel;->getBounceStyleGrade()I

    move-result v0

    const/16 v1, 0x14

    if-gt v0, v1, :cond_0

    invoke-virtual {p0, p1, v1}, Lcom/kwai/yoda/model/LaunchModel;->setBounceStyle(Ljava/lang/String;I)V

    :cond_0
    return-object p0
.end method

.method public setBounceStyle(Ljava/lang/String;I)V
    .locals 1
    .annotation build Landroidx/annotation/RestrictTo;
        value = {
            .enum Landroidx/annotation/RestrictTo$Scope;->LIBRARY_GROUP:Landroidx/annotation/RestrictTo$Scope;
        }
    .end annotation

    invoke-virtual {p0}, Lcom/kwai/yoda/model/LaunchModel;->getBounceStyleGrade()I

    move-result v0

    if-gt v0, p2, :cond_0

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0, p2}, Lcom/kwai/yoda/model/LaunchModel;->setBounceStyleGrade(I)V

    iput-object p1, p0, Lcom/kwai/yoda/model/LaunchModelInternal;->mBounceStyle:Ljava/lang/String;

    :cond_0
    return-void
.end method

.method public setBounceStyleGrade(I)V
    .locals 0

    iput p1, p0, Lcom/kwai/yoda/model/LaunchModel;->mBounceStyleGrade:I

    return-void
.end method

.method public setDarkModeType(Ljava/lang/String;)Lcom/kwai/yoda/model/LaunchModel;
    .locals 2
    .annotation build Landroidx/annotation/RestrictTo;
        value = {
            .enum Landroidx/annotation/RestrictTo$Scope;->LIBRARY_GROUP:Landroidx/annotation/RestrictTo$Scope;
        }
    .end annotation

    invoke-virtual {p0}, Lcom/kwai/yoda/model/LaunchModel;->getDarkModeTypeGrade()I

    move-result v0

    const/16 v1, 0x14

    if-gt v0, v1, :cond_0

    invoke-virtual {p0, p1, v1}, Lcom/kwai/yoda/model/LaunchModel;->setDarkModeType(Ljava/lang/String;I)V

    :cond_0
    return-object p0
.end method

.method public setDarkModeType(Ljava/lang/String;I)V
    .locals 1
    .annotation build Landroidx/annotation/RestrictTo;
        value = {
            .enum Landroidx/annotation/RestrictTo$Scope;->LIBRARY_GROUP:Landroidx/annotation/RestrictTo$Scope;
        }
    .end annotation

    invoke-virtual {p0}, Lcom/kwai/yoda/model/LaunchModel;->getDarkModeTypeGrade()I

    move-result v0

    if-gt v0, p2, :cond_0

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0, p2}, Lcom/kwai/yoda/model/LaunchModel;->setDarkModeTypeGrade(I)V

    iput-object p1, p0, Lcom/kwai/yoda/model/LaunchModelInternal;->mDarkModeType:Ljava/lang/String;

    :cond_0
    return-void
.end method

.method public setDarkModeTypeGrade(I)V
    .locals 0

    iput p1, p0, Lcom/kwai/yoda/model/LaunchModel;->mDarkModeTypeGrade:I

    return-void
.end method

.method public setDefaultLoadingColor(I)Lcom/kwai/yoda/model/LaunchModel;
    .locals 0

    invoke-static {p1}, Lppq;->b(I)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/yoda/model/LaunchModelInternal;->mDefaultLoadingColor:Ljava/lang/String;

    return-object p0
.end method

.method public setDefaultLoadingColor(Ljava/lang/String;)Lcom/kwai/yoda/model/LaunchModel;
    .locals 2
    .annotation build Landroidx/annotation/RestrictTo;
        value = {
            .enum Landroidx/annotation/RestrictTo$Scope;->LIBRARY_GROUP:Landroidx/annotation/RestrictTo$Scope;
        }
    .end annotation

    invoke-virtual {p0}, Lcom/kwai/yoda/model/LaunchModel;->getDefaultLoadingColorGrade()I

    move-result v0

    const/16 v1, 0x14

    if-gt v0, v1, :cond_0

    invoke-virtual {p0, p1, v1}, Lcom/kwai/yoda/model/LaunchModel;->setDefaultLoadingColor(Ljava/lang/String;I)V

    :cond_0
    return-object p0
.end method

.method public setDefaultLoadingColor(Ljava/lang/String;I)V
    .locals 1
    .annotation build Landroidx/annotation/RestrictTo;
        value = {
            .enum Landroidx/annotation/RestrictTo$Scope;->LIBRARY_GROUP:Landroidx/annotation/RestrictTo$Scope;
        }
    .end annotation

    invoke-virtual {p0}, Lcom/kwai/yoda/model/LaunchModel;->getDefaultLoadingColorGrade()I

    move-result v0

    if-gt v0, p2, :cond_1

    invoke-static {p1}, Lppq;->a(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p1}, Lwi3;->a(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    invoke-virtual {p0, p2}, Lcom/kwai/yoda/model/LaunchModel;->setDefaultLoadingColorGrade(I)V

    iput-object p1, p0, Lcom/kwai/yoda/model/LaunchModelInternal;->mDefaultLoadingColor:Ljava/lang/String;

    :cond_1
    return-void
.end method

.method public setDefaultLoadingColorGrade(I)V
    .locals 0

    iput p1, p0, Lcom/kwai/yoda/model/LaunchModel;->mDefaultLoadingColorGrade:I

    return-void
.end method

.method public setEnableDarkMode(Ljava/lang/Boolean;)Lcom/kwai/yoda/model/LaunchModel;
    .locals 2
    .annotation build Landroidx/annotation/RestrictTo;
        value = {
            .enum Landroidx/annotation/RestrictTo$Scope;->LIBRARY_GROUP:Landroidx/annotation/RestrictTo$Scope;
        }
    .end annotation

    invoke-virtual {p0}, Lcom/kwai/yoda/model/LaunchModel;->getEnableDarkModeGrade()I

    move-result v0

    const/16 v1, 0x14

    if-gt v0, v1, :cond_0

    invoke-virtual {p0, p1, v1}, Lcom/kwai/yoda/model/LaunchModel;->setEnableDarkMode(Ljava/lang/Boolean;I)V

    :cond_0
    return-object p0
.end method

.method public setEnableDarkMode(Z)Lcom/kwai/yoda/model/LaunchModel;
    .locals 2
    .annotation build Landroidx/annotation/RestrictTo;
        value = {
            .enum Landroidx/annotation/RestrictTo$Scope;->LIBRARY_GROUP:Landroidx/annotation/RestrictTo$Scope;
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-virtual {p0}, Lcom/kwai/yoda/model/LaunchModel;->getEnableDarkModeGrade()I

    move-result v0

    const/16 v1, 0x14

    if-gt v0, v1, :cond_0

    invoke-virtual {p0, p1, v1}, Lcom/kwai/yoda/model/LaunchModel;->setEnableDarkMode(ZI)V

    :cond_0
    return-object p0
.end method

.method public setEnableDarkMode(Ljava/lang/Boolean;I)V
    .locals 1
    .annotation build Landroidx/annotation/RestrictTo;
        value = {
            .enum Landroidx/annotation/RestrictTo$Scope;->LIBRARY_GROUP:Landroidx/annotation/RestrictTo$Scope;
        }
    .end annotation

    invoke-virtual {p0}, Lcom/kwai/yoda/model/LaunchModel;->getEnableDarkModeGrade()I

    move-result v0

    if-gt v0, p2, :cond_0

    if-eqz p1, :cond_0

    invoke-virtual {p0, p2}, Lcom/kwai/yoda/model/LaunchModel;->setEnableDarkModeGrade(I)V

    iput-object p1, p0, Lcom/kwai/yoda/model/LaunchModelInternal;->mEnableDarkMode:Ljava/lang/Boolean;

    :cond_0
    return-void
.end method

.method public setEnableDarkMode(ZI)V
    .locals 1
    .annotation build Landroidx/annotation/RestrictTo;
        value = {
            .enum Landroidx/annotation/RestrictTo$Scope;->LIBRARY_GROUP:Landroidx/annotation/RestrictTo$Scope;
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-virtual {p0}, Lcom/kwai/yoda/model/LaunchModel;->getEnableDarkModeGrade()I

    move-result v0

    if-gt v0, p2, :cond_0

    invoke-virtual {p0, p2}, Lcom/kwai/yoda/model/LaunchModel;->setEnableDarkModeGrade(I)V

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/yoda/model/LaunchModelInternal;->mEnableDarkMode:Ljava/lang/Boolean;

    :cond_0
    return-void
.end method

.method public setEnableDarkModeGrade(I)V
    .locals 0

    iput p1, p0, Lcom/kwai/yoda/model/LaunchModel;->mEnableDarkModeGrade:I

    return-void
.end method

.method public setEnableErrorPage(Ljava/lang/Boolean;)Lcom/kwai/yoda/model/LaunchModel;
    .locals 2
    .annotation build Landroidx/annotation/RestrictTo;
        value = {
            .enum Landroidx/annotation/RestrictTo$Scope;->LIBRARY_GROUP:Landroidx/annotation/RestrictTo$Scope;
        }
    .end annotation

    invoke-virtual {p0}, Lcom/kwai/yoda/model/LaunchModel;->getEnableErrorPageGrade()I

    move-result v0

    const/16 v1, 0x14

    if-gt v0, v1, :cond_0

    invoke-virtual {p0, p1, v1}, Lcom/kwai/yoda/model/LaunchModel;->setEnableErrorPage(Ljava/lang/Boolean;I)V

    :cond_0
    return-object p0
.end method

.method public setEnableErrorPage(Z)Lcom/kwai/yoda/model/LaunchModel;
    .locals 2
    .annotation build Landroidx/annotation/RestrictTo;
        value = {
            .enum Landroidx/annotation/RestrictTo$Scope;->LIBRARY_GROUP:Landroidx/annotation/RestrictTo$Scope;
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-virtual {p0}, Lcom/kwai/yoda/model/LaunchModel;->getEnableErrorPageGrade()I

    move-result v0

    const/16 v1, 0x14

    if-gt v0, v1, :cond_0

    invoke-virtual {p0, p1, v1}, Lcom/kwai/yoda/model/LaunchModel;->setEnableErrorPage(ZI)V

    :cond_0
    return-object p0
.end method

.method public setEnableErrorPage(Ljava/lang/Boolean;I)V
    .locals 1
    .annotation build Landroidx/annotation/RestrictTo;
        value = {
            .enum Landroidx/annotation/RestrictTo$Scope;->LIBRARY_GROUP:Landroidx/annotation/RestrictTo$Scope;
        }
    .end annotation

    invoke-virtual {p0}, Lcom/kwai/yoda/model/LaunchModel;->getEnableErrorPageGrade()I

    move-result v0

    if-gt v0, p2, :cond_0

    if-eqz p1, :cond_0

    invoke-virtual {p0, p2}, Lcom/kwai/yoda/model/LaunchModel;->setEnableErrorPageGrade(I)V

    iput-object p1, p0, Lcom/kwai/yoda/model/LaunchModelInternal;->mEnableErrorPage:Ljava/lang/Boolean;

    :cond_0
    return-void
.end method

.method public setEnableErrorPage(ZI)V
    .locals 1
    .annotation build Landroidx/annotation/RestrictTo;
        value = {
            .enum Landroidx/annotation/RestrictTo$Scope;->LIBRARY_GROUP:Landroidx/annotation/RestrictTo$Scope;
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-virtual {p0}, Lcom/kwai/yoda/model/LaunchModel;->getEnableErrorPageGrade()I

    move-result v0

    if-gt v0, p2, :cond_0

    invoke-virtual {p0, p2}, Lcom/kwai/yoda/model/LaunchModel;->setEnableErrorPageGrade(I)V

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/yoda/model/LaunchModelInternal;->mEnableErrorPage:Ljava/lang/Boolean;

    :cond_0
    return-void
.end method

.method public setEnableErrorPageGrade(I)V
    .locals 0

    iput p1, p0, Lcom/kwai/yoda/model/LaunchModel;->mEnableErrorPageGrade:I

    return-void
.end method

.method public setEnableLoading(Ljava/lang/Boolean;)Lcom/kwai/yoda/model/LaunchModel;
    .locals 2
    .annotation build Landroidx/annotation/RestrictTo;
        value = {
            .enum Landroidx/annotation/RestrictTo$Scope;->LIBRARY_GROUP:Landroidx/annotation/RestrictTo$Scope;
        }
    .end annotation

    invoke-virtual {p0}, Lcom/kwai/yoda/model/LaunchModel;->getEnableLoadingGrade()I

    move-result v0

    const/16 v1, 0x14

    if-gt v0, v1, :cond_0

    invoke-virtual {p0, p1, v1}, Lcom/kwai/yoda/model/LaunchModel;->setEnableLoading(Ljava/lang/Boolean;I)V

    :cond_0
    return-object p0
.end method

.method public setEnableLoading(Z)Lcom/kwai/yoda/model/LaunchModel;
    .locals 2
    .annotation build Landroidx/annotation/RestrictTo;
        value = {
            .enum Landroidx/annotation/RestrictTo$Scope;->LIBRARY_GROUP:Landroidx/annotation/RestrictTo$Scope;
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-virtual {p0}, Lcom/kwai/yoda/model/LaunchModel;->getEnableLoadingGrade()I

    move-result v0

    const/16 v1, 0x14

    if-gt v0, v1, :cond_0

    invoke-virtual {p0, p1, v1}, Lcom/kwai/yoda/model/LaunchModel;->setEnableLoading(ZI)V

    :cond_0
    return-object p0
.end method

.method public setEnableLoading(Ljava/lang/Boolean;I)V
    .locals 1
    .annotation build Landroidx/annotation/RestrictTo;
        value = {
            .enum Landroidx/annotation/RestrictTo$Scope;->LIBRARY_GROUP:Landroidx/annotation/RestrictTo$Scope;
        }
    .end annotation

    invoke-virtual {p0}, Lcom/kwai/yoda/model/LaunchModel;->getEnableLoadingGrade()I

    move-result v0

    if-gt v0, p2, :cond_0

    if-eqz p1, :cond_0

    invoke-virtual {p0, p2}, Lcom/kwai/yoda/model/LaunchModel;->setEnableLoadingGrade(I)V

    iput-object p1, p0, Lcom/kwai/yoda/model/LaunchModelInternal;->mEnableLoading:Ljava/lang/Boolean;

    :cond_0
    return-void
.end method

.method public setEnableLoading(ZI)V
    .locals 1
    .annotation build Landroidx/annotation/RestrictTo;
        value = {
            .enum Landroidx/annotation/RestrictTo$Scope;->LIBRARY_GROUP:Landroidx/annotation/RestrictTo$Scope;
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-virtual {p0}, Lcom/kwai/yoda/model/LaunchModel;->getEnableLoadingGrade()I

    move-result v0

    if-gt v0, p2, :cond_0

    invoke-virtual {p0, p2}, Lcom/kwai/yoda/model/LaunchModel;->setEnableLoadingGrade(I)V

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/yoda/model/LaunchModelInternal;->mEnableLoading:Ljava/lang/Boolean;

    :cond_0
    return-void
.end method

.method public setEnableLoadingGrade(I)V
    .locals 0

    iput p1, p0, Lcom/kwai/yoda/model/LaunchModel;->mEnableLoadingGrade:I

    return-void
.end method

.method public setEnableProgress(Ljava/lang/Boolean;)Lcom/kwai/yoda/model/LaunchModel;
    .locals 2
    .annotation build Landroidx/annotation/RestrictTo;
        value = {
            .enum Landroidx/annotation/RestrictTo$Scope;->LIBRARY_GROUP:Landroidx/annotation/RestrictTo$Scope;
        }
    .end annotation

    invoke-virtual {p0}, Lcom/kwai/yoda/model/LaunchModel;->getEnableProgressGrade()I

    move-result v0

    const/16 v1, 0x14

    if-gt v0, v1, :cond_0

    invoke-virtual {p0, p1, v1}, Lcom/kwai/yoda/model/LaunchModel;->setEnableProgress(Ljava/lang/Boolean;I)V

    :cond_0
    return-object p0
.end method

.method public setEnableProgress(Z)Lcom/kwai/yoda/model/LaunchModel;
    .locals 2
    .annotation build Landroidx/annotation/RestrictTo;
        value = {
            .enum Landroidx/annotation/RestrictTo$Scope;->LIBRARY_GROUP:Landroidx/annotation/RestrictTo$Scope;
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-virtual {p0}, Lcom/kwai/yoda/model/LaunchModel;->getEnableProgressGrade()I

    move-result v0

    const/16 v1, 0x14

    if-gt v0, v1, :cond_0

    invoke-virtual {p0, p1, v1}, Lcom/kwai/yoda/model/LaunchModel;->setEnableProgress(ZI)V

    :cond_0
    return-object p0
.end method

.method public setEnableProgress(Ljava/lang/Boolean;I)V
    .locals 1
    .annotation build Landroidx/annotation/RestrictTo;
        value = {
            .enum Landroidx/annotation/RestrictTo$Scope;->LIBRARY_GROUP:Landroidx/annotation/RestrictTo$Scope;
        }
    .end annotation

    invoke-virtual {p0}, Lcom/kwai/yoda/model/LaunchModel;->getEnableProgressGrade()I

    move-result v0

    if-gt v0, p2, :cond_0

    if-eqz p1, :cond_0

    invoke-virtual {p0, p2}, Lcom/kwai/yoda/model/LaunchModel;->setEnableProgressGrade(I)V

    iput-object p1, p0, Lcom/kwai/yoda/model/LaunchModelInternal;->mEnableProgress:Ljava/lang/Boolean;

    :cond_0
    return-void
.end method

.method public setEnableProgress(ZI)V
    .locals 1
    .annotation build Landroidx/annotation/RestrictTo;
        value = {
            .enum Landroidx/annotation/RestrictTo$Scope;->LIBRARY_GROUP:Landroidx/annotation/RestrictTo$Scope;
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-virtual {p0}, Lcom/kwai/yoda/model/LaunchModel;->getEnableProgressGrade()I

    move-result v0

    if-gt v0, p2, :cond_0

    invoke-virtual {p0, p2}, Lcom/kwai/yoda/model/LaunchModel;->setEnableProgressGrade(I)V

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/yoda/model/LaunchModelInternal;->mEnableProgress:Ljava/lang/Boolean;

    :cond_0
    return-void
.end method

.method public setEnableProgressGrade(I)V
    .locals 0

    iput p1, p0, Lcom/kwai/yoda/model/LaunchModel;->mEnableProgressGrade:I

    return-void
.end method

.method public setHyId(Ljava/lang/String;)Lcom/kwai/yoda/model/LaunchModel;
    .locals 2
    .annotation build Landroidx/annotation/RestrictTo;
        value = {
            .enum Landroidx/annotation/RestrictTo$Scope;->LIBRARY_GROUP:Landroidx/annotation/RestrictTo$Scope;
        }
    .end annotation

    invoke-virtual {p0}, Lcom/kwai/yoda/model/LaunchModel;->getHyIdGrade()I

    move-result v0

    const/16 v1, 0x14

    if-gt v0, v1, :cond_0

    invoke-virtual {p0, p1, v1}, Lcom/kwai/yoda/model/LaunchModel;->setHyId(Ljava/lang/String;I)V

    :cond_0
    return-object p0
.end method

.method public setHyId(Ljava/lang/String;I)V
    .locals 1
    .annotation build Landroidx/annotation/RestrictTo;
        value = {
            .enum Landroidx/annotation/RestrictTo$Scope;->LIBRARY_GROUP:Landroidx/annotation/RestrictTo$Scope;
        }
    .end annotation

    invoke-virtual {p0}, Lcom/kwai/yoda/model/LaunchModel;->getHyIdGrade()I

    move-result v0

    if-gt v0, p2, :cond_0

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0, p2}, Lcom/kwai/yoda/model/LaunchModel;->setHyIdGrade(I)V

    iput-object p1, p0, Lcom/kwai/yoda/model/LaunchModelInternal;->mHyIdStr:Ljava/lang/String;

    :cond_0
    return-void
.end method

.method public setHyIdGrade(I)V
    .locals 0

    iput p1, p0, Lcom/kwai/yoda/model/LaunchModel;->mHyIdGrade:I

    return-void
.end method

.method public setLayoutType(Ljava/lang/String;)Lcom/kwai/yoda/model/LaunchModel;
    .locals 2
    .annotation build Landroidx/annotation/RestrictTo;
        value = {
            .enum Landroidx/annotation/RestrictTo$Scope;->LIBRARY_GROUP:Landroidx/annotation/RestrictTo$Scope;
        }
    .end annotation

    invoke-virtual {p0}, Lcom/kwai/yoda/model/LaunchModel;->getLayoutTypeGrade()I

    move-result v0

    const/16 v1, 0x14

    if-gt v0, v1, :cond_0

    invoke-virtual {p0, p1, v1}, Lcom/kwai/yoda/model/LaunchModel;->setLayoutType(Ljava/lang/String;I)V

    :cond_0
    return-object p0
.end method

.method public setLayoutType(Ljava/lang/String;I)V
    .locals 1
    .annotation build Landroidx/annotation/RestrictTo;
        value = {
            .enum Landroidx/annotation/RestrictTo$Scope;->LIBRARY_GROUP:Landroidx/annotation/RestrictTo$Scope;
        }
    .end annotation

    invoke-virtual {p0}, Lcom/kwai/yoda/model/LaunchModel;->getLayoutTypeGrade()I

    move-result v0

    if-gt v0, p2, :cond_0

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0, p2}, Lcom/kwai/yoda/model/LaunchModel;->setLayoutTypeGrade(I)V

    iput-object p1, p0, Lcom/kwai/yoda/model/LaunchModelInternal;->mLayoutType:Ljava/lang/String;

    :cond_0
    return-void
.end method

.method public setLayoutTypeGrade(I)V
    .locals 0

    iput p1, p0, Lcom/kwai/yoda/model/LaunchModel;->mLayoutTypeGrade:I

    return-void
.end method

.method public setLoadingBgColor(Ljava/lang/String;I)V
    .locals 1
    .annotation build Landroidx/annotation/RestrictTo;
        value = {
            .enum Landroidx/annotation/RestrictTo$Scope;->LIBRARY_GROUP:Landroidx/annotation/RestrictTo$Scope;
        }
    .end annotation

    invoke-virtual {p0}, Lcom/kwai/yoda/model/LaunchModel;->getLoadingBgColorGrade()I

    move-result v0

    if-gt v0, p2, :cond_0

    invoke-static {p1}, Lppq;->a(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p2}, Lcom/kwai/yoda/model/LaunchModel;->setLoadingBgColorGrade(I)V

    iput-object p1, p0, Lcom/kwai/yoda/model/LaunchModelInternal;->mLoadingBgColor:Ljava/lang/String;

    :cond_0
    return-void
.end method

.method public setLoadingBgColorGrade(I)V
    .locals 0

    iput p1, p0, Lcom/kwai/yoda/model/LaunchModel;->mLoadingBgColorGrade:I

    return-void
.end method

.method public setLoadingHeight(II)V
    .locals 1
    .annotation build Landroidx/annotation/RestrictTo;
        value = {
            .enum Landroidx/annotation/RestrictTo$Scope;->LIBRARY_GROUP:Landroidx/annotation/RestrictTo$Scope;
        }
    .end annotation

    invoke-virtual {p0}, Lcom/kwai/yoda/model/LaunchModel;->getLoadingHeightGrade()I

    move-result v0

    if-gt v0, p2, :cond_0

    if-lez p1, :cond_0

    invoke-virtual {p0, p2}, Lcom/kwai/yoda/model/LaunchModel;->setLoadingHeightGrade(I)V

    iput p1, p0, Lcom/kwai/yoda/model/LaunchModelInternal;->mLoadingHeight:I

    :cond_0
    return-void
.end method

.method public setLoadingHeightGrade(I)V
    .locals 0

    iput p1, p0, Lcom/kwai/yoda/model/LaunchModel;->mLoadingHeightGrade:I

    return-void
.end method

.method public setLoadingOffsetTop(II)V
    .locals 1
    .annotation build Landroidx/annotation/RestrictTo;
        value = {
            .enum Landroidx/annotation/RestrictTo$Scope;->LIBRARY_GROUP:Landroidx/annotation/RestrictTo$Scope;
        }
    .end annotation

    invoke-virtual {p0}, Lcom/kwai/yoda/model/LaunchModel;->getLoadingOffsetTopGrade()I

    move-result v0

    if-gt v0, p2, :cond_0

    if-lez p1, :cond_0

    invoke-virtual {p0, p2}, Lcom/kwai/yoda/model/LaunchModel;->setLoadingOffsetTopGrade(I)V

    iput p1, p0, Lcom/kwai/yoda/model/LaunchModelInternal;->mLoadingOffsetTop:I

    :cond_0
    return-void
.end method

.method public setLoadingOffsetTopGrade(I)V
    .locals 0

    iput p1, p0, Lcom/kwai/yoda/model/LaunchModel;->mLoadingOffsetTopGrade:I

    return-void
.end method

.method public setLoadingText(Ljava/lang/String;I)V
    .locals 1
    .annotation build Landroidx/annotation/RestrictTo;
        value = {
            .enum Landroidx/annotation/RestrictTo$Scope;->LIBRARY_GROUP:Landroidx/annotation/RestrictTo$Scope;
        }
    .end annotation

    invoke-virtual {p0}, Lcom/kwai/yoda/model/LaunchModel;->getLoadingTextGrade()I

    move-result v0

    if-gt v0, p2, :cond_0

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0, p2}, Lcom/kwai/yoda/model/LaunchModel;->setLoadingTextGrade(I)V

    iput-object p1, p0, Lcom/kwai/yoda/model/LaunchModelInternal;->mLoadingText:Ljava/lang/String;

    :cond_0
    return-void
.end method

.method public setLoadingTextColor(Ljava/lang/String;I)V
    .locals 1
    .annotation build Landroidx/annotation/RestrictTo;
        value = {
            .enum Landroidx/annotation/RestrictTo$Scope;->LIBRARY_GROUP:Landroidx/annotation/RestrictTo$Scope;
        }
    .end annotation

    invoke-virtual {p0}, Lcom/kwai/yoda/model/LaunchModel;->getLoadingTextColorGrade()I

    move-result v0

    if-gt v0, p2, :cond_0

    invoke-static {p1}, Lppq;->a(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p2}, Lcom/kwai/yoda/model/LaunchModel;->setLoadingTextColorGrade(I)V

    iput-object p1, p0, Lcom/kwai/yoda/model/LaunchModelInternal;->mLoadingTextColor:Ljava/lang/String;

    :cond_0
    return-void
.end method

.method public setLoadingTextColorGrade(I)V
    .locals 0

    iput p1, p0, Lcom/kwai/yoda/model/LaunchModel;->mLoadingTextColorGrade:I

    return-void
.end method

.method public setLoadingTextGrade(I)V
    .locals 0

    iput p1, p0, Lcom/kwai/yoda/model/LaunchModel;->mLoadingTextGrade:I

    return-void
.end method

.method public setLoadingTimeout(JI)V
    .locals 2
    .annotation build Landroidx/annotation/RestrictTo;
        value = {
            .enum Landroidx/annotation/RestrictTo$Scope;->LIBRARY_GROUP:Landroidx/annotation/RestrictTo$Scope;
        }
    .end annotation

    invoke-virtual {p0}, Lcom/kwai/yoda/model/LaunchModel;->getLoadingTimeoutGrade()I

    move-result v0

    if-gt v0, p3, :cond_0

    const-wide/16 v0, 0x0

    cmp-long v0, p1, v0

    if-lez v0, :cond_0

    invoke-virtual {p0, p3}, Lcom/kwai/yoda/model/LaunchModel;->setLoadingTimeoutGrade(I)V

    iput-wide p1, p0, Lcom/kwai/yoda/model/LaunchModelInternal;->mLoadingTimeout:J

    :cond_0
    return-void
.end method

.method public setLoadingTimeoutGrade(I)V
    .locals 0

    iput p1, p0, Lcom/kwai/yoda/model/LaunchModel;->mLoadingTimeoutGrade:I

    return-void
.end method

.method public setLoadingType(Ljava/lang/String;)Lcom/kwai/yoda/model/LaunchModel;
    .locals 2
    .annotation build Landroidx/annotation/RestrictTo;
        value = {
            .enum Landroidx/annotation/RestrictTo$Scope;->LIBRARY_GROUP:Landroidx/annotation/RestrictTo$Scope;
        }
    .end annotation

    invoke-virtual {p0}, Lcom/kwai/yoda/model/LaunchModel;->getLoadingTypeGrade()I

    move-result v0

    const/16 v1, 0x14

    if-gt v0, v1, :cond_0

    invoke-virtual {p0, p1, v1}, Lcom/kwai/yoda/model/LaunchModel;->setLoadingType(Ljava/lang/String;I)V

    :cond_0
    return-object p0
.end method

.method public setLoadingType(Ljava/lang/String;I)V
    .locals 1
    .annotation build Landroidx/annotation/RestrictTo;
        value = {
            .enum Landroidx/annotation/RestrictTo$Scope;->LIBRARY_GROUP:Landroidx/annotation/RestrictTo$Scope;
        }
    .end annotation

    invoke-virtual {p0}, Lcom/kwai/yoda/model/LaunchModel;->getLoadingTypeGrade()I

    move-result v0

    if-gt v0, p2, :cond_0

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0, p2}, Lcom/kwai/yoda/model/LaunchModel;->setLoadingTypeGrade(I)V

    iput-object p1, p0, Lcom/kwai/yoda/model/LaunchModelInternal;->mLoadingType:Ljava/lang/String;

    :cond_0
    return-void
.end method

.method public setLoadingTypeGrade(I)V
    .locals 0

    iput p1, p0, Lcom/kwai/yoda/model/LaunchModel;->mLoadingTypeGrade:I

    return-void
.end method

.method public setLoadingWidth(II)V
    .locals 1
    .annotation build Landroidx/annotation/RestrictTo;
        value = {
            .enum Landroidx/annotation/RestrictTo$Scope;->LIBRARY_GROUP:Landroidx/annotation/RestrictTo$Scope;
        }
    .end annotation

    invoke-virtual {p0}, Lcom/kwai/yoda/model/LaunchModel;->getLoadingWidthGrade()I

    move-result v0

    if-gt v0, p2, :cond_0

    if-lez p1, :cond_0

    invoke-virtual {p0, p2}, Lcom/kwai/yoda/model/LaunchModel;->setLoadingWidthGrade(I)V

    iput p1, p0, Lcom/kwai/yoda/model/LaunchModelInternal;->mLoadingWidth:I

    :cond_0
    return-void
.end method

.method public setLoadingWidthGrade(I)V
    .locals 0

    iput p1, p0, Lcom/kwai/yoda/model/LaunchModel;->mLoadingWidthGrade:I

    return-void
.end method

.method public setOriginPicEnable(Z)Lcom/kwai/yoda/model/LaunchModel;
    .locals 2
    .annotation build Landroidx/annotation/RestrictTo;
        value = {
            .enum Landroidx/annotation/RestrictTo$Scope;->LIBRARY_GROUP:Landroidx/annotation/RestrictTo$Scope;
        }
    .end annotation

    invoke-virtual {p0}, Lcom/kwai/yoda/model/LaunchModel;->getOriginPicEnableGrade()I

    move-result v0

    const/16 v1, 0x14

    if-gt v0, v1, :cond_0

    invoke-virtual {p0, p1, v1}, Lcom/kwai/yoda/model/LaunchModel;->setOriginPicEnable(ZI)V

    :cond_0
    return-object p0
.end method

.method public setOriginPicEnable(ZI)V
    .locals 1
    .annotation build Landroidx/annotation/RestrictTo;
        value = {
            .enum Landroidx/annotation/RestrictTo$Scope;->LIBRARY_GROUP:Landroidx/annotation/RestrictTo$Scope;
        }
    .end annotation

    invoke-virtual {p0}, Lcom/kwai/yoda/model/LaunchModel;->getOriginPicEnableGrade()I

    move-result v0

    if-gt v0, p2, :cond_0

    invoke-virtual {p0, p2}, Lcom/kwai/yoda/model/LaunchModel;->setOriginPicEnableGrade(I)V

    iput-boolean p1, p0, Lcom/kwai/yoda/model/LaunchModelInternal;->mOriginPicEnable:Z

    :cond_0
    return-void
.end method

.method public setOriginPicEnableGrade(I)V
    .locals 0

    iput p1, p0, Lcom/kwai/yoda/model/LaunchModel;->mOriginPicEnableGrade:I

    return-void
.end method

.method public setPhysicalBackBehavior(Ljava/lang/String;)Lcom/kwai/yoda/model/LaunchModel;
    .locals 2
    .annotation build Landroidx/annotation/RestrictTo;
        value = {
            .enum Landroidx/annotation/RestrictTo$Scope;->LIBRARY_GROUP:Landroidx/annotation/RestrictTo$Scope;
        }
    .end annotation

    invoke-virtual {p0}, Lcom/kwai/yoda/model/LaunchModel;->getPhysicalBackBehaviorGrade()I

    move-result v0

    const/16 v1, 0x14

    if-gt v0, v1, :cond_0

    invoke-virtual {p0, p1, v1}, Lcom/kwai/yoda/model/LaunchModel;->setPhysicalBackBehavior(Ljava/lang/String;I)V

    :cond_0
    return-object p0
.end method

.method public setPhysicalBackBehavior(Ljava/lang/String;I)V
    .locals 1
    .annotation build Landroidx/annotation/RestrictTo;
        value = {
            .enum Landroidx/annotation/RestrictTo$Scope;->LIBRARY_GROUP:Landroidx/annotation/RestrictTo$Scope;
        }
    .end annotation

    invoke-virtual {p0}, Lcom/kwai/yoda/model/LaunchModel;->getPhysicalBackBehaviorGrade()I

    move-result v0

    if-gt v0, p2, :cond_0

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0, p2}, Lcom/kwai/yoda/model/LaunchModel;->setPhysicalBackBehaviorGrade(I)V

    iput-object p1, p0, Lcom/kwai/yoda/model/LaunchModelInternal;->mPhysicalBackBehavior:Ljava/lang/String;

    :cond_0
    return-void
.end method

.method public setPhysicalBackBehaviorGrade(I)V
    .locals 0

    iput p1, p0, Lcom/kwai/yoda/model/LaunchModel;->mPhysicalBackBehaviorGrade:I

    return-void
.end method

.method public setProgressBarColor(I)Lcom/kwai/yoda/model/LaunchModel;
    .locals 0

    invoke-static {p1}, Lppq;->b(I)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/yoda/model/LaunchModelInternal;->mProgressBarColor:Ljava/lang/String;

    return-object p0
.end method

.method public setProgressBarColor(Ljava/lang/String;)Lcom/kwai/yoda/model/LaunchModel;
    .locals 2
    .annotation build Landroidx/annotation/RestrictTo;
        value = {
            .enum Landroidx/annotation/RestrictTo$Scope;->LIBRARY_GROUP:Landroidx/annotation/RestrictTo$Scope;
        }
    .end annotation

    invoke-virtual {p0}, Lcom/kwai/yoda/model/LaunchModel;->getProgressBarColorGrade()I

    move-result v0

    const/16 v1, 0x14

    if-gt v0, v1, :cond_0

    invoke-virtual {p0, p1, v1}, Lcom/kwai/yoda/model/LaunchModel;->setProgressBarColor(Ljava/lang/String;I)V

    :cond_0
    return-object p0
.end method

.method public setProgressBarColor(Ljava/lang/String;I)V
    .locals 1
    .annotation build Landroidx/annotation/RestrictTo;
        value = {
            .enum Landroidx/annotation/RestrictTo$Scope;->LIBRARY_GROUP:Landroidx/annotation/RestrictTo$Scope;
        }
    .end annotation

    invoke-virtual {p0}, Lcom/kwai/yoda/model/LaunchModel;->getProgressBarColorGrade()I

    move-result v0

    if-gt v0, p2, :cond_1

    invoke-static {p1}, Lppq;->a(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p1}, Lwi3;->a(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    invoke-virtual {p0, p2}, Lcom/kwai/yoda/model/LaunchModel;->setProgressBarColorGrade(I)V

    iput-object p1, p0, Lcom/kwai/yoda/model/LaunchModelInternal;->mProgressBarColor:Ljava/lang/String;

    :cond_1
    return-void
.end method

.method public setProgressBarColorGrade(I)V
    .locals 0

    iput p1, p0, Lcom/kwai/yoda/model/LaunchModel;->mProgressBarColorGrade:I

    return-void
.end method

.method public setSlideBackBehavior(Ljava/lang/String;)Lcom/kwai/yoda/model/LaunchModel;
    .locals 2
    .annotation build Landroidx/annotation/RestrictTo;
        value = {
            .enum Landroidx/annotation/RestrictTo$Scope;->LIBRARY_GROUP:Landroidx/annotation/RestrictTo$Scope;
        }
    .end annotation

    invoke-virtual {p0}, Lcom/kwai/yoda/model/LaunchModel;->getSlideBackBehaviorGrade()I

    move-result v0

    const/16 v1, 0x14

    if-gt v0, v1, :cond_0

    invoke-virtual {p0, p1, v1}, Lcom/kwai/yoda/model/LaunchModel;->setSlideBackBehavior(Ljava/lang/String;I)V

    :cond_0
    return-object p0
.end method

.method public setSlideBackBehavior(Ljava/lang/String;I)V
    .locals 1
    .annotation build Landroidx/annotation/RestrictTo;
        value = {
            .enum Landroidx/annotation/RestrictTo$Scope;->LIBRARY_GROUP:Landroidx/annotation/RestrictTo$Scope;
        }
    .end annotation

    invoke-virtual {p0}, Lcom/kwai/yoda/model/LaunchModel;->getSlideBackBehaviorGrade()I

    move-result v0

    if-gt v0, p2, :cond_0

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0, p2}, Lcom/kwai/yoda/model/LaunchModel;->setSlideBackBehaviorGrade(I)V

    iput-object p1, p0, Lcom/kwai/yoda/model/LaunchModelInternal;->mSlideBackBehavior:Ljava/lang/String;

    :cond_0
    return-void
.end method

.method public setSlideBackBehaviorGrade(I)V
    .locals 0

    iput p1, p0, Lcom/kwai/yoda/model/LaunchModel;->mSlideBackBehaviorGrade:I

    return-void
.end method

.method public setStatusBarColorType(Ljava/lang/String;)Lcom/kwai/yoda/model/LaunchModel;
    .locals 2
    .annotation build Landroidx/annotation/RestrictTo;
        value = {
            .enum Landroidx/annotation/RestrictTo$Scope;->LIBRARY_GROUP:Landroidx/annotation/RestrictTo$Scope;
        }
    .end annotation

    invoke-virtual {p0}, Lcom/kwai/yoda/model/LaunchModel;->getStatusBarColorTypeGrade()I

    move-result v0

    const/16 v1, 0x14

    if-gt v0, v1, :cond_0

    invoke-virtual {p0, p1, v1}, Lcom/kwai/yoda/model/LaunchModel;->setStatusBarColorType(Ljava/lang/String;I)V

    :cond_0
    return-object p0
.end method

.method public setStatusBarColorType(Ljava/lang/String;I)V
    .locals 1
    .annotation build Landroidx/annotation/RestrictTo;
        value = {
            .enum Landroidx/annotation/RestrictTo$Scope;->LIBRARY_GROUP:Landroidx/annotation/RestrictTo$Scope;
        }
    .end annotation

    invoke-virtual {p0}, Lcom/kwai/yoda/model/LaunchModel;->getStatusBarColorTypeGrade()I

    move-result v0

    if-gt v0, p2, :cond_0

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0, p2}, Lcom/kwai/yoda/model/LaunchModel;->setStatusBarColorTypeGrade(I)V

    iput-object p1, p0, Lcom/kwai/yoda/model/LaunchModelInternal;->mStatusBarColorType:Ljava/lang/String;

    :cond_0
    return-void
.end method

.method public setStatusBarColorTypeGrade(I)V
    .locals 0

    iput p1, p0, Lcom/kwai/yoda/model/LaunchModel;->mStatusBarColorTypeGrade:I

    return-void
.end method

.method public setTitle(Ljava/lang/String;)Lcom/kwai/yoda/model/LaunchModel;
    .locals 2
    .annotation build Landroidx/annotation/RestrictTo;
        value = {
            .enum Landroidx/annotation/RestrictTo$Scope;->LIBRARY_GROUP:Landroidx/annotation/RestrictTo$Scope;
        }
    .end annotation

    invoke-virtual {p0}, Lcom/kwai/yoda/model/LaunchModel;->getTitleGrade()I

    move-result v0

    const/16 v1, 0x14

    if-gt v0, v1, :cond_0

    invoke-virtual {p0, p1, v1}, Lcom/kwai/yoda/model/LaunchModel;->setTitle(Ljava/lang/String;I)V

    :cond_0
    return-object p0
.end method

.method public setTitle(Ljava/lang/String;I)V
    .locals 1
    .annotation build Landroidx/annotation/RestrictTo;
        value = {
            .enum Landroidx/annotation/RestrictTo$Scope;->LIBRARY_GROUP:Landroidx/annotation/RestrictTo$Scope;
        }
    .end annotation

    invoke-virtual {p0}, Lcom/kwai/yoda/model/LaunchModel;->getTitleGrade()I

    move-result v0

    if-gt v0, p2, :cond_0

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0, p2}, Lcom/kwai/yoda/model/LaunchModel;->setTitleGrade(I)V

    iput-object p1, p0, Lcom/kwai/yoda/model/LaunchModelInternal;->mTitle:Ljava/lang/String;

    :cond_0
    return-void
.end method

.method public setTitleColor(I)Lcom/kwai/yoda/model/LaunchModel;
    .locals 0

    invoke-static {p1}, Lppq;->b(I)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/yoda/model/LaunchModelInternal;->mTitleColor:Ljava/lang/String;

    return-object p0
.end method

.method public setTitleColor(Ljava/lang/String;)Lcom/kwai/yoda/model/LaunchModel;
    .locals 2
    .annotation build Landroidx/annotation/RestrictTo;
        value = {
            .enum Landroidx/annotation/RestrictTo$Scope;->LIBRARY_GROUP:Landroidx/annotation/RestrictTo$Scope;
        }
    .end annotation

    invoke-virtual {p0}, Lcom/kwai/yoda/model/LaunchModel;->getTitleColorGrade()I

    move-result v0

    const/16 v1, 0x14

    if-gt v0, v1, :cond_0

    invoke-virtual {p0, p1, v1}, Lcom/kwai/yoda/model/LaunchModel;->setTitleColor(Ljava/lang/String;I)V

    :cond_0
    return-object p0
.end method

.method public setTitleColor(Ljava/lang/String;I)V
    .locals 1
    .annotation build Landroidx/annotation/RestrictTo;
        value = {
            .enum Landroidx/annotation/RestrictTo$Scope;->LIBRARY_GROUP:Landroidx/annotation/RestrictTo$Scope;
        }
    .end annotation

    invoke-virtual {p0}, Lcom/kwai/yoda/model/LaunchModel;->getTitleColorGrade()I

    move-result v0

    if-gt v0, p2, :cond_1

    invoke-static {p1}, Lppq;->a(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p1}, Lwi3;->a(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    invoke-virtual {p0, p2}, Lcom/kwai/yoda/model/LaunchModel;->setTitleColorGrade(I)V

    iput-object p1, p0, Lcom/kwai/yoda/model/LaunchModelInternal;->mTitleColor:Ljava/lang/String;

    :cond_1
    return-void
.end method

.method public setTitleColorGrade(I)V
    .locals 0

    iput p1, p0, Lcom/kwai/yoda/model/LaunchModel;->mTitleColorGrade:I

    return-void
.end method

.method public setTitleGrade(I)V
    .locals 0

    iput p1, p0, Lcom/kwai/yoda/model/LaunchModel;->mTitleGrade:I

    return-void
.end method

.method public setTopBarBgColor(I)Lcom/kwai/yoda/model/LaunchModel;
    .locals 0

    invoke-static {p1}, Lppq;->b(I)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/yoda/model/LaunchModelInternal;->mTopBarBgColor:Ljava/lang/String;

    return-object p0
.end method

.method public setTopBarBgColor(Ljava/lang/String;)Lcom/kwai/yoda/model/LaunchModel;
    .locals 2
    .annotation build Landroidx/annotation/RestrictTo;
        value = {
            .enum Landroidx/annotation/RestrictTo$Scope;->LIBRARY_GROUP:Landroidx/annotation/RestrictTo$Scope;
        }
    .end annotation

    invoke-virtual {p0}, Lcom/kwai/yoda/model/LaunchModel;->getTopBarBgColorGrade()I

    move-result v0

    const/16 v1, 0x14

    if-gt v0, v1, :cond_0

    invoke-virtual {p0, p1, v1}, Lcom/kwai/yoda/model/LaunchModel;->setTopBarBgColor(Ljava/lang/String;I)V

    :cond_0
    return-object p0
.end method

.method public setTopBarBgColor(Ljava/lang/String;I)V
    .locals 1
    .annotation build Landroidx/annotation/RestrictTo;
        value = {
            .enum Landroidx/annotation/RestrictTo$Scope;->LIBRARY_GROUP:Landroidx/annotation/RestrictTo$Scope;
        }
    .end annotation

    invoke-virtual {p0}, Lcom/kwai/yoda/model/LaunchModel;->getTopBarBgColorGrade()I

    move-result v0

    if-gt v0, p2, :cond_1

    invoke-static {p1}, Lppq;->a(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p1}, Lwi3;->a(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    invoke-virtual {p0, p2}, Lcom/kwai/yoda/model/LaunchModel;->setTopBarBgColorGrade(I)V

    iput-object p1, p0, Lcom/kwai/yoda/model/LaunchModelInternal;->mTopBarBgColor:Ljava/lang/String;

    :cond_1
    return-void
.end method

.method public setTopBarBgColorGrade(I)V
    .locals 0

    iput p1, p0, Lcom/kwai/yoda/model/LaunchModel;->mTopBarBgColorGrade:I

    return-void
.end method

.method public setTopBarBorderColor(I)Lcom/kwai/yoda/model/LaunchModel;
    .locals 0

    invoke-static {p1}, Lppq;->b(I)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/yoda/model/LaunchModelInternal;->mTopBarBorderColor:Ljava/lang/String;

    return-object p0
.end method

.method public setTopBarBorderColor(Ljava/lang/String;)Lcom/kwai/yoda/model/LaunchModel;
    .locals 2
    .annotation build Landroidx/annotation/RestrictTo;
        value = {
            .enum Landroidx/annotation/RestrictTo$Scope;->LIBRARY_GROUP:Landroidx/annotation/RestrictTo$Scope;
        }
    .end annotation

    invoke-virtual {p0}, Lcom/kwai/yoda/model/LaunchModel;->getTopBarBorderColorGrade()I

    move-result v0

    const/16 v1, 0x14

    if-gt v0, v1, :cond_0

    invoke-virtual {p0, p1, v1}, Lcom/kwai/yoda/model/LaunchModel;->setTopBarBorderColor(Ljava/lang/String;I)V

    :cond_0
    return-object p0
.end method

.method public setTopBarBorderColor(Ljava/lang/String;I)V
    .locals 1
    .annotation build Landroidx/annotation/RestrictTo;
        value = {
            .enum Landroidx/annotation/RestrictTo$Scope;->LIBRARY_GROUP:Landroidx/annotation/RestrictTo$Scope;
        }
    .end annotation

    invoke-virtual {p0}, Lcom/kwai/yoda/model/LaunchModel;->getTopBarBorderColorGrade()I

    move-result v0

    if-gt v0, p2, :cond_1

    invoke-static {p1}, Lppq;->a(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p1}, Lwi3;->a(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    invoke-virtual {p0, p2}, Lcom/kwai/yoda/model/LaunchModel;->setTopBarBorderColorGrade(I)V

    iput-object p1, p0, Lcom/kwai/yoda/model/LaunchModelInternal;->mTopBarBorderColor:Ljava/lang/String;

    :cond_1
    return-void
.end method

.method public setTopBarBorderColorGrade(I)V
    .locals 0

    iput p1, p0, Lcom/kwai/yoda/model/LaunchModel;->mTopBarBorderColorGrade:I

    return-void
.end method

.method public setTopBarPosition(Ljava/lang/String;)Lcom/kwai/yoda/model/LaunchModel;
    .locals 2
    .annotation build Landroidx/annotation/RestrictTo;
        value = {
            .enum Landroidx/annotation/RestrictTo$Scope;->LIBRARY_GROUP:Landroidx/annotation/RestrictTo$Scope;
        }
    .end annotation

    invoke-virtual {p0}, Lcom/kwai/yoda/model/LaunchModel;->getTopBarPositionGrade()I

    move-result v0

    const/16 v1, 0x14

    if-gt v0, v1, :cond_0

    invoke-virtual {p0, p1, v1}, Lcom/kwai/yoda/model/LaunchModel;->setTopBarPosition(Ljava/lang/String;I)V

    :cond_0
    return-object p0
.end method

.method public setTopBarPosition(Ljava/lang/String;I)V
    .locals 1
    .annotation build Landroidx/annotation/RestrictTo;
        value = {
            .enum Landroidx/annotation/RestrictTo$Scope;->LIBRARY_GROUP:Landroidx/annotation/RestrictTo$Scope;
        }
    .end annotation

    invoke-virtual {p0}, Lcom/kwai/yoda/model/LaunchModel;->getTopBarPositionGrade()I

    move-result v0

    if-gt v0, p2, :cond_0

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0, p2}, Lcom/kwai/yoda/model/LaunchModel;->setTopBarPositionGrade(I)V

    iput-object p1, p0, Lcom/kwai/yoda/model/LaunchModelInternal;->mTopBarPosition:Ljava/lang/String;

    :cond_0
    return-void
.end method

.method public setTopBarPositionGrade(I)V
    .locals 0

    iput p1, p0, Lcom/kwai/yoda/model/LaunchModel;->mTopBarPositionGrade:I

    return-void
.end method

.method public setWebViewBgColor(I)Lcom/kwai/yoda/model/LaunchModel;
    .locals 0

    invoke-static {p1}, Lppq;->b(I)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/yoda/model/LaunchModelInternal;->mWebViewBgColor:Ljava/lang/String;

    return-object p0
.end method

.method public setWebViewBgColor(Ljava/lang/String;)Lcom/kwai/yoda/model/LaunchModel;
    .locals 2
    .annotation build Landroidx/annotation/RestrictTo;
        value = {
            .enum Landroidx/annotation/RestrictTo$Scope;->LIBRARY_GROUP:Landroidx/annotation/RestrictTo$Scope;
        }
    .end annotation

    invoke-virtual {p0}, Lcom/kwai/yoda/model/LaunchModel;->getWebViewBgColorGrade()I

    move-result v0

    const/16 v1, 0x14

    if-gt v0, v1, :cond_0

    invoke-virtual {p0, p1, v1}, Lcom/kwai/yoda/model/LaunchModel;->setWebViewBgColor(Ljava/lang/String;I)V

    :cond_0
    return-object p0
.end method

.method public setWebViewBgColor(Ljava/lang/String;I)V
    .locals 1
    .annotation build Landroidx/annotation/RestrictTo;
        value = {
            .enum Landroidx/annotation/RestrictTo$Scope;->LIBRARY_GROUP:Landroidx/annotation/RestrictTo$Scope;
        }
    .end annotation

    invoke-virtual {p0}, Lcom/kwai/yoda/model/LaunchModel;->getWebViewBgColorGrade()I

    move-result v0

    if-gt v0, p2, :cond_1

    invoke-static {p1}, Lppq;->a(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p1}, Lwi3;->a(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    invoke-virtual {p0, p2}, Lcom/kwai/yoda/model/LaunchModel;->setWebViewBgColorGrade(I)V

    iput-object p1, p0, Lcom/kwai/yoda/model/LaunchModelInternal;->mWebViewBgColor:Ljava/lang/String;

    :cond_1
    return-void
.end method

.method public setWebViewBgColorGrade(I)V
    .locals 0

    iput p1, p0, Lcom/kwai/yoda/model/LaunchModel;->mWebViewBgColorGrade:I

    return-void
.end method
