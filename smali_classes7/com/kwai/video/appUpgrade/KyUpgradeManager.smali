.class public final Lcom/kwai/video/appUpgrade/KyUpgradeManager;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/kwai/video/appUpgrade/KyUpgradeManager;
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

    new-instance v0, Lcom/kwai/video/appUpgrade/KyUpgradeManager;

    invoke-direct {v0}, Lcom/kwai/video/appUpgrade/KyUpgradeManager;-><init>()V

    sput-object v0, Lcom/kwai/video/appUpgrade/KyUpgradeManager;->a:Lcom/kwai/video/appUpgrade/KyUpgradeManager;

    sget-object v0, Lcom/kwai/video/appUpgrade/KyUpgradeManager$upgradeSubject$2;->INSTANCE:Lcom/kwai/video/appUpgrade/KyUpgradeManager$upgradeSubject$2;

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    sput-object v0, Lcom/kwai/video/appUpgrade/KyUpgradeManager;->b:Lndc;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Lcom/yxcorp/upgrade/CheckUpgradeResultListener;Lcom/yxcorp/upgrade/model/UpgradeResultInfo;Ljava/lang/Throwable;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/kwai/video/appUpgrade/KyUpgradeManager;->d(Lcom/yxcorp/upgrade/CheckUpgradeResultListener;Lcom/yxcorp/upgrade/model/UpgradeResultInfo;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static synthetic c(Lcom/kwai/video/appUpgrade/KyUpgradeManager;Lcom/kwai/video/appUpgrade/RequestUpdateDialogType;Lcom/yxcorp/upgrade/CheckUpgradeResultListener;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p3, p3, 0x1

    if-eqz p3, :cond_0

    sget-object p1, Lcom/kwai/video/appUpgrade/RequestUpdateDialogType;->NEW_UPDATE_DIALOG:Lcom/kwai/video/appUpgrade/RequestUpdateDialogType;

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/kwai/video/appUpgrade/KyUpgradeManager;->b(Lcom/kwai/video/appUpgrade/RequestUpdateDialogType;Lcom/yxcorp/upgrade/CheckUpgradeResultListener;)V

    return-void
.end method

.method public static final d(Lcom/yxcorp/upgrade/CheckUpgradeResultListener;Lcom/yxcorp/upgrade/model/UpgradeResultInfo;Ljava/lang/Throwable;)V
    .locals 1

    invoke-interface {p0, p1, p2}, Lcom/yxcorp/upgrade/CheckUpgradeResultListener;->onCheckUpgradeResult(Lcom/yxcorp/upgrade/model/UpgradeResultInfo;Ljava/lang/Throwable;)V

    sget-object p0, Lcom/kwai/video/appUpgrade/KyUpgradeManager;->a:Lcom/kwai/video/appUpgrade/KyUpgradeManager;

    invoke-virtual {p0}, Lcom/kwai/video/appUpgrade/KyUpgradeManager;->e()Lio/reactivex/subjects/Subject;

    move-result-object p0

    new-instance v0, Lc7c;

    invoke-direct {v0, p1, p2}, Lc7c;-><init>(Lcom/yxcorp/upgrade/model/UpgradeResultInfo;Ljava/lang/Throwable;)V

    invoke-interface {p0, v0}, Lio/reactivex/Observer;->onNext(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final b(Lcom/kwai/video/appUpgrade/RequestUpdateDialogType;Lcom/yxcorp/upgrade/CheckUpgradeResultListener;)V
    .locals 1
    .param p1    # Lcom/kwai/video/appUpgrade/RequestUpdateDialogType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yxcorp/upgrade/CheckUpgradeResultListener;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "reqType"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "listener"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/yxcorp/upgrade/UpgradeManager;->getInstance()Lcom/yxcorp/upgrade/UpgradeManager;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yxcorp/upgrade/UpgradeManager;->getUpgradeModule()Lcom/yxcorp/upgrade/UpgradeModule;

    move-result-object p1

    new-instance v0, Lk9c;

    invoke-direct {v0, p2}, Lk9c;-><init>(Lcom/yxcorp/upgrade/CheckUpgradeResultListener;)V

    const/4 p2, 0x1

    invoke-interface {p1, v0, p2, p2}, Lcom/yxcorp/upgrade/UpgradeModule;->getCheckUpgradeResult(Lcom/yxcorp/upgrade/CheckUpgradeResultListener;ZZ)V

    return-void
.end method

.method public final e()Lio/reactivex/subjects/Subject;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/subjects/Subject<",
            "Lc7c;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/kwai/video/appUpgrade/KyUpgradeManager;->b:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "getValue(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lio/reactivex/subjects/Subject;

    return-object v0
.end method

.method public final f(Lcom/yxcorp/upgrade/model/UpgradeResultInfo;)V
    .locals 0
    .param p1    # Lcom/yxcorp/upgrade/model/UpgradeResultInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    return-void
.end method
