.class public final Lcom/google/android/gms/internal/measurement/zzhn;
.super Lcom/google/android/gms/internal/measurement/zzlz;

# interfaces
.implements Lcom/google/android/gms/internal/measurement/zzni;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public synthetic constructor <init>(Lcom/google/android/gms/internal/measurement/zzip;)V
    .locals 0

    invoke-static {}, Lcom/google/android/gms/internal/measurement/zzho;->G()Lcom/google/android/gms/internal/measurement/zzho;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/measurement/zzlz;-><init>(Lcom/google/android/gms/internal/measurement/zzmd;)V

    return-void
.end method


# virtual methods
.method public final G(J)Lcom/google/android/gms/internal/measurement/zzhn;
    .locals 1

    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/zzlz;->E()V

    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/zzlz;->b:Lcom/google/android/gms/internal/measurement/zzmd;

    check-cast v0, Lcom/google/android/gms/internal/measurement/zzho;

    invoke-static {v0, p1, p2}, Lcom/google/android/gms/internal/measurement/zzho;->I(Lcom/google/android/gms/internal/measurement/zzho;J)V

    return-object p0
.end method

.method public final I(Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/zzhn;
    .locals 1

    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/zzlz;->E()V

    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/zzlz;->b:Lcom/google/android/gms/internal/measurement/zzmd;

    check-cast v0, Lcom/google/android/gms/internal/measurement/zzho;

    invoke-static {v0, p1}, Lcom/google/android/gms/internal/measurement/zzho;->J(Lcom/google/android/gms/internal/measurement/zzho;Ljava/lang/String;)V

    return-object p0
.end method
