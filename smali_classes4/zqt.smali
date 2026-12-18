.class public final Lzqt;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/lang/String;

.field public b:J


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/measurement/internal/zzpv;Lcom/google/android/gms/measurement/internal/zzpu;)V
    .locals 0

    invoke-virtual {p1}, Lcom/google/android/gms/measurement/internal/zzpv;->g()Lcom/google/android/gms/measurement/internal/zzqf;

    move-result-object p2

    invoke-virtual {p2}, Lcom/google/android/gms/measurement/internal/zzqf;->t()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p0, p1, p2}, Lzqt;-><init>(Lcom/google/android/gms/measurement/internal/zzpv;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/measurement/internal/zzpv;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lzqt;->a:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/google/android/gms/measurement/internal/zzpv;->d()Lcom/google/android/gms/common/util/Clock;

    move-result-object p1

    invoke-interface {p1}, Lcom/google/android/gms/common/util/Clock;->elapsedRealtime()J

    move-result-wide p1

    iput-wide p1, p0, Lzqt;->b:J

    return-void
.end method

.method public synthetic constructor <init>(Lcom/google/android/gms/measurement/internal/zzpv;Ljava/lang/String;Lcom/google/android/gms/measurement/internal/zzpu;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lzqt;-><init>(Lcom/google/android/gms/measurement/internal/zzpv;Ljava/lang/String;)V

    return-void
.end method
