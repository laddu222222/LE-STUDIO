.class public final Lsqt;
.super Ljava/lang/Object;

# interfaces
.implements Lmgt;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Lcom/google/android/gms/measurement/internal/zzpz;

.field public final synthetic c:Lcom/google/android/gms/measurement/internal/zzpv;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/measurement/internal/zzpv;Ljava/lang/String;Lcom/google/android/gms/measurement/internal/zzpz;)V
    .locals 0

    iput-object p2, p0, Lsqt;->a:Ljava/lang/String;

    iput-object p3, p0, Lsqt;->b:Lcom/google/android/gms/measurement/internal/zzpz;

    iput-object p1, p0, Lsqt;->c:Lcom/google/android/gms/measurement/internal/zzpv;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;ILjava/lang/Throwable;[BLjava/util/Map;)V
    .locals 6

    iget-object v5, p0, Lsqt;->b:Lcom/google/android/gms/measurement/internal/zzpz;

    iget-object v0, p0, Lsqt;->c:Lcom/google/android/gms/measurement/internal/zzpv;

    iget-object v1, p0, Lsqt;->a:Ljava/lang/String;

    move v2, p2

    move-object v3, p3

    move-object v4, p4

    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/measurement/internal/zzpv;->E(Ljava/lang/String;ILjava/lang/Throwable;[BLcom/google/android/gms/measurement/internal/zzpz;)V

    return-void
.end method
