.class public final Lcom/kwai/videoeditor/network/kuaishouservice/KwaiNetWorkManager;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/kwai/videoeditor/network/kuaishouservice/KwaiNetWorkManager;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/videoeditor/network/kuaishouservice/KwaiNetWorkManager;

    invoke-direct {v0}, Lcom/kwai/videoeditor/network/kuaishouservice/KwaiNetWorkManager;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/network/kuaishouservice/KwaiNetWorkManager;->a:Lcom/kwai/videoeditor/network/kuaishouservice/KwaiNetWorkManager;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Lcom/kwai/videoeditor/network/kuaishouservice/KsToken;
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/network/kuaishouservice/KwaiNetWorkManager;->j(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Lcom/kwai/videoeditor/network/kuaishouservice/KsToken;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/network/kuaishouservice/KwaiNetWorkManager;->g(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic c(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/network/kuaishouservice/KwaiNetWorkManager;->i(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic e(Lcom/kwai/videoeditor/network/kuaishouservice/KwaiNetWorkManager;Ljava/lang/String;Lg24;ILjava/lang/Object;)Ljava/lang/Object;
    .locals 0

    and-int/lit8 p3, p3, 0x1

    if-eqz p3, :cond_0

    const-string p1, ""

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/network/kuaishouservice/KwaiNetWorkManager;->d(Ljava/lang/String;Lg24;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final g(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final i(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final j(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Lcom/kwai/videoeditor/network/kuaishouservice/KsToken;
    .locals 1

    const-string v0, "p0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/kwai/videoeditor/network/kuaishouservice/KsToken;

    return-object p0
.end method


# virtual methods
.method public final d(Ljava/lang/String;Lg24;)Ljava/lang/Object;
    .locals 5
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lg24;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lg24<",
            "-",
            "Ljava/lang/Integer;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    instance-of v0, p2, Lcom/kwai/videoeditor/network/kuaishouservice/KwaiNetWorkManager$initKsAuthentication$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/kwai/videoeditor/network/kuaishouservice/KwaiNetWorkManager$initKsAuthentication$1;

    iget v1, v0, Lcom/kwai/videoeditor/network/kuaishouservice/KwaiNetWorkManager$initKsAuthentication$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/kwai/videoeditor/network/kuaishouservice/KwaiNetWorkManager$initKsAuthentication$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/kwai/videoeditor/network/kuaishouservice/KwaiNetWorkManager$initKsAuthentication$1;

    invoke-direct {v0, p0, p2}, Lcom/kwai/videoeditor/network/kuaishouservice/KwaiNetWorkManager$initKsAuthentication$1;-><init>(Lcom/kwai/videoeditor/network/kuaishouservice/KwaiNetWorkManager;Lg24;)V

    :goto_0
    iget-object p2, v0, Lcom/kwai/videoeditor/network/kuaishouservice/KwaiNetWorkManager$initKsAuthentication$1;->result:Ljava/lang/Object;

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Lcom/kwai/videoeditor/network/kuaishouservice/KwaiNetWorkManager$initKsAuthentication$1;->label:I

    const/4 v3, -0x1

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p1, v0, Lcom/kwai/videoeditor/network/kuaishouservice/KwaiNetWorkManager$initKsAuthentication$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lcom/kwai/videoeditor/network/kuaishouservice/KwaiNetWorkManager;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    sget-object p2, Lcom/kwai/account/KYAccountManager;->a:Lcom/kwai/account/KYAccountManager;

    invoke-virtual {p2}, Lcom/kwai/account/KYAccountManager;->N()Lxg4;

    move-result-object p2

    invoke-virtual {p2}, Lxg4;->D()Z

    move-result p2

    if-nez p2, :cond_3

    invoke-static {v3}, Lce2;->d(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    :cond_3
    sget-object p2, Lcom/kwai/videoeditor/network/kuaishouservice/KwaiRequestUtils;->a:Lcom/kwai/videoeditor/network/kuaishouservice/KwaiRequestUtils;

    iput-object p0, v0, Lcom/kwai/videoeditor/network/kuaishouservice/KwaiNetWorkManager$initKsAuthentication$1;->L$0:Ljava/lang/Object;

    iput v4, v0, Lcom/kwai/videoeditor/network/kuaishouservice/KwaiNetWorkManager$initKsAuthentication$1;->label:I

    invoke-virtual {p2, p1, v0}, Lcom/kwai/videoeditor/network/kuaishouservice/KwaiRequestUtils;->x(Ljava/lang/String;Lg24;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_4

    return-object v1

    :cond_4
    move-object p1, p0

    :goto_1
    check-cast p2, Lcom/kwai/videoeditor/network/kuaishouservice/KsToken;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "[initKsAuthentication]"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "KwaiNetWorkManager"

    invoke-static {v1, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    if-eqz p2, :cond_5

    invoke-virtual {p2}, Lcom/kwai/videoeditor/mvpModel/entity/upload/BaseTokenResponse;->getResult()I

    move-result v2

    if-ne v2, v4, :cond_5

    goto :goto_2

    :cond_5
    move v4, v0

    :goto_2
    if-eqz v4, :cond_6

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/network/kuaishouservice/KwaiNetWorkManager;->k(Lcom/kwai/videoeditor/network/kuaishouservice/KsToken;)V

    :cond_6
    if-eqz p2, :cond_7

    invoke-virtual {p2}, Lcom/kwai/videoeditor/mvpModel/entity/upload/BaseTokenResponse;->getResult()I

    move-result v3

    :cond_7
    sget-object p1, Lcom/kwai/videoeditor/network/kuaishouservice/KwaiPublishInfo;->a:Lcom/kwai/videoeditor/network/kuaishouservice/KwaiPublishInfo;

    invoke-virtual {p1, v3}, Lcom/kwai/videoeditor/network/kuaishouservice/KwaiPublishInfo;->v(I)V

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "initKsAuthentication token = "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 p2, 0x20

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, Lce2;->d(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1
.end method

.method public final f()I
    .locals 9

    sget-object v0, Lcom/kwai/videoeditor/utils/KSwitchUtils;->INSTANCE:Lcom/kwai/videoeditor/utils/KSwitchUtils;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/utils/KSwitchUtils;->enableUploadTokenOptimization()Z

    move-result v0

    const-string v1, "KwaiNetWorkManager"

    if-eqz v0, :cond_0

    sget-object v0, Lcom/kwai/account/KYAccountManager;->a:Lcom/kwai/account/KYAccountManager;

    invoke-virtual {v0}, Lcom/kwai/account/KYAccountManager;->N()Lxg4;

    move-result-object v0

    invoke-virtual {v0}, Lxg4;->D()Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "initKsAuthenticationBlock, no login, return RESULT_NO_Login"

    invoke-static {v1, v0}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    const v0, 0xf4240

    return v0

    :cond_0
    sget-object v0, Lcom/kwai/videoeditor/UploadTokenUtils;->a:Lcom/kwai/videoeditor/UploadTokenUtils;

    const-string v2, "/rest/n/kmovie/app/profile/createKsToken"

    invoke-virtual {v0, v2}, Lcom/kwai/videoeditor/UploadTokenUtils;->i(Ljava/lang/String;)V

    sget-object v3, Lcom/kwai/videoeditor/network/kuaishouservice/KsTokenUtils;->a:Lcom/kwai/videoeditor/network/kuaishouservice/KsTokenUtils;

    const-string v4, ""

    invoke-virtual {v3, v4}, Lcom/kwai/videoeditor/network/kuaishouservice/KsTokenUtils;->e(Ljava/lang/String;)Lio/reactivex/Observable;

    move-result-object v4

    invoke-virtual {v0, v4}, Lcom/kwai/videoeditor/UploadTokenUtils;->k(Lio/reactivex/Observable;)Lio/reactivex/Observable;

    move-result-object v4

    sget-object v5, Lcom/kwai/videoeditor/network/kuaishouservice/KwaiNetWorkManager$initKsAuthenticationBlock$token$1;->INSTANCE:Lcom/kwai/videoeditor/network/kuaishouservice/KwaiNetWorkManager$initKsAuthenticationBlock$token$1;

    new-instance v6, Lszb;

    invoke-direct {v6, v5}, Lszb;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v4, v6}, Lio/reactivex/Observable;->doOnError(Lio/reactivex/functions/Consumer;)Lio/reactivex/Observable;

    move-result-object v4

    invoke-virtual {v4}, Lio/reactivex/Observable;->blockingLast()Ljava/lang/Object;

    move-result-object v4

    move-object v7, v4

    check-cast v7, Lcom/kwai/videoeditor/network/kuaishouservice/KsToken;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "[initKsAuthenticationBlock]"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v1, v4}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v7}, Lcom/kwai/videoeditor/mvpModel/entity/upload/BaseTokenResponse;->getResult()I

    move-result v4

    const/4 v5, 0x1

    if-ne v4, v5, :cond_1

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0, v7}, Lcom/kwai/videoeditor/network/kuaishouservice/KwaiNetWorkManager;->k(Lcom/kwai/videoeditor/network/kuaishouservice/KsToken;)V

    invoke-virtual {v7}, Lcom/kwai/videoeditor/mvpModel/entity/upload/BaseTokenResponse;->getRetryCount()I

    move-result v1

    invoke-virtual {v0, v2, v1}, Lcom/kwai/videoeditor/UploadTokenUtils;->j(Ljava/lang/String;I)V

    goto :goto_0

    :cond_1
    invoke-virtual {v7}, Lcom/kwai/videoeditor/mvpModel/entity/upload/BaseTokenResponse;->getResult()I

    move-result v4

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "result code:"

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, ", data is null"

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "getKsToken result failed. "

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v7}, Lcom/kwai/videoeditor/mvpModel/entity/upload/BaseTokenResponse;->getRetryCount()I

    move-result v6

    invoke-virtual {v3, v4}, Lcom/kwai/videoeditor/network/kuaishouservice/KsTokenUtils;->i(I)Z

    move-result v8

    const-string v2, "/rest/n/kmovie/app/profile/createKsToken"

    move-object v1, v0

    move v3, v4

    move-object v4, v5

    move v5, v6

    move v6, v8

    invoke-virtual/range {v1 .. v6}, Lcom/kwai/videoeditor/UploadTokenUtils;->g(Ljava/lang/String;ILjava/lang/String;IZ)V

    :goto_0
    invoke-virtual {v7}, Lcom/kwai/videoeditor/mvpModel/entity/upload/BaseTokenResponse;->getResult()I

    move-result v0

    return v0
.end method

.method public final h(Ljava/lang/String;)Lio/reactivex/Observable;
    .locals 14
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
            "Lcom/kwai/videoeditor/network/kuaishouservice/KsToken;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "code"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/videoeditor/utils/KSwitchUtils;->INSTANCE:Lcom/kwai/videoeditor/utils/KSwitchUtils;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/utils/KSwitchUtils;->enableUploadTokenOptimization()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/kwai/account/KYAccountManager;->a:Lcom/kwai/account/KYAccountManager;

    invoke-virtual {v0}, Lcom/kwai/account/KYAccountManager;->N()Lxg4;

    move-result-object v0

    invoke-virtual {v0}, Lxg4;->D()Z

    move-result v0

    if-nez v0, :cond_0

    const-string p1, "KwaiNetWorkManager"

    const-string v0, "initKsAuthenticationForRN, no login, return RESULT_NO_Login"

    invoke-static {p1, v0}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p1, Lcom/kwai/videoeditor/network/kuaishouservice/KsToken;

    const v2, 0xf4240

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/16 v12, 0xc0

    const/4 v13, 0x0

    const-string v3, ""

    const-string v4, ""

    const-string v5, ""

    const-string v6, ""

    const-string v7, ""

    move-object v1, p1

    invoke-direct/range {v1 .. v13}, Lcom/kwai/videoeditor/network/kuaishouservice/KsToken;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;Lcom/kwai/videoeditor/network/kuaishouservice/UserBanStatus;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {p1}, Lio/reactivex/Observable;->just(Ljava/lang/Object;)Lio/reactivex/Observable;

    move-result-object p1

    const-string v0, "just(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1

    :cond_0
    sget-object v0, Lcom/kwai/videoeditor/UploadTokenUtils;->a:Lcom/kwai/videoeditor/UploadTokenUtils;

    const-string v1, "/rest/n/kmovie/app/profile/createKsToken"

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/UploadTokenUtils;->i(Ljava/lang/String;)V

    sget-object v1, Lcom/kwai/videoeditor/network/kuaishouservice/KsTokenUtils;->a:Lcom/kwai/videoeditor/network/kuaishouservice/KsTokenUtils;

    invoke-virtual {v1, p1}, Lcom/kwai/videoeditor/network/kuaishouservice/KsTokenUtils;->e(Ljava/lang/String;)Lio/reactivex/Observable;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/UploadTokenUtils;->k(Lio/reactivex/Observable;)Lio/reactivex/Observable;

    move-result-object p1

    sget-object v0, Lcom/kwai/videoeditor/network/kuaishouservice/KwaiNetWorkManager$initKsAuthenticationForRN$1;->INSTANCE:Lcom/kwai/videoeditor/network/kuaishouservice/KwaiNetWorkManager$initKsAuthenticationForRN$1;

    new-instance v1, Ltzb;

    invoke-direct {v1, v0}, Ltzb;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p1, v1}, Lio/reactivex/Observable;->doOnError(Lio/reactivex/functions/Consumer;)Lio/reactivex/Observable;

    move-result-object p1

    sget-object v0, Lcom/kwai/videoeditor/network/kuaishouservice/KwaiNetWorkManager$initKsAuthenticationForRN$2;->INSTANCE:Lcom/kwai/videoeditor/network/kuaishouservice/KwaiNetWorkManager$initKsAuthenticationForRN$2;

    new-instance v1, Luzb;

    invoke-direct {v1, v0}, Luzb;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p1, v1}, Lio/reactivex/Observable;->map(Lio/reactivex/functions/Function;)Lio/reactivex/Observable;

    move-result-object p1

    const-string v0, "map(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method public final k(Lcom/kwai/videoeditor/network/kuaishouservice/KsToken;)V
    .locals 5

    sget-object v0, Lcom/kwai/videoeditor/network/kuaishouservice/KwaiPublishInfo;->a:Lcom/kwai/videoeditor/network/kuaishouservice/KwaiPublishInfo;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/network/kuaishouservice/KsToken;->getUserId()Ljava/lang/String;

    move-result-object v1

    const-string v2, ""

    if-nez v1, :cond_0

    move-object v1, v2

    :cond_0
    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/network/kuaishouservice/KwaiPublishInfo;->w(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/network/kuaishouservice/KsToken;->getSalt()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    move-object v1, v2

    :cond_1
    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/network/kuaishouservice/KwaiPublishInfo;->s(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/network/kuaishouservice/KsToken;->getTokenValue()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_2

    goto :goto_0

    :cond_2
    move-object v2, v1

    :goto_0
    invoke-virtual {v0, v2}, Lcom/kwai/videoeditor/network/kuaishouservice/KwaiPublishInfo;->t(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/network/kuaishouservice/KsToken;->getCanDownload()Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-nez v1, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-ne v1, v3, :cond_4

    move v1, v3

    goto :goto_2

    :cond_4
    :goto_1
    move v1, v2

    :goto_2
    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/network/kuaishouservice/KwaiPublishInfo;->q(Z)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/network/kuaishouservice/KsToken;->getCanForward()Ljava/lang/Integer;

    move-result-object v1

    if-nez v1, :cond_5

    goto :goto_3

    :cond_5
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-ne v1, v3, :cond_6

    move v1, v3

    goto :goto_4

    :cond_6
    :goto_3
    move v1, v2

    :goto_4
    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/network/kuaishouservice/KwaiPublishInfo;->r(Z)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/network/kuaishouservice/KsToken;->getUserBanStatus()Lcom/kwai/videoeditor/network/kuaishouservice/UserBanStatus;

    move-result-object v1

    if-eqz v1, :cond_9

    invoke-virtual {p1}, Lcom/kwai/videoeditor/network/kuaishouservice/KsToken;->getUserBanStatus()Lcom/kwai/videoeditor/network/kuaishouservice/UserBanStatus;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/network/kuaishouservice/UserBanStatus;->getUserBanned()Z

    move-result v1

    if-nez v1, :cond_8

    invoke-virtual {p1}, Lcom/kwai/videoeditor/network/kuaishouservice/KsToken;->getUserBanStatus()Lcom/kwai/videoeditor/network/kuaishouservice/UserBanStatus;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/network/kuaishouservice/UserBanStatus;->getUserIsolated()Z

    move-result v1

    if-nez v1, :cond_8

    invoke-virtual {p1}, Lcom/kwai/videoeditor/network/kuaishouservice/KsToken;->getUserBanStatus()Lcom/kwai/videoeditor/network/kuaishouservice/UserBanStatus;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/network/kuaishouservice/UserBanStatus;->getAccountCancelled()Z

    move-result v1

    if-nez v1, :cond_8

    invoke-virtual {p1}, Lcom/kwai/videoeditor/network/kuaishouservice/KsToken;->getUserBanStatus()Lcom/kwai/videoeditor/network/kuaishouservice/UserBanStatus;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/network/kuaishouservice/UserBanStatus;->getAccountFrozen()Z

    move-result v1

    if-nez v1, :cond_8

    invoke-virtual {p1}, Lcom/kwai/videoeditor/network/kuaishouservice/KsToken;->getUserBanStatus()Lcom/kwai/videoeditor/network/kuaishouservice/UserBanStatus;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/network/kuaishouservice/UserBanStatus;->getSocialBanned()Z

    move-result v1

    if-eqz v1, :cond_7

    goto :goto_5

    :cond_7
    move v1, v2

    goto :goto_6

    :cond_8
    :goto_5
    move v1, v3

    :goto_6
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/network/kuaishouservice/KwaiPublishInfo;->o(Ljava/lang/Boolean;)V

    :cond_9
    invoke-virtual {p1}, Lcom/kwai/videoeditor/network/kuaishouservice/KsToken;->getKsUrlPath()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_a

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    xor-int/2addr v1, v3

    if-ne v1, v3, :cond_a

    goto :goto_7

    :cond_a
    move v3, v2

    :goto_7
    if-eqz v3, :cond_d

    invoke-virtual {p1}, Lcom/kwai/videoeditor/network/kuaishouservice/KsToken;->getKsUrlPath()Ljava/util/List;

    move-result-object p1

    sget-object v1, Lkotlin/random/Random;->Default:Lkotlin/random/Random$Default;

    invoke-static {p1, v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->Y0(Ljava/util/Collection;Lkotlin/random/Random;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    const-string v1, "http://"

    const/4 v3, 0x2

    const/4 v4, 0x0

    invoke-static {p1, v1, v2, v3, v4}, Lqtl;->O(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    const-string v1, "https://"

    invoke-static {p1, v1, v2, v3, v4}, Lqtl;->O(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_b

    goto :goto_8

    :cond_b
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    :cond_c
    :goto_8
    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/network/kuaishouservice/KwaiPublishInfo;->p(Ljava/lang/String;)V

    :cond_d
    return-void
.end method
