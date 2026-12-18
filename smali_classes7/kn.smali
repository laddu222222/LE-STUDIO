.class public abstract Lkn;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public final a:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final b:Lwgp;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Lcom/kwai/sdk/unify/verify/model/ActionItem;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final d:Lsm8;

.field public final e:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lwgp;Lcom/kwai/sdk/unify/verify/model/ActionItem;Lsm8;Ljava/lang/Class;)V
    .locals 1
    .param p1    # Lwgp;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/sdk/unify/verify/model/ActionItem;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lsm8;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/Class;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lwgp;",
            "Lcom/kwai/sdk/unify/verify/model/ActionItem;",
            "Lsm8;",
            "Ljava/lang/Class<",
            "TT;>;)V"
        }
    .end annotation

    const-string v0, "verifyContext"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "actionItem"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callback"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "dataClass"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkn;->b:Lwgp;

    iput-object p2, p0, Lkn;->c:Lcom/kwai/sdk/unify/verify/model/ActionItem;

    iput-object p3, p0, Lkn;->d:Lsm8;

    iput-object p4, p0, Lkn;->e:Ljava/lang/Class;

    invoke-virtual {p0}, Lkn;->h()Ljava/lang/Object;

    move-result-object p1

    iput-object p1, p0, Lkn;->a:Ljava/lang/Object;

    return-void
.end method

