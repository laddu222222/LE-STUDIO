.class public Lcom/yxcorp/gifshow/widget/popup/KwaiBubbleBuilder;
.super Lcom/kwai/library/widget/popup/bubble/a$b;

# interfaces
.implements Lbvh;


# annotations
.annotation build Lcom/smile/gifshow/annotation/api/annotation/API;
    level = .enum Lcom/smile/gifshow/annotation/api/annotation/APIAccessLevel;->PUBLIC:Lcom/smile/gifshow/annotation/api/annotation/APIAccessLevel;
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/kwai/library/widget/popup/bubble/a$b;",
        "Lbvh<",
        "Lcom/yxcorp/gifshow/widget/popup/KwaiBubbleOption;",
        "Lcom/yxcorp/gifshow/widget/popup/KwaiBubbleBuilder;",
        ">;"
    }
.end annotation


# static fields
.field public static final FULLSCREEN_ANIM_DURATION:J = 0x64L


# instance fields
.field public mConfigId:I

.field public mConfigKey:Ljava/lang/String;

.field public mDefaultConfig:Lcom/yxcorp/gifshow/widget/popup/KwaiBubbleOption;

.field public final mOriginalExcluded:Lcom/kwai/library/widget/popup/common/PopupInterface$Excluded;

.field public mVisibilityChangeObservable:Ll6q;


# direct methods
.method public constructor <init>(Landroid/app/Activity;)V
    .locals 0
    .param p1    # Landroid/app/Activity;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-direct {p0, p1}, Lcom/kwai/library/widget/popup/bubble/a$b;-><init>(Landroid/app/Activity;)V

    const/4 p1, -0x1

    iput p1, p0, Lcom/yxcorp/gifshow/widget/popup/KwaiBubbleBuilder;->mConfigId:I

    iget-object p1, p0, Lcom/kwai/library/widget/popup/common/b$d;->mExcluded:Lcom/kwai/library/widget/popup/common/PopupInterface$Excluded;

    iput-object p1, p0, Lcom/yxcorp/gifshow/widget/popup/KwaiBubbleBuilder;->mOriginalExcluded:Lcom/kwai/library/widget/popup/common/PopupInterface$Excluded;

    return-void
.end method

.method public constructor <init>(Landroid/app/Activity;Lcom/kwai/library/widget/popup/common/id/DIALOG_FT;Lcom/kwai/library/widget/popup/common/id/DIALOG_TYPE;Ljava/lang/String;)V
    .locals 0
    .param p1    # Landroid/app/Activity;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/kwai/library/widget/popup/bubble/a$b;-><init>(Landroid/app/Activity;Lcom/kwai/library/widget/popup/common/id/DIALOG_FT;Lcom/kwai/library/widget/popup/common/id/DIALOG_TYPE;Ljava/lang/String;)V

    const/4 p1, -0x1

    iput p1, p0, Lcom/yxcorp/gifshow/widget/popup/KwaiBubbleBuilder;->mConfigId:I

    iget-object p1, p0, Lcom/kwai/library/widget/popup/common/b$d;->mExcluded:Lcom/kwai/library/widget/popup/common/PopupInterface$Excluded;

    iput-object p1, p0, Lcom/yxcorp/gifshow/widget/popup/KwaiBubbleBuilder;->mOriginalExcluded:Lcom/kwai/library/widget/popup/common/PopupInterface$Excluded;

    return-void
.end method

.method public static synthetic d(Lcom/yxcorp/gifshow/widget/popup/KwaiBubbleBuilder;Landroid/view/View;)Landroid/animation/Animator;
    .locals 0

    invoke-direct {p0, p1}, Lcom/yxcorp/gifshow/widget/popup/KwaiBubbleBuilder;->lambda$setFullScreen$1(Landroid/view/View;)Landroid/animation/Animator;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic e(Lcom/yxcorp/gifshow/widget/popup/KwaiBubbleBuilder;Landroid/view/View;)Landroid/animation/Animator;
    .locals 0

    invoke-direct {p0, p1}, Lcom/yxcorp/gifshow/widget/popup/KwaiBubbleBuilder;->lambda$setFullScreen$0(Landroid/view/View;)Landroid/animation/Animator;

    move-result-object p0

    return-object p0
.end method

