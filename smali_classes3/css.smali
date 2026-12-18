.class public final Lcss;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzdtl;


# instance fields
.field public final a:Lqrs;

.field public final b:Lfss;

.field public c:Ljava/lang/Long;

.field public d:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lqrs;Lfss;Lcom/google/android/gms/internal/ads/zzcjs;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcss;->a:Lqrs;

    iput-object p2, p0, Lcss;->b:Lfss;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzdtl;
    .locals 0

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcss;->d:Ljava/lang/String;

    return-object p0
.end method

.method public final bridge synthetic b(J)Lcom/google/android/gms/internal/ads/zzdtl;
    .locals 0

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    iput-object p1, p0, Lcss;->c:Ljava/lang/Long;

    return-object p0
.end method

.method public final zzc()Lcom/google/android/gms/internal/ads/zzdtm;
    .locals 5

    iget-object v0, p0, Lcss;->c:Ljava/lang/Long;

    const-class v1, Ljava/lang/Long;

    invoke-static {v0, v1}, Lcom/google/android/gms/internal/ads/zzhgz;->c(Ljava/lang/Object;Ljava/lang/Class;)V

    iget-object v0, p0, Lcss;->d:Ljava/lang/String;

    const-class v1, Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/google/android/gms/internal/ads/zzhgz;->c(Ljava/lang/Object;Ljava/lang/Class;)V

    new-instance v0, Ldss;

    iget-object v1, p0, Lcss;->a:Lqrs;

    iget-object v2, p0, Lcss;->b:Lfss;

    iget-object v3, p0, Lcss;->c:Ljava/lang/Long;

    iget-object v4, p0, Lcss;->d:Ljava/lang/String;

    invoke-direct {v0, v1, v2, v3, v4}, Ldss;-><init>(Lqrs;Lfss;Ljava/lang/Long;Ljava/lang/String;)V

    return-object v0
.end method
