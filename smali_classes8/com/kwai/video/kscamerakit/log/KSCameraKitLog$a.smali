.class public final Lcom/kwai/video/kscamerakit/log/KSCameraKitLog$a;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/camerasdk/log/DaenerysLogObserver;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/video/kscamerakit/log/KSCameraKitLog;->e(Ljma;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onLog(Ljava/lang/String;)V
    .locals 2

    invoke-static {}, Lcom/kwai/video/kscamerakit/log/KSCameraKitLog;->a()Ljma;

    move-result-object v0

    const-string v1, "KSCameraKit-Westeros"

    invoke-interface {v0, v1, p1}, Ljma;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
