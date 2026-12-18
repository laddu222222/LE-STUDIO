.class public final synthetic Lcom/google/android/gms/internal/ads/zzfab;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Le2t;


# direct methods
.method public synthetic constructor <init>(Le2t;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzfab;->a:Le2t;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzfab;->a:Le2t;

    iget-object v0, v0, Le2t;->e:Lcom/google/android/gms/internal/ads/zzfad;

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzfad;->c(Lcom/google/android/gms/internal/ads/zzfad;)Lcom/google/android/gms/internal/ads/zzfbd;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzfbd;->R1()V

    return-void
.end method
