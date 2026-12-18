.class public final La8t;
.super Ld8t;


# instance fields
.field public final synthetic e:Lcom/google/android/gms/internal/ads/zzfxz;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/zzfxz;)V
    .locals 1

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, La8t;->e:Lcom/google/android/gms/internal/ads/zzfxz;

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Ld8t;-><init>(Lcom/google/android/gms/internal/ads/zzfxz;Lcom/google/android/gms/internal/ads/zzfxy;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(I)Ljava/lang/Object;
    .locals 2

    new-instance v0, Lf8t;

    iget-object v1, p0, La8t;->e:Lcom/google/android/gms/internal/ads/zzfxz;

    invoke-direct {v0, v1, p1}, Lf8t;-><init>(Lcom/google/android/gms/internal/ads/zzfxz;I)V

    return-object v0
.end method
