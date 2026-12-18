.class public final synthetic Lcom/kwai/videoeditor/models/compiler/AEKeyFrameInterpolationKt$interpolateInDouble$1;
.super Lkotlin/jvm/internal/FunctionReferenceImpl;

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/models/compiler/AEKeyFrameInterpolationKt;->interpolateInDouble$default(Lcom/kwai/videoeditor/models/compiler/Interpolation;Ljava/util/List;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1001
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/FunctionReferenceImpl;",
        "Lkotlin/jvm/functions/Function3<",
        "Ljava/lang/Double;",
        "Ljava/lang/Double;",
        "Ljava/lang/Double;",
        "Ljava/lang/Double;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nAEKeyFrameInterpolation.kt\nKotlin\n*S Kotlin\n*F\n+ 1 AEKeyFrameInterpolation.kt\ncom/kwai/videoeditor/models/compiler/AEKeyFrameInterpolationKt$interpolateInDouble$1\n+ 2 AEKeyFrameInterpolation.kt\ncom/kwai/videoeditor/models/compiler/AEKeyFrameInterpolationKt\n*L\n1#1,257:1\n20#2,2:258\n*S KotlinDebug\n*F\n+ 1 AEKeyFrameInterpolation.kt\ncom/kwai/videoeditor/models/compiler/AEKeyFrameInterpolationKt$interpolateInDouble$1\n*L\n26#1:258,2\n*E\n"
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/kwai/videoeditor/models/compiler/AEKeyFrameInterpolationKt$interpolateInDouble$1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/videoeditor/models/compiler/AEKeyFrameInterpolationKt$interpolateInDouble$1;

    invoke-direct {v0}, Lcom/kwai/videoeditor/models/compiler/AEKeyFrameInterpolationKt$interpolateInDouble$1;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/models/compiler/AEKeyFrameInterpolationKt$interpolateInDouble$1;->INSTANCE:Lcom/kwai/videoeditor/models/compiler/AEKeyFrameInterpolationKt$interpolateInDouble$1;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    const-class v2, Lcom/kwai/videoeditor/models/compiler/AEKeyFrameInterpolationKt;

    const/4 v1, 0x3

    const-string v3, "calculate"

    const-string v4, "calculate(DDD)D"

    const/4 v5, 0x1

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lkotlin/jvm/internal/FunctionReferenceImpl;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke(DDD)Ljava/lang/Double;
    .locals 2

    mul-double/2addr p3, p5

    const/4 v0, 0x1

    int-to-double v0, v0

    sub-double/2addr v0, p5

    mul-double/2addr v0, p1

    add-double/2addr p3, v0

    invoke-static {p3, p4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v1

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v3

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v5

    move-object v0, p0

    invoke-virtual/range {v0 .. v6}, Lcom/kwai/videoeditor/models/compiler/AEKeyFrameInterpolationKt$interpolateInDouble$1;->invoke(DDD)Ljava/lang/Double;

    move-result-object p1

    return-object p1
.end method
