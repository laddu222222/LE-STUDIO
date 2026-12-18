.class public final Ljet;
.super Ljava/lang/Object;

# interfaces
.implements Lbft;


# static fields
.field public static final b:Lnet;


# instance fields
.field public final a:Lnet;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lhet;

    invoke-direct {v0}, Lhet;-><init>()V

    sput-object v0, Ljet;->b:Lnet;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    new-instance v0, Liet;

    const/4 v1, 0x2

    new-array v1, v1, [Lnet;

    invoke-static {}, Lrdt;->c()Lrdt;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    sget-object v2, Ljet;->b:Lnet;

    sget v3, Lvet;->d:I

    const/4 v3, 0x1

    aput-object v2, v1, v3

    invoke-direct {v0, v1}, Liet;-><init>([Lnet;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v1, Lcom/google/android/gms/internal/ads/zzgzu;->b:[B

    iput-object v0, p0, Ljet;->a:Lnet;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Class;)Lcom/google/android/gms/internal/ads/m4;
    .locals 8

    sget v0, Lcom/google/android/gms/internal/ads/n4;->b:I

    const-class v0, Lcom/google/android/gms/internal/ads/zzgzh;

    invoke-virtual {v0, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-nez v0, :cond_0

    sget v0, Lvet;->d:I

    :cond_0
    iget-object v0, p0, Ljet;->a:Lnet;

    invoke-interface {v0, p1}, Lnet;->a(Ljava/lang/Class;)Lmet;

    move-result-object v2

    invoke-interface {v2}, Lmet;->zzb()Z

    move-result v0

    if-nez v0, :cond_2

    sget v0, Lvet;->d:I

    invoke-static {}, Lqet;->a()Lpet;

    move-result-object v3

    invoke-static {}, Lfet;->a()Leet;

    move-result-object v4

    invoke-static {}, Lcom/google/android/gms/internal/ads/n4;->w()Lcom/google/android/gms/internal/ads/o4;

    move-result-object v5

    invoke-interface {v2}, Lmet;->zzc()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    invoke-static {}, Lodt;->a()Lcom/google/android/gms/internal/ads/f4;

    move-result-object v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    move-object v6, v0

    invoke-static {}, Llet;->a()Lket;

    move-result-object v7

    move-object v1, p1

    invoke-static/range {v1 .. v7}, Lcom/google/android/gms/internal/ads/j4;->E(Ljava/lang/Class;Lmet;Lpet;Leet;Lcom/google/android/gms/internal/ads/o4;Lcom/google/android/gms/internal/ads/f4;Lket;)Lcom/google/android/gms/internal/ads/j4;

    move-result-object p1

    return-object p1

    :cond_2
    sget p1, Lvet;->d:I

    invoke-static {}, Lcom/google/android/gms/internal/ads/n4;->w()Lcom/google/android/gms/internal/ads/o4;

    move-result-object p1

    invoke-static {}, Lodt;->a()Lcom/google/android/gms/internal/ads/f4;

    move-result-object v0

    invoke-interface {v2}, Lmet;->zza()Lcom/google/android/gms/internal/ads/zzhas;

    move-result-object v1

    invoke-static {p1, v0, v1}, Lcom/google/android/gms/internal/ads/k4;->i(Lcom/google/android/gms/internal/ads/o4;Lcom/google/android/gms/internal/ads/f4;Lcom/google/android/gms/internal/ads/zzhas;)Lcom/google/android/gms/internal/ads/k4;

    move-result-object p1

    return-object p1
.end method
