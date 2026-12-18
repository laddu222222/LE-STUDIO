.class public final synthetic Lcom/google/android/gms/internal/ads/zzzh;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lzut;

.field public final synthetic b:I

.field public final synthetic c:J

.field public final synthetic d:J


# direct methods
.method public synthetic constructor <init>(Lzut;IJJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzzh;->a:Lzut;

    iput p2, p0, Lcom/google/android/gms/internal/ads/zzzh;->b:I

    iput-wide p3, p0, Lcom/google/android/gms/internal/ads/zzzh;->c:J

    iput-wide p5, p0, Lcom/google/android/gms/internal/ads/zzzh;->d:J

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzzh;->a:Lzut;

    invoke-static {v0}, Lzut;->b(Lzut;)Lcom/google/android/gms/internal/ads/zzzk;

    move-result-object v1

    iget v2, p0, Lcom/google/android/gms/internal/ads/zzzh;->b:I

    iget-wide v3, p0, Lcom/google/android/gms/internal/ads/zzzh;->c:J

    iget-wide v5, p0, Lcom/google/android/gms/internal/ads/zzzh;->d:J

    invoke-interface/range {v1 .. v6}, Lcom/google/android/gms/internal/ads/zzzk;->B(IJJ)V

    return-void
.end method
