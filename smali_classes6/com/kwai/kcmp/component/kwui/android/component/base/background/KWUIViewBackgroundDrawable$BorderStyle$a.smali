.class public final Lcom/kwai/kcmp/component/kwui/android/component/base/background/KWUIViewBackgroundDrawable$BorderStyle$a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/kcmp/component/kwui/android/component/base/background/KWUIViewBackgroundDrawable$BorderStyle;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/kcmp/component/kwui/android/component/base/background/KWUIViewBackgroundDrawable$BorderStyle$a$a;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lcom/kwai/kcmp/component/kwui/android/component/base/background/KWUIViewBackgroundDrawable$BorderStyle$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/kwai/kcmp/component/kwui/android/component/base/background/KWUIViewBackgroundDrawable$BorderStyle;F)Landroid/graphics/PathEffect;
    .locals 5
    .param p1    # Lcom/kwai/kcmp/component/kwui/android/component/base/background/KWUIViewBackgroundDrawable$BorderStyle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    if-nez p1, :cond_0

    const/4 p1, -0x1

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/kwai/kcmp/component/kwui/android/component/base/background/KWUIViewBackgroundDrawable$BorderStyle$a$a;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    :goto_0
    const/4 v0, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x2

    if-eq p1, v0, :cond_2

    if-eq p1, v2, :cond_1

    const/4 p1, 0x0

    goto :goto_1

    :cond_1
    new-instance p1, Landroid/graphics/Path;

    invoke-direct {p1}, Landroid/graphics/Path;-><init>()V

    int-to-float v0, v2

    div-float v2, p2, v0

    sget-object v3, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    invoke-virtual {p1, v1, v1, v2, v3}, Landroid/graphics/Path;->addCircle(FFFLandroid/graphics/Path$Direction;)V

    new-instance v2, Landroid/graphics/PathDashPathEffect;

    mul-float/2addr p2, v0

    sget-object v0, Landroid/graphics/PathDashPathEffect$Style;->MORPH:Landroid/graphics/PathDashPathEffect$Style;

    invoke-direct {v2, p1, p2, v1, v0}, Landroid/graphics/PathDashPathEffect;-><init>(Landroid/graphics/Path;FFLandroid/graphics/PathDashPathEffect$Style;)V

    move-object p1, v2

    goto :goto_1

    :cond_2
    new-instance p1, Landroid/graphics/DashPathEffect;

    new-array v3, v2, [F

    const/4 v4, 0x0

    int-to-float v2, v2

    mul-float/2addr v2, p2

    aput v2, v3, v4

    aput p2, v3, v0

    invoke-direct {p1, v3, v1}, Landroid/graphics/DashPathEffect;-><init>([FF)V

    :goto_1
    return-object p1
.end method
