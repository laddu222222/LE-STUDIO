.class public final Lu8t;
.super Lr9t;


# instance fields
.field public final synthetic b:Lcom/google/android/gms/internal/ads/zzfzf;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/zzfzf;Ljava/util/ListIterator;)V
    .locals 0

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lu8t;->b:Lcom/google/android/gms/internal/ads/zzfzf;

    invoke-direct {p0, p2}, Lr9t;-><init>(Ljava/util/ListIterator;)V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lu8t;->b:Lcom/google/android/gms/internal/ads/zzfzf;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzfzf;->zzb:Lcom/google/android/gms/internal/ads/zzfve;

    invoke-interface {v0, p1}, Lcom/google/android/gms/internal/ads/zzfve;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
