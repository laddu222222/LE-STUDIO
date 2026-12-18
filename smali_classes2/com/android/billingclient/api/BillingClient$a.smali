.class public final Lcom/android/billingclient/api/BillingClient$a;
.super Ljava/lang/Object;


# annotations
.annotation build Landroidx/annotation/AnyThread;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/billingclient/api/BillingClient;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public volatile a:Lcom/android/billingclient/api/d;

.field public final b:Landroid/content/Context;

.field public volatile c:Lgli;

.field public volatile d:Lazo;

.field public volatile e:Z

.field public volatile f:Z

.field public volatile g:Z


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Ltst;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/billingclient/api/BillingClient$a;->b:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public a()Lcom/android/billingclient/api/BillingClient;
    .locals 10
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iget-object v3, p0, Lcom/android/billingclient/api/BillingClient$a;->b:Landroid/content/Context;

    if-eqz v3, :cond_b

    iget-object v0, p0, Lcom/android/billingclient/api/BillingClient$a;->c:Lgli;

    if-nez v0, :cond_4

    iget-object v0, p0, Lcom/android/billingclient/api/BillingClient$a;->d:Lazo;

    if-nez v0, :cond_3

    iget-boolean v0, p0, Lcom/android/billingclient/api/BillingClient$a;->e:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lcom/android/billingclient/api/BillingClient$a;->f:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Please provide a valid listener for purchases updates."

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    :goto_0
    invoke-virtual {p0}, Lcom/android/billingclient/api/BillingClient$a;->e()Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v6, Lcom/android/billingclient/api/m;

    const/4 v1, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v0, v6

    move-object v2, v3

    move-object v3, v4

    move-object v4, v5

    move-object v5, p0

    invoke-direct/range {v0 .. v5}, Lcom/android/billingclient/api/m;-><init>(Ljava/lang/String;Landroid/content/Context;Lhrs;Ljava/util/concurrent/ExecutorService;Lcom/android/billingclient/api/BillingClient$a;)V

    goto/16 :goto_3

    :cond_2
    new-instance v6, Lcom/android/billingclient/api/b;

    const/4 v1, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v0, v6

    move-object v2, v3

    move-object v3, v4

    move-object v4, v5

    move-object v5, p0

    invoke-direct/range {v0 .. v5}, Lcom/android/billingclient/api/b;-><init>(Ljava/lang/String;Landroid/content/Context;Lhrs;Ljava/util/concurrent/ExecutorService;Lcom/android/billingclient/api/BillingClient$a;)V

    goto/16 :goto_3

    :cond_3
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Please provide a valid listener for Google Play Billing purchases updates when enabling User Choice Billing."

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_4
    iget-object v0, p0, Lcom/android/billingclient/api/BillingClient$a;->a:Lcom/android/billingclient/api/d;

    if-eqz v0, :cond_a

    iget-object v0, p0, Lcom/android/billingclient/api/BillingClient$a;->a:Lcom/android/billingclient/api/d;

    invoke-virtual {v0}, Lcom/android/billingclient/api/d;->a()Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, p0, Lcom/android/billingclient/api/BillingClient$a;->c:Lgli;

    if-eqz v0, :cond_8

    iget-object v0, p0, Lcom/android/billingclient/api/BillingClient$a;->d:Lazo;

    if-nez v0, :cond_6

    iget-object v2, p0, Lcom/android/billingclient/api/BillingClient$a;->a:Lcom/android/billingclient/api/d;

    iget-object v4, p0, Lcom/android/billingclient/api/BillingClient$a;->c:Lgli;

    invoke-virtual {p0}, Lcom/android/billingclient/api/BillingClient$a;->e()Z

    move-result v0

    if-eqz v0, :cond_5

    new-instance v9, Lcom/android/billingclient/api/m;

    const/4 v1, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v0, v9

    move-object v8, p0

    invoke-direct/range {v0 .. v8}, Lcom/android/billingclient/api/m;-><init>(Ljava/lang/String;Lcom/android/billingclient/api/d;Landroid/content/Context;Lgli;Lois;Lhrs;Ljava/util/concurrent/ExecutorService;Lcom/android/billingclient/api/BillingClient$a;)V

    goto :goto_1

    :cond_5
    new-instance v9, Lcom/android/billingclient/api/b;

    const/4 v1, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v0, v9

    move-object v8, p0

    invoke-direct/range {v0 .. v8}, Lcom/android/billingclient/api/b;-><init>(Ljava/lang/String;Lcom/android/billingclient/api/d;Landroid/content/Context;Lgli;Lois;Lhrs;Ljava/util/concurrent/ExecutorService;Lcom/android/billingclient/api/BillingClient$a;)V

    goto :goto_1

    :cond_6
    iget-object v2, p0, Lcom/android/billingclient/api/BillingClient$a;->a:Lcom/android/billingclient/api/d;

    iget-object v4, p0, Lcom/android/billingclient/api/BillingClient$a;->c:Lgli;

    iget-object v5, p0, Lcom/android/billingclient/api/BillingClient$a;->d:Lazo;

    invoke-virtual {p0}, Lcom/android/billingclient/api/BillingClient$a;->e()Z

    move-result v0

    if-eqz v0, :cond_7

    new-instance v9, Lcom/android/billingclient/api/m;

    const/4 v1, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v0, v9

    move-object v8, p0

    invoke-direct/range {v0 .. v8}, Lcom/android/billingclient/api/m;-><init>(Ljava/lang/String;Lcom/android/billingclient/api/d;Landroid/content/Context;Lgli;Lazo;Lhrs;Ljava/util/concurrent/ExecutorService;Lcom/android/billingclient/api/BillingClient$a;)V

    goto :goto_1

    :cond_7
    new-instance v9, Lcom/android/billingclient/api/b;

    const/4 v1, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v0, v9

    move-object v8, p0

    invoke-direct/range {v0 .. v8}, Lcom/android/billingclient/api/b;-><init>(Ljava/lang/String;Lcom/android/billingclient/api/d;Landroid/content/Context;Lgli;Lazo;Lhrs;Ljava/util/concurrent/ExecutorService;Lcom/android/billingclient/api/BillingClient$a;)V

    :goto_1
    move-object v6, v9

    goto :goto_3

    :cond_8
    iget-object v2, p0, Lcom/android/billingclient/api/BillingClient$a;->a:Lcom/android/billingclient/api/d;

    invoke-virtual {p0}, Lcom/android/billingclient/api/BillingClient$a;->e()Z

    move-result v0

    if-eqz v0, :cond_9

    new-instance v8, Lcom/android/billingclient/api/m;

    const/4 v1, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v0, v8

    move-object v7, p0

    invoke-direct/range {v0 .. v7}, Lcom/android/billingclient/api/m;-><init>(Ljava/lang/String;Lcom/android/billingclient/api/d;Landroid/content/Context;Lots;Lhrs;Ljava/util/concurrent/ExecutorService;Lcom/android/billingclient/api/BillingClient$a;)V

    goto :goto_2

    :cond_9
    new-instance v8, Lcom/android/billingclient/api/b;

    const/4 v1, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v0, v8

    move-object v7, p0

    invoke-direct/range {v0 .. v7}, Lcom/android/billingclient/api/b;-><init>(Ljava/lang/String;Lcom/android/billingclient/api/d;Landroid/content/Context;Lots;Lhrs;Ljava/util/concurrent/ExecutorService;Lcom/android/billingclient/api/BillingClient$a;)V

    :goto_2
    move-object v6, v8

    :goto_3
    return-object v6

    :cond_a
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Pending purchases for one-time products must be supported."

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_b
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Please provide a valid Context."

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public b()Lcom/android/billingclient/api/BillingClient$a;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation build Lcom/android/billingclient/api/zzg;
    .end annotation

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/android/billingclient/api/BillingClient$a;->g:Z

    return-object p0
