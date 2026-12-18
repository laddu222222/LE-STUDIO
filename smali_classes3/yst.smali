.class public final Lyst;
.super Ljava/lang/Object;


# static fields
.field public static final e:Lyst;


# instance fields
.field public final a:J

.field public final b:J

.field public final c:J

.field public final d:Lcom/google/android/gms/internal/ads/zzet;


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    new-instance v7, Lyst;

    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    move-object v0, v7

    move-wide v1, v5

    move-wide v3, v5

    invoke-direct/range {v0 .. v6}, Lyst;-><init>(JJJ)V

    sput-object v7, Lyst;->e:Lyst;

    return-void
.end method

.method public constructor <init>(JJJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lyst;->a:J

    iput-wide p3, p0, Lyst;->b:J

    iput-wide p5, p0, Lyst;->c:J

    new-instance p1, Lcom/google/android/gms/internal/ads/zzet;

    const/16 p2, 0xa

    invoke-direct {p1, p2}, Lcom/google/android/gms/internal/ads/zzet;-><init>(I)V

    iput-object p1, p0, Lyst;->d:Lcom/google/android/gms/internal/ads/zzet;

    return-void
.end method
