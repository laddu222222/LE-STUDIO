.class public final synthetic Lcom/kwai/videoeditor/models/compiler/AEKeyFrameInterpolationKt$interpolateInFloat$1;
.super Lkotlin/jvm/internal/FunctionReferenceImpl;

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/models/compiler/AEKeyFrameInterpolationKt;->interpolateInFloat$default(Lcom/kwai/videoeditor/models/compiler/Interpolation;Ljava/util/List;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1001
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/FunctionReferenceImpl;",
        "Lkotlin/jvm/functions/Function3<",
        "Ljava/lang/Float;",
        "Ljava/lang/Float;",
        "Ljava/lang/Double;",
        "Ljava/lang/Float;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nAEKeyFrameInterpolation.kt\nKotlin\n*S Kotlin\n*F\n+ 1 AEKeyFrameInterpolation.kt\ncom/kwai/videoeditor/models/compiler/AEKeyFrameInterpolationKt$interpolateInFloat$1\n+ 2 AEKeyFrameInterpolation.kt\ncom/kwai/videoeditor/models/compiler/AEKeyFrameInterpolationKt\n*L\n1#1,257:1\n74#2,2:258\n*S KotlinDebug\n*F\n+ 1 AEKeyFrameInterpolation.kt\ncom/kwai/videoeditor/models/compiler/AEKeyFrameInterpolationKt$interpolateInFloat$1\n*L\n80#1:258,2\n*E\n"
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/kwai/videoeditor/models/compiler/AEKeyFrameInterpolationKt$interpolateInFloat$1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/videoeditor/models/compiler/AEKeyFrameInterpolationKt$interpolateInFloat$1;

    invoke-direct {v0}, Lcom/kwai/videoeditor/models/compiler/AEKeyFrameInterpolationKt$interpolateInFloat$1;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/models/compiler/AEKeyFrameInterpolationKt$interpolateInFloat$1;->INSTANCE:Lcom/kwai/videoeditor/models/compiler/AEKeyFrameInterpolationKt$interpolateInFloat$1;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    const-class v2, Lcom/kwai/videoeditor/models/compiler/AEKeyFrameInterpolationKt;

    const/4 v1, 0x3

    const-string v3, "calculate"

    const-string v4, "calculate(FFD)F"

    const/4 v5, 0x1

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lkotlin/jvm/internal/FunctionReferenceImpl;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke(FFD)Ljava/lang/Float;
    .locals 4

    float-to-double v0, p2

    mul-double/2addr v0, p3

    const/4 p2, 0x1

    int-to-double v2, p2

    sub-double/2addr v2, p3

    float-to-double p1, p1

    mul-double/2addr v2, p1

    add-double/2addr v0, v2

    double-to-float p1, v0

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    move-result p2

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    invoke-virtual {p0, p1, p2, v0, v1}, Lcom/kwai/videoeditor/models/compiler/AEKeyFrameInterpolationKt$interpolateInFloat$1;->invoke(FFD)Ljava/lang/Float;

    move-result-object p1

    return-object p1
.end method
