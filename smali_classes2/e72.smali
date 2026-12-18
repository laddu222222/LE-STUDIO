.class public final Le72;
.super Ljava/lang/Object;


# direct methods
.method public static synthetic a(Lcs3;Lcom/android/billingclient/api/c;Leri;)V
    .locals 1
    .param p0    # Lcs3;
        .annotation build Landroidx/annotation/RecentlyNonNull;
        .end annotation
    .end param
    .param p1    # Lcom/android/billingclient/api/c;
        .annotation build Landroidx/annotation/RecentlyNonNull;
        .end annotation
    .end param
    .param p2    # Leri;
        .annotation build Landroidx/annotation/RecentlyNonNull;
        .end annotation
    .end param

    new-instance v0, La7i;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p2}, Leri;->a()Ljava/util/List;

    move-result-object p2

    invoke-direct {v0, p1, p2}, La7i;-><init>(Lcom/android/billingclient/api/c;Ljava/util/List;)V

    invoke-interface {p0, v0}, Lcs3;->n(Ljava/lang/Object;)Z

    return-void
.end method

.method public static final b(Lcom/android/billingclient/api/BillingClient;Lcom/android/billingclient/api/e;Lg24;)Ljava/lang/Object;
    .locals 2
    .param p0    # Lcom/android/billingclient/api/BillingClient;
        .annotation build Landroidx/annotation/RecentlyNonNull;
        .end annotation
    .end param
    .param p1    # Lcom/android/billingclient/api/e;
        .annotation build Landroidx/annotation/RecentlyNonNull;
        .end annotation
    .end param
    .param p2    # Lg24;
        .annotation build Landroidx/annotation/RecentlyNonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/RecentlyNullable;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/android/billingclient/api/BillingClient;",
            "Lcom/android/billingclient/api/e;",
            "Lg24<",
            "-",
            "La7i;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-static {v0, v1, v0}, Les3;->b(Lkotlinx/coroutines/o;ILjava/lang/Object;)Lcs3;

    move-result-object v0

    new-instance v1, Ld72;

    invoke-direct {v1, v0}, Ld72;-><init>(Lcs3;)V

    invoke-virtual {p0, p1, v1}, Lcom/android/billingclient/api/BillingClient;->e(Lcom/android/billingclient/api/e;Lz6i;)V

    invoke-interface {v0, p2}, Ly25;->b(Lg24;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
