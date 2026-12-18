.class public final Lcom/kwai/videoeditor/utils/ScreenConfigHelper;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/kwai/videoeditor/utils/ScreenConfigHelper;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static b:Ljava/lang/Float;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public static c:Ljava/lang/Float;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public static final d:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final e:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final f:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final g:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/videoeditor/utils/ScreenConfigHelper;

    invoke-direct {v0}, Lcom/kwai/videoeditor/utils/ScreenConfigHelper;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/utils/ScreenConfigHelper;->a:Lcom/kwai/videoeditor/utils/ScreenConfigHelper;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/utils/ScreenConfigHelper;->d:Ljava/util/Map;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/utils/ScreenConfigHelper;->e:Ljava/util/Map;

    sget-object v0, Lcom/kwai/videoeditor/utils/ScreenConfigHelper$inLargeScreen$2;->INSTANCE:Lcom/kwai/videoeditor/utils/ScreenConfigHelper$inLargeScreen$2;

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    sput-object v0, Lcom/kwai/videoeditor/utils/ScreenConfigHelper;->f:Lndc;

    sget-object v0, Lcom/kwai/videoeditor/utils/ScreenConfigHelper$inXlargeScreen$2;->INSTANCE:Lcom/kwai/videoeditor/utils/ScreenConfigHelper$inXlargeScreen$2;

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    sput-object v0, Lcom/kwai/videoeditor/utils/ScreenConfigHelper;->g:Lndc;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final synthetic a(Lcom/kwai/videoeditor/utils/ScreenConfigHelper;)Landroid/content/Context;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/utils/ScreenConfigHelper;->c()Landroid/content/Context;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic e(Lcom/kwai/videoeditor/utils/ScreenConfigHelper;ILandroid/content/Context;ILjava/lang/Object;)I
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/utils/ScreenConfigHelper;->d(ILandroid/content/Context;)I

    move-result p0

    return p0
.end method


