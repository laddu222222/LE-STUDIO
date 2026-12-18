.class public final Lgu2;
.super Lpt1;


# static fields
.field public static final c:Lgu2;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lgu2;

    invoke-direct {v0}, Lgu2;-><init>()V

    sput-object v0, Lgu2;->c:Lgu2;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const-string v0, "CameraSdkCompatibilityProcessInitModule"

    invoke-direct {p0, v0}, Lpt1;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public f()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public l(Landroid/app/Application;)V
    .locals 1
    .param p1    # Landroid/app/Application;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "application"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lpt1;->l(Landroid/app/Application;)V

    sget-object p1, Lcom/kwai/video/kscamerakit/KSCameraKitSPManager$SPMODE;->SPMODE_ORIGINAL:Lcom/kwai/video/kscamerakit/KSCameraKitSPManager$SPMODE;

    invoke-static {p1}, Lcom/kwai/video/kscamerakit/KSCameraKitSPManager;->a(Lcom/kwai/video/kscamerakit/KSCameraKitSPManager$SPMODE;)V

    return-void
.end method

.method public runOnMainThread()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
