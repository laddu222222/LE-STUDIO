.class public Lcom/google/android/gms/common/GmsSignatureVerifier;
.super Ljava/lang/Object;


# annotations
.annotation build Lcom/google/android/gms/common/annotation/KeepForSdk;
.end annotation

.annotation build Lcom/google/android/gms/common/internal/ShowFirstParty;
.end annotation


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    new-instance v0, Ljut;

    invoke-direct {v0}, Ljut;-><init>()V

    const-string v1, "com.google.android.gms"

    invoke-virtual {v0, v1}, Ljut;->d(Ljava/lang/String;)Ljut;

    const-wide/32 v1, 0xc2bd840

    invoke-virtual {v0, v1, v2}, Ljut;->a(J)Ljut;

    sget-object v1, Lcom/google/android/gms/common/a;->d:Lskt;

    invoke-virtual {v1}, Lskt;->f6()[B

    move-result-object v2

    sget-object v3, Lcom/google/android/gms/common/a;->b:Lskt;

    invoke-virtual {v3}, Lskt;->f6()[B

    move-result-object v3

    invoke-static {v2, v3}, Lcom/google/android/gms/internal/common/zzak;->zzn(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/android/gms/internal/common/zzak;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljut;->c(Ljava/util/List;)Ljut;

    sget-object v2, Lcom/google/android/gms/common/a;->c:Lskt;

    invoke-virtual {v2}, Lskt;->f6()[B

    move-result-object v3

    sget-object v4, Lcom/google/android/gms/common/a;->a:Lskt;

    invoke-virtual {v4}, Lskt;->f6()[B

    move-result-object v4

    invoke-static {v3, v4}, Lcom/google/android/gms/internal/common/zzak;->zzn(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/android/gms/internal/common/zzak;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljut;->b(Ljava/util/List;)Ljut;

    invoke-virtual {v0}, Ljut;->e()Lr8s;

    new-instance v0, Ljut;

    invoke-direct {v0}, Ljut;-><init>()V

    const-string v3, "com.android.vending"

    invoke-virtual {v0, v3}, Ljut;->d(Ljava/lang/String;)Ljut;

    const-wide/32 v3, 0x4e6e200

    invoke-virtual {v0, v3, v4}, Ljut;->a(J)Ljut;

    invoke-virtual {v1}, Lskt;->f6()[B

    move-result-object v1

    invoke-static {v1}, Lcom/google/android/gms/internal/common/zzak;->zzm(Ljava/lang/Object;)Lcom/google/android/gms/internal/common/zzak;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljut;->c(Ljava/util/List;)Ljut;

    invoke-virtual {v2}, Lskt;->f6()[B

    move-result-object v1

    invoke-static {v1}, Lcom/google/android/gms/internal/common/zzak;->zzm(Ljava/lang/Object;)Lcom/google/android/gms/internal/common/zzak;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljut;->b(Ljava/util/List;)Ljut;

    invoke-virtual {v0}, Ljut;->e()Lr8s;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    return-void
.end method
