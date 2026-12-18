.class public final Lxxq;
.super Ljava/lang/Object;

# interfaces
.implements Llxq;


# instance fields
.field public final a:Lcom/vivo/vcamera/core/h;


# direct methods
.method public constructor <init>(Lcom/vivo/vcamera/core/h;)V
    .locals 1
    .param p1    # Lcom/vivo/vcamera/core/h;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "captureSession"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxxq;->a:Lcom/vivo/vcamera/core/h;

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    iget-object v0, p0, Lxxq;->a:Lcom/vivo/vcamera/core/h;

    invoke-interface {v0}, Lcom/vivo/vcamera/core/h;->b()V

    return-void
.end method
