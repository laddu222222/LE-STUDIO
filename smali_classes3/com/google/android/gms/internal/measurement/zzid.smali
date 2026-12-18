.class public final Lcom/google/android/gms/internal/measurement/zzid;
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

    invoke-static {}, Lcom/google/android/gms/internal/measurement/zzie;->K()Lcom/google/android/gms/internal/measurement/zzie;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/measurement/zzlz;-><init>(Lcom/google/android/gms/internal/measurement/zzmd;)V

    return-void
.end method


# virtual methods
.method public final G(Ljava/lang/Iterable;)Lcom/google/android/gms/internal/measurement/zzid;
    .locals 1

    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/zzlz;->E()V

    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/zzlz;->b:Lcom/google/android/gms/internal/measurement/zzmd;

    check-cast v0, Lcom/google/android/gms/internal/measurement/zzie;

    invoke-static {v0, p1}, Lcom/google/android/gms/internal/measurement/zzie;->M(Lcom/google/android/gms/internal/measurement/zzie;Ljava/lang/Iterable;)V

    return-object p0
.end method

.method public final I(I)Lcom/google/android/gms/internal/measurement/zzid;
    .locals 1

    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/zzlz;->E()V

    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/zzlz;->b:Lcom/google/android/gms/internal/measurement/zzmd;

    check-cast v0, Lcom/google/android/gms/internal/measurement/zzie;

    invoke-static {v0, p1}, Lcom/google/android/gms/internal/measurement/zzie;->N(Lcom/google/android/gms/internal/measurement/zzie;I)V

    return-object p0
.end method
