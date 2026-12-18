.class public abstract Lmv1;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/kwai/videoeditor/vega/pay/PayStatusComposition;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public b:Lcom/kwai/videoeditor/vega/pay/PayStatus;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/vega/pay/PayStatusComposition;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/vega/pay/PayStatusComposition;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "payStatusComposition"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmv1;->a:Lcom/kwai/videoeditor/vega/pay/PayStatusComposition;

    sget-object p1, Lcom/kwai/videoeditor/vega/pay/PayStatus;->None:Lcom/kwai/videoeditor/vega/pay/PayStatus;

    iput-object p1, p0, Lmv1;->b:Lcom/kwai/videoeditor/vega/pay/PayStatus;

    return-void
.end method


# virtual methods
.method public final a(Lcom/kwai/videoeditor/vega/pay/PayStatus;)Lcom/kwai/videoeditor/vega/pay/PayStatus;
    .locals 4

    sget-object v0, Lcom/kwai/videoeditor/vega/pay/PayStatus;->None:Lcom/kwai/videoeditor/vega/pay/PayStatus;

    if-ne p1, v0, :cond_0

    invoke-virtual {p0, p1}, Lmv1;->h(Lcom/kwai/videoeditor/vega/pay/PayStatus;)Lcom/kwai/videoeditor/vega/pay/PayStatus;

    move-result-object p1

    :cond_0
    sget-object v0, Lcom/kwai/videoeditor/vega/pay/PayStatus;->Free:Lcom/kwai/videoeditor/vega/pay/PayStatus;

    if-ne p1, v0, :cond_1

    return-object p1

    :cond_1
    sget-object v0, Lcom/kwai/videoeditor/vega/pay/PayStatus;->Buy:Lcom/kwai/videoeditor/vega/pay/PayStatus;

    if-ne p1, v0, :cond_2

    invoke-virtual {p0}, Lmv1;->c()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {p0, p1}, Lmv1;->h(Lcom/kwai/videoeditor/vega/pay/PayStatus;)Lcom/kwai/videoeditor/vega/pay/PayStatus;

    move-result-object p1

    goto :goto_0

    :cond_2
    sget-object v1, Lcom/kwai/videoeditor/vega/pay/PayStatus;->Login:Lcom/kwai/videoeditor/vega/pay/PayStatus;

    if-ne p1, v1, :cond_6

    sget-object v1, Lcom/kwai/account/KYAccountManager;->a:Lcom/kwai/account/KYAccountManager;

    invoke-virtual {v1}, Lcom/kwai/account/KYAccountManager;->N()Lxg4;

    move-result-object v2

    invoke-virtual {v2}, Lxg4;->D()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-virtual {p0, p1}, Lmv1;->h(Lcom/kwai/videoeditor/vega/pay/PayStatus;)Lcom/kwai/videoeditor/vega/pay/PayStatus;

    move-result-object p1

    :cond_3
    sget-object v2, Lcom/kwai/videoeditor/vega/pay/PayStatus;->Vip:Lcom/kwai/videoeditor/vega/pay/PayStatus;

    if-ne p1, v2, :cond_7

    iget-object v2, p0, Lmv1;->a:Lcom/kwai/videoeditor/vega/pay/PayStatusComposition;

    sget-object v3, Lcom/kwai/videoeditor/vega/pay/PayStatusComposition;->SVIP:Lcom/kwai/videoeditor/vega/pay/PayStatusComposition;

    if-ne v2, v3, :cond_5

    invoke-virtual {v1}, Lcom/kwai/account/KYAccountManager;->N()Lxg4;

    move-result-object v1

    invoke-virtual {v1}, Lxg4;->a()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-virtual {p0, p1}, Lmv1;->h(Lcom/kwai/videoeditor/vega/pay/PayStatus;)Lcom/kwai/videoeditor/vega/pay/PayStatus;

    move-result-object p1

    goto :goto_0

    :cond_4
    move-object p1, v0

    goto :goto_0

    :cond_5
    invoke-virtual {v1}, Lcom/kwai/account/KYAccountManager;->N()Lxg4;

    move-result-object v0

    invoke-virtual {v0}, Lxg4;->G()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {p0, p1}, Lmv1;->h(Lcom/kwai/videoeditor/vega/pay/PayStatus;)Lcom/kwai/videoeditor/vega/pay/PayStatus;

    move-result-object p1

    goto :goto_0

    :cond_6
    sget-object v0, Lcom/kwai/videoeditor/vega/pay/PayStatus;->Vip:Lcom/kwai/videoeditor/vega/pay/PayStatus;

    if-ne p1, v0, :cond_7

    sget-object v0, Lcom/kwai/account/KYAccountManager;->a:Lcom/kwai/account/KYAccountManager;

    invoke-virtual {v0}, Lcom/kwai/account/KYAccountManager;->N()Lxg4;

    move-result-object v0

    invoke-virtual {v0}, Lxg4;->G()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {p0, p1}, Lmv1;->h(Lcom/kwai/videoeditor/vega/pay/PayStatus;)Lcom/kwai/videoeditor/vega/pay/PayStatus;

    move-result-object p1

    :cond_7
    :goto_0
    return-object p1
.end method

