.class public final Ltbr;
.super Ljava/lang/Object;

# interfaces
.implements Lijr;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ltbr$a;
    }
.end annotation


# instance fields
.field public final a:Lzkr;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lzkr<",
            "Lbor;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Lzkr;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lzkr<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public c:Z

.field public d:Ljhr;

.field public e:Lj8r;

.field public final f:Lcom/vivo/vcamera/core/VCameraInfo;

.field public final g:Lcyq;

.field public final h:Lijr;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Ltbr$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ltbr$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lcom/vivo/vcamera/core/VCameraInfo;Lcyq;Lijr;)V
    .locals 1
    .param p1    # Lcom/vivo/vcamera/core/VCameraInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcyq;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lijr;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "cameraInfo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "cameraCommandExecutor"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "afScanStateCallback"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltbr;->f:Lcom/vivo/vcamera/core/VCameraInfo;

    iput-object p2, p0, Ltbr;->g:Lcyq;

    iput-object p3, p0, Ltbr;->h:Lijr;

    new-instance p1, Lzkr;

    sget-object p2, Lhqr;->b:Lhqr;

    invoke-direct {p1, p2}, Lzkr;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Ltbr;->a:Lzkr;

    new-instance p1, Lzkr;

    const/4 p2, 0x0

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-direct {p1, p2}, Lzkr;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Ltbr;->b:Lzkr;

    return-void
.end method

.method public static final synthetic e(Ltbr;)Lzkr;
    .locals 0

    iget-object p0, p0, Ltbr;->b:Lzkr;

    return-object p0
.end method

