.class public Lcom/kwai/videoeditor/widget/customView/NewTipsView;
.super Landroid/view/View;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/widget/customView/NewTipsView$a;,
        Lcom/kwai/videoeditor/widget/customView/NewTipsView$TipType;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nNewTipsView.kt\nKotlin\n*S Kotlin\n*F\n+ 1 NewTipsView.kt\ncom/kwai/videoeditor/widget/customView/NewTipsView\n+ 2 View.kt\nandroidx/core/view/ViewKt\n*L\n1#1,170:1\n254#2,2:171\n*S KotlinDebug\n*F\n+ 1 NewTipsView.kt\ncom/kwai/videoeditor/widget/customView/NewTipsView\n*L\n124#1:171,2\n*E\n"
    }
.end annotation


# static fields
.field public static final h:I


# instance fields
.field public a:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public b:Lcom/kwai/videoeditor/widget/customView/NewTipsView$TipType;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public c:Ltag;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public d:Z

.field public final e:Landroid/graphics/Paint;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public f:Landroid/graphics/Bitmap;

.field public g:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/widget/customView/NewTipsView$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/widget/customView/NewTipsView$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/high16 v0, 0x40400000    # 3.0f

    invoke-static {v0}, Lcom/kwai/videoeditor/utils/AndroidUtil;->dip2px(F)I

    move-result v0

    sput v0, Lcom/kwai/videoeditor/widget/customView/NewTipsView;->h:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Lcom/kwai/videoeditor/widget/customView/NewTipsView$TipType;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/kwai/videoeditor/widget/customView/NewTipsView$TipType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "spKey"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "type"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lcom/kwai/videoeditor/widget/customView/NewTipsView;->a:Ljava/lang/String;

    iput-object p3, p0, Lcom/kwai/videoeditor/widget/customView/NewTipsView;->b:Lcom/kwai/videoeditor/widget/customView/NewTipsView$TipType;

    new-instance p1, Ltag;

    sget-object p2, Lcom/kwai/videoeditor/modularization/AppEnv;->INSTANCE:Lcom/kwai/videoeditor/modularization/AppEnv;

    invoke-virtual {p2}, Lcom/kwai/videoeditor/modularization/AppEnv;->getApplicationContext()Landroid/content/Context;

    move-result-object p2

    invoke-direct {p1, p2}, Ltag;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/customView/NewTipsView;->c:Ltag;

    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/customView/NewTipsView;->e:Landroid/graphics/Paint;

    invoke-static {}, Lcom/kwai/videoeditor/utils/AndroidUtil;->getVersionCode()I

    move-result p1

    iput p1, p0, Lcom/kwai/videoeditor/widget/customView/NewTipsView;->g:I

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/ViewGroup;II)V
    .locals 3
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "target"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/kwai/videoeditor/widget/customView/NewTipsView;->d:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    :try_start_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/customView/NewTipsView;->c()Z

    move-result v0
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, Lcom/kwai/videoeditor/widget/customView/NewTipsView;->f:Landroid/graphics/Bitmap;

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/customView/NewTipsView;->b:Lcom/kwai/videoeditor/widget/customView/NewTipsView$TipType;

    sget-object v1, Lcom/kwai/videoeditor/widget/customView/NewTipsView$TipType;->TYPE_BRAND:Lcom/kwai/videoeditor/widget/customView/NewTipsView$TipType;

    const-string v2, "decodeResource(...)"

    if-ne v0, v1, :cond_2

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget-object v1, Lcom/kwai/videoeditor/widget/customView/NewTipView;->b:Lcom/kwai/videoeditor/widget/customView/NewTipView$a;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/widget/customView/NewTipView$a;->c()I

    move-result v1

    invoke-static {v0, v1}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/kwai/videoeditor/widget/customView/NewTipsView;->f:Landroid/graphics/Bitmap;

    :cond_2
    iget-object v0, p0, Lcom/kwai/videoeditor/widget/customView/NewTipsView;->b:Lcom/kwai/videoeditor/widget/customView/NewTipsView$TipType;

    sget-object v1, Lcom/kwai/videoeditor/widget/customView/NewTipsView$TipType;->TYPE_DOT:Lcom/kwai/videoeditor/widget/customView/NewTipsView$TipType;

    if-ne v0, v1, :cond_3

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lcom/kwai/videoeditor/R$drawable;->icon_new_feature_dot:I

    invoke-static {v0, v1}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/kwai/videoeditor/widget/customView/NewTipsView;->f:Landroid/graphics/Bitmap;

    :cond_3
    instance-of v0, p1, Landroid/widget/RelativeLayout;

    const/4 v1, -0x2

    if-eqz v0, :cond_4

    new-instance v0, Landroid/widget/RelativeLayout$LayoutParams;

    invoke-direct {v0, v1, v1}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    const/16 v2, 0xa

    invoke-virtual {v0, v2}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    const/16 v2, 0xb

    invoke-virtual {v0, v2}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    iput p2, v0, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    iput p3, v0, Landroid/widget/RelativeLayout$LayoutParams;->rightMargin:I

    invoke-virtual {p1, p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_4
    instance-of v0, p1, Landroid/widget/FrameLayout;

    if-eqz v0, :cond_5

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v0, v1, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/16 v2, 0x35

    iput v2, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    iput p2, v0, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    iput p3, v0, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    invoke-virtual {p1, p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_5
    instance-of v0, p1, Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v0, :cond_6

    new-instance v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    invoke-direct {v0, v1, v1}, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;-><init>(II)V

    move-object v1, p1

    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v1}, Landroid/view/ViewGroup;->getId()I

    move-result v2

    iput v2, v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->topToTop:I

    invoke-virtual {v1}, Landroid/view/ViewGroup;->getId()I

    move-result v1

    iput v1, v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->endToEnd:I

    iput p2, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iput p3, v0, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    invoke-virtual {p1, p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_6
    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/kwai/videoeditor/widget/customView/NewTipsView;->d:Z

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    :catch_0
    return-void
.end method

.method public b()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final c()Z
    .locals 5

    sget-object v0, Lcom/kwai/video/utils/NewTipsVersionController;->a:Lcom/kwai/video/utils/NewTipsVersionController;

    iget-object v1, p0, Lcom/kwai/videoeditor/widget/customView/NewTipsView;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/kwai/video/utils/NewTipsVersionController;->b(Ljava/lang/String;)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    return v2

    :cond_0
    iget-object v1, p0, Lcom/kwai/videoeditor/widget/customView/NewTipsView;->c:Ltag;

    iget-object v3, p0, Lcom/kwai/videoeditor/widget/customView/NewTipsView;->a:Ljava/lang/String;

    const v4, 0x7fffffff

    invoke-virtual {v1, v3, v4}, Ltag;->f(Ljava/lang/String;I)I

    move-result v1

    iget v3, p0, Lcom/kwai/videoeditor/widget/customView/NewTipsView;->g:I

    if-le v1, v3, :cond_1

    iget-object v1, p0, Lcom/kwai/videoeditor/widget/customView/NewTipsView;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/kwai/video/utils/NewTipsVersionController;->c(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/customView/NewTipsView;->b()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, Lcom/kwai/videoeditor/utils/InstallAgeUtil;->a:Lcom/kwai/videoeditor/utils/InstallAgeUtil;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/utils/InstallAgeUtil;->l()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    const/4 v2, 0x1

    :cond_2
    return v2
.end method

.method public final d(Landroid/view/ViewGroup;)V
    .locals 2
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "target"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/kwai/videoeditor/widget/customView/NewTipsView;->d:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1, p0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/kwai/videoeditor/widget/customView/NewTipsView;->d:Z

    iget-object p1, p0, Lcom/kwai/videoeditor/widget/customView/NewTipsView;->c:Ltag;

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/customView/NewTipsView;->a:Ljava/lang/String;

    iget v1, p0, Lcom/kwai/videoeditor/widget/customView/NewTipsView;->g:I

    invoke-virtual {p1, v0, v1}, Ltag;->l(Ljava/lang/String;I)V

    const/16 p1, 0x8

    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public final getPaint()Landroid/graphics/Paint;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/customView/NewTipsView;->e:Landroid/graphics/Paint;

    return-object v0
.end method

.method public final getType()Lcom/kwai/videoeditor/widget/customView/NewTipsView$TipType;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/customView/NewTipsView;->b:Lcom/kwai/videoeditor/widget/customView/NewTipsView$TipType;

    return-object v0
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 3
    .param p1    # Landroid/graphics/Canvas;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "canvas"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/customView/NewTipsView;->e:Landroid/graphics/Paint;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/customView/NewTipsView;->f:Landroid/graphics/Bitmap;

    if-nez v0, :cond_0

    const-string v0, "bitmap"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    iget-object v1, p0, Lcom/kwai/videoeditor/widget/customView/NewTipsView;->e:Landroid/graphics/Paint;

    const/4 v2, 0x0

    invoke-virtual {p1, v0, v2, v2, v1}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    return-void
.end method

.method public onMeasure(II)V
    .locals 2

    invoke-super {p0, p1, p2}, Landroid/view/View;->onMeasure(II)V

    iget-object p1, p0, Lcom/kwai/videoeditor/widget/customView/NewTipsView;->b:Lcom/kwai/videoeditor/widget/customView/NewTipsView$TipType;

    sget-object p2, Lcom/kwai/videoeditor/widget/customView/NewTipsView$TipType;->TYPE_DOT:Lcom/kwai/videoeditor/widget/customView/NewTipsView$TipType;

    if-ne p1, p2, :cond_0

    sget p1, Lcom/kwai/videoeditor/widget/customView/NewTipsView;->h:I

    mul-int/lit8 p2, p1, 0x2

    mul-int/lit8 p1, p1, 0x2

    invoke-virtual {p0, p2, p1}, Landroid/view/View;->setMeasuredDimension(II)V

    goto :goto_1

    :cond_0
    sget-object p2, Lcom/kwai/videoeditor/widget/customView/NewTipsView$TipType;->TYPE_BRAND:Lcom/kwai/videoeditor/widget/customView/NewTipsView$TipType;

    if-ne p1, p2, :cond_3

    iget-object p1, p0, Lcom/kwai/videoeditor/widget/customView/NewTipsView;->f:Landroid/graphics/Bitmap;

    const/4 p2, 0x0

    const-string v0, "bitmap"

    if-nez p1, :cond_1

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, p2

    :cond_1
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result p1

    iget-object v1, p0, Lcom/kwai/videoeditor/widget/customView/NewTipsView;->f:Landroid/graphics/Bitmap;

    if-nez v1, :cond_2

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    move-object p2, v1

    :goto_0
    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    :cond_3
    :goto_1
    return-void
.end method

.method public final setBitmap(Landroid/graphics/Bitmap;)V
    .locals 1
    .param p1    # Landroid/graphics/Bitmap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "bitmap"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/customView/NewTipsView;->f:Landroid/graphics/Bitmap;

    return-void
.end method

.method public final setKey(Ljava/lang/String;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "key"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/customView/NewTipsView;->a:Ljava/lang/String;

    const/16 v0, 0x8

    :try_start_0
    iget-object v1, p0, Lcom/kwai/videoeditor/widget/customView/NewTipsView;->c:Ltag;

    const v2, 0x7fffffff

    invoke-virtual {v1, p1, v2}, Ltag;->f(Ljava/lang/String;I)I

    move-result p1

    iget v1, p0, Lcom/kwai/videoeditor/widget/customView/NewTipsView;->g:I
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0

    if-gt p1, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    move v0, p1

    :catch_0
    :goto_0
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method
