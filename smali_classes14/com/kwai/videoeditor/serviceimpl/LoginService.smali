.class public final Lcom/kwai/videoeditor/serviceimpl/LoginService;
.super Ljava/lang/Object;

# interfaces
.implements Lr29;


# annotations
.annotation build Lcom/kwai/serviceloader/annotation/JarvisService;
    interfaces = {
        Lr29;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getVisitorLoginObservable(Ljava/lang/String;)Lio/reactivex/Observable;
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lio/reactivex/Observable<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "sid"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/videoeditor/network/ApiServiceFactory;->g:Lcom/kwai/videoeditor/network/ApiServiceFactory$a;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/network/ApiServiceFactory$a;->a()Lcom/kwai/videoeditor/network/ApiServiceFactory;

    move-result-object v0

    const-class v1, Lnx0;

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/network/a;->i(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnx0;

    invoke-interface {v0, p1}, Lnx0;->s(Ljava/lang/String;)Lio/reactivex/Observable;

    move-result-object p1

    const-string v0, "visitorLogin(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method public handleOnLogin()V
    .locals 2

    new-instance v0, Lcom/kwai/video/module/LoginListener;

    invoke-direct {v0}, Lcom/kwai/video/module/LoginListener;-><init>()V

    const-string v1, ""

    invoke-virtual {v0, v1, v1, v1}, Lcom/kwai/video/module/LoginListener;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public loginKlink(Lkotlin/jvm/functions/Function1;)V
    .locals 2
    .param p1    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    sget-object v0, Lcom/kwai/videoeditor/klink/KLinkLoginUtils;->a:Lcom/kwai/videoeditor/klink/KLinkLoginUtils;

    new-instance v1, Lcom/kwai/videoeditor/serviceimpl/LoginService$a;

    invoke-direct {v1, p1}, Lcom/kwai/videoeditor/serviceimpl/LoginService$a;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/klink/KLinkLoginUtils;->f(Lwdk;)V

    return-void
.end method

.method public refreshToken()V
    .locals 2

    sget-object v0, Lcom/kwai/account/KYAccountManager;->a:Lcom/kwai/account/KYAccountManager;

    const-string v1, "LoginService"

    invoke-virtual {v0, v1}, Lcom/kwai/account/KYAccountManager;->s0(Ljava/lang/String;)Z

    return-void
.end method
