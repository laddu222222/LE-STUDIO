.class public Lzpt;
.super Lbjt;


# instance fields
.field public final b:Lcom/google/android/gms/measurement/internal/zzpv;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/measurement/internal/zzpv;)V
    .locals 1

    invoke-virtual {p1}, Lcom/google/android/gms/measurement/internal/zzpv;->M0()Lcom/google/android/gms/measurement/internal/zzio;

    move-result-object v0

    invoke-direct {p0, v0}, Lbjt;-><init>(Lcom/google/android/gms/measurement/internal/zzio;)V

    invoke-static {p1}, Lcom/google/android/gms/common/internal/Preconditions;->m(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lzpt;->b:Lcom/google/android/gms/measurement/internal/zzpv;

    return-void
.end method
