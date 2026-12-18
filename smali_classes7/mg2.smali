.class public final Lmg2;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lcom/smile/gifshow/annotation/api/annotation/API;
    level = .enum Lcom/smile/gifshow/annotation/api/annotation/APIAccessLevel;->DEPRECATED:Lcom/smile/gifshow/annotation/api/annotation/APIAccessLevel;
.end annotation

.annotation runtime Lkotlin/Deprecated;
    level = .enum Lkotlin/DeprecationLevel;->WARNING:Lkotlin/DeprecationLevel;
    message = "\u5e9f\u5f03"
    replaceWith = .subannotation Lkotlin/ReplaceWith;
        expression = "\u4f7f\u7528Bubble.applyStyle()\u4ee3\u66ff\uff0c\u9488\u5bf9\u5f3a\u5236Dark/Light\u7684\uff0c\u63a8\u8350\u4f7f\u7528Popup.forceDark()\u6216\u8005forceLight()"
        imports = {}
    .end subannotation
.end annotation


# static fields
.field public static a:I
    .annotation build Landroidx/annotation/LayoutRes;
    .end annotation
.end field

.field public static b:I
    .annotation build Landroidx/annotation/LayoutRes;
    .end annotation
.end field

.field public static c:I
    .annotation build Landroidx/annotation/LayoutRes;
    .end annotation
.end field

.field public static d:I
    .annotation build Landroidx/annotation/LayoutRes;
    .end annotation
.end field

.field public static final e:Lmg2;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lmg2;

    invoke-direct {v0}, Lmg2;-><init>()V

    sput-object v0, Lmg2;->e:Lmg2;

    sget v0, Lcom/kwai/videoeditor/R$layout;->bubble_layout_light_dark_left:I

    sput v0, Lmg2;->a:I

    sget v0, Lcom/kwai/videoeditor/R$layout;->bubble_layout_light_dark_top:I

    sput v0, Lmg2;->b:I

    sget v0, Lcom/kwai/videoeditor/R$layout;->bubble_layout_light_dark_right:I

    sput v0, Lmg2;->c:I

    sget v0, Lcom/kwai/videoeditor/R$layout;->bubble_layout_light_dark_bottom:I

    sput v0, Lmg2;->d:I

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final synthetic a(Lmg2;Landroid/view/View;Lcom/kwai/library/widget/popup/bubble/BubbleInterface$Position;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lmg2;->e(Landroid/view/View;Lcom/kwai/library/widget/popup/bubble/BubbleInterface$Position;)V

    return-void
.end method

.method public static final b(Lcom/kwai/library/widget/popup/bubble/BubbleInterface$Position;)I
    .locals 1
    .param p0    # Lcom/kwai/library/widget/popup/bubble/BubbleInterface$Position;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const-string v0, "position"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Llg2;->a:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v0, p0

    const/4 v0, 0x1

    if-eq p0, v0, :cond_3

    const/4 v0, 0x2

    if-eq p0, v0, :cond_2

    const/4 v0, 0x3

    if-eq p0, v0, :cond_1

    const/4 v0, 0x4

    if-ne p0, v0, :cond_0

    sget p0, Lmg2;->d:I

    goto :goto_0

    :cond_0
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :cond_1
    sget p0, Lmg2;->c:I

    goto :goto_0

    :cond_2
    sget p0, Lmg2;->b:I

    goto :goto_0

    :cond_3
    sget p0, Lmg2;->a:I

    :goto_0
    return p0
.end method

.method public static final c(Lcom/kwai/library/widget/popup/bubble/a$b;)Lcom/kwai/library/widget/popup/common/PopupInterface$c;
    .locals 1
    .param p0    # Lcom/kwai/library/widget/popup/bubble/a$b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "builder"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lmg2$a;

    invoke-direct {v0, p0}, Lmg2$a;-><init>(Lcom/kwai/library/widget/popup/bubble/a$b;)V

    return-object v0
.end method

.method public static final d(Lcom/kwai/library/widget/popup/bubble/a$b;)Lcom/kwai/library/widget/popup/common/PopupInterface$c;
    .locals 1
    .param p0    # Lcom/kwai/library/widget/popup/bubble/a$b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "builder"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lmg2$b;

    invoke-direct {v0, p0}, Lmg2$b;-><init>(Lcom/kwai/library/widget/popup/bubble/a$b;)V

    return-object v0
.end method


# virtual methods
.method public final e(Landroid/view/View;Lcom/kwai/library/widget/popup/bubble/BubbleInterface$Position;)V
    .locals 2

    sget v0, Lcom/kwai/videoeditor/R$id;->arrow:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_5

    instance-of v1, p1, Landroid/widget/LinearLayout;

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    sget-object v1, Llg2;->b:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    aget p2, v1, p2

    const/4 v1, 0x1

    if-eq p2, v1, :cond_4

    const/4 v1, 0x2

    if-eq p2, v1, :cond_3

    const/4 v1, 0x3

    if-eq p2, v1, :cond_2

    const/4 v1, 0x4

    if-eq p2, v1, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Landroid/view/View;->getX()F

    move-result p2

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v1

    int-to-float v1, v1

    add-float/2addr p2, v1

    invoke-virtual {p1, p2}, Landroid/view/View;->setPivotX(F)V

    invoke-virtual {p1}, Landroid/view/View;->getPivotY()F

    move-result p2

    invoke-virtual {v0}, Landroid/view/View;->getTranslationY()F

    move-result v0

    add-float/2addr p2, v0

    invoke-virtual {p1, p2}, Landroid/view/View;->setPivotY(F)V

    goto :goto_0

    :cond_2
    invoke-virtual {v0}, Landroid/view/View;->getX()F

    move-result p2

    invoke-virtual {p1, p2}, Landroid/view/View;->setPivotX(F)V

    invoke-virtual {p1}, Landroid/view/View;->getPivotY()F

    move-result p2

    invoke-virtual {v0}, Landroid/view/View;->getTranslationY()F

    move-result v0

    add-float/2addr p2, v0

    invoke-virtual {p1, p2}, Landroid/view/View;->setPivotY(F)V

    goto :goto_0

    :cond_3
    invoke-virtual {p1}, Landroid/view/View;->getPivotX()F

    move-result p2

    invoke-virtual {v0}, Landroid/view/View;->getTranslationX()F

    move-result v1

    add-float/2addr p2, v1

    invoke-virtual {p1, p2}, Landroid/view/View;->setPivotX(F)V

    invoke-virtual {v0}, Landroid/view/View;->getY()F

    move-result p2

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v0, v0

    add-float/2addr p2, v0

    invoke-virtual {p1, p2}, Landroid/view/View;->setPivotY(F)V

    goto :goto_0

    :cond_4
    invoke-virtual {p1}, Landroid/view/View;->getPivotX()F

    move-result p2

    invoke-virtual {v0}, Landroid/view/View;->getTranslationX()F

    move-result v1

    add-float/2addr p2, v1

    invoke-virtual {p1, p2}, Landroid/view/View;->setPivotX(F)V

    invoke-virtual {v0}, Landroid/view/View;->getY()F

    move-result p2

    invoke-virtual {p1, p2}, Landroid/view/View;->setPivotY(F)V

    :cond_5
    :goto_0
    return-void
.end method
