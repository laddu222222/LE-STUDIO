.class public final Lcom/kwai/videoeditor/account/platform/google/GoogleLoginHelperImpl;
.super Ljava/lang/Object;

# interfaces
.implements Lq29;


# annotations
.annotation build Lcom/kwai/serviceloader/annotation/JarvisService;
    interfaces = {
        Lq29;
    }
    name = "google"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/account/platform/google/GoogleLoginHelperImpl$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/kwai/videoeditor/account/platform/google/GoogleLoginHelperImpl$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final TAG:Ljava/lang/String; = "GoogleLogin"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final activity:Landroid/app/Activity;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final extraParam:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final googlePlatform$delegate:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final loginFrom:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final mCxt:Landroid/content/Context;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final mLoginParam:Lcom/kwai/account/international/GoogleLoginParam;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/account/platform/google/GoogleLoginHelperImpl$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/account/platform/google/GoogleLoginHelperImpl$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/videoeditor/account/platform/google/GoogleLoginHelperImpl;->Companion:Lcom/kwai/videoeditor/account/platform/google/GoogleLoginHelperImpl$a;

    return-void
.end method

.method public constructor <init>(Lcom/kwai/component/serviceloader/core/ProviderContext;)V
    .locals 3
    .param p1    # Lcom/kwai/component/serviceloader/core/ProviderContext;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "params"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    move-object v0, p1

    check-cast v0, Lcom/kwai/account/international/GoogleLoginParam;

    iput-object v0, p0, Lcom/kwai/videoeditor/account/platform/google/GoogleLoginHelperImpl;->mLoginParam:Lcom/kwai/account/international/GoogleLoginParam;

    invoke-virtual {v0}, Lcom/kwai/account/international/GoogleLoginParam;->getParams()Ljava/util/Map;

    move-result-object v1

    iput-object v1, p0, Lcom/kwai/videoeditor/account/platform/google/GoogleLoginHelperImpl;->extraParam:Ljava/util/Map;

    sget-object v2, Lcom/kwai/videoeditor/account/platform/google/GoogleLoginHelperImpl$googlePlatform$2;->INSTANCE:Lcom/kwai/videoeditor/account/platform/google/GoogleLoginHelperImpl$googlePlatform$2;

    invoke-static {v2}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v2

    iput-object v2, p0, Lcom/kwai/videoeditor/account/platform/google/GoogleLoginHelperImpl;->googlePlatform$delegate:Lndc;

    invoke-interface {p1}, Lcom/kwai/component/serviceloader/core/ProviderContext;->getContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/account/platform/google/GoogleLoginHelperImpl;->mCxt:Landroid/content/Context;

    invoke-virtual {v0}, Lcom/kwai/account/international/GoogleLoginParam;->getActivity()Landroid/app/Activity;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/account/platform/google/GoogleLoginHelperImpl;->activity:Landroid/app/Activity;

    const/4 p1, 0x0

    if-eqz v1, :cond_0

    const-string v0, "from"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, p1

    :goto_0
    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_1

    move-object p1, v0

    check-cast p1, Ljava/lang/String;

    :cond_1
    if-nez p1, :cond_2

    const-string p1, ""

    :cond_2
    iput-object p1, p0, Lcom/kwai/videoeditor/account/platform/google/GoogleLoginHelperImpl;->loginFrom:Ljava/lang/String;

    return-void
.end method

