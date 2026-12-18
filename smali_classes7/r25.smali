.class public final Lr25;
.super Llp;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lr25$a;
    }
.end annotation


# instance fields
.field public d:Z

.field public e:Lcom/kwai/sdk/unify/verify/model/MethodItem;

.field public f:I

.field public g:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lr25$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lr25$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/app/Activity;Lcom/kwai/sdk/unify/verify/model/VerifyParams;Ljf9;)V
    .locals 1
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/sdk/unify/verify/model/VerifyParams;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljf9;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "verifyParams"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "verifyResultCallback"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2, p3}, Llp;-><init>(Landroid/app/Activity;Lcom/kwai/sdk/unify/verify/model/VerifyParams;Ljf9;)V

    const-string p1, ""

    iput-object p1, p0, Lr25;->g:Ljava/lang/String;

    return-void
.end method

.method public static final synthetic d(Lr25;Lcom/kwai/sdk/unify/verify/model/CheckInResponse;)Lcom/kwai/sdk/unify/verify/model/VerificationData;
    .locals 0

    invoke-virtual {p0, p1}, Lr25;->r(Lcom/kwai/sdk/unify/verify/model/CheckInResponse;)Lcom/kwai/sdk/unify/verify/model/VerificationData;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic e(Lr25;Lcom/kwai/sdk/unify/verify/model/CheckInResponse;)Lio/reactivex/Observable;
    .locals 0

    invoke-virtual {p0, p1}, Lr25;->s(Lcom/kwai/sdk/unify/verify/model/CheckInResponse;)Lio/reactivex/Observable;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic f(Lr25;Ljava/lang/Throwable;)V
    .locals 0

    invoke-virtual {p0, p1}, Lr25;->x(Ljava/lang/Throwable;)V

    return-void
.end method

.method public static final synthetic g(Lr25;Lcom/kwai/sdk/unify/verify/model/VerificationData;)V
    .locals 0

    invoke-virtual {p0, p1}, Lr25;->y(Lcom/kwai/sdk/unify/verify/model/VerificationData;)V

    return-void
.end method

.method public static final synthetic h(Lr25;Ljava/lang/Throwable;)V
    .locals 0

    invoke-virtual {p0, p1}, Lr25;->z(Ljava/lang/Throwable;)V

    return-void
.end method

.method public static final synthetic i(Lr25;Lcom/kwai/sdk/unify/verify/model/VerificationData;)V
    .locals 0

    invoke-virtual {p0, p1}, Lr25;->A(Lcom/kwai/sdk/unify/verify/model/VerificationData;)V

    return-void
.end method

.method public static final synthetic j(Lr25;Ljava/lang/Throwable;)V
    .locals 0

    invoke-virtual {p0, p1}, Lr25;->B(Ljava/lang/Throwable;)V

    return-void
.end method

.method public static final synthetic k(Lr25;Lcom/kwai/sdk/unify/verify/model/CheckInResponse;)V
    .locals 0

    invoke-virtual {p0, p1}, Lr25;->C(Lcom/kwai/sdk/unify/verify/model/CheckInResponse;)V

    return-void
.end method

.method public static final synthetic l(Lr25;Lcom/kwai/sdk/unify/verify/model/MethodItem;ILjava/lang/String;)V
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Lr25;->D(Lcom/kwai/sdk/unify/verify/model/MethodItem;ILjava/lang/String;)V

    return-void
.end method

.method public static final synthetic m(Lr25;Lcom/kwai/sdk/unify/verify/model/MethodItem;)V
    .locals 0

    invoke-virtual {p0, p1}, Lr25;->F(Lcom/kwai/sdk/unify/verify/model/MethodItem;)V

    return-void
.end method


