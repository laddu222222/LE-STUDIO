.class public final Lvkr;
.super Ljava/lang/Object;

# interfaces
.implements Lmjr;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lvkr$b;,
        Lvkr$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lmjr<",
        "Lqyr;",
        ">;"
    }
.end annotation


# static fields
.field public static final f:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final b:Lcom/vivo/vcamera/util/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vivo/vcamera/util/d<",
            "Lqyr;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Lcom/vivo/vcamera/util/TriggerStateMachine;

.field public d:Z

.field public final e:Lvkr$b;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Lvkr$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lvkr$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/4 v0, 0x3

    new-array v0, v0, [Ljava/lang/Integer;

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    const/4 v1, 0x4

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/4 v1, 0x5

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    invoke-static {v0}, Lxhk;->h([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lvkr;->f:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>(Lvkr$b;)V
    .locals 2
    .param p1    # Lvkr$b;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvkr;->e:Lvkr$b;

    new-instance p1, Lcom/vivo/vcamera/util/d;

    invoke-direct {p1}, Lcom/vivo/vcamera/util/d;-><init>()V

    iput-object p1, p0, Lvkr;->b:Lcom/vivo/vcamera/util/d;

    new-instance p1, Lcom/vivo/vcamera/util/TriggerStateMachine;

    sget-object v0, Lvkr;->f:Ljava/util/Set;

    const/4 v1, 0x1

    invoke-direct {p1, v1, v0}, Lcom/vivo/vcamera/util/TriggerStateMachine;-><init>(ILjava/util/Set;)V

    iput-object p1, p0, Lvkr;->c:Lcom/vivo/vcamera/util/TriggerStateMachine;

    return-void
.end method


# virtual methods
.method public final a(JLjava/util/concurrent/TimeUnit;)Lqyr;
    .locals 1
    .param p3    # Ljava/util/concurrent/TimeUnit;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const-string v0, "timeUnit"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, Lvkr;->b:Lcom/vivo/vcamera/util/d;

    invoke-virtual {v0, p1, p2, p3}, Lcom/vivo/vcamera/util/d;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lqyr;
    :try_end_0
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const/4 p1, 0x0

    :goto_0
    return-object p1
.end method

.method public bridge synthetic a(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lqyr;

    invoke-virtual {p0, p1}, Lvkr;->c(Lqyr;)V

    return-void
.end method

.method public final b(Lqyr;)Z
    .locals 2
    .param p1    # Lqyr;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "afResult"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Landroid/hardware/camera2/CaptureResult;->CONTROL_AF_STATE:Landroid/hardware/camera2/CaptureResult$Key;

    const-string v1, "CaptureResult.CONTROL_AF_STATE"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1, v0}, Lqyr;->a(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/4 v1, 0x2

    if-eq v0, v1, :cond_3

    :goto_0
    const/4 v0, 0x4

    if-nez p1, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    if-ne p1, v0, :cond_2

    goto :goto_2

    :cond_2
    :goto_1
    const/4 p1, 0x0

    goto :goto_3

    :cond_3
    :goto_2
    const/4 p1, 0x1

    :goto_3
    return p1
.end method

.method public c(Lqyr;)V
    .locals 6
    .param p1    # Lqyr;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lvkr;->d:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v0, :cond_2

    if-nez p1, :cond_0

    const-string p1, "AFTriggerResult"

    const-string v0, "update afState while interrupt case"

    :try_start_1
    invoke-static {p1, v0}, Lvxq;->b(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lvkr;->d:Z

    iget-object p1, p0, Lvkr;->b:Lcom/vivo/vcamera/util/d;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/vivo/vcamera/util/d;->a(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    sget-object v0, Landroid/hardware/camera2/CaptureResult;->CONTROL_AF_STATE:Landroid/hardware/camera2/CaptureResult$Key;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const-string v1, "CaptureResult.CONTROL_AF_STATE"

    :try_start_2
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1, v0}, Lqyr;->a(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const-string v1, "AFTriggerResult"

    :try_start_3
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    const-string v3, "afTrigger = "

    :try_start_4
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v3, Landroid/hardware/camera2/CaptureResult;->CONTROL_AF_TRIGGER:Landroid/hardware/camera2/CaptureResult$Key;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    const-string v4, "CaptureResult.CONTROL_AF_TRIGGER"

    :try_start_5
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1, v3}, Lqyr;->a(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    const-string v3, " Update AF state "

    :try_start_6
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lvxq;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lvkr;->c:Lcom/vivo/vcamera/util/TriggerStateMachine;

    invoke-interface {p1}, Lqyr;->a()J

    move-result-wide v2

    invoke-interface {p1}, Lqyr;->c()Lcom/vivo/vcamera/core/n;

    move-result-object v4

    sget-object v5, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AF_TRIGGER:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-virtual {v4, v5}, Lcom/vivo/vcamera/core/n;->c(Landroid/hardware/camera2/CaptureRequest$Key;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v1, v2, v3, v4, v0}, Lcom/vivo/vcamera/util/TriggerStateMachine;->a(JLjava/lang/Integer;Ljava/lang/Integer;)Z

    move-result v1

    iput-boolean v1, p0, Lvkr;->d:Z

    iget-object v2, p0, Lvkr;->e:Lvkr$b;

    if-eqz v2, :cond_1

    invoke-interface {v2, v1, p1}, Lvkr$b;->a(ZLqyr;)V

    :cond_1
    iget-boolean v1, p0, Lvkr;->d:Z
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    if-eqz v1, :cond_2

    const-string v1, "AFTriggerResult"

    :try_start_7
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    const-string v3, "AF done with state "

    :try_start_8
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lvxq;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lvkr;->b:Lcom/vivo/vcamera/util/d;

    invoke-virtual {v0, p1}, Lcom/vivo/vcamera/util/d;->a(Ljava/lang/Object;)Z

    :cond_2
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method
