.class public final Lcom/google/android/gms/internal/ads/zzgr;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzgi;


# instance fields
.field public final a:Lcom/google/android/gms/internal/ads/zzhd;

.field public b:Lcom/google/android/gms/internal/ads/zzhj;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public c:Ljava/lang/String;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public d:I

.field public e:I

.field public f:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/google/android/gms/internal/ads/zzhd;

    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/zzhd;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzgr;->a:Lcom/google/android/gms/internal/ads/zzhd;

    const/16 v0, 0x1f40

    iput v0, p0, Lcom/google/android/gms/internal/ads/zzgr;->d:I

    iput v0, p0, Lcom/google/android/gms/internal/ads/zzgr;->e:I

    return-void
.end method


# virtual methods
.method public final a(Z)Lcom/google/android/gms/internal/ads/zzgr;
    .locals 0

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/google/android/gms/internal/ads/zzgr;->f:Z

    return-object p0
.end method

.method public final b(I)Lcom/google/android/gms/internal/ads/zzgr;
    .locals 0

    iput p1, p0, Lcom/google/android/gms/internal/ads/zzgr;->d:I

    return-object p0
.end method

.method public final c(I)Lcom/google/android/gms/internal/ads/zzgr;
    .locals 0

    iput p1, p0, Lcom/google/android/gms/internal/ads/zzgr;->e:I

    return-object p0
.end method

.method public final d(Lcom/google/android/gms/internal/ads/zzhj;)Lcom/google/android/gms/internal/ads/zzgr;
    .locals 0
    .param p1    # Lcom/google/android/gms/internal/ads/zzhj;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzgr;->b:Lcom/google/android/gms/internal/ads/zzhj;

    return-object p0
.end method

.method public final e(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzgr;
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzgr;->c:Ljava/lang/String;

    return-object p0
.end method

.method public final f()Lcom/google/android/gms/internal/ads/zzgw;
    .locals 11

    iget-object v6, p0, Lcom/google/android/gms/internal/ads/zzgr;->a:Lcom/google/android/gms/internal/ads/zzhd;

    new-instance v10, Lcom/google/android/gms/internal/ads/zzgw;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzgr;->c:Ljava/lang/String;

    iget v2, p0, Lcom/google/android/gms/internal/ads/zzgr;->d:I

    iget v3, p0, Lcom/google/android/gms/internal/ads/zzgr;->e:I

    iget-boolean v4, p0, Lcom/google/android/gms/internal/ads/zzgr;->f:Z

    const/4 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object v0, v10

    invoke-direct/range {v0 .. v9}, Lcom/google/android/gms/internal/ads/zzgw;-><init>(Ljava/lang/String;IIZZLcom/google/android/gms/internal/ads/zzhd;Lcom/google/android/gms/internal/ads/zzfvq;ZLcom/google/android/gms/internal/ads/zzgv;)V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzgr;->b:Lcom/google/android/gms/internal/ads/zzhj;

    if-eqz v0, :cond_0

    invoke-virtual {v10, v0}, Lcom/google/android/gms/internal/ads/zzgc;->b(Lcom/google/android/gms/internal/ads/zzhj;)V

    :cond_0
    return-object v10
.end method

.method public final bridge synthetic zza()Lcom/google/android/gms/internal/ads/zzgj;
    .locals 1

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzgr;->f()Lcom/google/android/gms/internal/ads/zzgw;

    move-result-object v0

    return-object v0
.end method
