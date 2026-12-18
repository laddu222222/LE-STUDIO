.class public final Lcom/android/billingclient/api/e;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/billingclient/api/e$a;,
        Lcom/android/billingclient/api/e$b;
    }
.end annotation


# instance fields
.field public final a:Lcom/google/android/gms/internal/play_billing/zzbt;


# direct methods
.method public synthetic constructor <init>(Lcom/android/billingclient/api/e$a;Lsus;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lcom/android/billingclient/api/e$a;->c(Lcom/android/billingclient/api/e$a;)Lcom/google/android/gms/internal/play_billing/zzbt;

    move-result-object p1

    iput-object p1, p0, Lcom/android/billingclient/api/e;->a:Lcom/google/android/gms/internal/play_billing/zzbt;

    return-void
.end method

.method public static a()Lcom/android/billingclient/api/e$a;
    .locals 2
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    new-instance v0, Lcom/android/billingclient/api/e$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/android/billingclient/api/e$a;-><init>(Lsus;)V

    return-object v0
.end method


# virtual methods
.method public final b()Lcom/google/android/gms/internal/play_billing/zzbt;
    .locals 1

    iget-object v0, p0, Lcom/android/billingclient/api/e;->a:Lcom/google/android/gms/internal/play_billing/zzbt;

    return-object v0
.end method

.method public final c()Ljava/lang/String;
    .locals 2
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iget-object v0, p0, Lcom/android/billingclient/api/e;->a:Lcom/google/android/gms/internal/play_billing/zzbt;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/billingclient/api/e$b;

    invoke-virtual {v0}, Lcom/android/billingclient/api/e$b;->c()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
