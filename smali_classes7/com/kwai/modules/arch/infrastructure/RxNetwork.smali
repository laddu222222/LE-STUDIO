.class public final Lcom/kwai/modules/arch/infrastructure/RxNetwork;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/modules/arch/infrastructure/RxNetwork$a;
    }
.end annotation


# static fields
.field public static final a:Lcom/kwai/modules/arch/infrastructure/RxNetwork;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/modules/arch/infrastructure/RxNetwork;

    invoke-direct {v0}, Lcom/kwai/modules/arch/infrastructure/RxNetwork;-><init>()V

    sput-object v0, Lcom/kwai/modules/arch/infrastructure/RxNetwork;->a:Lcom/kwai/modules/arch/infrastructure/RxNetwork;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lkotlin/jvm/functions/Function1;)Lcq8;
    .locals 3
    .param p1    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/kwai/modules/arch/infrastructure/NetworkType;",
            "Lkotlin/Unit;",
            ">;)",
            "Lcq8;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "block"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Landroid/content/IntentFilter;

    invoke-direct {v0}, Landroid/content/IntentFilter;-><init>()V

    const-string v1, "android.net.conn.CONNECTIVITY_CHANGE"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    invoke-static {}, Lj21;->a()Landroid/app/Application;

    move-result-object v1

    new-instance v2, Lcom/kwai/modules/arch/infrastructure/RxNetwork$a;

    invoke-direct {v2, p1}, Lcom/kwai/modules/arch/infrastructure/RxNetwork$a;-><init>(Lkotlin/jvm/functions/Function1;)V

    :try_start_0
    invoke-static {v1, v2, v0}, Lvr3;->a(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    sget-object p1, Lcq8;->a:Lcq8$a;

    new-instance v0, Lcom/kwai/modules/arch/infrastructure/RxNetwork$doOnNetStatusChanged$1;

    invoke-direct {v0, v2}, Lcom/kwai/modules/arch/infrastructure/RxNetwork$doOnNetStatusChanged$1;-><init>(Lcom/kwai/modules/arch/infrastructure/RxNetwork$a;)V

    invoke-virtual {p1, v0}, Lcq8$a;->a(Lkotlin/jvm/functions/Function0;)Lcq8;

    move-result-object p1

    return-object p1
.end method
