.class public final Lfp6;
.super Lkn;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lfp6$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkn<",
        "Lcom/kwai/sdk/unify/verify/model/actiondata/ExemptionLoadingActionData;",
        ">;"
    }
.end annotation


# instance fields
.field public final f:Landroid/os/Handler;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lfp6$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lfp6$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lwgp;Lcom/kwai/sdk/unify/verify/model/ActionItem;Lsm8;)V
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

    const-string v0, "verifyContext"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "actionItem"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callback"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/kwai/sdk/unify/verify/model/actiondata/ExemptionLoadingActionData;

    invoke-direct {p0, p1, p2, p3, v0}, Lkn;-><init>(Lwgp;Lcom/kwai/sdk/unify/verify/model/ActionItem;Lsm8;Ljava/lang/Class;)V

    new-instance p1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p2

    invoke-direct {p1, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p1, p0, Lfp6;->f:Landroid/os/Handler;

    return-void
.end method

.method public static final synthetic o(Lfp6;Ljava/util/Map;)V
    .locals 0

    invoke-virtual {p0, p1}, Lkn;->b(Ljava/util/Map;)V

    return-void
.end method

.method public static final synthetic p(Lfp6;)Lcom/kwai/sdk/unify/verify/model/actiondata/ExemptionLoadingActionData;
    .locals 0

    invoke-virtual {p0}, Lkn;->k()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/kwai/sdk/unify/verify/model/actiondata/ExemptionLoadingActionData;

    return-object p0
.end method

.method public static final synthetic q(Lfp6;)Ljava/util/Map;
    .locals 0

    invoke-virtual {p0}, Lfp6;->s()Ljava/util/Map;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic r(Lfp6;I)V
    .locals 0

    invoke-virtual {p0, p1}, Lfp6;->t(I)V

    return-void
.end method


# virtual methods
.method public d()Lgr;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-virtual {p0}, Lkn;->k()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/sdk/unify/verify/model/actiondata/ExemptionLoadingActionData;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/sdk/unify/verify/model/actiondata/ExemptionLoadingActionData;->getExemptionToken()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    if-eqz v1, :cond_1

    sget-object v0, Lgr;->d:Lgr$a;

    invoke-virtual {v0}, Lgr$a;->b()Lgr;

    move-result-object v0

    goto :goto_0

    :cond_1
    sget-object v0, Lgr;->d:Lgr$a;

    sget-object v1, Lcom/kwai/sdk/unify/verify/model/ActionErrorInfo;->INVALID_TOKEN:Lcom/kwai/sdk/unify/verify/model/ActionErrorInfo;

    invoke-virtual {v0, v1}, Lgr$a;->a(Lcom/kwai/sdk/unify/verify/model/ActionErrorInfo;)Lgr;

    move-result-object v0

    :goto_0
    return-object v0
.end method

.method public n()V
    .locals 7

    invoke-virtual {p0}, Lkn;->k()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/sdk/unify/verify/model/actiondata/ExemptionLoadingActionData;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/sdk/unify/verify/model/actiondata/ExemptionLoadingActionData;->getLoadingList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v1, Lygp;->a:Lygp;

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    const-string v2, "ExemptionLoadingAction"

    const-string v3, "\u514d\u9a8c\u8bc1Action\u4e0b\u53d1\u7a7a\u7684Toast Loading List"

    invoke-static/range {v1 .. v6}, Lygp;->d(Lygp;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;ILjava/lang/Object;)V

    invoke-virtual {p0}, Lfp6;->s()Ljava/util/Map;

    move-result-object v0

    invoke-virtual {p0, v0}, Lkn;->b(Ljava/util/Map;)V

    return-void

    :cond_1
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lfp6;->t(I)V

    return-void
.end method

.method public final s()Ljava/util/Map;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, Lkn;->k()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/sdk/unify/verify/model/actiondata/ExemptionLoadingActionData;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/sdk/unify/verify/model/actiondata/ExemptionLoadingActionData;->getExemptionToken()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const-string v1, "verifyToken"

    invoke-static {v1, v0}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lugd;->f(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final t(I)V
    .locals 6

    invoke-virtual {p0}, Lkn;->k()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/sdk/unify/verify/model/actiondata/ExemptionLoadingActionData;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/sdk/unify/verify/model/actiondata/ExemptionLoadingActionData;->getLoadingList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/sdk/unify/verify/model/actiondata/ToastLoadingItem;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/kwai/sdk/unify/verify/model/actiondata/ToastLoadingItem;->getDuration()Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    goto :goto_1

    :cond_1
    const-wide/16 v1, 0x0

    :goto_1
    const-string v3, ""

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/kwai/sdk/unify/verify/model/actiondata/ToastLoadingItem;->getIcon()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_2

    goto :goto_2

    :cond_2
    move-object v4, v3

    :goto_2
    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/kwai/sdk/unify/verify/model/actiondata/ToastLoadingItem;->getText()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    move-object v3, v0

    :cond_3
    sget-object v0, Lzzg;->a:Lzzg;

    invoke-virtual {p0}, Lkn;->m()Lwgp;

    move-result-object v5

    invoke-virtual {v5}, Lwgp;->b()Landroid/app/Activity;

    move-result-object v5

    invoke-virtual {v0, v5, v4, v3}, Lzzg;->b(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lfp6;->f:Landroid/os/Handler;

    new-instance v3, Lfp6$b;

    invoke-direct {v3, p0, p1}, Lfp6$b;-><init>(Lfp6;I)V

    invoke-virtual {v0, v3, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method
