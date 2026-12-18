.class public final Ljw2;
.super Ljava/lang/Object;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation


# instance fields
.field public a:Lcom/kwai/kcmp/core/views/kcmp/canvas/h;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public b:F

.field public c:F


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 7

    sget-object v0, Lcom/kwai/videoeditor/models/expect/TempSupportUtils;->INSTANCE:Lcom/kwai/videoeditor/models/expect/TempSupportUtils;

    invoke-static {}, Lcom/kwai/kmp/kcmp/page/curve/CurveCanvasViewKt;->R()Ljava/lang/String;

    move-result-object v1

    const-string v2, "CanvasChildRef onDraw"

    invoke-virtual {v0, v1, v2}, Lcom/kwai/videoeditor/models/expect/TempSupportUtils;->logI(Ljava/lang/String;Ljava/lang/String;)V

    iget v0, p0, Ljw2;->b:F

    const/4 v1, 0x0

    cmpl-float v2, v0, v1

    if-lez v2, :cond_0

    iget v2, p0, Ljw2;->c:F

    cmpl-float v1, v2, v1

    if-lez v1, :cond_0

    iget-object v1, p0, Ljw2;->a:Lcom/kwai/kcmp/core/views/kcmp/canvas/h;

    if-eqz v1, :cond_1

    float-to-double v3, v0

    float-to-double v5, v2

    invoke-virtual {v1, v3, v4, v5, v6}, Lcom/kwai/kcmp/core/views/kcmp/canvas/h;->h1(DD)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Ljw2;->a:Lcom/kwai/kcmp/core/views/kcmp/canvas/h;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/kwai/kcmp/core/views/kcmp/canvas/h;->f1()V

    :cond_1
    :goto_0
    return-void
.end method

.method public final b(Lcom/kwai/kcmp/core/views/kcmp/canvas/h;FF)V
    .locals 1
    .param p1    # Lcom/kwai/kcmp/core/views/kcmp/canvas/h;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput p2, p0, Ljw2;->b:F

    iput p3, p0, Ljw2;->c:F

    iput-object p1, p0, Ljw2;->a:Lcom/kwai/kcmp/core/views/kcmp/canvas/h;

    return-void
.end method
