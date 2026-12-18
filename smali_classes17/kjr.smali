.class public final Lkjr;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lkjr$a;
    }
.end annotation


# static fields
# The value of this static final field might be set in the static constructor
.field public static final c:Ljava/lang/String; = "AbortCaptureController"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public a:Lxxq;

.field public final b:Lcyq;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lkjr$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lkjr$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    const-string v0, "AbortCaptureController"

    sput-object v0, Lkjr;->c:Ljava/lang/String;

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

    iput-object p1, p0, Lkjr;->b:Lcyq;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    iget-object v0, p0, Lkjr;->a:Lxxq;

    if-nez v0, :cond_0

    sget-object v0, Lkjr;->c:Ljava/lang/String;

    const-string v1, "session was not configured"

    invoke-static {v0, v1}, Lvxq;->b(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    sget-object v0, Lkjr;->c:Ljava/lang/String;

    const-string v1, "execute abortCaptureCommand"

    invoke-static {v0, v1}, Lvxq;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lkjr;->b:Lcyq;

    iget-object v1, p0, Lkjr;->a:Lxxq;

    invoke-virtual {v0, v1}, Lcyq;->execute(Ljava/lang/Runnable;)V

    :goto_0
    return-void
.end method

.method public final b(Lcom/vivo/vcamera/core/h;)V
    .locals 1
    .param p1    # Lcom/vivo/vcamera/core/h;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "captureSession"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lxxq;

    invoke-direct {v0, p1}, Lxxq;-><init>(Lcom/vivo/vcamera/core/h;)V

    iput-object v0, p0, Lkjr;->a:Lxxq;

    return-void
.end method
