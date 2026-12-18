.class public final Lxkr;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lxkr$a;
    }
.end annotation


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lxkr$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lxkr$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lcyq;)V
    .locals 1
    .param p1    # Lcyq;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "cameraCommandExecutor"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/vivo/vcamera/core/h;Lcom/vivo/vcamera/core/l;)V
    .locals 2
    .param p1    # Lcom/vivo/vcamera/core/h;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/vivo/vcamera/core/l;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "captureSession"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "baseRequestTemplate"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "AwbController"

    const-string v1, "init called"

    invoke-static {v0, v1}, Lvxq;->b(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Loxq;

    invoke-direct {v0, p1, p2}, Loxq;-><init>(Lcom/vivo/vcamera/core/h;Lcom/vivo/vcamera/core/l;)V

    new-instance v0, Lk8r;

    invoke-direct {v0, p1, p2}, Lk8r;-><init>(Lcom/vivo/vcamera/core/h;Lcom/vivo/vcamera/core/l;)V

    return-void
.end method
