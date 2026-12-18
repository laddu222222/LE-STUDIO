.class public final synthetic Lwoi;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/incubation/android/component/sharekit/qq/QZonePlatform;

.field public final synthetic b:Lcom/incubation/android/component/sharekit/qq/QQRequest;

.field public final synthetic c:Landroid/os/Bundle;


# direct methods
.method public synthetic constructor <init>(Lcom/incubation/android/component/sharekit/qq/QZonePlatform;Lcom/incubation/android/component/sharekit/qq/QQRequest;Landroid/os/Bundle;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwoi;->a:Lcom/incubation/android/component/sharekit/qq/QZonePlatform;

    iput-object p2, p0, Lwoi;->b:Lcom/incubation/android/component/sharekit/qq/QQRequest;

    iput-object p3, p0, Lwoi;->c:Landroid/os/Bundle;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lwoi;->a:Lcom/incubation/android/component/sharekit/qq/QZonePlatform;

    iget-object v1, p0, Lwoi;->b:Lcom/incubation/android/component/sharekit/qq/QQRequest;

    iget-object v2, p0, Lwoi;->c:Landroid/os/Bundle;

    invoke-static {v0, v1, v2}, Lcom/incubation/android/component/sharekit/qq/QZonePlatform$shareImageShuoShuo$1;->a(Lcom/incubation/android/component/sharekit/qq/QZonePlatform;Lcom/incubation/android/component/sharekit/qq/QQRequest;Landroid/os/Bundle;)V

    return-void
.end method