.method public final b()Z
    .locals 3

    iget-object v0, p0, Lmv1;->b:Lcom/kwai/videoeditor/vega/pay/PayStatus;

    sget-object v1, Lcom/kwai/videoeditor/vega/pay/PayStatus;->Free:Lcom/kwai/videoeditor/vega/pay/PayStatus;

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    sget-object v1, Lcom/kwai/videoeditor/vega/pay/PayStatus;->None:Lcom/kwai/videoeditor/vega/pay/PayStatus;

    iput-object v1, p0, Lmv1;->b:Lcom/kwai/videoeditor/vega/pay/PayStatus;

    :cond_1
    iget-object v1, p0, Lmv1;->b:Lcom/kwai/videoeditor/vega/pay/PayStatus;

    invoke-virtual {p0, v1}, Lmv1;->a(Lcom/kwai/videoeditor/vega/pay/PayStatus;)Lcom/kwai/videoeditor/vega/pay/PayStatus;

    move-result-object v2

    iput-object v2, p0, Lmv1;->b:Lcom/kwai/videoeditor/vega/pay/PayStatus;

    if-eq v1, v2, :cond_2

    sget-object v1, Lcom/kwai/videoeditor/vega/pay/PayStatus;->Free:Lcom/kwai/videoeditor/vega/pay/PayStatus;

    if-ne v2, v1, :cond_1

    :cond_2
    invoke-virtual {p0, v0, v2}, Lmv1;->g(Lcom/kwai/videoeditor/vega/pay/PayStatus;Lcom/kwai/videoeditor/vega/pay/PayStatus;)V

    invoke-virtual {p0}, Lmv1;->d()Z

    move-result v0

    return v0
.end method

.method public c()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final d()Z
    .locals 2

    iget-object v0, p0, Lmv1;->b:Lcom/kwai/videoeditor/vega/pay/PayStatus;

    sget-object v1, Lcom/kwai/videoeditor/vega/pay/PayStatus;->Free:Lcom/kwai/videoeditor/vega/pay/PayStatus;

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final e()V
    .locals 2

    iget-object v0, p0, Lmv1;->b:Lcom/kwai/videoeditor/vega/pay/PayStatus;

    sget-object v1, Lcom/kwai/videoeditor/vega/pay/PayStatus;->Free:Lcom/kwai/videoeditor/vega/pay/PayStatus;

    if-eq v0, v1, :cond_1

    sget-object v1, Lcom/kwai/videoeditor/vega/pay/PayStatus;->None:Lcom/kwai/videoeditor/vega/pay/PayStatus;

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0, v0}, Lmv1;->a(Lcom/kwai/videoeditor/vega/pay/PayStatus;)Lcom/kwai/videoeditor/vega/pay/PayStatus;

    move-result-object v1

    iput-object v1, p0, Lmv1;->b:Lcom/kwai/videoeditor/vega/pay/PayStatus;

    if-eq v0, v1, :cond_1

    invoke-virtual {p0, v0, v1}, Lmv1;->g(Lcom/kwai/videoeditor/vega/pay/PayStatus;Lcom/kwai/videoeditor/vega/pay/PayStatus;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public f()V
    .locals 1
    .annotation build Landroidx/annotation/CallSuper;
    .end annotation

    sget-object v0, Lcom/kwai/videoeditor/vega/pay/PayStatus;->None:Lcom/kwai/videoeditor/vega/pay/PayStatus;

    iput-object v0, p0, Lmv1;->b:Lcom/kwai/videoeditor/vega/pay/PayStatus;

    return-void
.end method

.method public abstract g(Lcom/kwai/videoeditor/vega/pay/PayStatus;Lcom/kwai/videoeditor/vega/pay/PayStatus;)V
    .param p1    # Lcom/kwai/videoeditor/vega/pay/PayStatus;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/vega/pay/PayStatus;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public final h(Lcom/kwai/videoeditor/vega/pay/PayStatus;)Lcom/kwai/videoeditor/vega/pay/PayStatus;
    .locals 1

    iget-object v0, p0, Lmv1;->a:Lcom/kwai/videoeditor/vega/pay/PayStatusComposition;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/vega/pay/PayStatusComposition;->getPayStatusList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result p1

    const/4 v0, -0x1

    if-eq p1, v0, :cond_1

    iget-object v0, p0, Lmv1;->a:Lcom/kwai/videoeditor/vega/pay/PayStatusComposition;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/vega/pay/PayStatusComposition;->getPayStatusList()Ljava/util/List;

    move-result-object v0

    add-int/lit8 p1, p1, 0x1

    invoke-static {v0, p1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->A0(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/vega/pay/PayStatus;

    if-nez p1, :cond_0

    sget-object p1, Lcom/kwai/videoeditor/vega/pay/PayStatus;->Free:Lcom/kwai/videoeditor/vega/pay/PayStatus;

    :cond_0
    return-object p1

    :cond_1
    sget-object p1, Lcom/kwai/videoeditor/vega/pay/PayStatus;->Free:Lcom/kwai/videoeditor/vega/pay/PayStatus;

    return-object p1
.end method

.method public final i(Lcom/kwai/videoeditor/vega/pay/PayStatus;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/vega/pay/PayStatus;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "newStatus"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/videoeditor/modularization/AppEnv;->INSTANCE:Lcom/kwai/videoeditor/modularization/AppEnv;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/modularization/AppEnv;->getDEBUG()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lmv1;->a:Lcom/kwai/videoeditor/vega/pay/PayStatusComposition;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/vega/pay/PayStatusComposition;->getPayStatusList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    :cond_0
    iput-object p1, p0, Lmv1;->b:Lcom/kwai/videoeditor/vega/pay/PayStatus;

    return-void
.end method

.method public onDestroy()V
    .locals 0
    .annotation build Landroidx/annotation/CallSuper;
    .end annotation

    invoke-virtual {p0}, Lmv1;->f()V

    return-void
.end method
