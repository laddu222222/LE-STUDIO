.class public final Lewr;
.super Ljava/lang/Object;


# instance fields
.field public a:Lxbr;

.field public b:F

.field public c:Lkyq;

.field public final d:Lewr$b;

.field public final e:Lcyq;


# direct methods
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

    iput-object p2, p0, Lewr;->e:Lcyq;

    new-instance p2, Lxbr;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-direct {p2, p1, v0}, Lxbr;-><init>(Lcom/vivo/vcamera/core/VCameraInfo;F)V

    iput-object p2, p0, Lewr;->a:Lxbr;

    iput v0, p0, Lewr;->b:F

    new-instance p1, Lewr$b;

    invoke-direct {p1, p0}, Lewr$b;-><init>(Lewr;)V

    iput-object p1, p0, Lewr;->d:Lewr$b;

    return-void
.end method

.method public static final synthetic a(Lewr;)F
    .locals 0

    iget p0, p0, Lewr;->b:F

    return p0
.end method

.method public static final synthetic e(Lewr;F)V
    .locals 0

    iput p1, p0, Lewr;->b:F

    return-void
.end method

.method public static final synthetic g(Lewr;)Lxbr;
    .locals 0

    iget-object p0, p0, Lewr;->a:Lxbr;

    return-object p0
.end method


# virtual methods
.method public final b()Lw8r;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lw8r<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lewr;->d:Lewr$b;

    return-object v0
.end method

.method public final c(FZ)V
    .locals 2

    iget-object v0, p0, Lewr;->e:Lcyq;

    new-instance v1, Lewr$a;

    invoke-direct {v1, p0, p1}, Lewr$a;-><init>(Lewr;F)V

    invoke-virtual {v0, v1}, Lcyq;->execute(Ljava/lang/Runnable;)V

    if-eqz p2, :cond_0

    iget-object p1, p0, Lewr;->c:Lkyq;

    if-eqz p1, :cond_0

    iget-object p2, p0, Lewr;->e:Lcyq;

    invoke-virtual {p2, p1}, Lcyq;->execute(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public final d(Lcom/vivo/vcamera/core/h;Lcom/vivo/vcamera/core/l;)V
    .locals 1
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

    new-instance v0, Lkyq;

    invoke-direct {v0, p1, p2}, Lkyq;-><init>(Lcom/vivo/vcamera/core/h;Lcom/vivo/vcamera/core/l;)V

    iput-object v0, p0, Lewr;->c:Lkyq;

    return-void
.end method

.method public final f()Lxbr;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lewr;->a:Lxbr;

    return-object v0
.end method
