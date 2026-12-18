.class public final La6t;
.super Lcom/google/android/gms/internal/ads/zzfuc;


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzfuc;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzfuc;
    .locals 0

    iput-object p1, p0, La6t;->b:Ljava/lang/String;

    return-object p0
.end method

.method public final b(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzfuc;
    .locals 0

    iput-object p1, p0, La6t;->a:Ljava/lang/String;

    return-object p0
.end method

.method public final c()Lcom/google/android/gms/internal/ads/zzfud;
    .locals 4

    new-instance v0, Le6t;

    iget-object v1, p0, La6t;->a:Ljava/lang/String;

    iget-object v2, p0, La6t;->b:Ljava/lang/String;

    const/4 v3, 0x0

    invoke-direct {v0, v1, v2, v3}, Le6t;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/google/android/gms/internal/ads/zzfta;)V

    return-object v0
.end method
