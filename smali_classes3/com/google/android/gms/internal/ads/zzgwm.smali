.class public final Lcom/google/android/gms/internal/ads/zzgwm;
.super Ljava/lang/Object;


# static fields
.field public static final b:Lcom/google/android/gms/internal/ads/zzgwm;

.field public static final c:Lcom/google/android/gms/internal/ads/zzgwm;


# instance fields
.field public final a:Lcom/google/android/gms/internal/ads/v3;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/google/android/gms/internal/ads/zzgwm;

    new-instance v1, Lcom/google/android/gms/internal/ads/zzgwn;

    invoke-direct {v1}, Lcom/google/android/gms/internal/ads/zzgwn;-><init>()V

    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/ads/zzgwm;-><init>(Lcom/google/android/gms/internal/ads/zzgwu;)V

    sput-object v0, Lcom/google/android/gms/internal/ads/zzgwm;->b:Lcom/google/android/gms/internal/ads/zzgwm;

    new-instance v0, Lcom/google/android/gms/internal/ads/zzgwm;

    new-instance v1, Lcom/google/android/gms/internal/ads/zzgwr;

    invoke-direct {v1}, Lcom/google/android/gms/internal/ads/zzgwr;-><init>()V

    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/ads/zzgwm;-><init>(Lcom/google/android/gms/internal/ads/zzgwu;)V

    sput-object v0, Lcom/google/android/gms/internal/ads/zzgwm;->c:Lcom/google/android/gms/internal/ads/zzgwm;

    new-instance v0, Lcom/google/android/gms/internal/ads/zzgwm;

    new-instance v1, Lcom/google/android/gms/internal/ads/zzgwt;

    invoke-direct {v1}, Lcom/google/android/gms/internal/ads/zzgwt;-><init>()V

    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/ads/zzgwm;-><init>(Lcom/google/android/gms/internal/ads/zzgwu;)V

    new-instance v0, Lcom/google/android/gms/internal/ads/zzgwm;

    new-instance v1, Lcom/google/android/gms/internal/ads/zzgws;

    invoke-direct {v1}, Lcom/google/android/gms/internal/ads/zzgws;-><init>()V

    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/ads/zzgwm;-><init>(Lcom/google/android/gms/internal/ads/zzgwu;)V

    new-instance v0, Lcom/google/android/gms/internal/ads/zzgwm;

    new-instance v1, Lcom/google/android/gms/internal/ads/zzgwo;

    invoke-direct {v1}, Lcom/google/android/gms/internal/ads/zzgwo;-><init>()V

    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/ads/zzgwm;-><init>(Lcom/google/android/gms/internal/ads/zzgwu;)V

    new-instance v0, Lcom/google/android/gms/internal/ads/zzgwm;

    new-instance v1, Lcom/google/android/gms/internal/ads/zzgwq;

    invoke-direct {v1}, Lcom/google/android/gms/internal/ads/zzgwq;-><init>()V

    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/ads/zzgwm;-><init>(Lcom/google/android/gms/internal/ads/zzgwu;)V

    new-instance v0, Lcom/google/android/gms/internal/ads/zzgwm;

    new-instance v1, Lcom/google/android/gms/internal/ads/zzgwp;

    invoke-direct {v1}, Lcom/google/android/gms/internal/ads/zzgwp;-><init>()V

    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/ads/zzgwm;-><init>(Lcom/google/android/gms/internal/ads/zzgwu;)V

    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/internal/ads/zzgwu;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lcom/google/android/gms/internal/ads/zzgmh;->b()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_1

    const-string v0, "java.vendor"

    invoke-static {v0}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "The Android Project"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lcom/google/android/gms/internal/ads/s3;

    invoke-direct {v0, p1, v1}, Lcom/google/android/gms/internal/ads/s3;-><init>(Lcom/google/android/gms/internal/ads/zzgwu;Lcom/google/android/gms/internal/ads/zzgwl;)V

    :goto_0
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzgwm;->a:Lcom/google/android/gms/internal/ads/v3;

    return-void

    :cond_0
    new-instance v0, Lcom/google/android/gms/internal/ads/t3;

    invoke-direct {v0, p1, v1}, Lcom/google/android/gms/internal/ads/t3;-><init>(Lcom/google/android/gms/internal/ads/zzgwu;Lcom/google/android/gms/internal/ads/zzgwl;)V

    goto :goto_0

    :cond_1
    new-instance v0, Lcom/google/android/gms/internal/ads/u3;

    invoke-direct {v0, p1, v1}, Lcom/google/android/gms/internal/ads/u3;-><init>(Lcom/google/android/gms/internal/ads/zzgwu;Lcom/google/android/gms/internal/ads/zzgwl;)V

    goto :goto_0
.end method

.method public static varargs b([Ljava/lang/String;)Ljava/util/List;
    .locals 3

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v1, 0x0

    :goto_0
    array-length v2, p0

    if-ge v1, v2, :cond_1

    aget-object v2, p0, v1

    invoke-static {v2}, Ljava/security/Security;->getProvider(Ljava/lang/String;)Ljava/security/Provider;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-object v0
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/security/GeneralSecurityException;
        }
    .end annotation

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzgwm;->a:Lcom/google/android/gms/internal/ads/v3;

    invoke-interface {v0, p1}, Lcom/google/android/gms/internal/ads/v3;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
