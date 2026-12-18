.class public final Lcom/kwai/videoeditor/ksad/AdEffectReporter;
.super Ljava/lang/Object;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nAdEffectReport.kt\nKotlin\n*S Kotlin\n*F\n+ 1 AdEffectReport.kt\ncom/kwai/videoeditor/ksad/AdEffectReporter\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 CoroutineExceptionHandler.kt\nkotlinx/coroutines/CoroutineExceptionHandlerKt\n*L\n1#1,201:1\n1#2:202\n46#3,4:203\n*S KotlinDebug\n*F\n+ 1 AdEffectReport.kt\ncom/kwai/videoeditor/ksad/AdEffectReporter\n*L\n139#1:203,4\n*E\n"
    }
.end annotation


# static fields
.field public static final a:Lcom/kwai/videoeditor/ksad/AdEffectReporter;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final b:Ltag;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public static c:Landroid/app/Application;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public static d:Lcom/kwai/videoeditor/app/AppStatusManager$a;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public static e:Llz3;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public static f:Lmz3;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public static g:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static h:J


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/kwai/videoeditor/ksad/AdEffectReporter;

    invoke-direct {v0}, Lcom/kwai/videoeditor/ksad/AdEffectReporter;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/ksad/AdEffectReporter;->a:Lcom/kwai/videoeditor/ksad/AdEffectReporter;

    sget-object v0, Lcom/kwai/videoeditor/utils/ObjectSharedPreferenceUtil;->a:Lcom/kwai/videoeditor/utils/ObjectSharedPreferenceUtil;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/utils/ObjectSharedPreferenceUtil;->a()Ltag;

    move-result-object v0

    sput-object v0, Lcom/kwai/videoeditor/ksad/AdEffectReporter;->b:Ltag;

    const-string v0, ""

    sput-object v0, Lcom/kwai/videoeditor/ksad/AdEffectReporter;->g:Ljava/lang/String;

    const-wide/16 v0, 0x1

    sput-wide v0, Lcom/kwai/videoeditor/ksad/AdEffectReporter;->h:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    sput-object v2, Lcom/kwai/videoeditor/ksad/AdEffectReporter;->g:Ljava/lang/String;

    sput-wide v0, Lcom/kwai/videoeditor/ksad/AdEffectReporter;->h:J

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final synthetic a()Landroid/app/Application;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/ksad/AdEffectReporter;->c:Landroid/app/Application;

    return-object v0
.end method

