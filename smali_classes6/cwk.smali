.class public final Lcwk;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcwk;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static b:Landroid/util/DisplayMetrics;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcwk;

    invoke-direct {v0}, Lcwk;-><init>()V

    sput-object v0, Lcwk;->a:Lcwk;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final a(F)F
    .locals 0
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    invoke-static {p0}, Lcwk;->b(F)I

    move-result p0

    int-to-float p0, p0

    return p0
.end method

.method public static final b(F)I
    .locals 2
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const/4 v0, 0x0

    cmpl-float v0, p0, v0

    const/high16 v1, 0x3f000000    # 0.5f

    if-ltz v0, :cond_0

    invoke-static {}, Lcwk;->d()Landroid/util/DisplayMetrics;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v0, p0

    add-float/2addr v0, v1

    goto :goto_0

    :cond_0
    invoke-static {}, Lcwk;->d()Landroid/util/DisplayMetrics;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v0, p0

    sub-float/2addr v0, v1

    :goto_0
    float-to-int p0, v0

    return p0
.end method

.method public static final d()Landroid/util/DisplayMetrics;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    sget-object v0, Lcwk;->b:Landroid/util/DisplayMetrics;

    if-nez v0, :cond_0

    sget-object v0, Leaa;->a:Leaa;

    invoke-virtual {v0}, Leaa;->a()Landroid/app/Application;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Application;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    sput-object v0, Lcwk;->b:Landroid/util/DisplayMetrics;

    :cond_0
    sget-object v0, Lcwk;->b:Landroid/util/DisplayMetrics;

    return-object v0
.end method

.method public static final e(F)F
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    invoke-static {}, Lcwk;->d()Landroid/util/DisplayMetrics;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    div-float/2addr p0, v0

    return p0
.end method


# virtual methods
.method public final c(I)I
    .locals 0

    int-to-float p1, p1

    invoke-static {p1}, Lcwk;->b(F)I

    move-result p1

    return p1
.end method
