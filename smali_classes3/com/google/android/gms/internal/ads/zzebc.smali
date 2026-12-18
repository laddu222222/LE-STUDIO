.class public final synthetic Lcom/google/android/gms/internal/ads/zzebc;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzfge;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/internal/ads/q1;

.field public final synthetic b:Z

.field public final synthetic c:Ljava/util/ArrayList;

.field public final synthetic d:Lcom/google/android/gms/internal/ads/zzbcj$zzab;

.field public final synthetic e:Lcom/google/android/gms/internal/ads/zzbcj$zzaf$zzd;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/q1;ZLjava/util/ArrayList;Lcom/google/android/gms/internal/ads/zzbcj$zzab;Lcom/google/android/gms/internal/ads/zzbcj$zzaf$zzd;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzebc;->a:Lcom/google/android/gms/internal/ads/q1;

    iput-boolean p2, p0, Lcom/google/android/gms/internal/ads/zzebc;->b:Z

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/zzebc;->c:Ljava/util/ArrayList;

    iput-object p4, p0, Lcom/google/android/gms/internal/ads/zzebc;->d:Lcom/google/android/gms/internal/ads/zzbcj$zzab;

    iput-object p5, p0, Lcom/google/android/gms/internal/ads/zzebc;->e:Lcom/google/android/gms/internal/ads/zzbcj$zzaf$zzd;

    return-void
.end method


# virtual methods
.method public final zza(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzebc;->a:Lcom/google/android/gms/internal/ads/q1;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/q1;->b:Lcom/google/android/gms/internal/ads/zzebe;

    check-cast p1, Landroid/database/sqlite/SQLiteDatabase;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzebf;->a()Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzebc;->e:Lcom/google/android/gms/internal/ads/zzbcj$zzaf$zzd;

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzebc;->d:Lcom/google/android/gms/internal/ads/zzbcj$zzab;

    iget-object v3, p0, Lcom/google/android/gms/internal/ads/zzebc;->c:Ljava/util/ArrayList;

    iget-boolean v4, p0, Lcom/google/android/gms/internal/ads/zzebc;->b:Z

    invoke-static {v0, v4, v3, v2, v1}, Lcom/google/android/gms/internal/ads/zzebe;->f(Lcom/google/android/gms/internal/ads/zzebe;ZLjava/util/ArrayList;Lcom/google/android/gms/internal/ads/zzbcj$zzab;Lcom/google/android/gms/internal/ads/zzbcj$zzaf$zzd;)[B

    move-result-object v1

    const/4 v2, 0x1

    invoke-static {p1, v4, v2}, Lcom/google/android/gms/internal/ads/zzebh;->f(Landroid/database/sqlite/SQLiteDatabase;ZZ)V

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzebe;->d(Lcom/google/android/gms/internal/ads/zzebe;)Lcom/google/android/gms/internal/ads/zzeaw;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzeaw;->d()J

    move-result-wide v2

    invoke-static {p1, v2, v3, v1}, Lcom/google/android/gms/internal/ads/zzebh;->c(Landroid/database/sqlite/SQLiteDatabase;J[B)V

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method
