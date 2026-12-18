.class public final Lcom/google/android/gms/internal/measurement/zzfi;
.super Lcom/google/android/gms/internal/measurement/zzlz;

# interfaces
.implements Lcom/google/android/gms/internal/measurement/zzni;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public synthetic constructor <init>(Lcom/google/android/gms/internal/measurement/zzfw;)V
    .locals 0

    invoke-static {}, Lcom/google/android/gms/internal/measurement/zzfj;->J()Lcom/google/android/gms/internal/measurement/zzfj;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/measurement/zzlz;-><init>(Lcom/google/android/gms/internal/measurement/zzmd;)V

    return-void
.end method


# virtual methods
.method public final G()I
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/zzlz;->b:Lcom/google/android/gms/internal/measurement/zzmd;

    check-cast v0, Lcom/google/android/gms/internal/measurement/zzfj;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzfj;->F()I

    move-result v0

    return v0
.end method

.method public final I(Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/zzfi;
    .locals 1

    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/zzlz;->E()V

    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/zzlz;->b:Lcom/google/android/gms/internal/measurement/zzmd;

    check-cast v0, Lcom/google/android/gms/internal/measurement/zzfj;

    invoke-static {v0, p1}, Lcom/google/android/gms/internal/measurement/zzfj;->O(Lcom/google/android/gms/internal/measurement/zzfj;Ljava/lang/String;)V

    return-object p0
.end method

.method public final J(ILcom/google/android/gms/internal/measurement/zzfl;)Lcom/google/android/gms/internal/measurement/zzfi;
    .locals 1

    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/zzlz;->E()V

    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/zzlz;->b:Lcom/google/android/gms/internal/measurement/zzmd;

    check-cast v0, Lcom/google/android/gms/internal/measurement/zzfj;

    invoke-static {v0, p1, p2}, Lcom/google/android/gms/internal/measurement/zzfj;->P(Lcom/google/android/gms/internal/measurement/zzfj;ILcom/google/android/gms/internal/measurement/zzfl;)V

    return-object p0
.end method

.method public final K(I)Lcom/google/android/gms/internal/measurement/zzfl;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/zzlz;->b:Lcom/google/android/gms/internal/measurement/zzmd;

    check-cast v0, Lcom/google/android/gms/internal/measurement/zzfj;

    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/measurement/zzfj;->K(I)Lcom/google/android/gms/internal/measurement/zzfl;

    move-result-object p1

    return-object p1
.end method

.method public final L()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/zzlz;->b:Lcom/google/android/gms/internal/measurement/zzmd;

    check-cast v0, Lcom/google/android/gms/internal/measurement/zzfj;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzfj;->M()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