# virtual methods
.method public final A(Lcom/kwai/sdk/unify/verify/model/VerificationData;)V
    .locals 2

    sget-object v0, Lahk;->a:Lahk;

    const-string v1, "verificationData"

    invoke-static {v1, p1}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p1

    invoke-static {p1}, Lugd;->f(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p1

    const-string v1, "SESSION_DECRYPT_DATA_END"

    invoke-virtual {v0, v1, p1}, Lahk;->a(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final B(Ljava/lang/Throwable;)V
    .locals 4

    sget-object v0, Lahk;->a:Lahk;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    const-string v1, "\u6570\u636e\u83b7\u53d6\u5931\u8d25"

    :goto_0
    const-string v2, "throwable"

    invoke-static {v2, p1}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p1

    invoke-static {p1}, Lugd;->f(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p1

    const-string v2, "SESSION_FETCH_SERVER_DATA_END"

    const/4 v3, -0x1

    invoke-virtual {v0, v2, v3, v1, p1}, Lahk;->c(Ljava/lang/String;ILjava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final C(Lcom/kwai/sdk/unify/verify/model/CheckInResponse;)V
    .locals 2

    sget-object v0, Lahk;->a:Lahk;

    const-string v1, "response"

    invoke-static {v1, p1}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p1

    invoke-static {p1}, Lugd;->f(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p1

    const-string v1, "SESSION_FETCH_SERVER_DATA_END"

    invoke-virtual {v0, v1, p1}, Lahk;->a(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final D(Lcom/kwai/sdk/unify/verify/model/MethodItem;ILjava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lr25;->e:Lcom/kwai/sdk/unify/verify/model/MethodItem;

    const/4 p1, 0x0

    iput-boolean p1, p0, Lr25;->d:Z

    iput p2, p0, Lr25;->f:I

    iput-object p3, p0, Lr25;->g:Ljava/lang/String;

    invoke-virtual {p0}, Lr25;->E()V

    return-void
.end method

.method public final E()V
    .locals 4

    invoke-virtual {p0}, Llp;->a()Lwgp;

    move-result-object v0

    invoke-virtual {v0}, Lwgp;->k()Lcom/kwai/sdk/unify/verify/model/MethodItem;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lr25;->p()V

    goto :goto_0

    :cond_0
    sget-object v1, Lahk;->a:Lahk;

    const-string v2, "methodData"

    invoke-static {v2, v0}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    invoke-static {v2}, Lugd;->f(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v2

    const-string v3, "SESSION_EXECUTE_INDEX_METHOD_START"

    invoke-virtual {v1, v3, v2}, Lahk;->a(Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {p0, v0}, Lr25;->u(Lcom/kwai/sdk/unify/verify/model/MethodItem;)V

    :goto_0
    return-void
.end method

.method public final F(Lcom/kwai/sdk/unify/verify/model/MethodItem;)V
    .locals 0

    iput-object p1, p0, Lr25;->e:Lcom/kwai/sdk/unify/verify/model/MethodItem;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lr25;->d:Z

    const/4 p1, 0x0

    iput p1, p0, Lr25;->f:I

    const-string p1, ""

    iput-object p1, p0, Lr25;->g:Ljava/lang/String;

    invoke-virtual {p0}, Lr25;->E()V

    return-void
.end method

.method public G()V
    .locals 4

    sget-object v0, Lahk;->a:Lahk;

    const-string v1, "SESSION_START_VERIFY"

    const/4 v2, 0x0

    const/4 v3, 0x2

    invoke-static {v0, v1, v2, v3, v2}, Lahk;->b(Lahk;Ljava/lang/String;Ljava/util/Map;ILjava/lang/Object;)V

    invoke-virtual {p0}, Lr25;->v()Lio/reactivex/Observable;

    move-result-object v0

    new-instance v1, Lr25$i;

    invoke-direct {v1, p0}, Lr25$i;-><init>(Lr25;)V

    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->flatMap(Lio/reactivex/functions/Function;)Lio/reactivex/Observable;

    move-result-object v0

    new-instance v1, Lr25$j;

    invoke-direct {v1, p0}, Lr25$j;-><init>(Lr25;)V

    new-instance v2, Lr25$k;

    invoke-direct {v2, p0}, Lr25$k;-><init>(Lr25;)V

    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    return-void
.end method

.method public final H(Lcom/kwai/sdk/unify/verify/model/VerificationData;)V
    .locals 2

    invoke-virtual {p0}, Llp;->a()Lwgp;

    move-result-object v0

    invoke-virtual {p1}, Lcom/kwai/sdk/unify/verify/model/VerificationData;->getMethodData()Lcom/kwai/sdk/unify/verify/model/VerificationMethodData;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/sdk/unify/verify/model/VerificationMethodData;->getMethodList()Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0, v1}, Lwgp;->n(Ljava/util/List;)V

    invoke-virtual {p0}, Llp;->a()Lwgp;

    move-result-object v0

    invoke-virtual {p1}, Lcom/kwai/sdk/unify/verify/model/VerificationData;->getVerificationApplyNo()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lwgp;->l(Ljava/lang/String;)V

    invoke-virtual {p0}, Llp;->a()Lwgp;

    move-result-object v0

    invoke-virtual {p1}, Lcom/kwai/sdk/unify/verify/model/VerificationData;->getSessionVariableMap()Ljava/util/Map;

    move-result-object v1

    invoke-virtual {v0, v1}, Lwgp;->p(Ljava/util/Map;)V

    invoke-virtual {p0}, Llp;->a()Lwgp;

    move-result-object v0

    invoke-virtual {p1}, Lcom/kwai/sdk/unify/verify/model/VerificationData;->getLoggerInfo()Ljava/util/Map;

    move-result-object p1

    invoke-virtual {v0, p1}, Lwgp;->q(Ljava/util/Map;)V

    return-void
.end method

.method public final n(Lcom/google/gson/JsonObject;Lcom/kwai/sdk/unify/verify/model/VerifyParams;)V
    .locals 2

    sget-object v0, Lpa8;->b:Lpa8;

    invoke-virtual {p2}, Lcom/kwai/sdk/unify/verify/model/VerifyParams;->getVerificationDataString()Ljava/lang/String;

    move-result-object p2

    const-class v1, Lcom/google/gson/JsonObject;

    invoke-virtual {v0, p2, v1}, Lpa8;->b(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/google/gson/JsonObject;

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Lcom/google/gson/JsonObject;->entrySet()Ljava/util/Set;

    move-result-object p2

    if-eqz p2, :cond_0

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/gson/JsonElement;

    invoke-virtual {p1, v1, v0}, Lcom/google/gson/JsonObject;->add(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final o(ILjava/lang/String;)V
    .locals 4

    new-instance v0, Ltgp$a;

    invoke-direct {v0}, Ltgp$a;-><init>()V

    invoke-virtual {v0, p1}, Ltgp$a;->d(I)Ltgp$a;

    move-result-object v0

    invoke-virtual {v0, p2}, Ltgp$a;->c(Ljava/lang/String;)Ltgp$a;

    move-result-object v0

    invoke-virtual {p0}, Llp;->a()Lwgp;

    move-result-object v1

    invoke-virtual {v1}, Lwgp;->g()Ljava/util/Map;

    move-result-object v1

    invoke-virtual {v0, v1}, Ltgp$a;->e(Ljava/util/Map;)Ltgp$a;

    move-result-object v0

    invoke-virtual {v0}, Ltgp$a;->a()Ltgp;

    move-result-object v0

    sget-object v1, Lahk;->a:Lahk;

    const-string v2, "verifyResult"

    invoke-static {v2, v0}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    invoke-static {v2}, Lugd;->f(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v2

    const-string v3, "SESSION_CALLBACK_RESULT"

    invoke-virtual {v1, v3, p1, p2, v2}, Lahk;->c(Ljava/lang/String;ILjava/lang/String;Ljava/util/Map;)V

    invoke-virtual {p0}, Llp;->c()Ljf9;

    move-result-object p1

    invoke-interface {p1, v0}, Ljf9;->onFail(Ltgp;)V

    return-void
.end method

.method public final p()V
    .locals 3

    iget-boolean v0, p0, Lr25;->d:Z

    if-nez v0, :cond_1

    const/4 v0, 0x4

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "method:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lr25;->e:Lcom/kwai/sdk/unify/verify/model/MethodItem;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lcom/kwai/sdk/unify/verify/model/MethodItem;->getMethodCode()Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " fail, "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lr25;->f:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v2, 0x2d

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lr25;->g:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Lr25;->o(ILjava/lang/String;)V

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Llp;->a()Lwgp;

    move-result-object v0

    invoke-virtual {v0}, Lwgp;->f()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_2

    const/4 v0, 0x5

    const-string v1, "\u9a8c\u8bc1\u5de5\u5177\u6210\u529f\u4f46token\u5217\u8868\u65e0\u6548"

    invoke-virtual {p0, v0, v1}, Lr25;->o(ILjava/lang/String;)V

    goto :goto_1

    :cond_2
    invoke-virtual {p0, v0}, Lr25;->q(Ljava/util/List;)V

    :goto_1
    return-void
.end method

.method public final q(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/sdk/unify/verify/model/MethodToken;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x2

    new-array v0, v0, [Lkotlin/Pair;

    invoke-virtual {p0}, Llp;->a()Lwgp;

    move-result-object v1

    invoke-virtual {v1}, Lwgp;->c()Ljava/lang/String;

    move-result-object v1

    const-string v2, "verificationApplyNo"

    invoke-static {v2, v1}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const-string v1, "methodTokens"

    invoke-static {v1, p1}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p1

    const/4 v1, 0x1

    aput-object p1, v0, v1

    invoke-static {v0}, Lvgd;->n([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p1

    sget-object v0, Lej6;->a:Lej6;

    sget-object v2, Lpa8;->b:Lpa8;

    invoke-virtual {v2, p1}, Lpa8;->d(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const-string p1, ""

    :goto_0
    invoke-virtual {v0, p1}, Lej6;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ltgp$a;

    invoke-direct {v0}, Ltgp$a;-><init>()V

    invoke-virtual {v0, v1}, Ltgp$a;->d(I)Ltgp$a;

    move-result-object v0

    invoke-virtual {v0, p1}, Ltgp$a;->b(Ljava/lang/String;)Ltgp$a;

    move-result-object p1

    invoke-virtual {p0}, Llp;->a()Lwgp;

    move-result-object v0

    invoke-virtual {v0}, Lwgp;->g()Ljava/util/Map;

    move-result-object v0

    invoke-virtual {p1, v0}, Ltgp$a;->e(Ljava/util/Map;)Ltgp$a;

    move-result-object p1

    invoke-virtual {p1}, Ltgp$a;->a()Ltgp;

    move-result-object p1

    sget-object v0, Lahk;->a:Lahk;

    const-string v1, "verifyResult"

    invoke-static {v1, p1}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    invoke-static {v1}, Lugd;->f(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    const-string v2, "SESSION_CALLBACK_RESULT"

    invoke-virtual {v0, v2, v1}, Lahk;->d(Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {p0}, Llp;->c()Ljf9;

    move-result-object v0

    invoke-interface {v0, p1}, Ljf9;->onSuccess(Ltgp;)V

    return-void
.end method

.method public final r(Lcom/kwai/sdk/unify/verify/model/CheckInResponse;)Lcom/kwai/sdk/unify/verify/model/VerificationData;
    .locals 2

    invoke-virtual {p1}, Lcom/kwai/sdk/unify/verify/model/CheckInResponse;->getEncryptedVerificationData()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    if-eqz v0, :cond_2

    const/4 p1, 0x0

    goto :goto_2

    :cond_2
    sget-object v0, Lej6;->a:Lej6;

    invoke-virtual {v0, p1}, Lej6;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    sget-object v0, Lpa8;->b:Lpa8;

    const-class v1, Lcom/kwai/sdk/unify/verify/model/VerificationData;

    invoke-virtual {v0, p1, v1}, Lpa8;->b(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/kwai/sdk/unify/verify/model/VerificationData;

    :goto_2
    return-object p1
.end method

.method public final s(Lcom/kwai/sdk/unify/verify/model/CheckInResponse;)Lio/reactivex/Observable;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/sdk/unify/verify/model/CheckInResponse;",
            ")",
            "Lio/reactivex/Observable<",
            "Lkotlin/Pair<",
            "Lcom/kwai/sdk/unify/verify/model/CheckInResponse;",
            "Lcom/kwai/sdk/unify/verify/model/VerificationData;",
            ">;>;"
        }
    .end annotation

    sget-object v0, Lahk;->a:Lahk;

    invoke-virtual {p1}, Lcom/kwai/sdk/unify/verify/model/CheckInResponse;->getEncryptedVerificationData()Ljava/lang/String;

    move-result-object v1

    const-string v2, "encryptedData"

    invoke-static {v2, v1}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    invoke-static {v1}, Lugd;->f(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    const-string v2, "SESSION_DECRYPT_DATA_START"

    invoke-virtual {v0, v2, v1}, Lahk;->a(Ljava/lang/String;Ljava/util/Map;)V

    new-instance v0, Lr25$b;

    invoke-direct {v0, p0, p1}, Lr25$b;-><init>(Lr25;Lcom/kwai/sdk/unify/verify/model/CheckInResponse;)V

    invoke-static {v0}, Lio/reactivex/Observable;->fromCallable(Ljava/util/concurrent/Callable;)Lio/reactivex/Observable;

    move-result-object v0

    new-instance v1, Lr25$c;

    invoke-direct {v1, p0}, Lr25$c;-><init>(Lr25;)V

    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->doOnNext(Lio/reactivex/functions/Consumer;)Lio/reactivex/Observable;

    move-result-object v0

    new-instance v1, Lr25$d;

    invoke-direct {v1, p0}, Lr25$d;-><init>(Lr25;)V

    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->doOnError(Lio/reactivex/functions/Consumer;)Lio/reactivex/Observable;

    move-result-object v0

    invoke-static {}, Lhwn;->a()Lio/reactivex/Scheduler;

    move-result-object v1

    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object v0

    invoke-static {}, Lio/reactivex/android/schedulers/AndroidSchedulers;->mainThread()Lio/reactivex/Scheduler;

    move-result-object v1

    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->observeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object v0

    new-instance v1, Lr25$e;

    invoke-direct {v1, p1}, Lr25$e;-><init>(Lcom/kwai/sdk/unify/verify/model/CheckInResponse;)V

    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->map(Lio/reactivex/functions/Function;)Lio/reactivex/Observable;

    move-result-object p1

    const-string v0, "Observable.fromCallable(\u2026onse, verificationData) }"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method public final t()V
    .locals 4

    invoke-virtual {p0}, Llp;->a()Lwgp;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lwgp;->e(I)Lcom/kwai/sdk/unify/verify/model/MethodItem;

    move-result-object v0

    if-eqz v0, :cond_0

    sget-object v1, Lahk;->a:Lahk;

    const-string v2, "methodData"

    invoke-static {v2, v0}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    invoke-static {v2}, Lugd;->f(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v2

    const-string v3, "SESSION_EXECUTE_FIRST_METHOD_START"

    invoke-virtual {v1, v3, v2}, Lahk;->a(Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {p0, v0}, Lr25;->u(Lcom/kwai/sdk/unify/verify/model/MethodItem;)V

    :cond_0
    return-void
.end method

.method public final u(Lcom/kwai/sdk/unify/verify/model/MethodItem;)V
    .locals 3

    new-instance v0, Lq25;

    invoke-virtual {p0}, Llp;->a()Lwgp;

    move-result-object v1

    new-instance v2, Lr25$f;

    invoke-direct {v2, p0, p1}, Lr25$f;-><init>(Lr25;Lcom/kwai/sdk/unify/verify/model/MethodItem;)V

    invoke-direct {v0, v1, p1, v2}, Lq25;-><init>(Lwgp;Lcom/kwai/sdk/unify/verify/model/MethodItem;Lf49;)V

    invoke-virtual {v0}, Lq25;->j()V

    return-void
.end method

.method public final v()Lio/reactivex/Observable;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/Observable<",
            "Lcom/kwai/sdk/unify/verify/model/CheckInResponse;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, Lr25;->w()Lokhttp3/RequestBody;

    move-result-object v0

    sget-object v1, Lahk;->a:Lahk;

    const-string v2, "request"

    invoke-static {v2, v0}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    invoke-static {v2}, Lugd;->f(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v2

    const-string v3, "SESSION_FETCH_SERVER_DATA_START"

    invoke-virtual {v1, v3, v2}, Lahk;->a(Ljava/lang/String;Ljava/util/Map;)V

    sget-object v1, Lpso;->a:Lpso;

    invoke-virtual {v1}, Lpso;->a()Lqso;

    move-result-object v1

    invoke-interface {v1, v0}, Lqso;->a(Lokhttp3/RequestBody;)Lio/reactivex/Observable;

    move-result-object v0

    new-instance v1, Lcom/yxcorp/retrofit/consumer/ResponseFunction;

    invoke-direct {v1}, Lcom/yxcorp/retrofit/consumer/ResponseFunction;-><init>()V

    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->map(Lio/reactivex/functions/Function;)Lio/reactivex/Observable;

    move-result-object v0

    new-instance v1, Lr25$g;

    invoke-direct {v1, p0}, Lr25$g;-><init>(Lr25;)V

    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->doOnNext(Lio/reactivex/functions/Consumer;)Lio/reactivex/Observable;

    move-result-object v0

    new-instance v1, Lr25$h;

    invoke-direct {v1, p0}, Lr25$h;-><init>(Lr25;)V

    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->doOnError(Lio/reactivex/functions/Consumer;)Lio/reactivex/Observable;

    move-result-object v0

    invoke-static {}, Lhwn;->a()Lio/reactivex/Scheduler;

    move-result-object v1

    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object v0

    invoke-static {}, Lio/reactivex/android/schedulers/AndroidSchedulers;->mainThread()Lio/reactivex/Scheduler;

    move-result-object v1

    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->observeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object v0

    const-string v1, "UnifyVerifyApi.getApi()\n\u2026dSchedulers.mainThread())"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public final w()Lokhttp3/RequestBody;
    .locals 3

    new-instance v0, Lcom/google/gson/JsonObject;

    invoke-direct {v0}, Lcom/google/gson/JsonObject;-><init>()V

    invoke-virtual {p0}, Llp;->b()Lcom/kwai/sdk/unify/verify/model/VerifyParams;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/sdk/unify/verify/model/VerifyParams;->getSource()Ljava/lang/String;

    move-result-object v1

    const-string v2, "source"

    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Llp;->b()Lcom/kwai/sdk/unify/verify/model/VerifyParams;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/sdk/unify/verify/model/VerifyParams;->getProcessMode()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "processMode"

    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Number;)V

    invoke-virtual {p0}, Llp;->b()Lcom/kwai/sdk/unify/verify/model/VerifyParams;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/sdk/unify/verify/model/VerifyParams;->getProcessMode()I

    move-result v1

    const/4 v2, 0x2

    if-eq v1, v2, :cond_1

    const/4 v2, 0x3

    if-eq v1, v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Llp;->b()Lcom/kwai/sdk/unify/verify/model/VerifyParams;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Lr25;->n(Lcom/google/gson/JsonObject;Lcom/kwai/sdk/unify/verify/model/VerifyParams;)V

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Llp;->b()Lcom/kwai/sdk/unify/verify/model/VerifyParams;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/sdk/unify/verify/model/VerifyParams;->getVerificationBizInfo()Lcom/google/gson/JsonElement;

    move-result-object v1

    const-string v2, "verificationBizInfo"

    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->add(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    :goto_0
    sget-object v1, Lkhp;->b:Lkhp$a;

    invoke-virtual {v1, v0}, Lkhp$a;->a(Lcom/google/gson/JsonObject;)Lkhp;

    move-result-object v0

    return-object v0
.end method

.method public final x(Ljava/lang/Throwable;)V
    .locals 6

    sget-object v0, Lahk;->a:Lahk;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    const-string v1, "\u83b7\u53d6\u670d\u52a1\u7aef\u6570\u636e\u5931\u8d25\uff0c\u8bf7\u68c0\u67e5check_in\u63a5\u53e3"

    :goto_0
    const-string v2, "throwable"

    invoke-static {v2, p1}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    invoke-static {v2}, Lugd;->f(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v2

    const-string v3, "SESSION_HANDLE_ERROR"

    const/4 v4, -0x1

    invoke-virtual {v0, v3, v4, v1, v2}, Lahk;->c(Ljava/lang/String;ILjava/lang/String;Ljava/util/Map;)V

    instance-of v0, p1, Landroid/accounts/NetworkErrorException;

    const/4 v1, 0x2

    if-nez v0, :cond_1

    instance-of v0, p1, Lretrofit2/HttpException;

    if-nez v0, :cond_1

    instance-of v0, p1, Lcom/yxcorp/retrofit/model/RetrofitException;

    if-nez v0, :cond_1

    instance-of v0, p1, Lcom/yxcorp/retrofit/model/KwaiException;

    if-nez v0, :cond_1

    sget-object v0, Lygp;->a:Lygp;

    new-array v2, v1, [Lkotlin/Pair;

    const/4 v3, 0x0

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v4

    const-string v5, "errorMsg"

    invoke-static {v5, v4}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v4

    aput-object v4, v2, v3

    const/4 v3, 0x1

    invoke-virtual {p1}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object v4

    invoke-virtual {v4}, [Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v5, "stack"

    invoke-static {v5, v4}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v4

    aput-object v4, v2, v3

    invoke-static {v2}, Lvgd;->l([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v2

    const-string v3, "DefaultVerifySession"

    const-string v4, "\u9a8c\u8bc1SDK\u6570\u636e\u83b7\u53d6\u6216\u6267\u884c\u53d1\u751f\u975e\u7f51\u7edc\u5f02\u5e38"

    invoke-virtual {v0, v3, v4, v2}, Lygp;->b(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :cond_1
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_2

    goto :goto_1

    :cond_2
    const-string p1, "\u6570\u636e\u83b7\u53d6\u5931\u8d25"

    :goto_1
    invoke-virtual {p0, v1, p1}, Lr25;->o(ILjava/lang/String;)V

    return-void
.end method

.method public final y(Lcom/kwai/sdk/unify/verify/model/VerificationData;)V
    .locals 3

    sget-object v0, Lahk;->a:Lahk;

    const-string v1, "verificationData"

    invoke-static {v1, p1}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    invoke-static {v1}, Lugd;->f(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    const-string v2, "SESSION_HANDLE_DATA"

    invoke-virtual {v0, v2, v1}, Lahk;->a(Ljava/lang/String;Ljava/util/Map;)V

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/kwai/sdk/unify/verify/model/VerificationData;->getMethodData()Lcom/kwai/sdk/unify/verify/model/VerificationMethodData;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/sdk/unify/verify/model/VerificationMethodData;->getMethodList()Ljava/util/List;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    goto :goto_2

    :cond_2
    :goto_1
    const/4 v0, 0x1

    :goto_2
    if-eqz v0, :cond_3

    const/4 p1, 0x3

    const-string v0, "\u670d\u52a1\u7aef\u6570\u636e\u65e0\u6548\uff0c\u9a8c\u8bc1\u5217\u8868\u4e3a\u7a7a"

    invoke-virtual {p0, p1, v0}, Lr25;->o(ILjava/lang/String;)V

    return-void

    :cond_3
    invoke-virtual {p0, p1}, Lr25;->H(Lcom/kwai/sdk/unify/verify/model/VerificationData;)V

    invoke-virtual {p0}, Lr25;->t()V

    return-void
.end method

.method public final z(Ljava/lang/Throwable;)V
    .locals 4

    sget-object v0, Lahk;->a:Lahk;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    const-string v1, "decryptVerificationDataFail"

    :goto_0
    const-string v2, "throwable"

    invoke-static {v2, p1}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p1

    invoke-static {p1}, Lugd;->f(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p1

    const-string v2, "SESSION_DECRYPT_DATA_END"

    const/4 v3, -0x1

    invoke-virtual {v0, v2, v3, v1, p1}, Lahk;->c(Ljava/lang/String;ILjava/lang/String;Ljava/util/Map;)V

    return-void
.end method