.method public static synthetic c(Lkn;Ljava/util/Map;ILjava/lang/Object;)V
    .locals 0

    if-nez p3, :cond_1

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    invoke-static {}, Lvgd;->i()Ljava/util/Map;

    move-result-object p1

    :cond_0
    invoke-virtual {p0, p1}, Lkn;->b(Ljava/util/Map;)V

    return-void

    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Super calls with default arguments not supported in this target, function: callbackSuccess"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public final a(ILjava/lang/String;)V
    .locals 3
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "errorMsg"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Llr;->a:Llr;

    iget-object v1, p0, Lkn;->c:Lcom/kwai/sdk/unify/verify/model/ActionItem;

    invoke-virtual {v1}, Lcom/kwai/sdk/unify/verify/model/ActionItem;->getActionCode()Ljava/lang/String;

    move-result-object v1

    const-string v2, "actionCode"

    invoke-static {v2, v1}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    invoke-static {v1}, Lugd;->f(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    const-string v2, "ACTION_EXECUTE_CALLBACK_RESULT"

    invoke-virtual {v0, v2, p1, p2, v1}, Llr;->c(Ljava/lang/String;ILjava/lang/String;Ljava/util/Map;)V

    iget-object v0, p0, Lkn;->d:Lsm8;

    invoke-interface {v0, p1, p2}, Lsm8;->onFail(ILjava/lang/String;)V

    return-void
.end method

.method public final b(Ljava/util/Map;)V
    .locals 3
    .param p1    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    const-string v0, "token"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Llr;->a:Llr;

    invoke-static {v0, p1}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lugd;->f(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    const-string v2, "ACTION_EXECUTE_CALLBACK_RESULT"

    invoke-virtual {v1, v2, v0}, Llr;->d(Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, p0, Lkn;->d:Lsm8;

    invoke-static {p1}, Lvgd;->z(Ljava/util/Map;)Ljava/util/Map;

    move-result-object p1

    invoke-interface {v0, p1}, Lsm8;->a(Ljava/util/Map;)V

    return-void
.end method

.method public abstract d()Lgr;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public final e()Z
    .locals 9

    sget-object v0, Llr;->a:Llr;

    const-string v1, "ACTION_CHECK_DATA_START"

    const/4 v2, 0x0

    const/4 v3, 0x2

    invoke-static {v0, v1, v2, v3, v2}, Llr;->b(Llr;Ljava/lang/String;Ljava/util/Map;ILjava/lang/Object;)V

    invoke-virtual {p0}, Lkn;->d()Lgr;

    move-result-object v1

    invoke-virtual {v1}, Lgr;->c()Z

    move-result v4

    const-string v5, "ACTION_CHECK_DATA_END"

    if-nez v4, :cond_0

    invoke-virtual {v1}, Lgr;->a()I

    move-result v4

    invoke-virtual {v1}, Lgr;->b()Ljava/lang/String;

    move-result-object v6

    iget-object v7, p0, Lkn;->c:Lcom/kwai/sdk/unify/verify/model/ActionItem;

    invoke-virtual {v7}, Lcom/kwai/sdk/unify/verify/model/ActionItem;->getActionCode()Ljava/lang/String;

    move-result-object v7

    const-string v8, "actionCode"

    invoke-static {v8, v7}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v7

    invoke-static {v7}, Lugd;->f(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v7

    invoke-virtual {v0, v5, v4, v6, v7}, Llr;->c(Ljava/lang/String;ILjava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v1}, Lgr;->a()I

    move-result v4

    invoke-virtual {v1}, Lgr;->b()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p0, v4, v6}, Lkn;->a(ILjava/lang/String;)V

    :cond_0
    invoke-static {v0, v5, v2, v3, v2}, Llr;->e(Llr;Ljava/lang/String;Ljava/util/Map;ILjava/lang/Object;)V

    invoke-virtual {v1}, Lgr;->c()Z

    move-result v0

    return v0
.end method

.method public final f()Z
    .locals 9

    sget-object v0, Llr;->a:Llr;

    const-string v1, "ACTION_CHECK_DEPENDENCY_START"

    const/4 v2, 0x0

    const/4 v3, 0x2

    invoke-static {v0, v1, v2, v3, v2}, Llr;->b(Llr;Ljava/lang/String;Ljava/util/Map;ILjava/lang/Object;)V

    invoke-virtual {p0}, Lkn;->g()Lgr;

    move-result-object v1

    invoke-virtual {v1}, Lgr;->c()Z

    move-result v4

    const-string v5, "ACTION_CHECK_DEPENDENCY_END"

    if-nez v4, :cond_0

    invoke-virtual {v1}, Lgr;->a()I

    move-result v4

    invoke-virtual {v1}, Lgr;->b()Ljava/lang/String;

    move-result-object v6

    iget-object v7, p0, Lkn;->c:Lcom/kwai/sdk/unify/verify/model/ActionItem;

    invoke-virtual {v7}, Lcom/kwai/sdk/unify/verify/model/ActionItem;->getActionCode()Ljava/lang/String;

    move-result-object v7

    const-string v8, "actionCode"

    invoke-static {v8, v7}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v7

    invoke-static {v7}, Lugd;->f(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v7

    invoke-virtual {v0, v5, v4, v6, v7}, Llr;->c(Ljava/lang/String;ILjava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v1}, Lgr;->a()I

    move-result v4

    invoke-virtual {v1}, Lgr;->b()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p0, v4, v6}, Lkn;->a(ILjava/lang/String;)V

    :cond_0
    invoke-static {v0, v5, v2, v3, v2}, Llr;->e(Llr;Ljava/lang/String;Ljava/util/Map;ILjava/lang/Object;)V

    invoke-virtual {v1}, Lgr;->c()Z

    move-result v0

    return v0
.end method

.method public g()Lgr;
    .locals 7
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v6, Lgr;

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x6

    const/4 v5, 0x0

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Lgr;-><init>(ZLjava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v6
.end method

.method public final h()Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    sget-object v0, Lpa8;->b:Lpa8;

    iget-object v1, p0, Lkn;->c:Lcom/kwai/sdk/unify/verify/model/ActionItem;

    invoke-virtual {v1}, Lcom/kwai/sdk/unify/verify/model/ActionItem;->getActionData()Lcom/google/gson/JsonElement;

    move-result-object v1

    iget-object v2, p0, Lkn;->e:Ljava/lang/Class;

    invoke-virtual {v0, v1, v2}, Lpa8;->a(Lcom/google/gson/JsonElement;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final i()V
    .locals 7

    sget-object v0, Llr;->a:Llr;

    iget-object v1, p0, Lkn;->c:Lcom/kwai/sdk/unify/verify/model/ActionItem;

    const-string v2, "action"

    invoke-static {v2, v1}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    invoke-static {v1}, Lugd;->f(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    const-string v2, "ACTION_EXECUTE_START"

    invoke-virtual {v0, v2, v1}, Llr;->a(Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {p0}, Lkn;->e()Z

    move-result v1

    const/4 v2, 0x2

    if-nez v1, :cond_0

    sget-object v0, Lygp;->a:Lygp;

    invoke-virtual {p0}, Lkn;->l()Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x3

    new-array v3, v3, [Lkotlin/Pair;

    const/4 v4, 0x0

    iget-object v5, p0, Lkn;->b:Lwgp;

    invoke-virtual {v5}, Lwgp;->c()Ljava/lang/String;

    move-result-object v5

    const-string v6, "applyNo"

    invoke-static {v6, v5}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v5

    aput-object v5, v3, v4

    const/4 v4, 0x1

    iget-object v5, p0, Lkn;->c:Lcom/kwai/sdk/unify/verify/model/ActionItem;

    invoke-virtual {v5}, Lcom/kwai/sdk/unify/verify/model/ActionItem;->getActionCode()Ljava/lang/String;

    move-result-object v5

    const-string v6, "actionCode"

    invoke-static {v6, v5}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v5

    aput-object v5, v3, v4

    iget-object v4, p0, Lkn;->c:Lcom/kwai/sdk/unify/verify/model/ActionItem;

    invoke-virtual {v4}, Lcom/kwai/sdk/unify/verify/model/ActionItem;->getActionData()Lcom/google/gson/JsonElement;

    move-result-object v4

    const-string v5, "actionData"

    invoke-static {v5, v4}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v4

    aput-object v4, v3, v2

    invoke-static {v3}, Lvgd;->l([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v2

    const-string v3, "\u9a8c\u8bc1SDK Action\u6570\u636e\u4e0d\u5408\u6cd5"

    invoke-virtual {v0, v1, v3, v2}, Lygp;->b(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_0
    invoke-virtual {p0}, Lkn;->f()Z

    move-result v1

    if-nez v1, :cond_1

    return-void

    :cond_1
    const-string v1, "ACTION_PERFORM_ACTION_START"

    const/4 v3, 0x0

    invoke-static {v0, v1, v3, v2, v3}, Llr;->b(Llr;Ljava/lang/String;Ljava/util/Map;ILjava/lang/Object;)V

    invoke-virtual {p0}, Lkn;->n()V

    return-void
.end method

.method public final j()Lcom/kwai/sdk/unify/verify/model/ActionItem;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lkn;->c:Lcom/kwai/sdk/unify/verify/model/ActionItem;

    return-object v0
.end method

.method public final k()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lkn;->a:Ljava/lang/Object;

    return-object v0
.end method

.method public l()Ljava/lang/String;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "this.javaClass.simpleName"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public final m()Lwgp;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lkn;->b:Lwgp;

    return-object v0
.end method

.method public abstract n()V
.end method
