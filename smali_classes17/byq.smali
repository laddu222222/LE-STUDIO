.class public final Lbyq;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lbyq$a;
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

.field public c:Lmxq;

.field public d:Li8r;

.field public e:Lnbr;

.field public f:Lihr;

.field public g:Z

.field public final h:Lcom/vivo/vcamera/core/VCameraInfo;

.field public final i:Lcyq;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lbyq$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lbyq$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lcom/vivo/vcamera/core/VCameraInfo;Lcyq;)V
    .locals 1
    .param p1    # Lcom/vivo/vcamera/core/VCameraInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcyq;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "cameraInfo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "cameraCommandExecutor"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbyq;->h:Lcom/vivo/vcamera/core/VCameraInfo;

    iput-object p2, p0, Lbyq;->i:Lcyq;

    new-instance p1, Lzkr;

    sget-object p2, Lhqr;->b:Lhqr;

    invoke-direct {p1, p2}, Lzkr;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lbyq;->a:Lzkr;

    new-instance p1, Lzkr;

    const/4 p2, 0x0

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-direct {p1, p2}, Lzkr;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lbyq;->b:Lzkr;

    return-void
.end method

.method public static final synthetic a(Lbyq;)Lzkr;
    .locals 0

    iget-object p0, p0, Lbyq;->b:Lzkr;

    return-object p0
.end method

.method public static final synthetic f(Lbyq;)Lcom/vivo/vcamera/core/VCameraInfo;
    .locals 0

    iget-object p0, p0, Lbyq;->h:Lcom/vivo/vcamera/core/VCameraInfo;

    return-object p0
.end method

.method public static final synthetic i(Lbyq;)Lzkr;
    .locals 0

    iget-object p0, p0, Lbyq;->a:Lzkr;

    return-object p0
.end method


# virtual methods
.method public final b()V
    .locals 2

    const-string v0, "AEScanController"

    const-string v1, "cancelAutoFocus called"

    invoke-static {v0, v1}, Lvxq;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lbyq;->b:Lzkr;

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Lzkr;->a(Ljava/lang/Object;)V

    iget-object v0, p0, Lbyq;->c:Lmxq;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lbyq;->i:Lcyq;

    invoke-virtual {v1, v0}, Lcyq;->execute(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public final c(FFLandroid/graphics/Rect;Lxbr;)V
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

    iget-object v0, p0, Lbyq;->i:Lcyq;

    new-instance v7, Lbyq$b;

    move-object v1, v7

    move-object v2, p0

    move-object v3, p4

    move-object v4, p3

    move v5, p1

    move v6, p2

    invoke-direct/range {v1 .. v6}, Lbyq$b;-><init>(Lbyq;Lxbr;Landroid/graphics/Rect;FF)V

    invoke-virtual {v0, v7}, Lcyq;->execute(Ljava/lang/Runnable;)V

    iget-object p1, p0, Lbyq;->i:Lcyq;

    iget-object p2, p0, Lbyq;->d:Li8r;

    invoke-virtual {p1, p2}, Lcyq;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final d(I)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "setAEExposureValue "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "AEScanController"

    invoke-static {v1, v0}, Lvxq;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lbyq;->b:Lzkr;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v0, p1}, Lzkr;->a(Ljava/lang/Object;)V

    iget-object p1, p0, Lbyq;->i:Lcyq;

    iget-object v0, p0, Lbyq;->d:Li8r;

    invoke-virtual {p1, v0}, Lcyq;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final e(Lcom/vivo/vcamera/core/h;Lcom/vivo/vcamera/core/l;)V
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

    const-string v0, "AEScanController"

    const-string v1, "init called"

    invoke-static {v0, v1}, Lvxq;->b(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Li8r;

    invoke-direct {v0, p1, p2}, Li8r;-><init>(Lcom/vivo/vcamera/core/h;Lcom/vivo/vcamera/core/l;)V

    iput-object v0, p0, Lbyq;->d:Li8r;

    new-instance v0, Lmxq;

    iget-object v1, p0, Lbyq;->a:Lzkr;

    invoke-direct {v0, p1, v1, p2}, Lmxq;-><init>(Lcom/vivo/vcamera/core/h;Lmjr;Lcom/vivo/vcamera/core/l;)V

    iput-object v0, p0, Lbyq;->c:Lmxq;

    new-instance v0, Lnbr;

    invoke-direct {v0, p1, p2}, Lnbr;-><init>(Lcom/vivo/vcamera/core/h;Lcom/vivo/vcamera/core/l;)V

    iput-object v0, p0, Lbyq;->e:Lnbr;

    new-instance v0, Lihr;

    invoke-direct {v0, p1, p2}, Lihr;-><init>(Lcom/vivo/vcamera/core/h;Lcom/vivo/vcamera/core/l;)V

    iput-object v0, p0, Lbyq;->f:Lihr;

    return-void
.end method

.method public final g()Lzkr;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lzkr<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lbyq;->b:Lzkr;

    return-object v0
.end method

.method public final h()Lzkr;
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

    iget-object v0, p0, Lbyq;->a:Lzkr;

    return-object v0
.end method

.method public final j()V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "lockAE called with: isAELocked = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lbyq;->g:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "AEScanController"

    invoke-static {v1, v0}, Lvxq;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, p0, Lbyq;->g:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lbyq;->g:Z

    iget-object v0, p0, Lbyq;->i:Lcyq;

    iget-object v1, p0, Lbyq;->e:Lnbr;

    invoke-virtual {v0, v1}, Lcyq;->execute(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public final k()V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "unlockAE called with: isAELocked = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lbyq;->g:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "AEScanController"

    invoke-static {v1, v0}, Lvxq;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, p0, Lbyq;->g:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, Lbyq;->g:Z

    iget-object v0, p0, Lbyq;->i:Lcyq;

    iget-object v1, p0, Lbyq;->f:Lihr;

    invoke-virtual {v0, v1}, Lcyq;->execute(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method
