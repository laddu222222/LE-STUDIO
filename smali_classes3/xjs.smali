.class public final Lxjs;
.super Landroidx/browser/customtabs/CustomTabsCallback;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/internal/ads/zzbed;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/zzbed;)V
    .locals 0

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lxjs;->a:Lcom/google/android/gms/internal/ads/zzbed;

    invoke-direct {p0}, Landroidx/browser/customtabs/CustomTabsCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public final onNavigationEvent(ILandroid/os/Bundle;)V
    .locals 0
    .param p2    # Landroid/os/Bundle;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    iget-object p2, p0, Lxjs;->a:Lcom/google/android/gms/internal/ads/zzbed;

    invoke-virtual {p2, p1}, Lcom/google/android/gms/internal/ads/zzbed;->e(I)V

    return-void
.end method