# virtual methods
.method public final b(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .param p1    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Lkotlin/Deprecated;
        message = "\u5e94\u57fa\u4e8e\u65ad\u70b9\u533a\u95f4"
    .end annotation

    const-string v0, "defaultTask"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "largeScreenTask"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "xLargeLandscapeTask"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "xLargePortraitTask"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/utils/ScreenConfigHelper;->s()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/utils/ScreenConfigHelper;->t()Z

    move-result p3

    if-eqz p3, :cond_1

    invoke-interface {p4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lcom/kwai/videoeditor/utils/ScreenConfigHelper;->p()Z

    move-result p3

    if-eqz p3, :cond_2

    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_0

    :cond_2
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :goto_0
    return-void
.end method

.method public final c()Landroid/content/Context;
    .locals 2

    sget-object v0, Lcom/kwai/videoeditor/modularization/AppEnv;->INSTANCE:Lcom/kwai/videoeditor/modularization/AppEnv;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/modularization/AppEnv;->getAPPLICATION()Landroid/app/Application;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Application;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "getApplicationContext(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public final d(ILandroid/content/Context;)I
    .locals 2
    .param p2    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    sget-object v0, Lcom/kwai/videoeditor/utils/ScreenConfigHelper;->e:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    if-nez v1, :cond_1

    if-nez p2, :cond_0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/utils/ScreenConfigHelper;->c()Landroid/content/Context;

    move-result-object p2

    :cond_0
    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    invoke-virtual {p2, p1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    return p1
.end method

.method public final f()Z
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/utils/ScreenConfigHelper;->f:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final g()Z
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/utils/ScreenConfigHelper;->g:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final h(ILandroid/content/Context;)I
    .locals 2
    .param p2    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    sget-object v0, Lcom/kwai/videoeditor/utils/ScreenConfigHelper;->d:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    if-nez v1, :cond_1

    if-nez p2, :cond_0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/utils/ScreenConfigHelper;->c()Landroid/content/Context;

    move-result-object p2

    :cond_0
    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    invoke-virtual {p2, p1}, Landroid/content/res/Resources;->getInteger(I)I

    move-result p2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    return p1
.end method

.method public final i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(TT;TT;TT;)TT;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/kwai/videoeditor/utils/ScreenConfigHelper;->o()Z

    move-result v0

    if-eqz v0, :cond_0

    move-object p1, p3

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/utils/ScreenConfigHelper;->r()Z

    move-result p3

    if-eqz p3, :cond_1

    move-object p1, p2

    :cond_1
    :goto_0
    return-object p1
.end method

.method public final j()F
    .locals 2

    sget-object v0, Lcom/kwai/videoeditor/utils/ScreenConfigHelper;->c:Ljava/lang/Float;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/utils/ScreenConfigHelper;->c()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/kwai/videoeditor/utils/AndroidUtil;->getScreenHeight(Landroid/content/Context;)I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/utils/ScreenConfigHelper;->c()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    div-float/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    sput-object v0, Lcom/kwai/videoeditor/utils/ScreenConfigHelper;->c:Ljava/lang/Float;

    :cond_0
    sget-object v0, Lcom/kwai/videoeditor/utils/ScreenConfigHelper;->c:Ljava/lang/Float;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lcom/kwai/videoeditor/utils/ScreenConfigHelper;->c()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/kwai/videoeditor/utils/AndroidUtil;->getScreenHeight(Landroid/content/Context;)I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/utils/ScreenConfigHelper;->c()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    div-float/2addr v0, v1

    :goto_0
    return v0
.end method

.method public final k()F
    .locals 2

    sget-object v0, Lcom/kwai/videoeditor/utils/ScreenConfigHelper;->b:Ljava/lang/Float;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/utils/ScreenConfigHelper;->c()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/kwai/videoeditor/utils/AndroidUtil;->getScreenWidth(Landroid/content/Context;)I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/utils/ScreenConfigHelper;->c()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    div-float/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    sput-object v0, Lcom/kwai/videoeditor/utils/ScreenConfigHelper;->b:Ljava/lang/Float;

    :cond_0
    sget-object v0, Lcom/kwai/videoeditor/utils/ScreenConfigHelper;->b:Ljava/lang/Float;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lcom/kwai/videoeditor/utils/ScreenConfigHelper;->c()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/kwai/videoeditor/utils/AndroidUtil;->getScreenWidth(Landroid/content/Context;)I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/utils/ScreenConfigHelper;->c()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    div-float/2addr v0, v1

    :goto_0
    return v0
.end method

.method public final l()Z
    .locals 1
    .annotation runtime Lkotlin/Deprecated;
        message = "\u5e94\u57fa\u4e8e\u65ad\u70b9\u533a\u95f4"
    .end annotation

    invoke-virtual {p0}, Lcom/kwai/videoeditor/utils/ScreenConfigHelper;->u()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/utils/ScreenConfigHelper;->p()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    return v0
.end method

.method public final m()Z
    .locals 4

    invoke-virtual {p0}, Lcom/kwai/videoeditor/utils/ScreenConfigHelper;->k()F

    move-result v0

    float-to-double v0, v0

    const-wide v2, 0x4082c00000000000L    # 600.0

    cmpl-double v0, v0, v2

    if-ltz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final n()Z
    .locals 4

    invoke-virtual {p0}, Lcom/kwai/videoeditor/utils/ScreenConfigHelper;->j()F

    move-result v0

    float-to-double v0, v0

    const-wide v2, 0x408c200000000000L    # 900.0

    cmpl-double v0, v0, v2

    if-ltz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final o()Z
    .locals 4

    invoke-virtual {p0}, Lcom/kwai/videoeditor/utils/ScreenConfigHelper;->k()F

    move-result v0

    float-to-double v0, v0

    const-wide v2, 0x408a400000000000L    # 840.0

    cmpl-double v0, v0, v2

    if-lez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final p()Z
    .locals 1
    .annotation runtime Lkotlin/Deprecated;
        message = "\u5e94\u57fa\u4e8e\u65ad\u70b9\u533a\u95f4"
    .end annotation

    invoke-virtual {p0}, Lcom/kwai/videoeditor/utils/ScreenConfigHelper;->f()Z

    move-result v0

    return v0
.end method

.method public final q()Z
    .locals 2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/utils/ScreenConfigHelper;->k()F

    move-result v0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/utils/ScreenConfigHelper;->j()F

    move-result v1

    cmpg-float v0, v0, v1

    if-gez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final r()Z
    .locals 6

    invoke-virtual {p0}, Lcom/kwai/videoeditor/utils/ScreenConfigHelper;->k()F

    move-result v0

    float-to-double v0, v0

    const-wide v2, 0x4082c00000000000L    # 600.0

    cmpg-double v2, v2, v0

    const/4 v3, 0x0

    if-gtz v2, :cond_0

    const-wide v4, 0x408a400000000000L    # 840.0

    cmpg-double v0, v0, v4

    if-gtz v0, :cond_0

    const/4 v3, 0x1

    :cond_0
    return v3
.end method

.method public final s()Z
    .locals 2
    .annotation runtime Lkotlin/Deprecated;
        message = "\u5e94\u57fa\u4e8e\u65ad\u70b9\u533a\u95f4"
    .end annotation

    invoke-virtual {p0}, Lcom/kwai/videoeditor/utils/ScreenConfigHelper;->u()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/utils/ScreenConfigHelper;->c()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget v0, v0, Landroid/content/res/Configuration;->orientation:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final t()Z
    .locals 2
    .annotation runtime Lkotlin/Deprecated;
        message = "\u5e94\u57fa\u4e8e\u65ad\u70b9\u533a\u95f4"
    .end annotation

    invoke-virtual {p0}, Lcom/kwai/videoeditor/utils/ScreenConfigHelper;->u()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/utils/ScreenConfigHelper;->c()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget v0, v0, Landroid/content/res/Configuration;->orientation:I

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    return v1
.end method

.method public final u()Z
    .locals 1
    .annotation runtime Lkotlin/Deprecated;
        message = "\u5e94\u57fa\u4e8e\u65ad\u70b9\u533a\u95f4"
    .end annotation

    invoke-virtual {p0}, Lcom/kwai/videoeditor/utils/ScreenConfigHelper;->g()Z

    move-result v0

    return v0
.end method

.method public final v()Z
    .locals 4

    invoke-virtual {p0}, Lcom/kwai/videoeditor/utils/ScreenConfigHelper;->k()F

    move-result v0

    float-to-double v0, v0

    const-wide v2, 0x4082c00000000000L    # 600.0

    cmpl-double v0, v0, v2

    if-ltz v0, :cond_0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/utils/ScreenConfigHelper;->j()F

    move-result v0

    float-to-double v0, v0

    cmpl-double v0, v0, v2

    if-ltz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final w(Landroid/content/res/Configuration;)V
    .locals 1
    .param p1    # Landroid/content/res/Configuration;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "newConfig"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/videoeditor/utils/ScreenConfigHelper;->d:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    sget-object v0, Lcom/kwai/videoeditor/utils/ScreenConfigHelper;->e:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iget v0, p1, Landroid/content/res/Configuration;->screenWidthDp:I

    int-to-float v0, v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    sput-object v0, Lcom/kwai/videoeditor/utils/ScreenConfigHelper;->b:Ljava/lang/Float;

    iget p1, p1, Landroid/content/res/Configuration;->screenHeightDp:I

    int-to-float p1, p1

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    sput-object p1, Lcom/kwai/videoeditor/utils/ScreenConfigHelper;->c:Ljava/lang/Float;

    return-void
.end method
