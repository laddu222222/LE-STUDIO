.class public final Less;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzdtt;


# instance fields
.field public final a:Lqrs;

.field public b:Landroid/content/Context;

.field public c:Lcom/google/android/gms/internal/ads/zzble;


# direct methods
.method public synthetic constructor <init>(Lqrs;Lcom/google/android/gms/internal/ads/zzcjs;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Less;->a:Lqrs;

    return-void
.end method


# virtual methods
.method public final bridge synthetic b(Landroid/content/Context;)Lcom/google/android/gms/internal/ads/zzdtt;
    .locals 0

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Less;->b:Landroid/content/Context;

    return-object p0
.end method

.method public final bridge synthetic c(Lcom/google/android/gms/internal/ads/zzble;)Lcom/google/android/gms/internal/ads/zzdtt;
    .locals 0

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Less;->c:Lcom/google/android/gms/internal/ads/zzble;

    return-object p0
.end method

.method public final zzc()Lcom/google/android/gms/internal/ads/zzdtu;
    .locals 4

    iget-object v0, p0, Less;->b:Landroid/content/Context;

    const-class v1, Landroid/content/Context;

    invoke-static {v0, v1}, Lcom/google/android/gms/internal/ads/zzhgz;->c(Ljava/lang/Object;Ljava/lang/Class;)V

    iget-object v0, p0, Less;->c:Lcom/google/android/gms/internal/ads/zzble;

    const-class v1, Lcom/google/android/gms/internal/ads/zzble;

    invoke-static {v0, v1}, Lcom/google/android/gms/internal/ads/zzhgz;->c(Ljava/lang/Object;Ljava/lang/Class;)V

    new-instance v0, Lfss;

    iget-object v1, p0, Less;->a:Lqrs;

    iget-object v2, p0, Less;->b:Landroid/content/Context;

    iget-object v3, p0, Less;->c:Lcom/google/android/gms/internal/ads/zzble;

    invoke-direct {v0, v1, v2, v3}, Lfss;-><init>(Lqrs;Landroid/content/Context;Lcom/google/android/gms/internal/ads/zzble;)V

    return-object v0
.end method
