.class public final Lcom/google/android/gms/internal/ads/zzwo;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzvg;


# instance fields
.field public final a:Lcom/google/android/gms/internal/ads/zzgi;

.field public b:I

.field public final c:Lcom/google/android/gms/internal/ads/zzwn;

.field public final d:Lcom/google/android/gms/internal/ads/zzzq;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/zzgi;Lcom/google/android/gms/internal/ads/zzwn;)V
    .locals 2

    new-instance v0, Lcom/google/android/gms/internal/ads/zzzq;

    const/4 v1, -0x1

    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/ads/zzzq;-><init>(I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzwo;->a:Lcom/google/android/gms/internal/ads/zzgi;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzwo;->c:Lcom/google/android/gms/internal/ads/zzwn;

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzwo;->d:Lcom/google/android/gms/internal/ads/zzzq;

    const/high16 p1, 0x100000

    iput p1, p0, Lcom/google/android/gms/internal/ads/zzwo;->b:I

    return-void
.end method


# virtual methods
.method public final a(I)Lcom/google/android/gms/internal/ads/zzwo;
    .locals 0

    iput p1, p0, Lcom/google/android/gms/internal/ads/zzwo;->b:I

    return-object p0
.end method

.method public final b(Lcom/google/android/gms/internal/ads/zzap;)Lcom/google/android/gms/internal/ads/zzwq;
    .locals 12

    iget-object v0, p1, Lcom/google/android/gms/internal/ads/zzap;->b:Lcom/google/android/gms/internal/ads/zzak;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, p0, Lcom/google/android/gms/internal/ads/zzwo;->a:Lcom/google/android/gms/internal/ads/zzgi;

    iget-object v4, p0, Lcom/google/android/gms/internal/ads/zzwo;->c:Lcom/google/android/gms/internal/ads/zzwn;

    iget-object v6, p0, Lcom/google/android/gms/internal/ads/zzwo;->d:Lcom/google/android/gms/internal/ads/zzzq;

    new-instance v0, Lcom/google/android/gms/internal/ads/zzwq;

    sget-object v5, Lcom/google/android/gms/internal/ads/zzsh;->a:Lcom/google/android/gms/internal/ads/zzsh;

    iget v7, p0, Lcom/google/android/gms/internal/ads/zzwo;->b:I

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    move-object v1, v0

    move-object v2, p1

    invoke-direct/range {v1 .. v11}, Lcom/google/android/gms/internal/ads/zzwq;-><init>(Lcom/google/android/gms/internal/ads/zzap;Lcom/google/android/gms/internal/ads/zzgi;Lcom/google/android/gms/internal/ads/zzwn;Lcom/google/android/gms/internal/ads/zzsh;Lcom/google/android/gms/internal/ads/zzzq;IILcom/google/android/gms/internal/ads/zzz;Lcom/google/android/gms/internal/ads/zzfwh;Lcom/google/android/gms/internal/ads/zzwp;)V

    return-object v0
.end method
