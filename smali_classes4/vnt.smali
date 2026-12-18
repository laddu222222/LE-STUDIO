.class public final Lvnt;
.super Lrhs;


# instance fields
.field public final synthetic e:Lcom/google/android/gms/measurement/internal/zzny;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/measurement/internal/zzny;Lfjt;)V
    .locals 0

    iput-object p1, p0, Lvnt;->e:Lcom/google/android/gms/measurement/internal/zzny;

    invoke-direct {p0, p2}, Lrhs;-><init>(Lfjt;)V

    return-void
.end method


# virtual methods
.method public final c()V
    .locals 3

    iget-object v0, p0, Lvnt;->e:Lcom/google/android/gms/measurement/internal/zzny;

    invoke-virtual {v0}, Lbjt;->h()V

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzny;->N()Z

    move-result v1

    if-nez v1, :cond_0

    return-void

    :cond_0
    iget-object v1, v0, Lbjt;->a:Lcom/google/android/gms/measurement/internal/zzio;

    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/zzio;->b()Lcom/google/android/gms/measurement/internal/zzhe;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/zzhe;->v()Lcom/google/android/gms/measurement/internal/zzhc;

    move-result-object v1

    const-string v2, "Inactivity, disconnecting from the service"

    invoke-virtual {v1, v2}, Lcom/google/android/gms/measurement/internal/zzhc;->a(Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzny;->q()V

    return-void
.end method
