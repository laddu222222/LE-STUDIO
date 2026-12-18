.class public final Lcom/kwai/performance/overhead/thread/monitor/ThreadPreferenceManager;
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

.field public static final c:Lcom/kwai/performance/overhead/thread/monitor/ThreadPreferenceManager;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/performance/overhead/thread/monitor/ThreadPreferenceManager;

    invoke-direct {v0}, Lcom/kwai/performance/overhead/thread/monitor/ThreadPreferenceManager;-><init>()V

    sput-object v0, Lcom/kwai/performance/overhead/thread/monitor/ThreadPreferenceManager;->c:Lcom/kwai/performance/overhead/thread/monitor/ThreadPreferenceManager;

    sget-object v0, Lcom/kwai/performance/overhead/thread/monitor/ThreadPreferenceManager$mPreferences$2;->INSTANCE:Lcom/kwai/performance/overhead/thread/monitor/ThreadPreferenceManager$mPreferences$2;

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    sput-object v0, Lcom/kwai/performance/overhead/thread/monitor/ThreadPreferenceManager;->a:Lndc;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final synthetic a(Lcom/kwai/performance/overhead/thread/monitor/ThreadPreferenceManager;)Lkotlin/jvm/functions/Function1;
    .locals 1

    sget-object p0, Lcom/kwai/performance/overhead/thread/monitor/ThreadPreferenceManager;->b:Lkotlin/jvm/functions/Function1;

    if-nez p0, :cond_0

    const-string v0, "mSharedPreferencesInvoker"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :cond_0
    return-object p0
.end method
