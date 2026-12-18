.class public final Lcom/google/android/gms/internal/ads/zzvd;
.super Ljava/lang/Object;


# instance fields
.field public final a:I

.field public final b:Lcom/google/android/gms/internal/ads/zzz;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public final c:J

.field public final d:J


# direct methods
.method public constructor <init>(IILcom/google/android/gms/internal/ads/zzz;ILjava/lang/Object;JJ)V
    .locals 0
    .param p3    # Lcom/google/android/gms/internal/ads/zzz;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p5    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, Lcom/google/android/gms/internal/ads/zzvd;->a:I

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/zzvd;->b:Lcom/google/android/gms/internal/ads/zzz;

    iput-wide p6, p0, Lcom/google/android/gms/internal/ads/zzvd;->c:J

    iput-wide p8, p0, Lcom/google/android/gms/internal/ads/zzvd;->d:J

    return-void
.end method
