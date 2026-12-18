.class public final Lcom/kwai/videoeditor/models/actions/Action$KeyFrameAction$UpdateSplineCurve;
.super Lcom/kwai/videoeditor/models/actions/Action$KeyFrameAction;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/videoeditor/models/actions/Action$KeyFrameAction;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "UpdateSplineCurve"
.end annotation


# instance fields
.field public final spline:Lcom/kwai/videoeditor/proto/kn/BezierCurve;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/proto/kn/BezierCurve;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/proto/kn/BezierCurve;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "spline"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/kwai/videoeditor/models/actions/Action$KeyFrameAction;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/models/actions/Action$KeyFrameAction$UpdateSplineCurve;->spline:Lcom/kwai/videoeditor/proto/kn/BezierCurve;

    return-void
.end method


# virtual methods
.method public final getSpline()Lcom/kwai/videoeditor/proto/kn/BezierCurve;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/actions/Action$KeyFrameAction$UpdateSplineCurve;->spline:Lcom/kwai/videoeditor/proto/kn/BezierCurve;

    return-object v0
.end method