.method public static getDefaultOption(Lcom/kwai/library/widget/popup/bubble/a;)Lcom/yxcorp/gifshow/widget/popup/KwaiBubbleOption;
    .locals 1
    .param p0    # Lcom/kwai/library/widget/popup/bubble/a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    invoke-virtual {p0}, Lcom/kwai/library/widget/popup/common/b;->A()Lcom/kwai/library/widget/popup/common/PopupInterface$Excluded;

    move-result-object p0

    sget-object v0, Lcom/kwai/library/widget/popup/common/PopupInterface$Excluded;->NOT_AGAINST:Lcom/kwai/library/widget/popup/common/PopupInterface$Excluded;

    if-ne p0, v0, :cond_0

    sget-object p0, Lcom/yxcorp/gifshow/widget/popup/KwaiBubbleOption;->LV_1:Lcom/yxcorp/gifshow/widget/popup/KwaiBubbleOption;

    return-object p0

    :cond_0
    sget-object p0, Lcom/yxcorp/gifshow/widget/popup/KwaiBubbleOption;->LV_2:Lcom/yxcorp/gifshow/widget/popup/KwaiBubbleOption;

    return-object p0
.end method

.method private synthetic lambda$setFullScreen$0(Landroid/view/View;)Landroid/animation/Animator;
    .locals 2

    const/4 v0, 0x0

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {p0, p1, v0, v1}, Lcom/yxcorp/gifshow/widget/popup/KwaiBubbleBuilder;->createAlphaAnim(Landroid/view/View;FF)Landroid/animation/Animator;

    move-result-object p1

    return-object p1
.end method

.method private synthetic lambda$setFullScreen$1(Landroid/view/View;)Landroid/animation/Animator;
    .locals 2

    const/high16 v0, 0x3f800000    # 1.0f

    const/4 v1, 0x0

    invoke-virtual {p0, p1, v0, v1}, Lcom/yxcorp/gifshow/widget/popup/KwaiBubbleBuilder;->createAlphaAnim(Landroid/view/View;FF)Landroid/animation/Animator;

    move-result-object p1

    return-object p1
.end method


# virtual methods
.method public build()Lcom/kwai/library/widget/popup/bubble/a;
    .locals 1

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/widget/popup/KwaiBubbleBuilder;->preBuild()V

    invoke-super {p0}, Lcom/kwai/library/widget/popup/bubble/a$b;->build()Lcom/kwai/library/widget/popup/bubble/a;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic build()Lcom/kwai/library/widget/popup/common/b;
    .locals 1

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/widget/popup/KwaiBubbleBuilder;->build()Lcom/kwai/library/widget/popup/bubble/a;

    move-result-object v0

    return-object v0
.end method

