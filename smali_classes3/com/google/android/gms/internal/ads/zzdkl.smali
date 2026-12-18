.class public final synthetic Lcom/google/android/gms/internal/ads/zzdkl;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzbkf;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/internal/ads/zzdkp;

.field public final synthetic b:Landroid/view/View;

.field public final synthetic c:Landroid/view/WindowManager;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/zzdkp;Landroid/view/View;Landroid/view/WindowManager;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzdkl;->a:Lcom/google/android/gms/internal/ads/zzdkp;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzdkl;->b:Landroid/view/View;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/zzdkl;->c:Landroid/view/WindowManager;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/util/Map;)V
    .locals 3

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzdkl;->a:Lcom/google/android/gms/internal/ads/zzdkp;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzdkl;->b:Landroid/view/View;

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzdkl;->c:Landroid/view/WindowManager;

    check-cast p1, Lcom/google/android/gms/internal/ads/zzcfg;

    invoke-static {v0, v1, v2, p1, p2}, Lcom/google/android/gms/internal/ads/zzdkp;->c(Lcom/google/android/gms/internal/ads/zzdkp;Landroid/view/View;Landroid/view/WindowManager;Lcom/google/android/gms/internal/ads/zzcfg;Ljava/util/Map;)V

    return-void
.end method
