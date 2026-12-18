.class public final synthetic Lkma;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/kwai/video/kscamerakit/cameraSdk/KSCameraSdkDebugView;

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/video/kscamerakit/cameraSdk/KSCameraSdkDebugView;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkma;->a:Lcom/kwai/video/kscamerakit/cameraSdk/KSCameraSdkDebugView;

    iput-object p2, p0, Lkma;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lkma;->a:Lcom/kwai/video/kscamerakit/cameraSdk/KSCameraSdkDebugView;

    iget-object v1, p0, Lkma;->b:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/kwai/video/kscamerakit/cameraSdk/KSCameraSdkDebugView;->a(Lcom/kwai/video/kscamerakit/cameraSdk/KSCameraSdkDebugView;Ljava/lang/String;)V

    return-void
.end method
