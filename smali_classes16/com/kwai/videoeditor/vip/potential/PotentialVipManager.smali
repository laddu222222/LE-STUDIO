.class public final Lcom/kwai/videoeditor/vip/potential/PotentialVipManager;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/kwai/videoeditor/vip/potential/PotentialVipManager;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static volatile b:Lio/reactivex/disposables/Disposable;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public static volatile c:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/kwai/videoeditor/vip/core/PotentialVipEntry;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/videoeditor/vip/potential/PotentialVipManager;

    invoke-direct {v0}, Lcom/kwai/videoeditor/vip/potential/PotentialVipManager;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/vip/potential/PotentialVipManager;->a:Lcom/kwai/videoeditor/vip/potential/PotentialVipManager;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/vip/potential/PotentialVipManager;->c:Ljava/util/HashMap;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/vip/potential/PotentialVipManager;->m(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic b(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/vip/potential/PotentialVipManager;->l(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic c(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Ljava/util/HashMap;
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/vip/potential/PotentialVipManager;->j(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Ljava/util/HashMap;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic d(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/vip/potential/PotentialVipManager;->k(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static final synthetic e(Lio/reactivex/disposables/Disposable;)V
    .locals 0

    sput-object p0, Lcom/kwai/videoeditor/vip/potential/PotentialVipManager;->b:Lio/reactivex/disposables/Disposable;

    return-void
.end method

.method public static final synthetic f(Ljava/util/HashMap;)V
    .locals 0

    sput-object p0, Lcom/kwai/videoeditor/vip/potential/PotentialVipManager;->c:Ljava/util/HashMap;

    return-void
.end method

.method public static final j(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Ljava/util/HashMap;
    .locals 1

    const-string v0, "p0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/HashMap;

    return-object p0
.end method

.method public static final k(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final l(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final m(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final g()Lcom/kwai/krn/container/KrnBottomSheetFragment$Config;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/kwai/krn/container/KrnBottomSheetFragment$Config;

    invoke-direct {v0}, Lcom/kwai/krn/container/KrnBottomSheetFragment$Config;-><init>()V

    sget-object v1, Lcom/kwai/videoeditor/modularization/AppEnv;->INSTANCE:Lcom/kwai/videoeditor/modularization/AppEnv;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/modularization/AppEnv;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lcom/kwai/videoeditor/utils/AndroidUtil;->getScreenHeight(Landroid/content/Context;)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/kwai/krn/container/KrnBottomSheetFragment$Config;->setHeight(I)V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/kwai/krn/container/KrnBottomSheetFragment$Config;->setEnableDismiss(Z)V

    const-string v1, "#CC000000"

    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/kwai/krn/container/KrnBottomSheetFragment$Config;->setBackgroundColor(I)V

    return-object v0
.end method

.method public final h(Lcom/kwai/videoeditor/vip/potential/PotentialVipScene;)Lcom/kwai/videoeditor/vip/core/PotentialVipEntry;
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/vip/potential/PotentialVipScene;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/MainThread;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const-string v0, "scene"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/videoeditor/vip/potential/PotentialVipManager;->c:Ljava/util/HashMap;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vip/potential/PotentialVipScene;->getKeyName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/vip/core/PotentialVipEntry;

    return-object p1
.end method

.method public final i()V
    .locals 4
    .annotation build Landroidx/annotation/MainThread;
    .end annotation

    sget-object v0, Lcom/kwai/videoeditor/vip/potential/PotentialVipManager;->b:Lio/reactivex/disposables/Disposable;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lio/reactivex/disposables/Disposable;->dispose()V

    :cond_0
    sget-object v0, Lcom/kwai/videoeditor/network/ApiServiceFactory;->g:Lcom/kwai/videoeditor/network/ApiServiceFactory$a;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/network/ApiServiceFactory$a;->a()Lcom/kwai/videoeditor/network/ApiServiceFactory;

    move-result-object v0

    const-class v1, Ln2q;

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/network/a;->i(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ln2q;

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-static {v0, v2, v1, v2}, Ln2q$a;->b(Ln2q;Ljava/lang/String;ILjava/lang/Object;)Lio/reactivex/Observable;

    move-result-object v0

    sget-object v1, Lcom/kwai/videoeditor/vip/potential/PotentialVipManager$refresh$1;->INSTANCE:Lcom/kwai/videoeditor/vip/potential/PotentialVipManager$refresh$1;

    new-instance v2, Ldwh;

    invoke-direct {v2, v1}, Ldwh;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, v2}, Lio/reactivex/Observable;->map(Lio/reactivex/functions/Function;)Lio/reactivex/Observable;

    move-result-object v0

    sget-object v1, Lv0c;->c:Lio/reactivex/Scheduler;

    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object v0

    sget-object v1, Lv0c;->a:Lio/reactivex/Scheduler;

    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->observeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object v0

    sget-object v1, Lcom/kwai/videoeditor/vip/potential/PotentialVipManager$refresh$2;->INSTANCE:Lcom/kwai/videoeditor/vip/potential/PotentialVipManager$refresh$2;

    new-instance v2, Lcwh;

    invoke-direct {v2, v1}, Lcwh;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, v2}, Lio/reactivex/Observable;->doOnSubscribe(Lio/reactivex/functions/Consumer;)Lio/reactivex/Observable;

    move-result-object v0

    sget-object v1, Lcom/kwai/videoeditor/vip/potential/PotentialVipManager$refresh$3;->INSTANCE:Lcom/kwai/videoeditor/vip/potential/PotentialVipManager$refresh$3;

    new-instance v2, Lbwh;

    invoke-direct {v2, v1}, Lbwh;-><init>(Lkotlin/jvm/functions/Function1;)V

    sget-object v1, Lcom/kwai/videoeditor/vip/potential/PotentialVipManager$refresh$4;->INSTANCE:Lcom/kwai/videoeditor/vip/potential/PotentialVipManager$refresh$4;

    new-instance v3, Lawh;

    invoke-direct {v3, v1}, Lawh;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, v2, v3}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object v0

    sput-object v0, Lcom/kwai/videoeditor/vip/potential/PotentialVipManager;->b:Lio/reactivex/disposables/Disposable;

    return-void
.end method
