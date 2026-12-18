.class public final synthetic Lcom/google/android/gms/internal/ads/zzazz;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/webkit/ValueCallback;


# instance fields
.field public final synthetic a:Ltis;

.field public final synthetic b:Lcom/google/android/gms/internal/ads/zzazs;

.field public final synthetic c:Landroid/webkit/WebView;

.field public final synthetic d:Z


# direct methods
.method public synthetic constructor <init>(Ltis;Lcom/google/android/gms/internal/ads/zzazs;Landroid/webkit/WebView;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzazz;->a:Ltis;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzazz;->b:Lcom/google/android/gms/internal/ads/zzazs;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/zzazz;->c:Landroid/webkit/WebView;

    iput-boolean p4, p0, Lcom/google/android/gms/internal/ads/zzazz;->d:Z

    return-void
.end method


# virtual methods
.method public final onReceiveValue(Ljava/lang/Object;)V
    .locals 4

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzazz;->a:Ltis;

    iget-object v0, v0, Ltis;->e:Lcom/google/android/gms/internal/ads/zzbac;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzazz;->b:Lcom/google/android/gms/internal/ads/zzazs;

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzazz;->c:Landroid/webkit/WebView;

    check-cast p1, Ljava/lang/String;

    iget-boolean v3, p0, Lcom/google/android/gms/internal/ads/zzazz;->d:Z

    invoke-virtual {v0, v1, v2, p1, v3}, Lcom/google/android/gms/internal/ads/zzbac;->c(Lcom/google/android/gms/internal/ads/zzazs;Landroid/webkit/WebView;Ljava/lang/String;Z)V

    return-void
.end method
