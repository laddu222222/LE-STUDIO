.class public final Lqxa;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lqxa;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final b:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static c:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final d:Lcom/kwai/videoeditor/utils/DeviceIdReportInfo;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 10

    new-instance v0, Lqxa;

    invoke-direct {v0}, Lqxa;-><init>()V

    sput-object v0, Lqxa;->a:Lqxa;

    const-string v1, "e3f5536a141811db40efd6400f1d0a4e"

    const-string v2, "1e4a1b03d1b6cd8a174a826f76e009f4"

    const-string v3, "dd4b21e9ef71e1291183a46b913ae6f2"

    const-string v4, "6f86a101b1dda5f50bca7e110e0c0452"

    const-string v5, "5284047f4ffb4e04824a2fd1d1f0cd62"

    const-string v6, "4b997118e2db4480b95d28cc741b3917"

    const-string v7, "80f54f6966ab4a4cd3c913e653cc4180"

    const-string v8, "cfcd208495d565ef66e7dff9f98764da"

    const-string v9, "248ff638c09eab3fa3a133d502cd2cdc"

    filled-new-array/range {v1 .. v9}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lxhk;->e([Ljava/lang/Object;)Ljava/util/HashSet;

    move-result-object v1

    sput-object v1, Lqxa;->b:Ljava/util/HashSet;

    const-string v1, ""

    sput-object v1, Lqxa;->c:Ljava/lang/String;

    new-instance v2, Lcom/kwai/videoeditor/utils/DeviceIdReportInfo;

    invoke-direct {v2}, Lcom/kwai/videoeditor/utils/DeviceIdReportInfo;-><init>()V

    sput-object v2, Lqxa;->d:Lcom/kwai/videoeditor/utils/DeviceIdReportInfo;

    invoke-virtual {v0}, Lqxa;->c()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_0

    goto :goto_0

    :cond_0
    move-object v1, v3

    :goto_0
    invoke-static {v1}, Lkotlin/text/StringsKt__StringsKt;->k0(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_1

    invoke-virtual {v0, v1}, Lqxa;->d(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_5

    :cond_1
    invoke-virtual {v0}, Lqxa;->a()Ll65;

    move-result-object v3

    invoke-virtual {v3}, Ll65;->a()Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    if-eqz v4, :cond_3

    invoke-static {v4}, Lkotlin/text/StringsKt__StringsKt;->k0(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_2

    goto :goto_1

    :cond_2
    move v4, v5

    goto :goto_2

    :cond_3
    :goto_1
    const/4 v4, 0x1

    :goto_2
    if-nez v4, :cond_4

    invoke-virtual {v3}, Ll65;->a()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/kwai/videoeditor/utils/d0;->s(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v4, "md5(...)"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_4
    invoke-virtual {v0, v5}, Lqxa;->g(Z)V

    invoke-virtual {v0, v1}, Lqxa;->i(Ljava/lang/String;)V

    invoke-virtual {v3}, Ll65;->b()Lcom/kwai/videoeditor/utils/From;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/kwai/videoeditor/utils/DeviceIdReportInfo;->setFrom(Lcom/kwai/videoeditor/utils/From;)V

    :cond_5
    sput-object v1, Lqxa;->c:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic h(Lqxa;ZILjava/lang/Object;)V
    .locals 0

    const/4 p3, 0x1

    and-int/2addr p2, p3

    if-eqz p2, :cond_0

    move p1, p3

    :cond_0
    invoke-virtual {p0, p1}, Lqxa;->g(Z)V

    return-void
.end method


# virtual methods
.method public final a()Ll65;
    .locals 8

    sget-object v0, Lcom/kwai/videoeditor/modularization/AppEnv;->INSTANCE:Lcom/kwai/videoeditor/modularization/AppEnv;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/modularization/AppEnv;->getAPPLICATION()Landroid/app/Application;

    move-result-object v0

    :try_start_0
    new-instance v1, Ll65;

    invoke-static {v0}, Lkpo;->b(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    sget-object v2, Lcom/kwai/videoeditor/utils/From;->ANDROID_ID:Lcom/kwai/videoeditor/utils/From;

    invoke-direct {v1, v0, v2}, Ll65;-><init>(Ljava/lang/String;Lcom/kwai/videoeditor/utils/From;)V

    invoke-virtual {p0, v1}, Lqxa;->f(Ll65;)Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    return-object v1

    :catchall_0
    :cond_0
    new-instance v0, Ll65;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v1, "toString(...)"

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v5, 0x0

    const/4 v6, 0x4

    const/4 v7, 0x0

    const-string v3, "-"

    const-string v4, ""

    invoke-static/range {v2 .. v7}, Lqtl;->I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lcom/kwai/videoeditor/utils/From;->UUID:Lcom/kwai/videoeditor/utils/From;

    invoke-direct {v0, v1, v2}, Ll65;-><init>(Ljava/lang/String;Lcom/kwai/videoeditor/utils/From;)V

    return-object v0
.end method

.method public final b()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lqxa;->c:Ljava/lang/String;

    return-object v0
.end method

.method public final c()Ljava/lang/String;
    .locals 3

    sget-object v0, Lcom/kwai/videoeditor/modularization/AppEnv;->INSTANCE:Lcom/kwai/videoeditor/modularization/AppEnv;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/modularization/AppEnv;->getAPPLICATION()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v1, "device_id"

    const-string v2, ""

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final d(Ljava/lang/String;)Z
    .locals 2

    sget-object v0, Lqxa;->b:Ljava/util/HashSet;

    invoke-virtual {v0, p1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v1, Lqxa;->d:Lcom/kwai/videoeditor/utils/DeviceIdReportInfo;

    invoke-virtual {v1, p1}, Lcom/kwai/videoeditor/utils/DeviceIdReportInfo;->setHitInvalidCacheCase(Ljava/lang/String;)V

    :cond_0
    invoke-virtual {v0, p1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public final e()Z
    .locals 2

    sget-object v0, Lqxa;->d:Lcom/kwai/videoeditor/utils/DeviceIdReportInfo;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/utils/DeviceIdReportInfo;->getFrom()Lcom/kwai/videoeditor/utils/From;

    move-result-object v0

    sget-object v1, Lcom/kwai/videoeditor/utils/From;->Cache:Lcom/kwai/videoeditor/utils/From;

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final f(Ll65;)Z
    .locals 4

    invoke-virtual {p1}, Ll65;->a()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    invoke-static {v0}, Lkotlin/text/StringsKt__StringsKt;->k0(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    move v0, v1

    goto :goto_1

    :cond_1
    :goto_0
    move v0, v2

    :goto_1
    if-eqz v0, :cond_2

    return v1

    :cond_2
    invoke-virtual {p1}, Ll65;->a()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/kwai/videoeditor/utils/d0;->s(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lqxa;->b:Ljava/util/HashSet;

    invoke-virtual {v1, v0}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    sget-object v3, Lqxa;->d:Lcom/kwai/videoeditor/utils/DeviceIdReportInfo;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/utils/DeviceIdReportInfo;->getHitBlackListCase()Ljava/util/HashMap;

    move-result-object v3

    invoke-virtual {p1}, Ll65;->b()Lcom/kwai/videoeditor/utils/From;

    move-result-object p1

    invoke-interface {v3, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    invoke-virtual {v1, v0}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result p1

    xor-int/2addr p1, v2

    return p1
.end method

.method public final g(Z)V
    .locals 7

    :try_start_0
    sget-object v0, Lcom/kwai/videoeditor/report/NewReporter;->a:Lcom/kwai/videoeditor/report/NewReporter;

    const-string v1, "GEN_DEVICE_ID_INFO"

    const/4 v2, 0x2

    new-array v2, v2, [Lkotlin/Pair;

    new-instance v3, Lkotlin/Pair;

    const-string v4, "params"

    new-instance v5, Lcom/google/gson/Gson;

    invoke-direct {v5}, Lcom/google/gson/Gson;-><init>()V

    sget-object v6, Lqxa;->d:Lcom/kwai/videoeditor/utils/DeviceIdReportInfo;

    invoke-virtual {v5, v6}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-direct {v3, v4, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    new-instance v3, Lkotlin/Pair;

    const-string v5, "daily_report"

    const/4 v6, 0x1

    if-eqz p1, :cond_0

    move v4, v6

    :cond_0
    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v3, v5, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v3, v2, v6

    invoke-static {v2}, Lvgd;->k([Lkotlin/Pair;)Ljava/util/HashMap;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v5, 0xc

    const/4 v6, 0x0

    invoke-static/range {v0 .. v6}, Lcom/kwai/videoeditor/report/NewReporter;->Q(Lcom/kwai/videoeditor/report/NewReporter;Ljava/lang/String;Ljava/util/Map;Landroid/view/View;ZILjava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method public final i(Ljava/lang/String;)V
    .locals 2

    sget-object v0, Lcom/kwai/videoeditor/modularization/AppEnv;->INSTANCE:Lcom/kwai/videoeditor/modularization/AppEnv;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/modularization/AppEnv;->getAPPLICATION()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "device_id"

    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method
