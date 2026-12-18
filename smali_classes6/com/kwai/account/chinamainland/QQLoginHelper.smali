.class public final Lcom/kwai/account/chinamainland/QQLoginHelper;
.super Ljava/lang/Object;

# interfaces
.implements Lq29;


# instance fields
.field public final a:Landroid/app/Activity;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lcom/incubation/android/component/sharekit/Platform;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final c:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/app/Activity;Ljava/util/Map;)V
    .locals 1
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/account/chinamainland/QQLoginHelper;->a:Landroid/app/Activity;

    sget-object p1, Lcom/kwai/videoeditor/share/core/b;->a:Lcom/kwai/videoeditor/share/core/b$a;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/share/core/b$a;->a()Lcom/kwai/videoeditor/share/core/b;

    move-result-object p1

    const-string v0, "QQ"

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/share/core/b;->c(Ljava/lang/String;)Lcom/incubation/android/component/sharekit/Platform;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/account/chinamainland/QQLoginHelper;->b:Lcom/incubation/android/component/sharekit/Platform;

    const/4 p1, 0x0

    if-eqz p2, :cond_0

    const-string v0, "from"

    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    goto :goto_0

    :cond_0
    move-object p2, p1

    :goto_0
    instance-of v0, p2, Ljava/lang/String;

    if-eqz v0, :cond_1

    move-object p1, p2

    check-cast p1, Ljava/lang/String;

    :cond_1
    if-nez p1, :cond_2

    const-string p1, ""

    :cond_2
    iput-object p1, p0, Lcom/kwai/account/chinamainland/QQLoginHelper;->c:Ljava/lang/String;

    return-void
.end method

.method public static synthetic a(Lcom/kwai/account/chinamainland/QQLoginHelper;Lio/reactivex/ObservableEmitter;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/account/chinamainland/QQLoginHelper;->e(Lcom/kwai/account/chinamainland/QQLoginHelper;Lio/reactivex/ObservableEmitter;)V

    return-void
.end method

.method public static synthetic b(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Lio/reactivex/ObservableSource;
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/account/chinamainland/QQLoginHelper;->f(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Lio/reactivex/ObservableSource;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Ljava/lang/Boolean;
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/account/chinamainland/QQLoginHelper;->g(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic d(Lcom/kwai/account/chinamainland/QQLoginHelper;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/kwai/account/chinamainland/QQLoginHelper;->c:Ljava/lang/String;

    return-object p0
.end method

.method public static final e(Lcom/kwai/account/chinamainland/QQLoginHelper;Lio/reactivex/ObservableEmitter;)V
    .locals 3

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lpr3;

    iget-object v1, p0, Lcom/kwai/account/chinamainland/QQLoginHelper;->a:Landroid/app/Activity;

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lpr3;-><init>(Landroid/app/Activity;Z)V

    new-instance v1, Lcom/kwai/account/chinamainland/QQLoginHelper$a;

    invoke-direct {v1, p1}, Lcom/kwai/account/chinamainland/QQLoginHelper$a;-><init>(Lio/reactivex/ObservableEmitter;)V

    invoke-virtual {v0, v1}, Lid1;->e(Lhd1;)V

    iget-object p0, p0, Lcom/kwai/account/chinamainland/QQLoginHelper;->b:Lcom/incubation/android/component/sharekit/Platform;

    invoke-interface {p0, v0}, Lro8;->a(Lid1;)V

    return-void
.end method

.method public static final f(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Lio/reactivex/ObservableSource;
    .locals 1

    const-string v0, "p0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lio/reactivex/ObservableSource;

    return-object p0
.end method

.method public static final g(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Ljava/lang/Boolean;
    .locals 1

    const-string v0, "p0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    return-object p0
.end method


# virtual methods
.method public authorize()Lio/reactivex/Observable;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/Observable<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {p0}, Lq29$a;->b(Lq29;)Lio/reactivex/Observable;

    move-result-object v0

    return-object v0
.end method

.method public bind()Lio/reactivex/Observable;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/Observable<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const/4 v0, 0x0

    return-object v0
.end method

.method public login()Lio/reactivex/Observable;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/Observable<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/account/chinamainland/QQLoginHelper;->b:Lcom/incubation/android/component/sharekit/Platform;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "QQLoginHelper"

    const-string v2, "qqPlatform is null! platformName: QQ"

    invoke-static {v1, v2, v0}, Lcom/kwai/logger/KwaiLog;->f(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, Ljava/lang/Exception;

    invoke-direct {v0, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lio/reactivex/Observable;->error(Ljava/lang/Throwable;)Lio/reactivex/Observable;

    move-result-object v0

    goto :goto_0

    :cond_0
    new-instance v0, Lloi;

    invoke-direct {v0, p0}, Lloi;-><init>(Lcom/kwai/account/chinamainland/QQLoginHelper;)V

    invoke-static {v0}, Lio/reactivex/Observable;->create(Lio/reactivex/ObservableOnSubscribe;)Lio/reactivex/Observable;

    move-result-object v0

    new-instance v1, Lcom/kwai/account/chinamainland/QQLoginHelper$login$2;

    invoke-direct {v1, p0}, Lcom/kwai/account/chinamainland/QQLoginHelper$login$2;-><init>(Lcom/kwai/account/chinamainland/QQLoginHelper;)V

    new-instance v2, Lmoi;

    invoke-direct {v2, v1}, Lmoi;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, v2}, Lio/reactivex/Observable;->flatMap(Lio/reactivex/functions/Function;)Lio/reactivex/Observable;

    move-result-object v0

    sget-object v1, Lcom/kwai/account/chinamainland/QQLoginHelper$login$3;->INSTANCE:Lcom/kwai/account/chinamainland/QQLoginHelper$login$3;

    new-instance v2, Lnoi;

    invoke-direct {v2, v1}, Lnoi;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, v2}, Lio/reactivex/Observable;->map(Lio/reactivex/functions/Function;)Lio/reactivex/Observable;

    move-result-object v0

    :goto_0
    return-object v0
.end method
