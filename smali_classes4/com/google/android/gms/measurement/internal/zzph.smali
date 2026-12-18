.class public final Lcom/google/android/gms/measurement/internal/zzph;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/util/Map;

.field public final c:Lcom/google/android/gms/measurement/internal/zzmf;

.field public final d:Lcom/google/android/gms/internal/measurement/zzim;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/util/Map;Lcom/google/android/gms/measurement/internal/zzmf;Lcom/google/android/gms/internal/measurement/zzim;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/measurement/internal/zzph;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/google/android/gms/measurement/internal/zzph;->b:Ljava/util/Map;

    iput-object p3, p0, Lcom/google/android/gms/measurement/internal/zzph;->c:Lcom/google/android/gms/measurement/internal/zzmf;

    iput-object p4, p0, Lcom/google/android/gms/measurement/internal/zzph;->d:Lcom/google/android/gms/internal/measurement/zzim;

    return-void
.end method


# virtual methods
.method public final a()Lcom/google/android/gms/measurement/internal/zzmf;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/zzph;->c:Lcom/google/android/gms/measurement/internal/zzmf;

    return-object v0
.end method

.method public final b()Lcom/google/android/gms/internal/measurement/zzim;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/zzph;->d:Lcom/google/android/gms/internal/measurement/zzim;

    return-object v0
.end method

.method public final c()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/zzph;->a:Ljava/lang/String;

    return-object v0
.end method

.method public final d()Ljava/util/Map;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/zzph;->b:Ljava/util/Map;

    if-nez v0, :cond_0

    invoke-static {}, Ljava/util/Collections;->emptyMap()Ljava/util/Map;

    move-result-object v0

    :cond_0
    return-object v0
.end method
