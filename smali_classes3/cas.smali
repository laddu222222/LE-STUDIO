.class public final Lcas;
.super Ljava/lang/Object;


# instance fields
.field public a:I

.field public b:I


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/zzafm;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/gms/internal/ads/zzen;)V
    .locals 1

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzen;->C()I

    move-result v0

    iput v0, p0, Lcas;->a:I

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzen;->C()I

    move-result p1

    iput p1, p0, Lcas;->b:I

    return-void
.end method
