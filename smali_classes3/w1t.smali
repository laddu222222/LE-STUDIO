.class public final Lw1t;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzfve;


# instance fields
.field public final synthetic a:Lx1t;


# direct methods
.method public constructor <init>(Lx1t;)V
    .locals 0

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lw1t;->a:Lx1t;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3
    .param p1    # Ljava/lang/Object;
        .annotation runtime Lorg/checkerframework/checker/nullness/compatqual/NullableDecl;
        .end annotation
    .end param
    .annotation runtime Lorg/checkerframework/checker/nullness/compatqual/NullableDecl;
    .end annotation

    check-cast p1, Lcom/google/android/gms/internal/ads/zzbvq;

    new-instance v0, Lcom/google/android/gms/internal/ads/zzezl;

    new-instance v1, Lcom/google/android/gms/internal/ads/zzfev;

    iget-object v2, p1, Lcom/google/android/gms/internal/ads/zzbvq;->zzj:Ljava/lang/String;

    invoke-direct {v1, v2}, Lcom/google/android/gms/internal/ads/zzfev;-><init>(Ljava/lang/String;)V

    const/4 v2, 0x0

    invoke-direct {v0, p1, v1, v2}, Lcom/google/android/gms/internal/ads/zzezl;-><init>(Lcom/google/android/gms/internal/ads/zzbvq;Lcom/google/android/gms/internal/ads/zzfet;Lcom/google/android/gms/internal/ads/zzezm;)V

    iget-object p1, p0, Lw1t;->a:Lx1t;

    invoke-static {p1, v0}, Lx1t;->d(Lx1t;Lcom/google/android/gms/internal/ads/zzezl;)V

    invoke-static {p1}, Lx1t;->a(Lx1t;)Lcom/google/android/gms/internal/ads/zzezl;

    move-result-object p1

    return-object p1
.end method
