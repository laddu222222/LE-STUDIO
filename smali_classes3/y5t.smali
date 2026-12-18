.class public final Ly5t;
.super Lcom/google/android/gms/internal/ads/zzftz;


# instance fields
.field public a:I

.field public b:Ljava/lang/String;

.field public c:B


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzftz;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzftz;
    .locals 0

    iput-object p1, p0, Ly5t;->b:Ljava/lang/String;

    return-object p0
.end method

.method public final b(I)Lcom/google/android/gms/internal/ads/zzftz;
    .locals 0

    iput p1, p0, Ly5t;->a:I

    const/4 p1, 0x1

    iput-byte p1, p0, Ly5t;->c:B

    return-object p0
.end method

.method public final c()Lcom/google/android/gms/internal/ads/zzfua;
    .locals 4

    iget-byte v0, p0, Ly5t;->c:B

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    new-instance v0, Lz5t;

    iget v1, p0, Ly5t;->a:I

    iget-object v2, p0, Ly5t;->b:Ljava/lang/String;

    const/4 v3, 0x0

    invoke-direct {v0, v1, v2, v3}, Lz5t;-><init>(ILjava/lang/String;Lcom/google/android/gms/internal/ads/zzfsx;)V

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Missing required properties: statusCode"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