.method public static synthetic a(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Ljava/lang/Boolean;
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/account/platform/google/GoogleLoginHelperImpl;->login$lambda$3(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getLoginFrom$p(Lcom/kwai/videoeditor/account/platform/google/GoogleLoginHelperImpl;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/account/platform/google/GoogleLoginHelperImpl;->loginFrom:Ljava/lang/String;

    return-object p0
.end method

.method public static final synthetic access$getMCxt$p(Lcom/kwai/videoeditor/account/platform/google/GoogleLoginHelperImpl;)Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/account/platform/google/GoogleLoginHelperImpl;->mCxt:Landroid/content/Context;

    return-object p0
.end method

.method public static synthetic b(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Z
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/account/platform/google/GoogleLoginHelperImpl;->loginWithGoogleStyle$lambda$1(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public static synthetic c(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Lio/reactivex/ObservableSource;
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/account/platform/google/GoogleLoginHelperImpl;->login$lambda$2(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Lio/reactivex/ObservableSource;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic d(Lcom/kwai/videoeditor/account/platform/google/GoogleLoginHelperImpl;Lio/reactivex/ObservableEmitter;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/account/platform/google/GoogleLoginHelperImpl;->loginWithGoogleStyle$lambda$0(Lcom/kwai/videoeditor/account/platform/google/GoogleLoginHelperImpl;Lio/reactivex/ObservableEmitter;)V

    return-void
.end method

.method public static final login$lambda$2(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Lio/reactivex/ObservableSource;
    .locals 1

    const-string/jumbo v0, "p0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lio/reactivex/ObservableSource;

    return-object p0
.end method

.method public static final login$lambda$3(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Ljava/lang/Boolean;
    .locals 1

    const-string/jumbo v0, "p0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    return-object p0
.end method

.method public static final loginWithGoogleStyle$lambda$0(Lcom/kwai/videoeditor/account/platform/google/GoogleLoginHelperImpl;Lio/reactivex/ObservableEmitter;)V
    .locals 3

    const-string v0, "emitter"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/account/platform/google/GoogleLoginHelperImpl;->getGooglePlatform()Lcom/incubation/android/component/sharekit/Platform;

    move-result-object v0

    if-nez v0, :cond_0

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string/jumbo v0, "\u4e0d\u652f\u6301 Google Login"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-interface {p1, p0}, Lio/reactivex/Emitter;->onError(Ljava/lang/Throwable;)V

    return-void

    :cond_0
    new-instance v0, Lpr3;

    iget-object v1, p0, Lcom/kwai/videoeditor/account/platform/google/GoogleLoginHelperImpl;->activity:Landroid/app/Activity;

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lpr3;-><init>(Landroid/app/Activity;Z)V

    new-instance v1, Lcom/kwai/videoeditor/account/platform/google/GoogleLoginHelperImpl$b;

    invoke-direct {v1, p1}, Lcom/kwai/videoeditor/account/platform/google/GoogleLoginHelperImpl$b;-><init>(Lio/reactivex/ObservableEmitter;)V

    invoke-virtual {v0, v1}, Lid1;->e(Lhd1;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/account/platform/google/GoogleLoginHelperImpl;->getGooglePlatform()Lcom/incubation/android/component/sharekit/Platform;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-interface {p0, v0}, Lro8;->a(Lid1;)V

    :cond_1
    return-void
.end method

.method public static final loginWithGoogleStyle$lambda$1(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Z
    .locals 1

    const-string/jumbo v0, "p0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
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

.method public final getGooglePlatform()Lcom/incubation/android/component/sharekit/Platform;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/account/platform/google/GoogleLoginHelperImpl;->googlePlatform$delegate:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/incubation/android/component/sharekit/Platform;

    return-object v0
.end method

.method public login()Lio/reactivex/Observable;
    .locals 4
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

    sget-object v0, Ly48;->a:Ly48;

    iget-object v1, p0, Lcom/kwai/videoeditor/account/platform/google/GoogleLoginHelperImpl;->mCxt:Landroid/content/Context;

    invoke-virtual {v0, v1}, Ly48;->a(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, Lcom/incubation/android/component/sharekit/google/UnsupportedGoogleLoginError;

    const/4 v1, 0x2

    const-string v2, "GooglePlay services unavailable"

    const/4 v3, 0x0

    invoke-direct {v0, v2, v3, v1, v3}, Lcom/incubation/android/component/sharekit/google/UnsupportedGoogleLoginError;-><init>(Ljava/lang/String;Ljava/lang/Throwable;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v0}, Lio/reactivex/Observable;->error(Ljava/lang/Throwable;)Lio/reactivex/Observable;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/account/platform/google/GoogleLoginHelperImpl;->loginWithGoogleStyle()Lio/reactivex/Observable;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/account/platform/google/GoogleLoginHelperImpl$login$1;

    invoke-direct {v1, p0}, Lcom/kwai/videoeditor/account/platform/google/GoogleLoginHelperImpl$login$1;-><init>(Lcom/kwai/videoeditor/account/platform/google/GoogleLoginHelperImpl;)V

    new-instance v2, Lb58;

    invoke-direct {v2, v1}, Lb58;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, v2}, Lio/reactivex/Observable;->flatMap(Lio/reactivex/functions/Function;)Lio/reactivex/Observable;

    move-result-object v0

    sget-object v1, Lcom/kwai/videoeditor/account/platform/google/GoogleLoginHelperImpl$login$2;->INSTANCE:Lcom/kwai/videoeditor/account/platform/google/GoogleLoginHelperImpl$login$2;

    new-instance v2, La58;

    invoke-direct {v2, v1}, La58;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, v2}, Lio/reactivex/Observable;->map(Lio/reactivex/functions/Function;)Lio/reactivex/Observable;

    move-result-object v0

    return-object v0
.end method

.method public final loginWithGoogleStyle()Lio/reactivex/Observable;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/Observable<",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation

    new-instance v0, Lz48;

    invoke-direct {v0, p0}, Lz48;-><init>(Lcom/kwai/videoeditor/account/platform/google/GoogleLoginHelperImpl;)V

    invoke-static {v0}, Lio/reactivex/Observable;->create(Lio/reactivex/ObservableOnSubscribe;)Lio/reactivex/Observable;

    move-result-object v0

    sget-object v1, Lcom/kwai/videoeditor/account/platform/google/GoogleLoginHelperImpl$loginWithGoogleStyle$2;->INSTANCE:Lcom/kwai/videoeditor/account/platform/google/GoogleLoginHelperImpl$loginWithGoogleStyle$2;

    new-instance v2, Lc58;

    invoke-direct {v2, v1}, Lc58;-><init>(Lkotlin/jvm/functions/Function1;)V

    const-wide/16 v3, 0x1

    invoke-virtual {v0, v3, v4, v2}, Lio/reactivex/Observable;->retry(JLio/reactivex/functions/Predicate;)Lio/reactivex/Observable;

    move-result-object v0

    const-string/jumbo v1, "retry(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public logout()V
    .locals 0

    return-void
.end method