.method public static final synthetic b(Lcom/kwai/videoeditor/ksad/AdEffectReporter;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/ksad/AdEffectReporter;->h()V

    return-void
.end method

.method public static synthetic j(Lcom/kwai/videoeditor/ksad/AdEffectReporter;Landroid/content/Context;ZLjava/lang/String;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_0

    const/4 p2, 0x0

    :cond_0
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_1

    const-string p3, ""

    :cond_1
    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/videoeditor/ksad/AdEffectReporter;->i(Landroid/content/Context;ZLjava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final c()Lcom/kwai/videoeditor/mvpModel/entity/main/AdActiveEntity;
    .locals 11
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/kwai/videoeditor/support/TelephoneInfo;->a:Lcom/kwai/videoeditor/support/TelephoneInfo$a;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/support/TelephoneInfo$a;->b()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Lcom/kwai/videoeditor/support/TelephoneInfo$a;->b()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Lcom/kwai/videoeditor/support/TelephoneInfo$a;->c()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/kwai/videoeditor/utils/d0;->s(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-static {}, Lcom/kwai/videoeditor/utils/AndroidUtil;->getDeviceId()Ljava/lang/String;

    move-result-object v9

    new-instance v0, Lcom/kwai/videoeditor/mvpModel/entity/main/AdActiveEntity;

    invoke-static {v1}, Lcom/kwai/videoeditor/utils/d0;->s(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v2}, Lcom/kwai/videoeditor/utils/d0;->u(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string v5, ""

    const-string v6, ""

    const/4 v10, 0x0

    move-object v3, v0

    invoke-direct/range {v3 .. v10}, Lcom/kwai/videoeditor/mvpModel/entity/main/AdActiveEntity;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    return-object v0
.end method

.method public final d()J
    .locals 2

    sget-wide v0, Lcom/kwai/videoeditor/ksad/AdEffectReporter;->h:J

    return-wide v0
.end method

.method public final e()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/kwai/videoeditor/ksad/AdEffectReporter;->g:Ljava/lang/String;

    return-object v0
.end method

.method public final f(Z)Z
    .locals 3

    invoke-static {}, Lcom/kwai/videoeditor/utils/AndroidUtil;->getStringDateShortType1()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/ksad/AdEffectReporter;->g()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    sget-object v1, Lcom/kwai/videoeditor/core/config/FeatureConfig;->INSTANCE:Lcom/kwai/videoeditor/core/config/FeatureConfig;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/core/config/FeatureConfig;->enableAD()Z

    move-result v1

    if-eqz v1, :cond_1

    sget-object v1, Lcom/kwai/videoeditor/utils/PrivacyUtil;->a:Lcom/kwai/videoeditor/utils/PrivacyUtil;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/utils/PrivacyUtil;->i()Z

    move-result v1

    if-eqz v1, :cond_1

    if-eqz p1, :cond_0

    sget-object p1, Lcom/kwai/videoeditor/utils/lifecycle/Foreground;->a:Lcom/kwai/videoeditor/utils/lifecycle/Foreground;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/utils/lifecycle/Foreground;->e()Z

    move-result p1

    if-eqz p1, :cond_1

    :cond_0
    const/4 p1, 0x1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "isNeedAdReport "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, "  "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/ksad/AdEffectReporter;->g()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, Lcom/kwai/videoeditor/core/config/FeatureConfig;->INSTANCE:Lcom/kwai/videoeditor/core/config/FeatureConfig;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/core/config/FeatureConfig;->enableAD()Z

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, Lcom/kwai/videoeditor/utils/PrivacyUtil;->a:Lcom/kwai/videoeditor/utils/PrivacyUtil;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/utils/PrivacyUtil;->i()Z

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " limitKswitch = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, Lcom/kwai/videoeditor/utils/KSwitchUtils;->INSTANCE:Lcom/kwai/videoeditor/utils/KSwitchUtils;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/utils/KSwitchUtils;->enableLimitActiveForegroundToady()Z

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " foregroundToday = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, Lcom/kwai/videoeditor/utils/lifecycle/Foreground;->a:Lcom/kwai/videoeditor/utils/lifecycle/Foreground;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/utils/lifecycle/Foreground;->e()Z

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "AdEffectReporter"

    invoke-static {v1, v0}, Lcom/kwai/videoeditor/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    return p1
.end method

.method public final g()Ljava/lang/String;
    .locals 3

    sget-object v0, Lcom/kwai/videoeditor/ksad/AdEffectReporter;->b:Ltag;

    if-eqz v0, :cond_0

    const-string v1, "have_sent_ks_ad_effect_date"

    const-string v2, ""

    invoke-virtual {v0, v1, v2}, Ltag;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method public final h()V
    .locals 3

    sget-object v0, Lcom/kwai/videoeditor/ksad/AdEffectReporter;->b:Ltag;

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/kwai/videoeditor/utils/AndroidUtil;->getStringDateShortType1()Ljava/lang/String;

    move-result-object v1

    const-string v2, "have_sent_ks_ad_effect_date"

    invoke-virtual {v0, v2, v1}, Ltag;->n(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-static {}, Lotj;->c()Lotj;

    move-result-object v0

    invoke-virtual {v0, p0}, Lotj;->g(Ljava/lang/Object;)V

    sget-object v0, Lcom/kwai/videoeditor/ksad/AdEffectReporter;->d:Lcom/kwai/videoeditor/app/AppStatusManager$a;

    if-eqz v0, :cond_1

    sget-object v1, Lcom/kwai/videoeditor/app/AppStatusManager;->a:Lcom/kwai/videoeditor/app/AppStatusManager;

    invoke-virtual {v1, v0}, Lcom/kwai/videoeditor/app/AppStatusManager;->u(Lcom/kwai/videoeditor/app/AppStatusManager$a;)V

    :cond_1
    sget-object v0, Lcom/kwai/videoeditor/ksad/AdEffectReporter;->e:Llz3;

    if-eqz v0, :cond_2

    sget-object v1, Lcom/kwai/videoeditor/ksad/AdEffectReporter;->f:Lmz3;

    if-eqz v1, :cond_2

    invoke-interface {v1, v0}, Lmz3;->c(Llz3;)V

    :cond_2
    return-void
.end method

.method public final i(Landroid/content/Context;ZLjava/lang/String;)V
    .locals 7
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "CheckResult"
        }
    .end annotation

    const-string v0, "fromTag"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez p1, :cond_0

    return-void

    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "sendAdEffectIfNeed invoked from = "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p3, ", forceReport = "

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p3, "AdEffectReporter"

    invoke-static {p3, p1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p1, Lcom/kwai/videoeditor/utils/KSwitchUtils;->INSTANCE:Lcom/kwai/videoeditor/utils/KSwitchUtils;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/utils/KSwitchUtils;->enableLimitActiveForegroundToady()Z

    move-result p1

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/ksad/AdEffectReporter;->f(Z)Z

    move-result p1

    if-nez p1, :cond_1

    if-nez p2, :cond_1

    return-void

    :cond_1
    sget-object p1, Lcom/kwai/videoeditor/support/init/module/ReporterInitModule;->c:Lcom/kwai/videoeditor/support/init/module/ReporterInitModule;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/support/init/module/ReporterInitModule;->p()Lcom/kwai/videoeditor/support/init/module/ReporterInitModule$LaunchDetailForReport;

    move-result-object p1

    invoke-static {}, Lcom/kuaishou/dfp/KDfp;->getOAID()Ljava/lang/String;

    move-result-object p2

    invoke-static {}, Li9m;->j()Ljava/lang/String;

    move-result-object p3

    sget-object v0, Ld44;->i1:Ld44$a;

    new-instance v1, Lcom/kwai/videoeditor/ksad/AdEffectReporter$a;

    invoke-direct {v1, v0}, Lcom/kwai/videoeditor/ksad/AdEffectReporter$a;-><init>(Ld44$a;)V

    invoke-static {}, Lxb5;->c()Ly7d;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/coroutines/CoroutineContext;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/coroutines/l;->a(Lkotlin/coroutines/CoroutineContext;)Li44;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    new-instance v4, Lcom/kwai/videoeditor/ksad/AdEffectReporter$sendAdEffectIfNeed$2;

    const/4 v0, 0x0

    invoke-direct {v4, p3, p2, p1, v0}, Lcom/kwai/videoeditor/ksad/AdEffectReporter$sendAdEffectIfNeed$2;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/support/init/module/ReporterInitModule$LaunchDetailForReport;Lg24;)V

    const/4 v5, 0x3

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    return-void
.end method

.method public final k(Lg24;)Ljava/lang/Object;
    .locals 13
    .param p1    # Lg24;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lg24<",
            "-",
            "Lcom/kwai/video/network/DeviceActiveResponse;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    sget-object v0, Lcom/kwai/videoeditor/support/init/module/ReporterInitModule;->c:Lcom/kwai/videoeditor/support/init/module/ReporterInitModule;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/support/init/module/ReporterInitModule;->p()Lcom/kwai/videoeditor/support/init/module/ReporterInitModule$LaunchDetailForReport;

    move-result-object v11

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "sendDeviceActive "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Lcom/kwai/videoeditor/support/init/module/ReporterInitModule$LaunchDetailForReport;->getLaunchDetail()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "AdEffectReporter"

    invoke-static {v1, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/kuaishou/dfp/KDfp;->getOAID()Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Li9m;->j()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/ksad/AdEffectReporter;->c()Lcom/kwai/videoeditor/mvpModel/entity/main/AdActiveEntity;

    move-result-object v1

    sget-object v3, Lcom/kwai/videoeditor/network/ApiServiceFactory;->g:Lcom/kwai/videoeditor/network/ApiServiceFactory$a;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/network/ApiServiceFactory$a;->a()Lcom/kwai/videoeditor/network/ApiServiceFactory;

    move-result-object v3

    const-class v4, Lxx0;

    invoke-virtual {v3, v4}, Lcom/kwai/videoeditor/network/a;->i(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lxx0;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mvpModel/entity/main/AdActiveEntity;->getImei()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mvpModel/entity/main/AdActiveEntity;->getImei1()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mvpModel/entity/main/AdActiveEntity;->getImei2()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mvpModel/entity/main/AdActiveEntity;->getImeiSha1()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mvpModel/entity/main/AdActiveEntity;->getMac()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mvpModel/entity/main/AdActiveEntity;->getAndroidId()Ljava/lang/String;

    move-result-object v9

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    invoke-virtual {v1}, Lcom/kwai/videoeditor/mvpModel/entity/main/AdActiveEntity;->isDeviceInfoAuth()Z

    move-result v1

    invoke-static {v1}, Llq3;->a(Z)I

    move-result v10

    move-object v1, v3

    move-object v3, v4

    move-object v4, v5

    move-object v5, v6

    move-object v6, v7

    move-object v7, v8

    move-object v8, v9

    move-object v9, v0

    move-object v12, p1

    invoke-interface/range {v1 .. v12}, Lxx0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILcom/kwai/videoeditor/support/init/module/ReporterInitModule$LaunchDetailForReport;Lg24;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v0

    if-ne p1, v0, :cond_1

    return-object p1

    :cond_1
    check-cast p1, Lcom/kwai/video/network/DeviceActiveResponse;

    return-object p1
.end method

.method public final l(J)V
    .locals 0

    sput-wide p1, Lcom/kwai/videoeditor/ksad/AdEffectReporter;->h:J

    return-void
.end method

.method public final m(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object p1, Lcom/kwai/videoeditor/ksad/AdEffectReporter;->g:Ljava/lang/String;

    return-void
.end method

.method public final n(Landroid/app/Application;)V
    .locals 8
    .param p1    # Landroid/app/Application;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/Deprecated;
        message = "\u91cd\u65b0\u4fee\u6539\u4e0a\u62a5\u903b\u8f91\uff0c \u77eb\u6b63dau"
    .end annotation

    const-string v0, "application"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object p1, Lcom/kwai/videoeditor/ksad/AdEffectReporter;->c:Landroid/app/Application;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/ksad/AdEffectReporter;->f(Z)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    new-instance v2, Lcom/kwai/videoeditor/ksad/AdEffectReporter$b;

    invoke-direct {v2}, Lcom/kwai/videoeditor/ksad/AdEffectReporter$b;-><init>()V

    sput-object v2, Lcom/kwai/videoeditor/ksad/AdEffectReporter;->d:Lcom/kwai/videoeditor/app/AppStatusManager$a;

    sget-object v2, Lcom/kwai/videoeditor/app/AppStatusManager;->a:Lcom/kwai/videoeditor/app/AppStatusManager;

    sget-object v3, Lcom/kwai/videoeditor/ksad/AdEffectReporter;->d:Lcom/kwai/videoeditor/app/AppStatusManager$a;

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v2, v3}, Lcom/kwai/videoeditor/app/AppStatusManager;->t(Lcom/kwai/videoeditor/app/AppStatusManager$a;)V

    new-instance v2, Lcom/kwai/videoeditor/ksad/AdEffectReporter$start$2;

    invoke-direct {v2, v0, v1}, Lcom/kwai/videoeditor/ksad/AdEffectReporter$start$2;-><init>(J)V

    sput-object v2, Lcom/kwai/videoeditor/ksad/AdEffectReporter;->e:Llz3;

    new-instance v0, Lnz3;

    invoke-direct {v0, p1}, Lnz3;-><init>(Landroid/content/Context;)V

    sput-object v0, Lcom/kwai/videoeditor/ksad/AdEffectReporter;->f:Lmz3;

    sget-object v1, Lcom/kwai/videoeditor/ksad/AdEffectReporter;->e:Llz3;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v0, v1}, Lmz3;->a(Llz3;)V

    const/4 v4, 0x0

    const/4 v6, 0x2

    const/4 v7, 0x0

    const-string v5, "AdEffectReporter_start"

    move-object v2, p0

    move-object v3, p1

    invoke-static/range {v2 .. v7}, Lcom/kwai/videoeditor/ksad/AdEffectReporter;->j(Lcom/kwai/videoeditor/ksad/AdEffectReporter;Landroid/content/Context;ZLjava/lang/String;ILjava/lang/Object;)V

    return-void
.end method
