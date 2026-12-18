.class public final synthetic Lcom/kwai/videoeditor/models/compiler/AEKeyFrameInterpolationKt$makeInterpolatorMemoized$2$1;
.super Lkotlin/jvm/internal/FunctionReferenceImpl;

# interfaces
.implements Lkotlin/jvm/functions/Function2;
.implements Lb6m;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/videoeditor/models/compiler/AEKeyFrameInterpolationKt;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1001
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/FunctionReferenceImpl;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/kwai/videoeditor/bezier/BezierSpline;",
        "Lg24<",
        "-",
        "Lkotlin/jvm/functions/Function1<",
        "-",
        "Ljava/lang/Double;",
        "+",
        "Ljava/lang/Double;",
        ">;>;",
        "Ljava/lang/Object;",
        ">;",
        "Lb6m;"
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/kwai/videoeditor/models/compiler/AEKeyFrameInterpolationKt$makeInterpolatorMemoized$2$1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/videoeditor/models/compiler/AEKeyFrameInterpolationKt$makeInterpolatorMemoized$2$1;

    invoke-direct {v0}, Lcom/kwai/videoeditor/models/compiler/AEKeyFrameInterpolationKt$makeInterpolatorMemoized$2$1;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/models/compiler/AEKeyFrameInterpolationKt$makeInterpolatorMemoized$2$1;->INSTANCE:Lcom/kwai/videoeditor/models/compiler/AEKeyFrameInterpolationKt$makeInterpolatorMemoized$2$1;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    const-class v2, Lcom/kwai/videoeditor/models/compiler/AEKeyFrameInterpolationKt;

    const/4 v1, 0x2

    const-string v3, "makeBezierSplineInterpolator"

    const-string v4, "makeBezierSplineInterpolator(Lcom/kwai/videoeditor/bezier/BezierSpline;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;"

    const/4 v5, 0x1

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lkotlin/jvm/internal/FunctionReferenceImpl;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke(Lcom/kwai/videoeditor/bezier/BezierSpline;Lg24;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/bezier/BezierSpline;",
            "Lg24<",
            "-",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Double;",
            "Ljava/lang/Double;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-static {p1, p2}, Lcom/kwai/videoeditor/models/compiler/AEKeyFrameInterpolationKt;->access$makeBezierSplineInterpolator(Lcom/kwai/videoeditor/bezier/BezierSpline;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/bezier/BezierSpline;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/models/compiler/AEKeyFrameInterpolationKt$makeInterpolatorMemoized$2$1;->invoke(Lcom/kwai/videoeditor/bezier/BezierSpline;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
