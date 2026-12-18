.class public final Ljhr;
.super Ljava/lang/Object;

# interfaces
.implements Llxq;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ljhr$a;,
        Ljhr$b;
    }
.end annotation


# instance fields
.field public a:Lvkr;

.field public b:Z

.field public final c:Lcom/vivo/vcamera/core/h;

.field public final d:Lcom/vivo/vcamera/core/l;

.field public final e:Lijr;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Ljhr$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljhr$b;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lcom/vivo/vcamera/core/h;Lcom/vivo/vcamera/core/l;Lijr;)V
    .locals 1
    .param p1    # Lcom/vivo/vcamera/core/h;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/vivo/vcamera/core/l;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lijr;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "captureSession"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "requestTemplate"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljhr;->c:Lcom/vivo/vcamera/core/h;

    iput-object p2, p0, Ljhr;->d:Lcom/vivo/vcamera/core/l;

    iput-object p3, p0, Ljhr;->e:Lijr;

    return-void
.end method

.method public static final synthetic a(Ljhr;)Lijr;
    .locals 0

    iget-object p0, p0, Ljhr;->e:Lijr;

    return-object p0
.end method


# virtual methods
.method public final b()V
    .locals 2

    const-string v0, "AFScanStartCommand"

    const-string v1, "interruptAfScan E"

    invoke-static {v0, v1}, Lvxq;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Ljhr;->a:Lvkr;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lvkr;->c(Lqyr;)V

    :cond_0
    return-void
.end method

.method public final c()Z
    .locals 1

    iget-boolean v0, p0, Ljhr;->b:Z

    return v0
.end method

.method public run()V
    .locals 9

    const-string v0, "AFScanStartCommand"

    const-string v1, "AFScanStartCommand E"

    invoke-static {v0, v1}, Lvxq;->b(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iput-boolean v1, p0, Ljhr;->b:Z

    iget-object v1, p0, Ljhr;->e:Lijr;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Lijr;->b()V

    :cond_0
    new-instance v1, Lvkr;

    new-instance v3, Ljhr$a;

    invoke-direct {v3, p0}, Ljhr$a;-><init>(Ljhr;)V

    invoke-direct {v1, v3}, Lvkr;-><init>(Lvkr$b;)V

    iput-object v1, p0, Ljhr;->a:Lvkr;

    iget-object v3, p0, Ljhr;->d:Lcom/vivo/vcamera/core/l;

    sget-object v4, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AF_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-virtual {v3, v4}, Lcom/vivo/vcamera/core/l;->k(Landroid/hardware/camera2/CaptureRequest$Key;)V

    iget-object v3, p0, Ljhr;->d:Lcom/vivo/vcamera/core/l;

    sget-object v4, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AF_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-virtual {v3, v4, v2}, Lcom/vivo/vcamera/core/l;->g(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    iget-object v3, p0, Ljhr;->d:Lcom/vivo/vcamera/core/l;

    sget-object v4, Lcom/vivo/vcamera/core/VCameraDevice$Template;->a:Lcom/vivo/vcamera/core/VCameraDevice$Template;

    invoke-virtual {v3, v4}, Lcom/vivo/vcamera/core/l;->e(Lcom/vivo/vcamera/core/VCameraDevice$Template;)Lcom/vivo/vcamera/core/q$a;

    move-result-object v3

    sget-object v5, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AF_TRIGGER:Landroid/hardware/camera2/CaptureRequest$Key;

    const-string v6, "CaptureRequest.CONTROL_AF_TRIGGER"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v7, 0x0

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v3, v5, v8}, Lcom/vivo/vcamera/core/q$a;->b(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    sget-object v5, Ll8r;->a:Ll8r;

    invoke-virtual {v5, v1}, Ll8r;->a(Lmjr;)Lcom/vivo/vcamera/core/h$a;

    move-result-object v8

    invoke-virtual {v3, v8}, Lcom/vivo/vcamera/core/q$a;->d(Lcom/vivo/vcamera/core/h$a;)V

    iget-object v8, p0, Ljhr;->c:Lcom/vivo/vcamera/core/h;

    invoke-virtual {v3}, Lcom/vivo/vcamera/core/q$a;->a()Lcom/vivo/vcamera/core/q;

    move-result-object v3

    invoke-interface {v8, v3}, Lcom/vivo/vcamera/core/h;->a(Lcom/vivo/vcamera/core/q;)I

    move-result v3

    iget-object v8, p0, Ljhr;->d:Lcom/vivo/vcamera/core/l;

    invoke-virtual {v8, v4}, Lcom/vivo/vcamera/core/l;->e(Lcom/vivo/vcamera/core/VCameraDevice$Template;)Lcom/vivo/vcamera/core/q$a;

    move-result-object v4

    sget-object v8, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AF_TRIGGER:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-static {v8, v6}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4, v8, v2}, Lcom/vivo/vcamera/core/q$a;->b(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    invoke-virtual {v5, v1}, Ll8r;->a(Lmjr;)Lcom/vivo/vcamera/core/h$a;

    move-result-object v2

    invoke-virtual {v4, v2}, Lcom/vivo/vcamera/core/q$a;->d(Lcom/vivo/vcamera/core/h$a;)V

    invoke-virtual {v4}, Lcom/vivo/vcamera/core/q$a;->a()Lcom/vivo/vcamera/core/q;

    move-result-object v2

    iget-object v4, p0, Ljhr;->c:Lcom/vivo/vcamera/core/h;

    invoke-interface {v4, v2}, Lcom/vivo/vcamera/core/h;->d(Lcom/vivo/vcamera/core/q;)I

    move-result v4

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "Start AF: "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lvxq;->b(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "run auto focus doing, focus idle result = "

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, ", start focus result = "

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lvxq;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v2, -0x1

    if-eq v3, v2, :cond_2

    if-ne v4, v2, :cond_1

    goto :goto_0

    :cond_1
    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v3, 0xbb8

    invoke-virtual {v1, v3, v4, v2}, Lvkr;->a(JLjava/util/concurrent/TimeUnit;)Lqyr;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-virtual {v1, v2}, Lvkr;->b(Lqyr;)Z

    move-result v1

    goto :goto_1

    :cond_2
    :goto_0
    const/4 v2, 0x0

    :cond_3
    move v1, v7

    :goto_1
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "run auto focus done, afResult = "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, ", isSuccess = "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3}, Lvxq;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Ljhr;->e:Lijr;

    if-eqz v0, :cond_4

    invoke-interface {v0, v1, v2}, Lijr;->d(ZLqyr;)V

    :cond_4
    iput-boolean v7, p0, Ljhr;->b:Z

    return-void
.end method