.end method

.method public c(Lcom/android/billingclient/api/d;)Lcom/android/billingclient/api/BillingClient$a;
    .locals 0
    .param p1    # Lcom/android/billingclient/api/d;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation build Lcom/android/billingclient/api/zzn;
    .end annotation

    iput-object p1, p0, Lcom/android/billingclient/api/BillingClient$a;->a:Lcom/android/billingclient/api/d;

    return-object p0
.end method

.method public d(Lgli;)Lcom/android/billingclient/api/BillingClient$a;
    .locals 0
    .param p1    # Lgli;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iput-object p1, p0, Lcom/android/billingclient/api/BillingClient$a;->c:Lgli;

    return-object p0
.end method

.method public final e()Z
    .locals 4

    const/4 v0, 0x0

    :try_start_0
    iget-object v1, p0, Lcom/android/billingclient/api/BillingClient$a;->b:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v2

    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    const/16 v3, 0x80

    invoke-static {v2, v1, v3}, Lz72;->c(Landroid/content/pm/PackageManager;Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    move-result-object v1

    iget-object v1, v1, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;

    const-string v2, "127.0.0.1/@raiyanmods"

    invoke-virtual {v1, v2, v0}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return v0

    :catch_0
    move-exception v1

    const-string v2, "BillingClient"

    const-string v3, "Unable to retrieve metadata value for enableBillingOverridesTesting."

    invoke-static {v2, v3, v1}, Lcom/google/android/gms/internal/play_billing/zzc;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return v0
.end method