.method public final createAlphaAnim(Landroid/view/View;FF)Landroid/animation/Animator;
    .locals 3

    sget-object v0, Landroid/view/View;->ALPHA:Landroid/util/Property;

    const/4 v1, 0x2

    new-array v1, v1, [F

    const/4 v2, 0x0

    aput p2, v1, v2

    const/4 p2, 0x1

    aput p3, v1, p2

    invoke-static {p1, v0, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object p1

    const-wide/16 p2, 0x64

    invoke-virtual {p1, p2, p3}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    move-result-object p1

    return-object p1
.end method

.method public getConfigId()I
    .locals 1

    iget v0, p0, Lcom/yxcorp/gifshow/widget/popup/KwaiBubbleBuilder;->mConfigId:I

    return v0
.end method

.method public getConfigKey()Ljava/lang/String;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yxcorp/gifshow/widget/popup/KwaiBubbleBuilder;->mConfigKey:Ljava/lang/String;

    return-object v0
.end method

.method public getDefaultOption()Lcom/yxcorp/gifshow/widget/popup/KwaiBubbleOption;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yxcorp/gifshow/widget/popup/KwaiBubbleBuilder;->mDefaultConfig:Lcom/yxcorp/gifshow/widget/popup/KwaiBubbleOption;

    return-object v0
.end method

.method public bridge synthetic getDefaultOption()Ljava/lang/Object;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/widget/popup/KwaiBubbleBuilder;->getDefaultOption()Lcom/yxcorp/gifshow/widget/popup/KwaiBubbleOption;

    move-result-object v0

    return-object v0
.end method

.method public getVisibilityChangeObservable()Ll6q;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yxcorp/gifshow/widget/popup/KwaiBubbleBuilder;->mVisibilityChangeObservable:Ll6q;

    return-object v0
.end method

.method public preBuild()V
    .locals 2

    iget-object v0, p0, Lcom/yxcorp/gifshow/widget/popup/KwaiBubbleBuilder;->mVisibilityChangeObservable:Ll6q;

    if-nez v0, :cond_0

    new-instance v0, Lft;

    iget-object v1, p0, Lcom/kwai/library/widget/popup/common/b$d;->mActivity:Landroid/app/Activity;

    invoke-direct {v0, v1}, Lft;-><init>(Landroid/app/Activity;)V

    iput-object v0, p0, Lcom/yxcorp/gifshow/widget/popup/KwaiBubbleBuilder;->mVisibilityChangeObservable:Ll6q;

    :cond_0
    return-void
.end method

.method public setConfigId(I)Lcom/yxcorp/gifshow/widget/popup/KwaiBubbleBuilder;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    const/4 v0, 0x0

    invoke-virtual {p0, v0, p1}, Lcom/yxcorp/gifshow/widget/popup/KwaiBubbleBuilder;->setConfigId(Ljava/lang/String;I)Lcom/yxcorp/gifshow/widget/popup/KwaiBubbleBuilder;

    move-result-object p1

    return-object p1
.end method

.method public setConfigId(Ljava/lang/String;I)Lcom/yxcorp/gifshow/widget/popup/KwaiBubbleBuilder;
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iput p2, p0, Lcom/yxcorp/gifshow/widget/popup/KwaiBubbleBuilder;->mConfigId:I

    iput-object p1, p0, Lcom/yxcorp/gifshow/widget/popup/KwaiBubbleBuilder;->mConfigKey:Ljava/lang/String;

    return-object p0
.end method

.method public bridge synthetic setConfigId(I)Ljava/lang/Object;
    .locals 0
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/widget/popup/KwaiBubbleBuilder;->setConfigId(I)Lcom/yxcorp/gifshow/widget/popup/KwaiBubbleBuilder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic setConfigId(Ljava/lang/String;I)Ljava/lang/Object;
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/yxcorp/gifshow/widget/popup/KwaiBubbleBuilder;->setConfigId(Ljava/lang/String;I)Lcom/yxcorp/gifshow/widget/popup/KwaiBubbleBuilder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic setDefaultOption(Ljava/lang/Object;)Lbvh;
    .locals 0
    .param p1    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    check-cast p1, Lcom/yxcorp/gifshow/widget/popup/KwaiBubbleOption;

    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/widget/popup/KwaiBubbleBuilder;->setDefaultOption(Lcom/yxcorp/gifshow/widget/popup/KwaiBubbleOption;)Lcom/yxcorp/gifshow/widget/popup/KwaiBubbleBuilder;

    move-result-object p1

    return-object p1
.end method

.method public setDefaultOption(Lcom/yxcorp/gifshow/widget/popup/KwaiBubbleOption;)Lcom/yxcorp/gifshow/widget/popup/KwaiBubbleBuilder;
    .locals 0
    .param p1    # Lcom/yxcorp/gifshow/widget/popup/KwaiBubbleOption;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iput-object p1, p0, Lcom/yxcorp/gifshow/widget/popup/KwaiBubbleBuilder;->mDefaultConfig:Lcom/yxcorp/gifshow/widget/popup/KwaiBubbleOption;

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

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-super {p0, p1}, Lcom/kwai/library/widget/popup/common/b$d;->setExcluded(Lcom/kwai/library/widget/popup/common/PopupInterface$Excluded;)Lcom/kwai/library/widget/popup/common/b$d;

    move-result-object p1

    return-object p1
.end method

.method public setFullScreen()Lcom/yxcorp/gifshow/widget/popup/KwaiBubbleBuilder;
    .locals 3
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/library/widget/popup/common/b$d;->mActivity:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {p0, v1}, Lcom/kwai/library/widget/popup/bubble/a$b;->setOffsetX(I)Lcom/kwai/library/widget/popup/bubble/a$b;

    move-result-object v2

    invoke-virtual {v2, v1}, Lcom/kwai/library/widget/popup/bubble/a$b;->setOffsetY(I)Lcom/kwai/library/widget/popup/bubble/a$b;

    move-result-object v2

    iget v0, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    invoke-virtual {v2, v0, v1}, Lcom/kwai/library/widget/popup/bubble/a$b;->setAnchorPosition(II)Lcom/kwai/library/widget/popup/bubble/a$b;

    move-result-object v0

    sget-object v1, Lcom/kwai/library/widget/popup/bubble/BubbleInterface$Position;->LEFT:Lcom/kwai/library/widget/popup/bubble/BubbleInterface$Position;

    invoke-virtual {v0, v1}, Lcom/kwai/library/widget/popup/bubble/a$b;->setPosition(Lcom/kwai/library/widget/popup/bubble/BubbleInterface$Position;)Lcom/kwai/library/widget/popup/bubble/a$b;

    move-result-object v0

    new-instance v1, Landroid/graphics/drawable/ColorDrawable;

    const-string v2, "#99000000"

    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v2

    invoke-direct {v1, v2}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {v0, v1}, Lcom/kwai/library/widget/popup/common/b$d;->setBackground(Landroid/graphics/drawable/Drawable;)Lcom/kwai/library/widget/popup/common/b$d;

    move-result-object v0

    new-instance v1, Lfvb;

    invoke-direct {v1, p0}, Lfvb;-><init>(Lcom/yxcorp/gifshow/widget/popup/KwaiBubbleBuilder;)V

    invoke-virtual {v0, v1}, Lcom/kwai/library/widget/popup/common/b$d;->setInAnimatorProvider(Lcom/kwai/library/widget/popup/common/PopupInterface$b;)Lcom/kwai/library/widget/popup/common/b$d;

    move-result-object v0

    new-instance v1, Levb;

    invoke-direct {v1, p0}, Levb;-><init>(Lcom/yxcorp/gifshow/widget/popup/KwaiBubbleBuilder;)V

    invoke-virtual {v0, v1}, Lcom/kwai/library/widget/popup/common/b$d;->setOutAnimatorProvider(Lcom/kwai/library/widget/popup/common/PopupInterface$b;)Lcom/kwai/library/widget/popup/common/b$d;

    return-object p0
.end method

.method public setVisibilityChangeObservable(Ljava/lang/Object;)Lcom/yxcorp/gifshow/widget/popup/KwaiBubbleBuilder;
    .locals 1
    .param p1    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    if-eqz p1, :cond_0

    invoke-static {p1}, Lcom/kwai/library/widget/popup/common/PopupGlobalConfig;->n(Ljava/lang/Object;)Leg9;

    move-result-object v0

    invoke-interface {v0, p1}, Leg9;->a(Ljava/lang/Object;)Ll6q;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/widget/popup/KwaiBubbleBuilder;->setVisibilityChangeObservable(Ll6q;)Lcom/yxcorp/gifshow/widget/popup/KwaiBubbleBuilder;

    return-object p0
.end method

.method public setVisibilityChangeObservable(Ll6q;)Lcom/yxcorp/gifshow/widget/popup/KwaiBubbleBuilder;
    .locals 0
    .param p1    # Ll6q;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iput-object p1, p0, Lcom/yxcorp/gifshow/widget/popup/KwaiBubbleBuilder;->mVisibilityChangeObservable:Ll6q;

    return-object p0
.end method

.method public bridge synthetic setVisibilityChangeObservable(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .param p1    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/widget/popup/KwaiBubbleBuilder;->setVisibilityChangeObservable(Ljava/lang/Object;)Lcom/yxcorp/gifshow/widget/popup/KwaiBubbleBuilder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic setVisibilityChangeObservable(Ll6q;)Ljava/lang/Object;
    .locals 0
    .param p1    # Ll6q;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/widget/popup/KwaiBubbleBuilder;->setVisibilityChangeObservable(Ll6q;)Lcom/yxcorp/gifshow/widget/popup/KwaiBubbleBuilder;

    move-result-object p1

    return-object p1
.end method

.method public show()Lcom/kwai/library/widget/popup/common/b;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lcom/kwai/library/widget/popup/common/b;",
            ">()TT;"
        }
    .end annotation

    iget v0, p0, Lcom/yxcorp/gifshow/widget/popup/KwaiBubbleBuilder;->mConfigId:I

    if-gez v0, :cond_0

    iget-object v0, p0, Lcom/yxcorp/gifshow/widget/popup/KwaiBubbleBuilder;->mDefaultConfig:Lcom/yxcorp/gifshow/widget/popup/KwaiBubbleOption;

    if-eqz v0, :cond_1

    :cond_0
    iget-object v0, p0, Lcom/kwai/library/widget/popup/common/b$d;->mExcluded:Lcom/kwai/library/widget/popup/common/PopupInterface$Excluded;

    iget-object v1, p0, Lcom/yxcorp/gifshow/widget/popup/KwaiBubbleBuilder;->mOriginalExcluded:Lcom/kwai/library/widget/popup/common/PopupInterface$Excluded;

    if-eq v0, v1, :cond_1

    new-instance v0, Lcom/kwai/library/widget/popup/common/exception/KwaiPopupBuildException;

    const-string v1, "ExcludeType not working. BubbleManager deal with it with KwaiBubbleOption"

    invoke-direct {v0, v1}, Lcom/kwai/library/widget/popup/common/exception/KwaiPopupBuildException;-><init>(Ljava/lang/String;)V

    const-string v1, ""

    invoke-static {v1, v1, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    invoke-super {p0}, Lcom/kwai/library/widget/popup/common/b$d;->show()Lcom/kwai/library/widget/popup/common/b;

    move-result-object v0

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "KwaiBubbleBuilder{mConfigId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/yxcorp/gifshow/widget/popup/KwaiBubbleBuilder;->mConfigId:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", mObservable="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yxcorp/gifshow/widget/popup/KwaiBubbleBuilder;->mVisibilityChangeObservable:Ll6q;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", mDefaultConfig="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yxcorp/gifshow/widget/popup/KwaiBubbleBuilder;->mDefaultConfig:Lcom/yxcorp/gifshow/widget/popup/KwaiBubbleOption;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
