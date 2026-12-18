.class public final Lvqt;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Landroid/os/Bundle;

.field public final synthetic d:Lxqt;


# direct methods
.method public constructor <init>(Lxqt;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 0

    iput-object p2, p0, Lvqt;->a:Ljava/lang/String;

    iput-object p3, p0, Lvqt;->b:Ljava/lang/String;

    iput-object p4, p0, Lvqt;->c:Landroid/os/Bundle;

    iput-object p1, p0, Lvqt;->d:Lxqt;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    iget-object v0, p0, Lvqt;->d:Lxqt;

    iget-object v0, v0, Lxqt;->a:Lcom/google/android/gms/measurement/internal/zzpv;

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzpv;->g()Lcom/google/android/gms/measurement/internal/zzqf;

    move-result-object v1

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzpv;->d()Lcom/google/android/gms/common/util/Clock;

    move-result-object v2

    invoke-interface {v2}, Lcom/google/android/gms/common/util/Clock;->a()J

    move-result-wide v6

    iget-object v10, p0, Lvqt;->a:Ljava/lang/String;

    iget-object v3, p0, Lvqt;->b:Ljava/lang/String;

    iget-object v4, p0, Lvqt;->c:Landroid/os/Bundle;

    const-string v5, "auto"

    const/4 v8, 0x0

    const/4 v9, 0x1

    move-object v2, v10

    invoke-virtual/range {v1 .. v9}, Lcom/google/android/gms/measurement/internal/zzqf;->q(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;Ljava/lang/String;JZZ)Lcom/google/android/gms/measurement/internal/zzbh;

    move-result-object v1

    invoke-static {v1}, Lcom/google/android/gms/common/internal/Preconditions;->m(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/measurement/internal/zzbh;

    invoke-virtual {v0, v1, v10}, Lcom/google/android/gms/measurement/internal/zzpv;->y(Lcom/google/android/gms/measurement/internal/zzbh;Ljava/lang/String;)V

    return-void
.end method
