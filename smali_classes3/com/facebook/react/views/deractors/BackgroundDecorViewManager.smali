.class public Lcom/facebook/react/views/deractors/BackgroundDecorViewManager;
.super Lcom/facebook/react/views/view/ReactViewManager;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/facebook/react/views/deractors/BackgroundDecorViewManager$a;,
        Lcom/facebook/react/views/deractors/BackgroundDecorViewManager$d;,
        Lcom/facebook/react/views/deractors/BackgroundDecorViewManager$c;,
        Lcom/facebook/react/views/deractors/BackgroundDecorViewManager$b;
    }
.end annotation


# static fields
.field public static final SPACING_TYPES:[I


# instance fields
.field public mBorderColorParams:Lcom/facebook/react/views/deractors/BackgroundDecorViewManager$a;

.field public mBorderRadiusParams:Lcom/facebook/react/views/deractors/BackgroundDecorViewManager$b;

.field public mBorderStyleParams:Lcom/facebook/react/views/deractors/BackgroundDecorViewManager$c;

.field public mBorderWidthParams:Lcom/facebook/react/views/deractors/BackgroundDecorViewManager$d;

.field public mHasBackgroundImage:Z

.field public mHasOpacity:Z

.field public mHasRotation:Z

.field public mHasScaleX:Z

.field public mHasScaleY:Z

.field public mHasTransform:Z

.field public mHasTranslateX:Z

.field public mHasTranslateY:Z

.field public mHasZIndex:Z

.field public mOpacity:F

.field public mRotation:F

.field public mScaleX:F

.field public mScaleY:F

.field public mTransformMatrix:Lcom/facebook/react/bridge/ReadableArray;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public mTranslateX:F

.field public mTranslateY:F

.field public mZIndex:F


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x7

    new-array v0, v0, [I

    fill-array-data v0, :array_0

    sput-object v0, Lcom/facebook/react/views/deractors/BackgroundDecorViewManager;->SPACING_TYPES:[I

    return-void

    nop

    :array_0
    .array-data 4
        0x8
        0x0
        0x2
        0x1
        0x3
        0x4
        0x5
    .end array-data
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/facebook/react/views/view/ReactViewManager;-><init>()V

    const/high16 v0, -0x40800000    # -1.0f

    iput v0, p0, Lcom/facebook/react/views/deractors/BackgroundDecorViewManager;->mRotation:F

    iput v0, p0, Lcom/facebook/react/views/deractors/BackgroundDecorViewManager;->mScaleX:F

    iput v0, p0, Lcom/facebook/react/views/deractors/BackgroundDecorViewManager;->mScaleY:F

    iput v0, p0, Lcom/facebook/react/views/deractors/BackgroundDecorViewManager;->mTranslateX:F

    iput v0, p0, Lcom/facebook/react/views/deractors/BackgroundDecorViewManager;->mTranslateY:F

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, Lcom/facebook/react/views/deractors/BackgroundDecorViewManager;->mOpacity:F

    const/4 v0, 0x0

    iput v0, p0, Lcom/facebook/react/views/deractors/BackgroundDecorViewManager;->mZIndex:F

    return-void
.end method

.method public static createBackgroundDecorView(Landroid/content/Context;Lcom/facebook/react/uimanager/ViewManager;)Lcom/facebook/react/views/deractors/BackgroundDecorView;
    .locals 1
    .param p0    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    new-instance v0, Lcom/facebook/react/views/deractors/BackgroundDecorView;

    invoke-direct {v0, p0, p1}, Lcom/facebook/react/views/deractors/BackgroundDecorView;-><init>(Landroid/content/Context;Lcom/facebook/react/uimanager/ViewManager;)V

    return-object v0
.end method


# virtual methods
.method public initBackgroundDecoViewBorderParams(Lcom/facebook/react/views/deractors/BackgroundDecorView;)V
    .locals 3

    iget-object v0, p0, Lcom/facebook/react/views/deractors/BackgroundDecorViewManager;->mBorderRadiusParams:Lcom/facebook/react/views/deractors/BackgroundDecorViewManager$b;

    if-eqz v0, :cond_1

    iget-boolean v1, v0, Lcom/facebook/react/views/deractors/BackgroundDecorViewManager$b;->a:Z

    if-eqz v1, :cond_1

    invoke-static {v0}, Lcom/facebook/react/views/deractors/BackgroundDecorViewManager$b;->a(Lcom/facebook/react/views/deractors/BackgroundDecorViewManager$b;)[F

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/facebook/react/views/deractors/BackgroundDecorViewManager;->mBorderRadiusParams:Lcom/facebook/react/views/deractors/BackgroundDecorViewManager$b;

    invoke-static {v0}, Lcom/facebook/react/views/deractors/BackgroundDecorViewManager$b;->a(Lcom/facebook/react/views/deractors/BackgroundDecorViewManager$b;)[F

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/facebook/react/views/deractors/BackgroundDecorView;->setBorderRadius([F)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/facebook/react/views/deractors/BackgroundDecorViewManager;->mBorderRadiusParams:Lcom/facebook/react/views/deractors/BackgroundDecorViewManager$b;

    iget v0, v0, Lcom/facebook/react/views/deractors/BackgroundDecorViewManager$b;->b:F

    invoke-virtual {p1, v0}, Lcom/facebook/react/views/deractors/BackgroundDecorView;->setBorderRadius(F)V

    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/facebook/react/views/deractors/BackgroundDecorViewManager;->mBorderStyleParams:Lcom/facebook/react/views/deractors/BackgroundDecorViewManager$c;

    if-eqz v0, :cond_2

    iget-boolean v1, v0, Lcom/facebook/react/views/deractors/BackgroundDecorViewManager$c;->a:Z

    if-eqz v1, :cond_2

    iget-object v0, v0, Lcom/facebook/react/views/deractors/BackgroundDecorViewManager$c;->b:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lcom/facebook/react/views/view/ReactViewGroup;->setBorderStyle(Ljava/lang/String;)V

    :cond_2
    iget-object v0, p0, Lcom/facebook/react/views/deractors/BackgroundDecorViewManager;->mBorderWidthParams:Lcom/facebook/react/views/deractors/BackgroundDecorViewManager$d;

    if-eqz v0, :cond_3

    iget-boolean v1, v0, Lcom/facebook/react/views/deractors/BackgroundDecorViewManager$d;->a:Z

    if-eqz v1, :cond_3

    iget v1, v0, Lcom/facebook/react/views/deractors/BackgroundDecorViewManager$d;->b:I

    iget v0, v0, Lcom/facebook/react/views/deractors/BackgroundDecorViewManager$d;->c:F

    invoke-virtual {p1, v1, v0}, Lcom/facebook/react/views/view/ReactViewGroup;->setBorderWidth(IF)V

    :cond_3
    iget-object v0, p0, Lcom/facebook/react/views/deractors/BackgroundDecorViewManager;->mBorderColorParams:Lcom/facebook/react/views/deractors/BackgroundDecorViewManager$a;

    if-eqz v0, :cond_4

    iget-boolean v1, v0, Lcom/facebook/react/views/deractors/BackgroundDecorViewManager$a;->a:Z

    if-eqz v1, :cond_4

    iget v1, v0, Lcom/facebook/react/views/deractors/BackgroundDecorViewManager$a;->b:I

    iget v2, v0, Lcom/facebook/react/views/deractors/BackgroundDecorViewManager$a;->c:F

    iget v0, v0, Lcom/facebook/react/views/deractors/BackgroundDecorViewManager$a;->d:F

    invoke-virtual {p1, v1, v2, v0}, Lcom/facebook/react/views/view/ReactViewGroup;->setBorderColor(IFF)V

    :cond_4
    return-void
.end method

.method public setBackgroundImage(Landroid/view/View;Lcom/facebook/react/bridge/ReadableArray;Lcom/facebook/react/uimanager/ViewManager;)V
    .locals 1
    .param p2    # Lcom/facebook/react/bridge/ReadableArray;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    if-eqz p2, :cond_2

    invoke-interface {p2}, Lcom/facebook/react/bridge/ReadableArray;->size()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p1}, Lcom/facebook/react/views/deractors/BackgroundDecorView;->g(Landroid/view/View;)Lcom/facebook/react/views/deractors/BackgroundDecorView;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, p3}, Lcom/facebook/react/views/deractors/BackgroundDecorViewManager;->createBackgroundDecorView(Landroid/content/Context;Lcom/facebook/react/uimanager/ViewManager;)Lcom/facebook/react/views/deractors/BackgroundDecorView;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/facebook/react/views/deractors/BackgroundDecorView;->c(Landroid/view/View;)V

    :cond_1
    invoke-virtual {v0, p2}, Lcom/facebook/react/views/deractors/BackgroundDecorView;->setBackgroundParams(Lcom/facebook/react/bridge/ReadableArray;)V

    invoke-virtual {p0, v0}, Lcom/facebook/react/views/deractors/BackgroundDecorViewManager;->initBackgroundDecoViewBorderParams(Lcom/facebook/react/views/deractors/BackgroundDecorView;)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/facebook/react/views/deractors/BackgroundDecorViewManager;->mHasBackgroundImage:Z

    return-void

    :cond_2
    :goto_0
    invoke-static {p1}, Lcom/facebook/react/views/deractors/BackgroundDecorView;->g(Landroid/view/View;)Lcom/facebook/react/views/deractors/BackgroundDecorView;

    move-result-object p2

    if-eqz p2, :cond_3

    invoke-static {p1}, Lcom/facebook/react/views/deractors/BackgroundDecorView;->g(Landroid/view/View;)Lcom/facebook/react/views/deractors/BackgroundDecorView;

    move-result-object p1

    invoke-virtual {p1}, Lcom/facebook/react/views/deractors/BackgroundDecorView;->k()V

    :cond_3
    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/facebook/react/views/deractors/BackgroundDecorViewManager;->mHasBackgroundImage:Z

    return-void
.end method

.method public setBackgroundOpacity(F)V
    .locals 0

    iput p1, p0, Lcom/facebook/react/views/deractors/BackgroundDecorViewManager;->mOpacity:F

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/facebook/react/views/deractors/BackgroundDecorViewManager;->mHasOpacity:Z

    return-void
.end method

.method public setBackgroundRotation(F)V
    .locals 0

    iput p1, p0, Lcom/facebook/react/views/deractors/BackgroundDecorViewManager;->mRotation:F

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/facebook/react/views/deractors/BackgroundDecorViewManager;->mHasRotation:Z

    return-void
.end method

.method public setBackgroundScaleX(F)V
    .locals 0

    iput p1, p0, Lcom/facebook/react/views/deractors/BackgroundDecorViewManager;->mScaleX:F

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/facebook/react/views/deractors/BackgroundDecorViewManager;->mHasScaleX:Z

    return-void
.end method

.method public setBackgroundScaleY(F)V
    .locals 0

    iput p1, p0, Lcom/facebook/react/views/deractors/BackgroundDecorViewManager;->mScaleY:F

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/facebook/react/views/deractors/BackgroundDecorViewManager;->mHasScaleY:Z

    return-void
.end method

.method public setBackgroundTransform(Lcom/facebook/react/bridge/ReadableArray;)V
    .locals 0

    iput-object p1, p0, Lcom/facebook/react/views/deractors/BackgroundDecorViewManager;->mTransformMatrix:Lcom/facebook/react/bridge/ReadableArray;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/facebook/react/views/deractors/BackgroundDecorViewManager;->mHasTransform:Z

    return-void
.end method

.method public setBackgroundTranslateX(F)V
    .locals 0

    iput p1, p0, Lcom/facebook/react/views/deractors/BackgroundDecorViewManager;->mTranslateX:F

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/facebook/react/views/deractors/BackgroundDecorViewManager;->mHasTranslateX:Z

    return-void
.end method

.method public setBackgroundTranslateY(F)V
    .locals 0

    iput p1, p0, Lcom/facebook/react/views/deractors/BackgroundDecorViewManager;->mTranslateY:F

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/facebook/react/views/deractors/BackgroundDecorViewManager;->mHasTranslateY:Z

    return-void
.end method

.method public setBackgroundZIndex(F)V
    .locals 0

    iput p1, p0, Lcom/facebook/react/views/deractors/BackgroundDecorViewManager;->mZIndex:F

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/facebook/react/views/deractors/BackgroundDecorViewManager;->mHasZIndex:Z

    return-void
.end method

.method public setBorderColorParams(Landroid/view/View;ILjava/lang/Integer;)V
    .locals 3

    const/high16 v0, 0x7fc00000    # Float.NaN

    if-nez p3, :cond_0

    move v1, v0

    goto :goto_0

    :cond_0
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const v2, 0xffffff

    and-int/2addr v1, v2

    int-to-float v1, v1

    :goto_0
    if-nez p3, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p3

    ushr-int/lit8 p3, p3, 0x18

    int-to-float v0, p3

    :goto_1
    invoke-static {p1}, Lcom/facebook/react/views/deractors/BackgroundDecorView;->g(Landroid/view/View;)Lcom/facebook/react/views/deractors/BackgroundDecorView;

    move-result-object p3

    if-eqz p3, :cond_2

    invoke-static {p1}, Lcom/facebook/react/views/deractors/BackgroundDecorView;->g(Landroid/view/View;)Lcom/facebook/react/views/deractors/BackgroundDecorView;

    move-result-object p1

    sget-object p3, Lcom/facebook/react/views/deractors/BackgroundDecorViewManager;->SPACING_TYPES:[I

    aget p3, p3, p2

    invoke-virtual {p1, p3, v1, v0}, Lcom/facebook/react/views/view/ReactViewGroup;->setBorderColor(IFF)V

    :cond_2
    iget-object p1, p0, Lcom/facebook/react/views/deractors/BackgroundDecorViewManager;->mBorderColorParams:Lcom/facebook/react/views/deractors/BackgroundDecorViewManager$a;

    if-nez p1, :cond_3

    new-instance p1, Lcom/facebook/react/views/deractors/BackgroundDecorViewManager$a;

    invoke-direct {p1, p0}, Lcom/facebook/react/views/deractors/BackgroundDecorViewManager$a;-><init>(Lcom/facebook/react/views/deractors/BackgroundDecorViewManager;)V

    iput-object p1, p0, Lcom/facebook/react/views/deractors/BackgroundDecorViewManager;->mBorderColorParams:Lcom/facebook/react/views/deractors/BackgroundDecorViewManager$a;

    :cond_3
    iget-object p1, p0, Lcom/facebook/react/views/deractors/BackgroundDecorViewManager;->mBorderColorParams:Lcom/facebook/react/views/deractors/BackgroundDecorViewManager$a;

    sget-object p3, Lcom/facebook/react/views/deractors/BackgroundDecorViewManager;->SPACING_TYPES:[I

    aget p2, p3, p2

    iput p2, p1, Lcom/facebook/react/views/deractors/BackgroundDecorViewManager$a;->b:I

    iput v1, p1, Lcom/facebook/react/views/deractors/BackgroundDecorViewManager$a;->c:F

    iput v0, p1, Lcom/facebook/react/views/deractors/BackgroundDecorViewManager$a;->d:F

    const/4 p2, 0x1

    iput-boolean p2, p1, Lcom/facebook/react/views/deractors/BackgroundDecorViewManager$a;->a:Z

    return-void
.end method

.method public setBorderRadiusParams(Landroid/view/View;IF)V
    .locals 3

    invoke-static {p3}, Lcrq;->a(F)Z

    move-result v0

    const/high16 v1, 0x7fc00000    # Float.NaN

    if-nez v0, :cond_0

    const/4 v0, 0x0

    cmpg-float v0, p3, v0

    if-gez v0, :cond_0

    move p3, v1

    :cond_0
    invoke-static {p3}, Lcrq;->a(F)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p3}, Ljnh;->c(F)F

    move-result p3

    :cond_1
    invoke-static {p1}, Lcom/facebook/react/views/deractors/BackgroundDecorView;->g(Landroid/view/View;)Lcom/facebook/react/views/deractors/BackgroundDecorView;

    move-result-object v0

    if-eqz v0, :cond_3

    if-nez p2, :cond_2

    invoke-static {p1}, Lcom/facebook/react/views/deractors/BackgroundDecorView;->g(Landroid/view/View;)Lcom/facebook/react/views/deractors/BackgroundDecorView;

    move-result-object p1

    invoke-virtual {p1, p3}, Lcom/facebook/react/views/deractors/BackgroundDecorView;->setBorderRadius(F)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lcom/facebook/react/views/deractors/BackgroundDecorView;->g(Landroid/view/View;)Lcom/facebook/react/views/deractors/BackgroundDecorView;

    move-result-object p1

    add-int/lit8 v0, p2, -0x1

    invoke-virtual {p1, p3, v0}, Lcom/facebook/react/views/deractors/BackgroundDecorView;->setBorderRadius(FI)V

    :cond_3
    :goto_0
    iget-object p1, p0, Lcom/facebook/react/views/deractors/BackgroundDecorViewManager;->mBorderRadiusParams:Lcom/facebook/react/views/deractors/BackgroundDecorViewManager$b;

    if-nez p1, :cond_4

    new-instance p1, Lcom/facebook/react/views/deractors/BackgroundDecorViewManager$b;

    invoke-direct {p1, p0}, Lcom/facebook/react/views/deractors/BackgroundDecorViewManager$b;-><init>(Lcom/facebook/react/views/deractors/BackgroundDecorViewManager;)V

    iput-object p1, p0, Lcom/facebook/react/views/deractors/BackgroundDecorViewManager;->mBorderRadiusParams:Lcom/facebook/react/views/deractors/BackgroundDecorViewManager$b;

    :cond_4
    const/4 p1, 0x1

    if-nez p2, :cond_5

    iget-object p2, p0, Lcom/facebook/react/views/deractors/BackgroundDecorViewManager;->mBorderRadiusParams:Lcom/facebook/react/views/deractors/BackgroundDecorViewManager$b;

    iget p2, p2, Lcom/facebook/react/views/deractors/BackgroundDecorViewManager$b;->b:F

    invoke-static {p2, p3}, Lnh7;->a(FF)Z

    move-result p2

    if-nez p2, :cond_7

    iget-object p2, p0, Lcom/facebook/react/views/deractors/BackgroundDecorViewManager;->mBorderRadiusParams:Lcom/facebook/react/views/deractors/BackgroundDecorViewManager$b;

    iput p3, p2, Lcom/facebook/react/views/deractors/BackgroundDecorViewManager$b;->b:F

    iput-boolean p1, p2, Lcom/facebook/react/views/deractors/BackgroundDecorViewManager$b;->a:Z

    const/4 p1, 0x0

    invoke-static {p2, p1}, Lcom/facebook/react/views/deractors/BackgroundDecorViewManager$b;->b(Lcom/facebook/react/views/deractors/BackgroundDecorViewManager$b;[F)[F

    goto :goto_1

    :cond_5
    iget-object v0, p0, Lcom/facebook/react/views/deractors/BackgroundDecorViewManager;->mBorderRadiusParams:Lcom/facebook/react/views/deractors/BackgroundDecorViewManager$b;

    invoke-static {v0}, Lcom/facebook/react/views/deractors/BackgroundDecorViewManager$b;->a(Lcom/facebook/react/views/deractors/BackgroundDecorViewManager$b;)[F

    move-result-object v0

    if-nez v0, :cond_6

    iget-object v0, p0, Lcom/facebook/react/views/deractors/BackgroundDecorViewManager;->mBorderRadiusParams:Lcom/facebook/react/views/deractors/BackgroundDecorViewManager$b;

    const/16 v2, 0x8

    new-array v2, v2, [F

    invoke-static {v0, v2}, Lcom/facebook/react/views/deractors/BackgroundDecorViewManager$b;->b(Lcom/facebook/react/views/deractors/BackgroundDecorViewManager$b;[F)[F

    iget-object v0, p0, Lcom/facebook/react/views/deractors/BackgroundDecorViewManager;->mBorderRadiusParams:Lcom/facebook/react/views/deractors/BackgroundDecorViewManager$b;

    invoke-static {v0}, Lcom/facebook/react/views/deractors/BackgroundDecorViewManager$b;->a(Lcom/facebook/react/views/deractors/BackgroundDecorViewManager$b;)[F

    move-result-object v0

    invoke-static {v0, v1}, Ljava/util/Arrays;->fill([FF)V

    :cond_6
    iget-object v0, p0, Lcom/facebook/react/views/deractors/BackgroundDecorViewManager;->mBorderRadiusParams:Lcom/facebook/react/views/deractors/BackgroundDecorViewManager$b;

    invoke-static {v0}, Lcom/facebook/react/views/deractors/BackgroundDecorViewManager$b;->a(Lcom/facebook/react/views/deractors/BackgroundDecorViewManager$b;)[F

    move-result-object v0

    sub-int/2addr p2, p1

    aget v0, v0, p2

    invoke-static {v0, p3}, Lnh7;->a(FF)Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v0, p0, Lcom/facebook/react/views/deractors/BackgroundDecorViewManager;->mBorderRadiusParams:Lcom/facebook/react/views/deractors/BackgroundDecorViewManager$b;

    invoke-static {v0}, Lcom/facebook/react/views/deractors/BackgroundDecorViewManager$b;->a(Lcom/facebook/react/views/deractors/BackgroundDecorViewManager$b;)[F

    move-result-object v0

    aput p3, v0, p2

    iget-object p2, p0, Lcom/facebook/react/views/deractors/BackgroundDecorViewManager;->mBorderRadiusParams:Lcom/facebook/react/views/deractors/BackgroundDecorViewManager$b;

    iput-boolean p1, p2, Lcom/facebook/react/views/deractors/BackgroundDecorViewManager$b;->a:Z

    :cond_7
    :goto_1
    return-void
.end method

.method public setBorderStyleParams(Landroid/view/View;Ljava/lang/String;)V
    .locals 1

    invoke-static {p1}, Lcom/facebook/react/views/deractors/BackgroundDecorView;->g(Landroid/view/View;)Lcom/facebook/react/views/deractors/BackgroundDecorView;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {p1}, Lcom/facebook/react/views/deractors/BackgroundDecorView;->g(Landroid/view/View;)Lcom/facebook/react/views/deractors/BackgroundDecorView;

    move-result-object p1

    invoke-virtual {p1, p2}, Lcom/facebook/react/views/view/ReactViewGroup;->setBorderStyle(Ljava/lang/String;)V

    :cond_0
    iget-object p1, p0, Lcom/facebook/react/views/deractors/BackgroundDecorViewManager;->mBorderStyleParams:Lcom/facebook/react/views/deractors/BackgroundDecorViewManager$c;

    if-nez p1, :cond_1

    new-instance p1, Lcom/facebook/react/views/deractors/BackgroundDecorViewManager$c;

    invoke-direct {p1, p0}, Lcom/facebook/react/views/deractors/BackgroundDecorViewManager$c;-><init>(Lcom/facebook/react/views/deractors/BackgroundDecorViewManager;)V

    iput-object p1, p0, Lcom/facebook/react/views/deractors/BackgroundDecorViewManager;->mBorderStyleParams:Lcom/facebook/react/views/deractors/BackgroundDecorViewManager$c;

    :cond_1
    iget-object p1, p0, Lcom/facebook/react/views/deractors/BackgroundDecorViewManager;->mBorderStyleParams:Lcom/facebook/react/views/deractors/BackgroundDecorViewManager$c;

    iput-object p2, p1, Lcom/facebook/react/views/deractors/BackgroundDecorViewManager$c;->b:Ljava/lang/String;

    const/4 p2, 0x1

    iput-boolean p2, p1, Lcom/facebook/react/views/deractors/BackgroundDecorViewManager$c;->a:Z

    return-void
.end method

.method public setBorderWidthParams(Landroid/view/View;IF)V
    .locals 1

    invoke-static {p3}, Lcrq;->a(F)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    cmpg-float v0, p3, v0

    if-gez v0, :cond_0

    const/high16 p3, 0x7fc00000    # Float.NaN

    :cond_0
    invoke-static {p3}, Lcrq;->a(F)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p3}, Ljnh;->c(F)F

    move-result p3

    :cond_1
    invoke-static {p1}, Lcom/facebook/react/views/deractors/BackgroundDecorView;->g(Landroid/view/View;)Lcom/facebook/react/views/deractors/BackgroundDecorView;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {p1}, Lcom/facebook/react/views/deractors/BackgroundDecorView;->g(Landroid/view/View;)Lcom/facebook/react/views/deractors/BackgroundDecorView;

    move-result-object p1

    sget-object v0, Lcom/facebook/react/views/deractors/BackgroundDecorViewManager;->SPACING_TYPES:[I

    aget v0, v0, p2

    invoke-virtual {p1, v0, p3}, Lcom/facebook/react/views/view/ReactViewGroup;->setBorderWidth(IF)V

    :cond_2
    iget-object p1, p0, Lcom/facebook/react/views/deractors/BackgroundDecorViewManager;->mBorderWidthParams:Lcom/facebook/react/views/deractors/BackgroundDecorViewManager$d;

    if-nez p1, :cond_3

    new-instance p1, Lcom/facebook/react/views/deractors/BackgroundDecorViewManager$d;

    invoke-direct {p1, p0}, Lcom/facebook/react/views/deractors/BackgroundDecorViewManager$d;-><init>(Lcom/facebook/react/views/deractors/BackgroundDecorViewManager;)V

    iput-object p1, p0, Lcom/facebook/react/views/deractors/BackgroundDecorViewManager;->mBorderWidthParams:Lcom/facebook/react/views/deractors/BackgroundDecorViewManager$d;

    :cond_3
    iget-object p1, p0, Lcom/facebook/react/views/deractors/BackgroundDecorViewManager;->mBorderWidthParams:Lcom/facebook/react/views/deractors/BackgroundDecorViewManager$d;

    sget-object v0, Lcom/facebook/react/views/deractors/BackgroundDecorViewManager;->SPACING_TYPES:[I

    aget p2, v0, p2

    iput p2, p1, Lcom/facebook/react/views/deractors/BackgroundDecorViewManager$d;->b:I

    iput p3, p1, Lcom/facebook/react/views/deractors/BackgroundDecorViewManager$d;->c:F

    const/4 p2, 0x1

    iput-boolean p2, p1, Lcom/facebook/react/views/deractors/BackgroundDecorViewManager$d;->a:Z

    return-void
.end method
