.class public abstract Lcom/kwai/videoeditor/support/init/module/ekko/api/FetchKeepEkkoConfigServiceBase;
.super Ljava/lang/Object;

# interfaces
.implements Lkv8;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/support/init/module/ekko/api/FetchKeepEkkoConfigServiceBase$a;
    }
.end annotation


# static fields
.field public static final a:Lcom/kwai/videoeditor/support/init/module/ekko/api/FetchKeepEkkoConfigServiceBase$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static b:J


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/support/init/module/ekko/api/FetchKeepEkkoConfigServiceBase$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/support/init/module/ekko/api/FetchKeepEkkoConfigServiceBase$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/videoeditor/support/init/module/ekko/api/FetchKeepEkkoConfigServiceBase;->a:Lcom/kwai/videoeditor/support/init/module/ekko/api/FetchKeepEkkoConfigServiceBase$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final synthetic b()J
    .locals 2

    sget-wide v0, Lcom/kwai/videoeditor/support/init/module/ekko/api/FetchKeepEkkoConfigServiceBase;->b:J

    return-wide v0
.end method

.method public static final synthetic c(J)V
    .locals 0

    sput-wide p0, Lcom/kwai/videoeditor/support/init/module/ekko/api/FetchKeepEkkoConfigServiceBase;->b:J

    return-void
.end method


# virtual methods
.method public final d(Lcom/yxcorp/gifshow/apm/safemode/ekko/keep_mobile_upgrade_config/MobileUpgradeConfigRequest;Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .param p1    # Lcom/yxcorp/gifshow/apm/safemode/ekko/keep_mobile_upgrade_config/MobileUpgradeConfigRequest;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/apm/safemode/ekko/keep_mobile_upgrade_config/MobileUpgradeConfigRequest;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/kwai/videoeditor/support/init/module/ekko/c;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "request"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "responseCallback"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/kwai/videoeditor/support/init/module/ekko/api/FetchKeepEkkoConfigServiceBase$fetchEkkoConfig$1;

    invoke-direct {v0, p2}, Lcom/kwai/videoeditor/support/init/module/ekko/api/FetchKeepEkkoConfigServiceBase$fetchEkkoConfig$1;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-interface {p0, p1, v0}, Lkv8;->a(Lcom/yxcorp/gifshow/apm/safemode/ekko/keep_mobile_upgrade_config/MobileUpgradeConfigRequest;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
