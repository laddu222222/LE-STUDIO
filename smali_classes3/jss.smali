.class public final Ljss;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzfaf;


# instance fields
.field public final a:Lqrs;

.field public b:Landroid/content/Context;

.field public c:Ljava/lang/String;

.field public d:Lcom/google/android/gms/ads/internal/client/zzr;


# direct methods
.method public synthetic constructor <init>(Lqrs;Lcom/google/android/gms/internal/ads/zzcjs;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljss;->a:Lqrs;

    return-void
.end method


# virtual methods
.method public final L()Lcom/google/android/gms/internal/ads/zzfag;
    .locals 5

    iget-object v0, p0, Ljss;->b:Landroid/content/Context;

    const-class v1, Landroid/content/Context;

    invoke-static {v0, v1}, Lcom/google/android/gms/internal/ads/zzhgz;->c(Ljava/lang/Object;Ljava/lang/Class;)V

    iget-object v0, p0, Ljss;->c:Ljava/lang/String;

    const-class v1, Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/google/android/gms/internal/ads/zzhgz;->c(Ljava/lang/Object;Ljava/lang/Class;)V

    iget-object v0, p0, Ljss;->d:Lcom/google/android/gms/ads/internal/client/zzr;

    const-class v1, Lcom/google/android/gms/ads/internal/client/zzr;

    invoke-static {v0, v1}, Lcom/google/android/gms/internal/ads/zzhgz;->c(Ljava/lang/Object;Ljava/lang/Class;)V

    new-instance v0, Lkss;

    iget-object v1, p0, Ljss;->a:Lqrs;

    iget-object v2, p0, Ljss;->b:Landroid/content/Context;

    iget-object v3, p0, Ljss;->c:Ljava/lang/String;

    iget-object v4, p0, Ljss;->d:Lcom/google/android/gms/ads/internal/client/zzr;

    invoke-direct {v0, v1, v2, v3, v4}, Lkss;-><init>(Lqrs;Landroid/content/Context;Ljava/lang/String;Lcom/google/android/gms/ads/internal/client/zzr;)V

    return-object v0
.end method

.method public final bridge synthetic a(Lcom/google/android/gms/ads/internal/client/zzr;)Lcom/google/android/gms/internal/ads/zzfaf;
    .locals 0

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Ljss;->d:Lcom/google/android/gms/ads/internal/client/zzr;

    return-object p0
.end method

.method public final bridge synthetic b(Landroid/content/Context;)Lcom/google/android/gms/internal/ads/zzfaf;
    .locals 0

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Ljss;->b:Landroid/content/Context;

    return-object p0
.end method

.method public final bridge synthetic c(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzfaf;
    .locals 0

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Ljss;->c:Ljava/lang/String;

    return-object p0
.end method
