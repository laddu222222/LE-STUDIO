.class public final synthetic Lcom/google/android/gms/internal/ads/zzei;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lb0t;

.field public final synthetic b:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Lb0t;Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzei;->a:Lb0t;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzei;->b:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzei;->a:Lb0t;

    iget-object v0, v0, Lb0t;->a:Lcom/google/android/gms/internal/ads/zzel;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzei;->b:Landroid/content/Context;

    invoke-static {v0, v1}, Lcom/google/android/gms/internal/ads/zzel;->d(Lcom/google/android/gms/internal/ads/zzel;Landroid/content/Context;)V

    return-void
.end method
