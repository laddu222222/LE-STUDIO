.class public Lebc;
.super Ljava/lang/Object;


# direct methods
.method public static a(Lcom/kwai/yoda/model/LaunchModel;Lcom/kwai/yoda/model/LaunchModel;)V
    .locals 1
    .param p0    # Lcom/kwai/yoda/model/LaunchModel;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Lcom/kwai/yoda/model/LaunchModel;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const/16 v0, 0x14

    invoke-static {p0, p1, v0}, Lebc;->b(Lcom/kwai/yoda/model/LaunchModel;Lcom/kwai/yoda/model/LaunchModel;I)V

    return-void
.end method

.method public static b(Lcom/kwai/yoda/model/LaunchModel;Lcom/kwai/yoda/model/LaunchModel;I)V
    .locals 2
    .param p0    # Lcom/kwai/yoda/model/LaunchModel;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Lcom/kwai/yoda/model/LaunchModel;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/kwai/yoda/model/LaunchModelInternal;->mHyIdStr:Ljava/lang/String;

    invoke-virtual {p1, v0, p2}, Lcom/kwai/yoda/model/LaunchModel;->setHyId(Ljava/lang/String;I)V

    iget-object v0, p0, Lcom/kwai/yoda/model/LaunchModelInternal;->mLayoutType:Ljava/lang/String;

    invoke-virtual {p1, v0, p2}, Lcom/kwai/yoda/model/LaunchModel;->setLayoutType(Ljava/lang/String;I)V

    iget-object v0, p0, Lcom/kwai/yoda/model/LaunchModelInternal;->mTitle:Ljava/lang/String;

    invoke-virtual {p1, v0, p2}, Lcom/kwai/yoda/model/LaunchModel;->setTitle(Ljava/lang/String;I)V

    iget-object v0, p0, Lcom/kwai/yoda/model/LaunchModelInternal;->mTopBarPosition:Ljava/lang/String;

    invoke-virtual {p1, v0, p2}, Lcom/kwai/yoda/model/LaunchModel;->setTopBarPosition(Ljava/lang/String;I)V

    iget-object v0, p0, Lcom/kwai/yoda/model/LaunchModelInternal;->mStatusBarColorType:Ljava/lang/String;

    invoke-virtual {p1, v0, p2}, Lcom/kwai/yoda/model/LaunchModel;->setStatusBarColorType(Ljava/lang/String;I)V

    iget-object v0, p0, Lcom/kwai/yoda/model/LaunchModelInternal;->mSlideBackBehavior:Ljava/lang/String;

    invoke-virtual {p1, v0, p2}, Lcom/kwai/yoda/model/LaunchModel;->setSlideBackBehavior(Ljava/lang/String;I)V

    iget-object v0, p0, Lcom/kwai/yoda/model/LaunchModelInternal;->mPhysicalBackBehavior:Ljava/lang/String;

    invoke-virtual {p1, v0, p2}, Lcom/kwai/yoda/model/LaunchModel;->setPhysicalBackBehavior(Ljava/lang/String;I)V

    iget-object v0, p0, Lcom/kwai/yoda/model/LaunchModelInternal;->mBounceStyle:Ljava/lang/String;

    invoke-virtual {p1, v0, p2}, Lcom/kwai/yoda/model/LaunchModel;->setBounceStyle(Ljava/lang/String;I)V

    iget-object v0, p0, Lcom/kwai/yoda/model/LaunchModelInternal;->mLoadingType:Ljava/lang/String;

    invoke-virtual {p1, v0, p2}, Lcom/kwai/yoda/model/LaunchModel;->setLoadingType(Ljava/lang/String;I)V

    iget-object v0, p0, Lcom/kwai/yoda/model/LaunchModelInternal;->mDarkModeType:Ljava/lang/String;

    invoke-virtual {p1, v0, p2}, Lcom/kwai/yoda/model/LaunchModel;->setDarkModeType(Ljava/lang/String;I)V

    iget-object v0, p0, Lcom/kwai/yoda/model/LaunchModelInternal;->mTitleColor:Ljava/lang/String;

    invoke-virtual {p1, v0, p2}, Lcom/kwai/yoda/model/LaunchModel;->setTitleColor(Ljava/lang/String;I)V

    iget-object v0, p0, Lcom/kwai/yoda/model/LaunchModelInternal;->mTopBarBgColor:Ljava/lang/String;

    invoke-virtual {p1, v0, p2}, Lcom/kwai/yoda/model/LaunchModel;->setTopBarBgColor(Ljava/lang/String;I)V

    iget-object v0, p0, Lcom/kwai/yoda/model/LaunchModelInternal;->mTopBarBorderColor:Ljava/lang/String;

    invoke-virtual {p1, v0, p2}, Lcom/kwai/yoda/model/LaunchModel;->setTopBarBorderColor(Ljava/lang/String;I)V

    iget-object v0, p0, Lcom/kwai/yoda/model/LaunchModelInternal;->mWebViewBgColor:Ljava/lang/String;

    invoke-virtual {p1, v0, p2}, Lcom/kwai/yoda/model/LaunchModel;->setWebViewBgColor(Ljava/lang/String;I)V

    iget-object v0, p0, Lcom/kwai/yoda/model/LaunchModelInternal;->mProgressBarColor:Ljava/lang/String;

    invoke-virtual {p1, v0, p2}, Lcom/kwai/yoda/model/LaunchModel;->setProgressBarColor(Ljava/lang/String;I)V

    iget-object v0, p0, Lcom/kwai/yoda/model/LaunchModelInternal;->mDefaultLoadingColor:Ljava/lang/String;

    invoke-virtual {p1, v0, p2}, Lcom/kwai/yoda/model/LaunchModel;->setDefaultLoadingColor(Ljava/lang/String;I)V

    iget-object v0, p0, Lcom/kwai/yoda/model/LaunchModelInternal;->mEnableLoading:Ljava/lang/Boolean;

    invoke-virtual {p1, v0, p2}, Lcom/kwai/yoda/model/LaunchModel;->setEnableLoading(Ljava/lang/Boolean;I)V

    iget-object v0, p0, Lcom/kwai/yoda/model/LaunchModelInternal;->mLoadingText:Ljava/lang/String;

    invoke-virtual {p1, v0, p2}, Lcom/kwai/yoda/model/LaunchModel;->setLoadingText(Ljava/lang/String;I)V

    iget-object v0, p0, Lcom/kwai/yoda/model/LaunchModelInternal;->mLoadingTextColor:Ljava/lang/String;

    invoke-virtual {p1, v0, p2}, Lcom/kwai/yoda/model/LaunchModel;->setLoadingTextColor(Ljava/lang/String;I)V

    iget-object v0, p0, Lcom/kwai/yoda/model/LaunchModelInternal;->mLoadingBgColor:Ljava/lang/String;

    invoke-virtual {p1, v0, p2}, Lcom/kwai/yoda/model/LaunchModel;->setLoadingBgColor(Ljava/lang/String;I)V

    iget-wide v0, p0, Lcom/kwai/yoda/model/LaunchModelInternal;->mLoadingTimeout:J

    invoke-virtual {p1, v0, v1, p2}, Lcom/kwai/yoda/model/LaunchModel;->setLoadingTimeout(JI)V

    iget v0, p0, Lcom/kwai/yoda/model/LaunchModelInternal;->mLoadingWidth:I

    invoke-virtual {p1, v0, p2}, Lcom/kwai/yoda/model/LaunchModel;->setLoadingWidth(II)V

    iget v0, p0, Lcom/kwai/yoda/model/LaunchModelInternal;->mLoadingHeight:I

    invoke-virtual {p1, v0, p2}, Lcom/kwai/yoda/model/LaunchModel;->setLoadingHeight(II)V

    iget v0, p0, Lcom/kwai/yoda/model/LaunchModelInternal;->mLoadingOffsetTop:I

    invoke-virtual {p1, v0, p2}, Lcom/kwai/yoda/model/LaunchModel;->setLoadingOffsetTop(II)V

    iget-object v0, p0, Lcom/kwai/yoda/model/LaunchModelInternal;->mEnableErrorPage:Ljava/lang/Boolean;

    invoke-virtual {p1, v0, p2}, Lcom/kwai/yoda/model/LaunchModel;->setEnableErrorPage(Ljava/lang/Boolean;I)V

    iget-object v0, p0, Lcom/kwai/yoda/model/LaunchModelInternal;->mEnableProgress:Ljava/lang/Boolean;

    invoke-virtual {p1, v0, p2}, Lcom/kwai/yoda/model/LaunchModel;->setEnableProgress(Ljava/lang/Boolean;I)V

    iget-object v0, p0, Lcom/kwai/yoda/model/LaunchModelInternal;->mEnableDarkMode:Ljava/lang/Boolean;

    invoke-virtual {p1, v0, p2}, Lcom/kwai/yoda/model/LaunchModel;->setEnableDarkMode(Ljava/lang/Boolean;I)V

    iget-object p0, p0, Lcom/kwai/yoda/model/LaunchModelInternal;->mAutoFocus:Ljava/lang/Boolean;

    invoke-virtual {p1, p0, p2}, Lcom/kwai/yoda/model/LaunchModel;->setAutoFocus(Ljava/lang/Boolean;I)V

    return-void
.end method
