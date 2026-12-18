.class public final Lanr;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lanr$a;
    }
.end annotation


# instance fields
.field public final a:Lzkr;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lzkr<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Lcom/vivo/vcamera/core/VCameraInfo;

.field public final c:Lw8r;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lw8r<",
            "Lcom/vivo/vcamera/flash/FlashMode;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lanr$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lanr$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lcom/vivo/vcamera/core/VCameraInfo;Lw8r;)V
    .locals 1
    .param p1    # Lcom/vivo/vcamera/core/VCameraInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lw8r;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vivo/vcamera/core/VCameraInfo;",
            "Lw8r<",
            "Lcom/vivo/vcamera/flash/FlashMode;",
            ">;)V"
        }
    .end annotation

    const-string v0, "cameraInfo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "flashModeProvider"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lanr;->b:Lcom/vivo/vcamera/core/VCameraInfo;

    iput-object p2, p0, Lanr;->c:Lw8r;

    new-instance p1, Lzkr;

    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {p1, p2}, Lzkr;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lanr;->a:Lzkr;

    new-instance p1, Lanr$b;

    invoke-direct {p1, p0}, Lanr$b;-><init>(Lanr;)V

    return-void
.end method

.method public static final synthetic a(Lanr;)Lcom/vivo/vcamera/core/VCameraInfo;
    .locals 0

    iget-object p0, p0, Lanr;->b:Lcom/vivo/vcamera/core/VCameraInfo;

    return-object p0
.end method

.method public static final synthetic b(Lanr;)Lw8r;
    .locals 0

    iget-object p0, p0, Lanr;->c:Lw8r;

    return-object p0
.end method

.method public static final synthetic c(Lanr;)Lzkr;
    .locals 0

    iget-object p0, p0, Lanr;->a:Lzkr;

    return-object p0
.end method
