.class public final Lits;
.super Ljava/lang/Object;


# instance fields
.field public a:Z

.field public b:Lbjo;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    :try_start_0
    invoke-static {p1}, Lcom/google/android/datatransport/runtime/h;->f(Landroid/content/Context;)V

    invoke-static {}, Lcom/google/android/datatransport/runtime/h;->c()Lcom/google/android/datatransport/runtime/h;

    move-result-object p1

    sget-object v0, Lyj2;->g:Lyj2;

    invoke-virtual {p1, v0}, Lcom/google/android/datatransport/runtime/h;->g(Lb55;)Ldjo;

    move-result-object p1

    const-string v0, "PLAY_BILLING_LIBRARY"

    const-class v1, Lcom/google/android/gms/internal/play_billing/zzji;

    const-string v2, "proto"

    invoke-static {v2}, Lwi6;->b(Ljava/lang/String;)Lwi6;

    move-result-object v2

    new-instance v3, Lfts;

    invoke-direct {v3}, Lfts;-><init>()V

    invoke-interface {p1, v0, v1, v2, v3}, Ldjo;->a(Ljava/lang/String;Ljava/lang/Class;Lwi6;Lsfo;)Lbjo;

    move-result-object p1

    iput-object p1, p0, Lits;->b:Lbjo;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    const/4 p1, 0x1

    iput-boolean p1, p0, Lits;->a:Z

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/gms/internal/play_billing/zzji;)V
    .locals 2

    iget-boolean v0, p0, Lits;->a:Z

    const-string v1, "BillingLogger"

    if-eqz v0, :cond_0

    const-string p1, "Skipping logging since initialization failed."

    invoke-static {v1, p1}, Lcom/google/android/gms/internal/play_billing/zzc;->n(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    :try_start_0
    iget-object v0, p0, Lits;->b:Lbjo;

    invoke-static {p1}, Lvl6;->f(Ljava/lang/Object;)Lvl6;

    move-result-object p1

    invoke-interface {v0, p1}, Lbjo;->a(Lvl6;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    const-string p1, "logging failed."

    invoke-static {v1, p1}, Lcom/google/android/gms/internal/play_billing/zzc;->n(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
