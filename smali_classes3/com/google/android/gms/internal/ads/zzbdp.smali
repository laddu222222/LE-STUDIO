.class public abstract Lcom/google/android/gms/internal/ads/zzbdp;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/google/android/gms/internal/ads/zzbdp;

.field public static final b:Lcom/google/android/gms/internal/ads/zzbdp;

.field public static final c:Lcom/google/android/gms/internal/ads/zzbdp;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lrjs;

    invoke-direct {v0}, Lrjs;-><init>()V

    sput-object v0, Lcom/google/android/gms/internal/ads/zzbdp;->a:Lcom/google/android/gms/internal/ads/zzbdp;

    new-instance v0, Lsjs;

    invoke-direct {v0}, Lsjs;-><init>()V

    sput-object v0, Lcom/google/android/gms/internal/ads/zzbdp;->b:Lcom/google/android/gms/internal/ads/zzbdp;

    new-instance v0, Ltjs;

    invoke-direct {v0}, Ltjs;-><init>()V

    sput-object v0, Lcom/google/android/gms/internal/ads/zzbdp;->c:Lcom/google/android/gms/internal/ads/zzbdp;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
.end method
