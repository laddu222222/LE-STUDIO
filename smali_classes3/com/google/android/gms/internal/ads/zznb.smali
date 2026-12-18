.class public final synthetic Lcom/google/android/gms/internal/ads/zznb;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzdw;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/internal/ads/zzmp;

.field public final synthetic b:I

.field public final synthetic c:J

.field public final synthetic d:J


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/zzmp;IJJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zznb;->a:Lcom/google/android/gms/internal/ads/zzmp;

    iput p2, p0, Lcom/google/android/gms/internal/ads/zznb;->b:I

    iput-wide p3, p0, Lcom/google/android/gms/internal/ads/zznb;->c:J

    iput-wide p5, p0, Lcom/google/android/gms/internal/ads/zznb;->d:J

    return-void
.end method


# virtual methods
.method public final zza(Ljava/lang/Object;)V
    .locals 7

    move-object v0, p1

    check-cast v0, Lcom/google/android/gms/internal/ads/zzmr;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zznb;->a:Lcom/google/android/gms/internal/ads/zzmp;

    iget v2, p0, Lcom/google/android/gms/internal/ads/zznb;->b:I

    iget-wide v3, p0, Lcom/google/android/gms/internal/ads/zznb;->c:J

    iget-wide v5, p0, Lcom/google/android/gms/internal/ads/zznb;->d:J

    invoke-interface/range {v0 .. v6}, Lcom/google/android/gms/internal/ads/zzmr;->c(Lcom/google/android/gms/internal/ads/zzmp;IJJ)V

    return-void
.end method
