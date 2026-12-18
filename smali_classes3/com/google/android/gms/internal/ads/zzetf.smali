.class public final synthetic Lcom/google/android/gms/internal/ads/zzetf;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzgct;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/internal/ads/zzeti;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/util/List;

.field public final synthetic d:Landroid/os/Bundle;

.field public final synthetic e:Z

.field public final synthetic f:Z


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/zzeti;Ljava/lang/String;Ljava/util/List;Landroid/os/Bundle;ZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzetf;->a:Lcom/google/android/gms/internal/ads/zzeti;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzetf;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/zzetf;->c:Ljava/util/List;

    iput-object p4, p0, Lcom/google/android/gms/internal/ads/zzetf;->d:Landroid/os/Bundle;

    iput-boolean p5, p0, Lcom/google/android/gms/internal/ads/zzetf;->e:Z

    iput-boolean p6, p0, Lcom/google/android/gms/internal/ads/zzetf;->f:Z

    return-void
.end method


# virtual methods
.method public final zza()Lilc;
    .locals 6

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzetf;->a:Lcom/google/android/gms/internal/ads/zzeti;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzetf;->b:Ljava/lang/String;

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzetf;->c:Ljava/util/List;

    iget-object v3, p0, Lcom/google/android/gms/internal/ads/zzetf;->d:Landroid/os/Bundle;

    iget-boolean v4, p0, Lcom/google/android/gms/internal/ads/zzetf;->e:Z

    iget-boolean v5, p0, Lcom/google/android/gms/internal/ads/zzetf;->f:Z

    invoke-static/range {v0 .. v5}, Lcom/google/android/gms/internal/ads/zzeti;->b(Lcom/google/android/gms/internal/ads/zzeti;Ljava/lang/String;Ljava/util/List;Landroid/os/Bundle;ZZ)Lilc;

    move-result-object v0

    return-object v0
.end method
