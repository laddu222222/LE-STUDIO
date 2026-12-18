.class public final synthetic Lcom/google/android/gms/internal/ads/zzfto;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lh6t;

.field public final synthetic b:Lcom/google/android/gms/internal/ads/zzfud;

.field public final synthetic c:I

.field public final synthetic d:Lcom/google/android/gms/internal/ads/zzfub;


# direct methods
.method public synthetic constructor <init>(Lh6t;Lcom/google/android/gms/internal/ads/zzfud;ILcom/google/android/gms/internal/ads/zzfub;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzfto;->a:Lh6t;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzfto;->b:Lcom/google/android/gms/internal/ads/zzfud;

    iput p3, p0, Lcom/google/android/gms/internal/ads/zzfto;->c:I

    iput-object p4, p0, Lcom/google/android/gms/internal/ads/zzfto;->d:Lcom/google/android/gms/internal/ads/zzfub;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzfto;->a:Lh6t;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzfto;->b:Lcom/google/android/gms/internal/ads/zzfud;

    iget v2, p0, Lcom/google/android/gms/internal/ads/zzfto;->c:I

    iget-object v3, p0, Lcom/google/android/gms/internal/ads/zzfto;->d:Lcom/google/android/gms/internal/ads/zzfub;

    invoke-static {v0, v1, v2, v3}, Lh6t;->a(Lh6t;Lcom/google/android/gms/internal/ads/zzfud;ILcom/google/android/gms/internal/ads/zzfub;)V

    return-void
.end method