.method public static synthetic h(Ltbr;ZILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    :cond_0
    invoke-virtual {p0, p1}, Ltbr;->j(Z)V

    return-void
.end method

.method public static final synthetic k(Ltbr;)Lcom/vivo/vcamera/core/VCameraInfo;
    .locals 0

    iget-object p0, p0, Ltbr;->f:Lcom/vivo/vcamera/core/VCameraInfo;

    return-object p0
.end method

.method public static final synthetic m(Ltbr;)Lzkr;
    .locals 0

    iget-object p0, p0, Ltbr;->a:Lzkr;

    return-object p0
.end method


# virtual methods
.method public a(Lqyr;)V
    .locals 1
    .param p1    # Lqyr;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "afResult"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Ltbr;->h:Lijr;

    invoke-interface {v0, p1}, Lijr;->a(Lqyr;)V

    return-void
.end method

.method public b()V
    .locals 1

    iget-object v0, p0, Ltbr;->h:Lijr;

    invoke-interface {v0}, Lijr;->b()V

    return-void
.end method

.method public c()V
    .locals 1

    iget-object v0, p0, Ltbr;->h:Lijr;

    invoke-interface {v0}, Lijr;->c()V

    return-void
.end method

.method public d(ZLqyr;)V
    .locals 2
    .param p2    # Lqyr;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "AFScanController"

    const-string v1, "onTouchAFScanCompleted E"

    invoke-static {v0, v1}, Lvxq;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Ltbr;->h:Lijr;

    invoke-interface {v0, p1, p2}, Lijr;->d(ZLqyr;)V

    return-void
.end method

.method public final f()V
    .locals 2

    const-string v0, "AFScanController"

    const-string v1, "cancelAutoFocus called"

    invoke-static {v0, v1}, Lvxq;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, p0, Ltbr;->c:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Ltbr;->g:Lcyq;

    new-instance v1, Ltbr$c;

    invoke-direct {v1, p0}, Ltbr$c;-><init>(Ltbr;)V

    invoke-virtual {v0, v1}, Lcyq;->execute(Ljava/lang/Runnable;)V

    iget-object v0, p0, Ltbr;->g:Lcyq;

    iget-object v1, p0, Ltbr;->e:Lj8r;

    invoke-virtual {v0, v1}, Lcyq;->execute(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public final g(FFLandroid/graphics/Rect;Lxbr;)V
    .locals 8
    .param p3    # Landroid/graphics/Rect;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lxbr;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "previewArea"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "zoomedCropRegion"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Ltbr;->c:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Ltbr;->d:Ljhr;

    if-eqz v0, :cond_0

    const-string v0, "AFScanController"

    const-string v1, "autoFocus in scanning state"

    invoke-static {v0, v1}, Lvxq;->b(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Ltbr;->j(Z)V

    iget-object v0, p0, Ltbr;->g:Lcyq;

    new-instance v7, Ltbr$b;

    move-object v1, v7

    move-object v2, p0

    move-object v3, p4

    move-object v4, p3

    move v5, p1

    move v6, p2

    invoke-direct/range {v1 .. v6}, Ltbr$b;-><init>(Ltbr;Lxbr;Landroid/graphics/Rect;FF)V

    invoke-virtual {v0, v7}, Lcyq;->execute(Ljava/lang/Runnable;)V

    iget-object p1, p0, Ltbr;->g:Lcyq;

    iget-object p2, p0, Ltbr;->d:Ljhr;

    invoke-virtual {p1, p2}, Lcyq;->execute(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public final i(Lcom/vivo/vcamera/core/h;Lcom/vivo/vcamera/core/l;)V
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

    const-string v0, "previewRequestTemplate"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "AFScanController"

    const-string v1, "init called"

    invoke-static {v0, v1}, Lvxq;->b(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Ljhr;

    invoke-direct {v0, p1, p2, p0}, Ljhr;-><init>(Lcom/vivo/vcamera/core/h;Lcom/vivo/vcamera/core/l;Lijr;)V

    iput-object v0, p0, Ltbr;->d:Ljhr;

    new-instance v0, Lj8r;

    iget-object v1, p0, Ltbr;->a:Lzkr;

    invoke-direct {v0, p1, p2, v1, p0}, Lj8r;-><init>(Lcom/vivo/vcamera/core/h;Lcom/vivo/vcamera/core/l;Lmjr;Lijr;)V

    iput-object v0, p0, Ltbr;->e:Lj8r;

    new-instance v0, Li8r;

    invoke-direct {v0, p1, p2}, Li8r;-><init>(Lcom/vivo/vcamera/core/h;Lcom/vivo/vcamera/core/l;)V

    new-instance v0, Lnbr;

    invoke-direct {v0, p1, p2}, Lnbr;-><init>(Lcom/vivo/vcamera/core/h;Lcom/vivo/vcamera/core/l;)V

    new-instance v0, Lihr;

    invoke-direct {v0, p1, p2}, Lihr;-><init>(Lcom/vivo/vcamera/core/h;Lcom/vivo/vcamera/core/l;)V

    new-instance v0, Lnxq;

    invoke-direct {v0, p1, p2}, Lnxq;-><init>(Lcom/vivo/vcamera/core/h;Lcom/vivo/vcamera/core/l;)V

    new-instance v0, Lzmr;

    invoke-direct {v0, p1, p2}, Lzmr;-><init>(Lcom/vivo/vcamera/core/h;Lcom/vivo/vcamera/core/l;)V

    return-void
.end method

.method public final j(Z)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "interruptAfScan while isAfScanning: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ltbr;->d:Ljhr;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljhr;->c()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " needCancel: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "AFScanController"

    invoke-static {v1, v0}, Lvxq;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Ltbr;->d:Ljhr;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljhr;->c()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Ltbr;->d:Ljhr;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljhr;->b()V

    :cond_1
    if-eqz p1, :cond_2

    invoke-virtual {p0}, Ltbr;->f()V

    :cond_2
    return-void
.end method

.method public final l()Lzkr;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lzkr<",
            "Lbor;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Ltbr;->a:Lzkr;

    return-object v0
.end method

.method public final n()V
    .locals 3

    const-string v0, "AFScanController"

    const-string v1, "release E"

    invoke-static {v0, v1}, Lvxq;->b(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-static {p0, v0, v1, v2}, Ltbr;->h(Ltbr;ZILjava/lang/Object;)V

    return-void
.end method
