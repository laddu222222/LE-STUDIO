.class public final Lcom/kwai/videoeditor/account/platform/facebook/FacebookLoginHelperImpl;
.super Ljava/lang/Object;

# interfaces
.implements Lq29;


# annotations
.annotation build Lcom/kwai/serviceloader/annotation/JarvisService;
    interfaces = {
        Lq29;
    }
    name = "facebook"
.end annotation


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

.field public final facebookPlatform$delegate:Lndc;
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

.field public final mLoginParam:Lcom/kwai/account/international/FacebookLoginParam;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/kwai/component/serviceloader/core/ProviderContext;)V
    .locals 2
    .param p1    # Lcom/kwai/component/serviceloader/core/ProviderContext;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "params"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    move-object v0, p1

    check-cast v0, Lcom/kwai/account/international/FacebookLoginParam;

    iput-object v0, p0, Lcom/kwai/videoeditor/account/platform/facebook/FacebookLoginHelperImpl;->mLoginParam:Lcom/kwai/account/international/FacebookLoginParam;

    invoke-virtual {v0}, Lcom/kwai/account/international/FacebookLoginParam;->getParams()Ljava/util/Map;

    move-result-object v1

    iput-object v1, p0, Lcom/kwai/videoeditor/account/platform/facebook/FacebookLoginHelperImpl;->extraParam:Ljava/util/Map;

    invoke-interface {p1}, Lcom/kwai/component/serviceloader/core/ProviderContext;->getContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/account/platform/facebook/FacebookLoginHelperImpl;->mCxt:Landroid/content/Context;

    invoke-virtual {v0}, Lcom/kwai/account/international/FacebookLoginParam;->getActivity()Landroid/app/Activity;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/account/platform/facebook/FacebookLoginHelperImpl;->activity:Landroid/app/Activity;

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
    iput-object p1, p0, Lcom/kwai/videoeditor/account/platform/facebook/FacebookLoginHelperImpl;->loginFrom:Ljava/lang/String;

    sget-object p1, Lcom/kwai/videoeditor/account/platform/facebook/FacebookLoginHelperImpl$facebookPlatform$2;->INSTANCE:Lcom/kwai/videoeditor/account/platform/facebook/FacebookLoginHelperImpl$facebookPlatform$2;

    invoke-static {p1}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/account/platform/facebook/FacebookLoginHelperImpl;->facebookPlatform$delegate:Lndc;

    return-void
.end method

