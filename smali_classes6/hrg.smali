.class public final Lhrg;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lhrg$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nPagerData.kt\nKotlin\n*S Kotlin\n*F\n+ 1 PagerData.kt\ncom/kwai/kcmp/core/pager/PageData\n+ 2 _Maps.kt\nkotlin/collections/MapsKt___MapsKt\n*L\n1#1,180:1\n216#2,2:181\n*S KotlinDebug\n*F\n+ 1 PagerData.kt\ncom/kwai/kcmp/core/pager/PageData\n*L\n115#1:181,2\n*E\n"
    }
.end annotation


# static fields
.field public static final p:Lhrg$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final synthetic q:[Lyfa;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Lkotlin/reflect/KProperty<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public a:Lcom/kwai/kcmp/core/nvi/serialization/json/c;

.field public final b:Lw1j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Lw1j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public d:F

.field public final e:Lw1j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final f:Lw1j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public g:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public h:Z

.field public i:Z

.field public j:Z

.field public k:I

.field public final l:Lw1j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final m:Lw1j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final n:Lw1j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public o:F


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const-class v0, Lhrg;

    const/4 v1, 0x7

    new-array v1, v1, [Lyfa;

    new-instance v2, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-string v3, "pageViewWidth"

    const-string v4, "getPageViewWidth()F"

    const/4 v5, 0x0

    invoke-direct {v2, v0, v3, v4, v5}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->mutableProperty1(Lkotlin/jvm/internal/MutablePropertyReference1;)Lbca;

    move-result-object v2

    aput-object v2, v1, v5

    new-instance v2, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-string v3, "pageViewHeight"

    const-string v4, "getPageViewHeight()F"

    invoke-direct {v2, v0, v3, v4, v5}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->mutableProperty1(Lkotlin/jvm/internal/MutablePropertyReference1;)Lbca;

    move-result-object v2

    const/4 v3, 0x1

    aput-object v2, v1, v3

    new-instance v2, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-string v3, "deviceHeight"

    const-string v4, "getDeviceHeight()F"

    invoke-direct {v2, v0, v3, v4, v5}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->mutableProperty1(Lkotlin/jvm/internal/MutablePropertyReference1;)Lbca;

    move-result-object v2

    const/4 v3, 0x2

    aput-object v2, v1, v3

    new-instance v2, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-string v3, "deviceWidth"

    const-string v4, "getDeviceWidth()F"

    invoke-direct {v2, v0, v3, v4, v5}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->mutableProperty1(Lkotlin/jvm/internal/MutablePropertyReference1;)Lbca;

    move-result-object v2

    const/4 v3, 0x3

    aput-object v2, v1, v3

    new-instance v2, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-string v3, "activityWidth"

    const-string v4, "getActivityWidth()F"

    invoke-direct {v2, v0, v3, v4, v5}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->mutableProperty1(Lkotlin/jvm/internal/MutablePropertyReference1;)Lbca;

    move-result-object v2

    const/4 v3, 0x4

    aput-object v2, v1, v3

    new-instance v2, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-string v3, "activityHeight"

    const-string v4, "getActivityHeight()F"

    invoke-direct {v2, v0, v3, v4, v5}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->mutableProperty1(Lkotlin/jvm/internal/MutablePropertyReference1;)Lbca;

    move-result-object v2

    const/4 v3, 0x5

    aput-object v2, v1, v3

    new-instance v2, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-string v3, "safeAreaInsets"

    const-string v4, "getSafeAreaInsets()Lcom/kwai/kcmp/core/base/EdgeInsets;"

    invoke-direct {v2, v0, v3, v4, v5}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->mutableProperty1(Lkotlin/jvm/internal/MutablePropertyReference1;)Lbca;

    move-result-object v0

    const/4 v2, 0x6

    aput-object v0, v1, v2

    sput-object v1, Lhrg;->q:[Lyfa;

    new-instance v0, Lhrg$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lhrg$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lhrg;->p:Lhrg$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, Lt1j;->b(Ljava/lang/Object;)Lw1j;

    move-result-object v1

    iput-object v1, p0, Lhrg;->b:Lw1j;

    invoke-static {v0}, Lt1j;->b(Ljava/lang/Object;)Lw1j;

    move-result-object v1

    iput-object v1, p0, Lhrg;->c:Lw1j;

    invoke-static {v0}, Lt1j;->b(Ljava/lang/Object;)Lw1j;

    move-result-object v1

    iput-object v1, p0, Lhrg;->e:Lw1j;

    invoke-static {v0}, Lt1j;->b(Ljava/lang/Object;)Lw1j;

    move-result-object v1

    iput-object v1, p0, Lhrg;->f:Lw1j;

    const-string v1, ""

    iput-object v1, p0, Lhrg;->g:Ljava/lang/String;

    invoke-static {v0}, Lt1j;->b(Ljava/lang/Object;)Lw1j;

    move-result-object v1

    iput-object v1, p0, Lhrg;->l:Lw1j;

    invoke-static {v0}, Lt1j;->b(Ljava/lang/Object;)Lw1j;

    move-result-object v0

    iput-object v0, p0, Lhrg;->m:Lw1j;

    sget-object v0, Lxq5;->e:Lxq5$a;

    invoke-virtual {v0}, Lxq5$a;->b()Lxq5;

    move-result-object v0

    invoke-static {v0}, Lt1j;->b(Ljava/lang/Object;)Lw1j;

    move-result-object v0

    iput-object v0, p0, Lhrg;->n:Lw1j;

    const/high16 v0, 0x40400000    # 3.0f

    iput v0, p0, Lhrg;->o:F

    return-void
.end method


# virtual methods
.method public final a()F
    .locals 3

    iget-object v0, p0, Lhrg;->m:Lw1j;

    sget-object v1, Lhrg;->q:[Lyfa;

    const/4 v2, 0x5

    aget-object v1, v1, v2

    invoke-interface {v0, p0, v1}, Lw1j;->getValue(Ljava/lang/Object;Lyfa;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    return v0
.end method

.method public final b()F
    .locals 3

    iget-object v0, p0, Lhrg;->l:Lw1j;

    sget-object v1, Lhrg;->q:[Lyfa;

    const/4 v2, 0x4

    aget-object v1, v1, v2

    invoke-interface {v0, p0, v1}, Lw1j;->getValue(Ljava/lang/Object;Lyfa;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    return v0
.end method

.method public final c()F
    .locals 1

    iget v0, p0, Lhrg;->o:F

    return v0
.end method

.method public final d()F
    .locals 3

    iget-object v0, p0, Lhrg;->e:Lw1j;

    sget-object v1, Lhrg;->q:[Lyfa;

    const/4 v2, 0x2

    aget-object v1, v1, v2

    invoke-interface {v0, p0, v1}, Lw1j;->getValue(Ljava/lang/Object;Lyfa;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    return v0
.end method

.method public final e()F
    .locals 3

    iget-object v0, p0, Lhrg;->f:Lw1j;

    sget-object v1, Lhrg;->q:[Lyfa;

    const/4 v2, 0x3

    aget-object v1, v1, v2

    invoke-interface {v0, p0, v1}, Lw1j;->getValue(Ljava/lang/Object;Lyfa;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    return v0
.end method

.method public final f()I
    .locals 1

    iget v0, p0, Lhrg;->k:I

    return v0
.end method

.method public final g()F
    .locals 3

    iget-object v0, p0, Lhrg;->c:Lw1j;

    sget-object v1, Lhrg;->q:[Lyfa;

    const/4 v2, 0x1

    aget-object v1, v1, v2

    invoke-interface {v0, p0, v1}, Lw1j;->getValue(Ljava/lang/Object;Lyfa;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    return v0
.end method

.method public final h()F
    .locals 3

    iget-object v0, p0, Lhrg;->b:Lw1j;

    sget-object v1, Lhrg;->q:[Lyfa;

    const/4 v2, 0x0

    aget-object v1, v1, v2

    invoke-interface {v0, p0, v1}, Lw1j;->getValue(Ljava/lang/Object;Lyfa;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    return v0
.end method

.method public final i()Lcom/kwai/kcmp/core/nvi/serialization/json/c;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lhrg;->a:Lcom/kwai/kcmp/core/nvi/serialization/json/c;

    if-nez v0, :cond_0

    const-string v0, "rawPageData"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    const-string v1, "param"

    invoke-virtual {v0, v1}, Lcom/kwai/kcmp/core/nvi/serialization/json/c;->j(Ljava/lang/String;)Lcom/kwai/kcmp/core/nvi/serialization/json/c;

    move-result-object v0

    if-nez v0, :cond_1

    new-instance v0, Lcom/kwai/kcmp/core/nvi/serialization/json/c;

    invoke-direct {v0}, Lcom/kwai/kcmp/core/nvi/serialization/json/c;-><init>()V

    :cond_1
    return-object v0
.end method

.method public final j(Lcom/kwai/kcmp/core/nvi/serialization/json/c;)V
    .locals 7
    .param p1    # Lcom/kwai/kcmp/core/nvi/serialization/json/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "pageData"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lhrg;->a:Lcom/kwai/kcmp/core/nvi/serialization/json/c;

    const-string v0, "rootViewWidth"

    invoke-virtual {p1, v0}, Lcom/kwai/kcmp/core/nvi/serialization/json/c;->e(Ljava/lang/String;)D

    move-result-wide v0

    double-to-float v0, v0

    invoke-virtual {p0, v0}, Lhrg;->v(F)V

    const-string v0, "rootViewHeight"

    invoke-virtual {p1, v0}, Lcom/kwai/kcmp/core/nvi/serialization/json/c;->e(Ljava/lang/String;)D

    move-result-wide v0

    double-to-float v0, v0

    invoke-virtual {p0, v0}, Lhrg;->u(F)V

    const-string v0, "statusBarHeight"

    invoke-virtual {p1, v0}, Lcom/kwai/kcmp/core/nvi/serialization/json/c;->e(Ljava/lang/String;)D

    move-result-wide v0

    double-to-float v0, v0

    iput v0, p0, Lhrg;->d:F

    const-string v0, "deviceHeight"

    invoke-virtual {p1, v0}, Lcom/kwai/kcmp/core/nvi/serialization/json/c;->e(Ljava/lang/String;)D

    move-result-wide v0

    double-to-float v0, v0

    invoke-virtual {p0, v0}, Lhrg;->s(F)V

    const-string v0, "deviceWidth"

    invoke-virtual {p1, v0}, Lcom/kwai/kcmp/core/nvi/serialization/json/c;->e(Ljava/lang/String;)D

    move-result-wide v0

    double-to-float v0, v0

    invoke-virtual {p0, v0}, Lhrg;->t(F)V

    const-string v0, "appVersion"

    const-string v1, ""

    invoke-virtual {p1, v0, v1}, Lcom/kwai/kcmp/core/nvi/serialization/json/c;->n(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    const-string v0, "platform"

    invoke-virtual {p1, v0, v1}, Lcom/kwai/kcmp/core/nvi/serialization/json/c;->n(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lhrg;->g:Ljava/lang/String;

    const-string v0, "nativeBuild"

    const/4 v2, 0x0

    invoke-virtual {p1, v0, v2}, Lcom/kwai/kcmp/core/nvi/serialization/json/c;->h(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Lhrg;->k:I

    iget-object v0, p0, Lhrg;->g:Ljava/lang/String;

    const-string v3, "iOS"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, p0, Lhrg;->h:Z

    iget-object v0, p0, Lhrg;->g:Ljava/lang/String;

    const-string v3, "android"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, p0, Lhrg;->i:Z

    iget-object v0, p0, Lhrg;->g:Ljava/lang/String;

    const-string v3, "ohos"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, p0, Lhrg;->j:Z

    iget v0, p0, Lhrg;->d:F

    iget-boolean v3, p0, Lhrg;->h:Z

    if-eqz v3, :cond_0

    const/high16 v3, 0x41f00000    # 30.0f

    cmpl-float v0, v0, v3

    :cond_0
    invoke-virtual {p0}, Lhrg;->m()Z

    move-result v0

    const-wide/16 v3, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lhrg;->e()F

    move-result v0

    float-to-double v5, v0

    goto :goto_0

    :cond_1
    move-wide v5, v3

    :goto_0
    const-string v0, "activityWidth"

    invoke-virtual {p1, v0, v5, v6}, Lcom/kwai/kcmp/core/nvi/serialization/json/c;->f(Ljava/lang/String;D)D

    move-result-wide v5

    double-to-float v0, v5

    invoke-virtual {p0, v0}, Lhrg;->q(F)V

    invoke-virtual {p0}, Lhrg;->m()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lhrg;->d()F

    move-result v0

    float-to-double v5, v0

    goto :goto_1

    :cond_2
    move-wide v5, v3

    :goto_1
    const-string v0, "activityHeight"

    invoke-virtual {p1, v0, v5, v6}, Lcom/kwai/kcmp/core/nvi/serialization/json/c;->f(Ljava/lang/String;D)D

    move-result-wide v5

    double-to-float v0, v5

    invoke-virtual {p0, v0}, Lhrg;->p(F)V

    const-string v0, "safeAreaInsets"

    invoke-virtual {p1, v0, v1}, Lcom/kwai/kcmp/core/nvi/serialization/json/c;->n(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-lez v1, :cond_3

    const/4 v2, 0x1

    :cond_3
    if-eqz v2, :cond_4

    sget-object v1, Lxq5;->e:Lxq5$a;

    invoke-virtual {v1, v0}, Lxq5$a;->a(Ljava/lang/String;)Lxq5;

    move-result-object v0

    invoke-virtual {p0, v0}, Lhrg;->w(Lxq5;)V

    :cond_4
    const-string v0, ""

    invoke-virtual {p1, v0}, Lcom/kwai/kcmp/core/nvi/serialization/json/c;->m(Ljava/lang/String;)Ljava/lang/String;

    const-string v0, "androidBottomNavBarHeight"

    invoke-virtual {p1, v0, v3, v4}, Lcom/kwai/kcmp/core/nvi/serialization/json/c;->f(Ljava/lang/String;D)D

    const-wide/high16 v0, 0x4008000000000000L    # 3.0

    const-string v2, "density"

    invoke-virtual {p1, v2, v0, v1}, Lcom/kwai/kcmp/core/nvi/serialization/json/c;->f(Ljava/lang/String;D)D

    move-result-wide v0

    double-to-float p1, v0

    iput p1, p0, Lhrg;->o:F

    invoke-virtual {p0}, Lhrg;->o()V

    return-void
.end method

.method public final k()Z
    .locals 1

    iget-boolean v0, p0, Lhrg;->i:Z

    return v0
.end method

.method public final l()Z
    .locals 1

    iget-boolean v0, p0, Lhrg;->h:Z

    return v0
.end method

.method public final m()Z
    .locals 2

    iget v0, p0, Lhrg;->k:I

    const/16 v1, 0x8

    if-lt v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final n()Z
    .locals 1

    iget-boolean v0, p0, Lhrg;->j:Z

    return v0
.end method

.method public final o()V
    .locals 5

    iget-object v0, p0, Lhrg;->a:Lcom/kwai/kcmp/core/nvi/serialization/json/c;

    const/4 v1, 0x0

    const-string v2, "rawPageData"

    if-nez v0, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    const-string v3, "param"

    invoke-virtual {v0, v3}, Lcom/kwai/kcmp/core/nvi/serialization/json/c;->j(Ljava/lang/String;)Lcom/kwai/kcmp/core/nvi/serialization/json/c;

    move-result-object v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lhrg;->a:Lcom/kwai/kcmp/core/nvi/serialization/json/c;

    if-nez v0, :cond_1

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_1
    new-instance v4, Lcom/kwai/kcmp/core/nvi/serialization/json/c;

    invoke-direct {v4}, Lcom/kwai/kcmp/core/nvi/serialization/json/c;-><init>()V

    invoke-virtual {v0, v3, v4}, Lcom/kwai/kcmp/core/nvi/serialization/json/c;->r(Ljava/lang/String;Ljava/lang/Object;)Lcom/kwai/kcmp/core/nvi/serialization/json/c;

    :cond_2
    iget-object v0, p0, Lhrg;->a:Lcom/kwai/kcmp/core/nvi/serialization/json/c;

    if-nez v0, :cond_3

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_3
    invoke-virtual {v0, v3}, Lcom/kwai/kcmp/core/nvi/serialization/json/c;->j(Ljava/lang/String;)Lcom/kwai/kcmp/core/nvi/serialization/json/c;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v3, p0, Lhrg;->a:Lcom/kwai/kcmp/core/nvi/serialization/json/c;

    if-nez v3, :cond_4

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    move-object v1, v3

    :goto_0
    const-string v2, "url"

    invoke-virtual {v1, v2}, Lcom/kwai/kcmp/core/nvi/serialization/json/c;->m(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_5

    const-string v1, ""

    :cond_5
    invoke-static {v1}, Lopo;->b(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v0, v3, v2}, Lcom/kwai/kcmp/core/nvi/serialization/json/c;->r(Ljava/lang/String;Ljava/lang/Object;)Lcom/kwai/kcmp/core/nvi/serialization/json/c;

    goto :goto_1

    :cond_6
    return-void
.end method

.method public final p(F)V
    .locals 3

    iget-object v0, p0, Lhrg;->m:Lw1j;

    sget-object v1, Lhrg;->q:[Lyfa;

    const/4 v2, 0x5

    aget-object v1, v1, v2

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-interface {v0, p0, v1, p1}, Lw1j;->setValue(Ljava/lang/Object;Lyfa;Ljava/lang/Object;)V

    return-void
.end method

.method public final q(F)V
    .locals 3

    iget-object v0, p0, Lhrg;->l:Lw1j;

    sget-object v1, Lhrg;->q:[Lyfa;

    const/4 v2, 0x4

    aget-object v1, v1, v2

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-interface {v0, p0, v1, p1}, Lw1j;->setValue(Ljava/lang/Object;Lyfa;Ljava/lang/Object;)V

    return-void
.end method

.method public final r(F)V
    .locals 0

    iput p1, p0, Lhrg;->o:F

    return-void
.end method

.method public final s(F)V
    .locals 3

    iget-object v0, p0, Lhrg;->e:Lw1j;

    sget-object v1, Lhrg;->q:[Lyfa;

    const/4 v2, 0x2

    aget-object v1, v1, v2

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-interface {v0, p0, v1, p1}, Lw1j;->setValue(Ljava/lang/Object;Lyfa;Ljava/lang/Object;)V

    return-void
.end method

.method public final t(F)V
    .locals 3

    iget-object v0, p0, Lhrg;->f:Lw1j;

    sget-object v1, Lhrg;->q:[Lyfa;

    const/4 v2, 0x3

    aget-object v1, v1, v2

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-interface {v0, p0, v1, p1}, Lw1j;->setValue(Ljava/lang/Object;Lyfa;Ljava/lang/Object;)V

    return-void
.end method

.method public final u(F)V
    .locals 3

    iget-object v0, p0, Lhrg;->c:Lw1j;

    sget-object v1, Lhrg;->q:[Lyfa;

    const/4 v2, 0x1

    aget-object v1, v1, v2

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-interface {v0, p0, v1, p1}, Lw1j;->setValue(Ljava/lang/Object;Lyfa;Ljava/lang/Object;)V

    return-void
.end method

.method public final v(F)V
    .locals 3

    iget-object v0, p0, Lhrg;->b:Lw1j;

    sget-object v1, Lhrg;->q:[Lyfa;

    const/4 v2, 0x0

    aget-object v1, v1, v2

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-interface {v0, p0, v1, p1}, Lw1j;->setValue(Ljava/lang/Object;Lyfa;Ljava/lang/Object;)V

    return-void
.end method

.method public final w(Lxq5;)V
    .locals 3
    .param p1    # Lxq5;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lhrg;->n:Lw1j;

    sget-object v1, Lhrg;->q:[Lyfa;

    const/4 v2, 0x6

    aget-object v1, v1, v2

    invoke-interface {v0, p0, v1, p1}, Lw1j;->setValue(Ljava/lang/Object;Lyfa;Ljava/lang/Object;)V

    return-void
.end method

.method public final x(Lcom/kwai/kcmp/core/nvi/serialization/json/c;DD)V
    .locals 2
    .param p1    # Lcom/kwai/kcmp/core/nvi/serialization/json/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    double-to-float p2, p2

    invoke-virtual {p0, p2}, Lhrg;->v(F)V

    double-to-float p2, p4

    invoke-virtual {p0, p2}, Lhrg;->u(F)V

    const-string p2, "deviceWidth"

    invoke-virtual {p1, p2}, Lcom/kwai/kcmp/core/nvi/serialization/json/c;->a(Ljava/lang/String;)Z

    move-result p3

    const/4 p4, 0x1

    const/4 p5, 0x0

    if-eqz p3, :cond_3

    const-string p3, "deviceHeight"

    invoke-virtual {p1, p3}, Lcom/kwai/kcmp/core/nvi/serialization/json/c;->a(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p1, p2}, Lcom/kwai/kcmp/core/nvi/serialization/json/c;->e(Ljava/lang/String;)D

    move-result-wide v0

    double-to-float p2, v0

    invoke-virtual {p1, p3}, Lcom/kwai/kcmp/core/nvi/serialization/json/c;->e(Ljava/lang/String;)D

    move-result-wide v0

    double-to-float p3, v0

    invoke-virtual {p0}, Lhrg;->e()F

    move-result v0

    cmpg-float v0, p2, v0

    if-nez v0, :cond_0

    move v0, p4

    goto :goto_0

    :cond_0
    move v0, p5

    :goto_0
    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lhrg;->d()F

    move-result v0

    cmpg-float v0, p3, v0

    if-nez v0, :cond_1

    move v0, p4

    goto :goto_1

    :cond_1
    move v0, p5

    :goto_1
    if-nez v0, :cond_3

    :cond_2
    invoke-virtual {p0, p2}, Lhrg;->t(F)V

    invoke-virtual {p0, p3}, Lhrg;->s(F)V

    :cond_3
    const-string p2, "activityWidth"

    invoke-virtual {p1, p2}, Lcom/kwai/kcmp/core/nvi/serialization/json/c;->a(Ljava/lang/String;)Z

    move-result p3

    if-eqz p3, :cond_7

    const-string p3, "activityHeight"

    invoke-virtual {p1, p3}, Lcom/kwai/kcmp/core/nvi/serialization/json/c;->a(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {p1, p2}, Lcom/kwai/kcmp/core/nvi/serialization/json/c;->e(Ljava/lang/String;)D

    move-result-wide v0

    double-to-float p2, v0

    invoke-virtual {p1, p3}, Lcom/kwai/kcmp/core/nvi/serialization/json/c;->e(Ljava/lang/String;)D

    move-result-wide v0

    double-to-float p1, v0

    invoke-virtual {p0}, Lhrg;->b()F

    move-result p3

    cmpg-float p3, p2, p3

    if-nez p3, :cond_4

    move p3, p4

    goto :goto_2

    :cond_4
    move p3, p5

    :goto_2
    if-eqz p3, :cond_6

    invoke-virtual {p0}, Lhrg;->a()F

    move-result p3

    cmpg-float p3, p1, p3

    if-nez p3, :cond_5

    goto :goto_3

    :cond_5
    move p4, p5

    :goto_3
    if-nez p4, :cond_b

    :cond_6
    invoke-virtual {p0, p2}, Lhrg;->q(F)V

    invoke-virtual {p0, p1}, Lhrg;->p(F)V

    goto :goto_6

    :cond_7
    invoke-virtual {p0}, Lhrg;->m()Z

    move-result p1

    if-eqz p1, :cond_b

    invoke-virtual {p0}, Lhrg;->b()F

    move-result p1

    invoke-virtual {p0}, Lhrg;->e()F

    move-result p2

    cmpg-float p1, p1, p2

    if-nez p1, :cond_8

    move p1, p4

    goto :goto_4

    :cond_8
    move p1, p5

    :goto_4
    if-nez p1, :cond_9

    invoke-virtual {p0}, Lhrg;->e()F

    move-result p1

    invoke-virtual {p0, p1}, Lhrg;->q(F)V

    :cond_9
    invoke-virtual {p0}, Lhrg;->a()F

    move-result p1

    invoke-virtual {p0}, Lhrg;->d()F

    move-result p2

    cmpg-float p1, p1, p2

    if-nez p1, :cond_a

    goto :goto_5

    :cond_a
    move p4, p5

    :goto_5
    if-nez p4, :cond_b

    invoke-virtual {p0}, Lhrg;->d()F

    move-result p1

    invoke-virtual {p0, p1}, Lhrg;->p(F)V

    :cond_b
    :goto_6
    return-void
.end method
