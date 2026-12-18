.class public Lcom/kwai/videoeditor/publish/ui/dependency/KwaiURLSpan;
.super Lcom/kwai/videoeditor/publish/ui/dependency/SourceURLSpan;


# static fields
.field public static final mRequestCode:I = 0x3e9


# instance fields
.field public mAnchorPoint:Ljava/lang/String;

.field public mBottomEnterAnimation:I

.field public mBottomExitAnimation:I

.field public mColor:I

.field public mIsPressed:Z

.field public mOnClickListener:Landroid/view/View$OnClickListener;

.field public mPressedColor:I

.field public mSelfAppIntent:Z

.field public mSourceSpanContent:Ljava/lang/String;

.field public mTopEnterAnimation:I

.field public mTopExitAnimation:I


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/kwai/videoeditor/publish/ui/dependency/SourceURLSpan;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, -0x1

    iput p1, p0, Lcom/kwai/videoeditor/publish/ui/dependency/KwaiURLSpan;->mTopEnterAnimation:I

    iput p1, p0, Lcom/kwai/videoeditor/publish/ui/dependency/KwaiURLSpan;->mBottomExitAnimation:I

    iput p1, p0, Lcom/kwai/videoeditor/publish/ui/dependency/KwaiURLSpan;->mTopExitAnimation:I

    iput p1, p0, Lcom/kwai/videoeditor/publish/ui/dependency/KwaiURLSpan;->mBottomEnterAnimation:I

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/kwai/videoeditor/publish/ui/dependency/KwaiURLSpan;->mSelfAppIntent:Z

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/kwai/videoeditor/publish/ui/dependency/KwaiURLSpan;->mAnchorPoint:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p3}, Lcom/kwai/videoeditor/publish/ui/dependency/SourceURLSpan;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, -0x1

    iput p1, p0, Lcom/kwai/videoeditor/publish/ui/dependency/KwaiURLSpan;->mTopEnterAnimation:I

    iput p1, p0, Lcom/kwai/videoeditor/publish/ui/dependency/KwaiURLSpan;->mBottomExitAnimation:I

    iput p1, p0, Lcom/kwai/videoeditor/publish/ui/dependency/KwaiURLSpan;->mTopExitAnimation:I

    iput p1, p0, Lcom/kwai/videoeditor/publish/ui/dependency/KwaiURLSpan;->mBottomEnterAnimation:I

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/kwai/videoeditor/publish/ui/dependency/KwaiURLSpan;->mSelfAppIntent:Z

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/kwai/videoeditor/publish/ui/dependency/KwaiURLSpan;->mAnchorPoint:Ljava/lang/String;

    iput-object p2, p0, Lcom/kwai/videoeditor/publish/ui/dependency/KwaiURLSpan;->mAnchorPoint:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public doOnClick(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public getAnchorPoint()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/publish/ui/dependency/KwaiURLSpan;->mAnchorPoint:Ljava/lang/String;

    return-object v0
.end method

.method public getSourceSpanContent()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/publish/ui/dependency/KwaiURLSpan;->mSourceSpanContent:Ljava/lang/String;

    return-object v0
.end method

.method public onClick(Landroid/view/View;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/publish/ui/dependency/KwaiURLSpan;->doOnClick(Landroid/view/View;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/publish/ui/dependency/KwaiURLSpan;->mOnClickListener:Landroid/view/View$OnClickListener;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method public overrideFinishPendingTransition(II)Lcom/kwai/videoeditor/publish/ui/dependency/KwaiURLSpan;
    .locals 0

    iput p1, p0, Lcom/kwai/videoeditor/publish/ui/dependency/KwaiURLSpan;->mTopExitAnimation:I

    iput p2, p0, Lcom/kwai/videoeditor/publish/ui/dependency/KwaiURLSpan;->mBottomEnterAnimation:I

    return-object p0
.end method

.method public overrideStartPendingTransition(II)Lcom/kwai/videoeditor/publish/ui/dependency/KwaiURLSpan;
    .locals 0

    iput p1, p0, Lcom/kwai/videoeditor/publish/ui/dependency/KwaiURLSpan;->mTopEnterAnimation:I

    iput p2, p0, Lcom/kwai/videoeditor/publish/ui/dependency/KwaiURLSpan;->mBottomExitAnimation:I

    return-object p0
.end method

.method public setAnchorPoint(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/publish/ui/dependency/KwaiURLSpan;->mAnchorPoint:Ljava/lang/String;

    return-void
.end method

.method public setColor(I)Lcom/kwai/videoeditor/publish/ui/dependency/KwaiURLSpan;
    .locals 0

    iput p1, p0, Lcom/kwai/videoeditor/publish/ui/dependency/KwaiURLSpan;->mColor:I

    return-object p0
.end method

.method public setOnClickListener(Landroid/view/View$OnClickListener;)Lcom/kwai/videoeditor/publish/ui/dependency/KwaiURLSpan;
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/publish/ui/dependency/KwaiURLSpan;->mOnClickListener:Landroid/view/View$OnClickListener;

    return-object p0
.end method

.method public setPressed(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/videoeditor/publish/ui/dependency/KwaiURLSpan;->mIsPressed:Z

    return-void
.end method

.method public setPressedColor(I)Lcom/kwai/videoeditor/publish/ui/dependency/KwaiURLSpan;
    .locals 0

    iput p1, p0, Lcom/kwai/videoeditor/publish/ui/dependency/KwaiURLSpan;->mPressedColor:I

    return-object p0
.end method

.method public setSelfAppIntent(Z)Lcom/kwai/videoeditor/publish/ui/dependency/KwaiURLSpan;
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/videoeditor/publish/ui/dependency/KwaiURLSpan;->mSelfAppIntent:Z

    return-object p0
.end method

.method public setSourceSpanContent(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/publish/ui/dependency/KwaiURLSpan;->mSourceSpanContent:Ljava/lang/String;

    return-void
.end method

.method public updateDrawState(Landroid/text/TextPaint;)V
    .locals 2
    .param p1    # Landroid/text/TextPaint;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-super {p0, p1}, Landroid/text/style/URLSpan;->updateDrawState(Landroid/text/TextPaint;)V

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/text/TextPaint;->setUnderlineText(Z)V

    invoke-static {}, Lyr4;->e()Z

    move-result v0

    if-eqz v0, :cond_0

    sget v0, Lcom/kwai/videoeditor/R$color;->color_base_blue_11:I

    goto :goto_0

    :cond_0
    sget v0, Lcom/kwai/videoeditor/R$color;->color_base_blue_10:I

    :goto_0
    iget v1, p0, Lcom/kwai/videoeditor/publish/ui/dependency/KwaiURLSpan;->mColor:I

    if-nez v1, :cond_1

    sget-object v1, Lcom/kwai/videoeditor/modularization/AppEnv;->APPLICATION:Landroid/app/Application;

    invoke-virtual {v1}, Landroid/app/Application;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/text/TextPaint;->setColor(I)V

    goto :goto_1

    :cond_1
    iget-boolean v0, p0, Lcom/kwai/videoeditor/publish/ui/dependency/KwaiURLSpan;->mIsPressed:Z

    if-eqz v0, :cond_2

    iget v0, p0, Lcom/kwai/videoeditor/publish/ui/dependency/KwaiURLSpan;->mPressedColor:I

    if-eqz v0, :cond_2

    move v1, v0

    :cond_2
    invoke-virtual {p1, v1}, Landroid/text/TextPaint;->setColor(I)V

    :goto_1
    return-void
.end method
