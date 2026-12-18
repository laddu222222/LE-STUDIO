.class public final Lcom/incubation/android/component/sharekit/google/GoogleLoginPreferences;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/incubation/android/component/sharekit/google/GoogleLoginPreferences;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final b:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/incubation/android/component/sharekit/google/GoogleLoginPreferences;

    invoke-direct {v0}, Lcom/incubation/android/component/sharekit/google/GoogleLoginPreferences;-><init>()V

    sput-object v0, Lcom/incubation/android/component/sharekit/google/GoogleLoginPreferences;->a:Lcom/incubation/android/component/sharekit/google/GoogleLoginPreferences;

    sget-object v0, Lcom/incubation/android/component/sharekit/google/GoogleLoginPreferences$googleLoginPref$2;->INSTANCE:Lcom/incubation/android/component/sharekit/google/GoogleLoginPreferences$googleLoginPref$2;

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    sput-object v0, Lcom/incubation/android/component/sharekit/google/GoogleLoginPreferences;->b:Lndc;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    invoke-virtual {p0}, Lcom/incubation/android/component/sharekit/google/GoogleLoginPreferences;->b()Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    const-string v3, "disable_one_tap_login_time"

    invoke-interface {v0, v3, v1, v2}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method public final b()Landroid/content/SharedPreferences;
    .locals 2

    sget-object v0, Lcom/incubation/android/component/sharekit/google/GoogleLoginPreferences;->b:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "<get-googleLoginPref>(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/content/SharedPreferences;

    return-object v0
.end method

.method public final c()Z
    .locals 8

    invoke-virtual {p0}, Lcom/incubation/android/component/sharekit/google/GoogleLoginPreferences;->b()Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v1, "use_one_tap_login"

    const/4 v2, 0x1

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    const/4 v3, 0x0

    if-nez v0, :cond_0

    return v3

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    invoke-virtual {p0}, Lcom/incubation/android/component/sharekit/google/GoogleLoginPreferences;->b()Landroid/content/SharedPreferences;

    move-result-object v0

    const-wide/16 v6, 0x0

    invoke-interface {v0, v1, v6, v7}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v0

    sub-long/2addr v4, v0

    const-wide/32 v0, 0x5265c00

    cmp-long v0, v4, v0

    if-lez v0, :cond_1

    goto :goto_0

    :cond_1
    move v2, v3

    :goto_0
    return v2
.end method

.method public final d(Z)V
    .locals 2

    invoke-virtual {p0}, Lcom/incubation/android/component/sharekit/google/GoogleLoginPreferences;->b()Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "use_one_tap_login"

    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method
