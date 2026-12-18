.class public final synthetic Lcom/kwai/video/kscamerakit/hardware/a;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Thread$UncaughtExceptionHandler;


# static fields
.field public static final synthetic a:Lcom/kwai/video/kscamerakit/hardware/a;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/video/kscamerakit/hardware/a;

    invoke-direct {v0}, Lcom/kwai/video/kscamerakit/hardware/a;-><init>()V

    sput-object v0, Lcom/kwai/video/kscamerakit/hardware/a;->a:Lcom/kwai/video/kscamerakit/hardware/a;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final uncaughtException(Ljava/lang/Thread;Ljava/lang/Throwable;)V
    .locals 0

    invoke-static {p1, p2}, Lcom/kwai/video/kscamerakit/hardware/HardwareEncodeTestService;->a(Ljava/lang/Thread;Ljava/lang/Throwable;)V

    return-void
.end method