.method public static synthetic a(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Ljava/lang/Boolean;
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/account/platform/facebook/FacebookLoginHelperImpl;->login$lambda$2(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getLoginFrom$p(Lcom/kwai/videoeditor/account/platform/facebook/FacebookLoginHelperImpl;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/account/platform/facebook/FacebookLoginHelperImpl;->loginFrom:Ljava/lang/String;

    return-object p0
.end method

.method public static final synthetic access$getMCxt$p(Lcom/kwai/videoeditor/account/platform/facebook/FacebookLoginHelperImpl;)Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/account/platform/facebook/FacebookLoginHelperImpl;->mCxt:Landroid/content/Context;

    return-object p0
.end method

.method public static synthetic b(Lcom/kwai/videoeditor/account/platform/facebook/FacebookLoginHelperImpl;Lio/reactivex/ObservableEmitter;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/account/platform/facebook/FacebookLoginHelperImpl;->login$lambda$0(Lcom/kwai/videoeditor/account/platform/facebook/FacebookLoginHelperImpl;Lio/reactivex/ObservableEmitter;)V

    return-void
.end method

.method public static synthetic c(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Lio/reactivex/ObservableSource;
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/account/platform/facebook/FacebookLoginHelperImpl;->login$lambda$1(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Lio/reactivex/ObservableSource;

    move-result-object p0

    return-object p0
.end method

.method public static final login$lambda$0(Lcom/kwai/videoeditor/account/platform/facebook/FacebookLoginHelperImpl;Lio/reactivex/ObservableEmitter;)V
    .locals 3

    const-string v0, "emitter"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lpr3;

    iget-object v1, p0, Lcom/kwai/videoeditor/account/platform/facebook/FacebookLoginHelperImpl;->activity:Landroid/app/Activity;

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lpr3;-><init>(Landroid/app/Activity;Z)V

    new-instance v1, Lcom/kwai/videoeditor/account/platform/facebook/FacebookLoginHelperImpl$a;

    invoke-direct {v1, p1, p0}, Lcom/kwai/videoeditor/account/platform/facebook/FacebookLoginHelperImpl$a;-><init>(Lio/reactivex/ObservableEmitter;Lcom/kwai/videoeditor/account/platform/facebook/FacebookLoginHelperImpl;)V

    invoke-virtual {v0, v1}, Lid1;->e(Lhd1;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/account/platform/facebook/FacebookLoginHelperImpl;->getFacebookPlatform()Lcom/incubation/android/component/sharekit/Platform;

    move-result-object p0

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {p0, v0}, Lro8;->a(Lid1;)V

    return-void
.end method

.method public static final login$lambda$1(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Lio/reactivex/ObservableSource;
    .locals 1

    const-string/jumbo v0, "p0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lio/reactivex/ObservableSource;

    return-object p0
.end method

.method public static final login$lambda$2(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Ljava/lang/Boolean;
    .locals 1

    const-string/jumbo v0, "p0"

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

.method public final getActivity()Landroid/app/Activity;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/account/platform/facebook/FacebookLoginHelperImpl;->activity:Landroid/app/Activity;

    return-object v0
.end method

.method public final getFacebookPlatform()Lcom/incubation/android/component/sharekit/Platform;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/account/platform/facebook/FacebookLoginHelperImpl;->facebookPlatform$delegate:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/incubation/android/component/sharekit/Platform;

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

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-virtual {p0}, Lcom/kwai/videoeditor/account/platform/facebook/FacebookLoginHelperImpl;->getFacebookPlatform()Lcom/incubation/android/component/sharekit/Platform;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, "GoogleLoginHelper"

    const-string v1, "googlePlatform is null!"

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/Exception;

    const-string v1, "googlePlatform is null! platformName: Google"

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lio/reactivex/Observable;->error(Ljava/lang/Throwable;)Lio/reactivex/Observable;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance v0, Ly17;

    invoke-direct {v0, p0}, Ly17;-><init>(Lcom/kwai/videoeditor/account/platform/facebook/FacebookLoginHelperImpl;)V

    invoke-static {v0}, Lio/reactivex/Observable;->create(Lio/reactivex/ObservableOnSubscribe;)Lio/reactivex/Observable;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/account/platform/facebook/FacebookLoginHelperImpl$login$2;

    invoke-direct {v1, p0}, Lcom/kwai/videoeditor/account/platform/facebook/FacebookLoginHelperImpl$login$2;-><init>(Lcom/kwai/videoeditor/account/platform/facebook/FacebookLoginHelperImpl;)V

    new-instance v2, La27;

    invoke-direct {v2, v1}, La27;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, v2}, Lio/reactivex/Observable;->flatMap(Lio/reactivex/functions/Function;)Lio/reactivex/Observable;

    move-result-object v0

    sget-object v1, Lcom/kwai/videoeditor/account/platform/facebook/FacebookLoginHelperImpl$login$3;->INSTANCE:Lcom/kwai/videoeditor/account/platform/facebook/FacebookLoginHelperImpl$login$3;

    new-instance v2, Lz17;

    invoke-direct {v2, v1}, Lz17;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, v2}, Lio/reactivex/Observable;->map(Lio/reactivex/functions/Function;)Lio/reactivex/Observable;

    move-result-object v0

    const-string v1, "map(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_0
    return-object v0
.end method

.method public logout()V
    .locals 0

    return-void
.end method
