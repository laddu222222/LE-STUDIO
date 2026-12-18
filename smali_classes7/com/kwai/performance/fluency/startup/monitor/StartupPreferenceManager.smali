.class public final Lcom/kwai/performance/fluency/startup/monitor/StartupPreferenceManager;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lndc;

.field public static b:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "+",
            "Landroid/content/SharedPreferences;",
            ">;"
        }
    .end annotation
.end field

.field public static final c:Lcom/kwai/performance/fluency/startup/monitor/StartupPreferenceManager;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/performance/fluency/startup/monitor/StartupPreferenceManager;

    invoke-direct {v0}, Lcom/kwai/performance/fluency/startup/monitor/StartupPreferenceManager;-><init>()V

    sput-object v0, Lcom/kwai/performance/fluency/startup/monitor/StartupPreferenceManager;->c:Lcom/kwai/performance/fluency/startup/monitor/StartupPreferenceManager;

    sget-object v0, Lcom/kwai/performance/fluency/startup/monitor/StartupPreferenceManager$mPreferences$2;->INSTANCE:Lcom/kwai/performance/fluency/startup/monitor/StartupPreferenceManager$mPreferences$2;

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    sput-object v0, Lcom/kwai/performance/fluency/startup/monitor/StartupPreferenceManager;->a:Lndc;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final synthetic a(Lcom/kwai/performance/fluency/startup/monitor/StartupPreferenceManager;)Lkotlin/jvm/functions/Function1;
    .locals 1

    sget-object p0, Lcom/kwai/performance/fluency/startup/monitor/StartupPreferenceManager;->b:Lkotlin/jvm/functions/Function1;

    if-nez p0, :cond_0

    const-string v0, "mSharedPreferencesInvoker"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :cond_0
    return-object p0
.end method


# virtual methods
.method public final b(Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .param p1    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "+",
            "Landroid/content/SharedPreferences;",
            ">;)V"
        }
    .end annotation

    const-string v0, "sharedPreferencesInvoker"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object p1, Lcom/kwai/performance/fluency/startup/monitor/StartupPreferenceManager;->b:Lkotlin/jvm/functions/Function1;

    return-void
.end method
