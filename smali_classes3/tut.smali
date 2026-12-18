.class public abstract Ltut;
.super Ljava/lang/Object;


# instance fields
.field public final a:I

.field public final b:Lcom/google/android/gms/internal/ads/zzbm;

.field public final c:I

.field public final d:Lcom/google/android/gms/internal/ads/zzz;


# direct methods
.method public constructor <init>(ILcom/google/android/gms/internal/ads/zzbm;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Ltut;->a:I

    iput-object p2, p0, Ltut;->b:Lcom/google/android/gms/internal/ads/zzbm;

    iput p3, p0, Ltut;->c:I

    invoke-virtual {p2, p3}, Lcom/google/android/gms/internal/ads/zzbm;->b(I)Lcom/google/android/gms/internal/ads/zzz;

    move-result-object p1

    iput-object p1, p0, Ltut;->d:Lcom/google/android/gms/internal/ads/zzz;

    return-void
.end method


# virtual methods
.method public abstract d()I
.end method

.method public abstract f(Ltut;)Z
.end method
