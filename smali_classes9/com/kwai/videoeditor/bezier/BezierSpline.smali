.class public final Lcom/kwai/videoeditor/bezier/BezierSpline;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/bezier/BezierSpline$a;,
        Lcom/kwai/videoeditor/bezier/BezierSpline$b;
    }
.end annotation

.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final Companion:Lcom/kwai/videoeditor/bezier/BezierSpline$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public cx1:[D
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public cx2:[D
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public cy1:[D
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public cy2:[D
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public x:[D
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public y:[D
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/bezier/BezierSpline$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/bezier/BezierSpline$b;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/videoeditor/bezier/BezierSpline;->Companion:Lcom/kwai/videoeditor/bezier/BezierSpline$b;

    return-void
.end method

.method public constructor <init>()V
    .locals 9

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v7, 0x3f

    const/4 v8, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v8}, Lcom/kwai/videoeditor/bezier/BezierSpline;-><init>([D[D[D[D[D[DILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public synthetic constructor <init>(I[D[D[D[D[D[DLkotlinx/serialization/internal/SerializationConstructorMarker;)V
    .locals 1

    and-int/lit8 p8, p1, 0x0

    if-eqz p8, :cond_0

    sget-object p8, Lcom/kwai/videoeditor/bezier/BezierSpline$a;->a:Lcom/kwai/videoeditor/bezier/BezierSpline$a;

    invoke-virtual {p8}, Lcom/kwai/videoeditor/bezier/BezierSpline$a;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p8

    const/4 v0, 0x0

    invoke-static {p1, v0, p8}, Lkotlinx/serialization/internal/PluginExceptionsKt;->throwMissingFieldException(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    and-int/lit8 p8, p1, 0x1

    const/4 v0, 0x3

    if-nez p8, :cond_1

    new-array p2, v0, [D

    fill-array-data p2, :array_0

    iput-object p2, p0, Lcom/kwai/videoeditor/bezier/BezierSpline;->x:[D

    goto :goto_0

    :cond_1
    iput-object p2, p0, Lcom/kwai/videoeditor/bezier/BezierSpline;->x:[D

    :goto_0
    and-int/lit8 p2, p1, 0x2

    if-nez p2, :cond_2

    new-array p2, v0, [D

    fill-array-data p2, :array_1

    iput-object p2, p0, Lcom/kwai/videoeditor/bezier/BezierSpline;->y:[D

    goto :goto_1

    :cond_2
    iput-object p3, p0, Lcom/kwai/videoeditor/bezier/BezierSpline;->y:[D

    :goto_1
    and-int/lit8 p2, p1, 0x4

    const/4 p3, 0x2

    if-nez p2, :cond_3

    new-array p2, p3, [D

    fill-array-data p2, :array_2

    iput-object p2, p0, Lcom/kwai/videoeditor/bezier/BezierSpline;->cx1:[D

    goto :goto_2

    :cond_3
    iput-object p4, p0, Lcom/kwai/videoeditor/bezier/BezierSpline;->cx1:[D

    :goto_2
    and-int/lit8 p2, p1, 0x8

    if-nez p2, :cond_4

    new-array p2, p3, [D

    fill-array-data p2, :array_3

    iput-object p2, p0, Lcom/kwai/videoeditor/bezier/BezierSpline;->cy1:[D

    goto :goto_3

    :cond_4
    iput-object p5, p0, Lcom/kwai/videoeditor/bezier/BezierSpline;->cy1:[D

    :goto_3
    and-int/lit8 p2, p1, 0x10

    if-nez p2, :cond_5

    new-array p2, p3, [D

    fill-array-data p2, :array_4

    iput-object p2, p0, Lcom/kwai/videoeditor/bezier/BezierSpline;->cx2:[D

    goto :goto_4

    :cond_5
    iput-object p6, p0, Lcom/kwai/videoeditor/bezier/BezierSpline;->cx2:[D

    :goto_4
    and-int/lit8 p1, p1, 0x20

    if-nez p1, :cond_6

    new-array p1, p3, [D

    fill-array-data p1, :array_5

    iput-object p1, p0, Lcom/kwai/videoeditor/bezier/BezierSpline;->cy2:[D

    goto :goto_5

    :cond_6
    iput-object p7, p0, Lcom/kwai/videoeditor/bezier/BezierSpline;->cy2:[D

    :goto_5
    return-void

    :array_0
    .array-data 8
        0x0
        0x3fe0000000000000L    # 0.5
        0x3ff0000000000000L    # 1.0
    .end array-data

    :array_1
    .array-data 8
        0x0
        0x3fe0000000000000L    # 0.5
        0x3ff0000000000000L    # 1.0
    .end array-data

    :array_2
    .array-data 8
        0x3fc999999999999aL    # 0.2
        0x3fe6666666666666L    # 0.7
    .end array-data

    :array_3
    .array-data 8
        0x3fc999999999999aL    # 0.2
        0x3fe6666666666666L    # 0.7
    .end array-data

    :array_4
    .array-data 8
        0x3fd3333333333333L    # 0.3
        0x3fe999999999999aL    # 0.8
    .end array-data

    :array_5
    .array-data 8
        0x3fd3333333333333L    # 0.3
        0x3fe999999999999aL    # 0.8
    .end array-data
.end method

.method public constructor <init>([D[D[D[D[D[D)V
    .locals 1
    .param p1    # [D
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # [D
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # [D
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # [D
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # [D
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # [D
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "x"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "y"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "cx1"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "cy1"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "cx2"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "cy2"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/bezier/BezierSpline;->x:[D

    iput-object p2, p0, Lcom/kwai/videoeditor/bezier/BezierSpline;->y:[D

    iput-object p3, p0, Lcom/kwai/videoeditor/bezier/BezierSpline;->cx1:[D

    iput-object p4, p0, Lcom/kwai/videoeditor/bezier/BezierSpline;->cy1:[D

    iput-object p5, p0, Lcom/kwai/videoeditor/bezier/BezierSpline;->cx2:[D

    iput-object p6, p0, Lcom/kwai/videoeditor/bezier/BezierSpline;->cy2:[D

    return-void
.end method

.method public synthetic constructor <init>([D[D[D[D[D[DILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 4

    and-int/lit8 p8, p7, 0x1

    const/4 v0, 0x3

    if-eqz p8, :cond_0

    new-array p1, v0, [D

    fill-array-data p1, :array_0

    :cond_0
    and-int/lit8 p8, p7, 0x2

    if-eqz p8, :cond_1

    new-array p2, v0, [D

    fill-array-data p2, :array_1

    :cond_1
    move-object p8, p2

    and-int/lit8 p2, p7, 0x4

    const/4 v0, 0x2

    if-eqz p2, :cond_2

    new-array p3, v0, [D

    fill-array-data p3, :array_2

    :cond_2
    move-object v1, p3

    and-int/lit8 p2, p7, 0x8

    if-eqz p2, :cond_3

    new-array p4, v0, [D

    fill-array-data p4, :array_3

    :cond_3
    move-object v2, p4

    and-int/lit8 p2, p7, 0x10

    if-eqz p2, :cond_4

    new-array p5, v0, [D

    fill-array-data p5, :array_4

    :cond_4
    move-object v3, p5

    and-int/lit8 p2, p7, 0x20

    if-eqz p2, :cond_5

    new-array p6, v0, [D

    fill-array-data p6, :array_5

    :cond_5
    move-object v0, p6

    move-object p2, p0

    move-object p3, p1

    move-object p4, p8

    move-object p5, v1

    move-object p6, v2

    move-object p7, v3

    move-object p8, v0

    invoke-direct/range {p2 .. p8}, Lcom/kwai/videoeditor/bezier/BezierSpline;-><init>([D[D[D[D[D[D)V

    return-void

    :array_0
    .array-data 8
        0x0
        0x3fe0000000000000L    # 0.5
        0x3ff0000000000000L    # 1.0
    .end array-data

    :array_1
    .array-data 8
        0x0
        0x3fe0000000000000L    # 0.5
        0x3ff0000000000000L    # 1.0
    .end array-data

    :array_2
    .array-data 8
        0x3fc999999999999aL    # 0.2
        0x3fe6666666666666L    # 0.7
    .end array-data

    :array_3
    .array-data 8
        0x3fc999999999999aL    # 0.2
        0x3fe6666666666666L    # 0.7
    .end array-data

    :array_4
    .array-data 8
        0x3fd3333333333333L    # 0.3
        0x3fe999999999999aL    # 0.8
    .end array-data

    :array_5
    .array-data 8
        0x3fd3333333333333L    # 0.3
        0x3fe999999999999aL    # 0.8
    .end array-data
.end method

.method public static final synthetic write$Self$component_video_editor_release(Lcom/kwai/videoeditor/bezier/BezierSpline;Lkotlinx/serialization/encoding/d;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 6
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const/4 v0, 0x0

    invoke-interface {p1, p2, v0}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v1

    const/4 v2, 0x3

    const/4 v3, 0x1

    if-eqz v1, :cond_0

    :goto_0
    move v1, v3

    goto :goto_1

    :cond_0
    iget-object v1, p0, Lcom/kwai/videoeditor/bezier/BezierSpline;->x:[D

    new-array v4, v2, [D

    fill-array-data v4, :array_0

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    move v1, v0

    :goto_1
    if-eqz v1, :cond_2

    sget-object v1, Lkotlinx/serialization/internal/DoubleArraySerializer;->INSTANCE:Lkotlinx/serialization/internal/DoubleArraySerializer;

    iget-object v4, p0, Lcom/kwai/videoeditor/bezier/BezierSpline;->x:[D

    invoke-interface {p1, p2, v0, v1, v4}, Lkotlinx/serialization/encoding/d;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    :cond_2
    invoke-interface {p1, p2, v3}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v1

    if-eqz v1, :cond_3

    :goto_2
    move v1, v3

    goto :goto_3

    :cond_3
    iget-object v1, p0, Lcom/kwai/videoeditor/bezier/BezierSpline;->y:[D

    new-array v4, v2, [D

    fill-array-data v4, :array_1

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    goto :goto_2

    :cond_4
    move v1, v0

    :goto_3
    if-eqz v1, :cond_5

    sget-object v1, Lkotlinx/serialization/internal/DoubleArraySerializer;->INSTANCE:Lkotlinx/serialization/internal/DoubleArraySerializer;

    iget-object v4, p0, Lcom/kwai/videoeditor/bezier/BezierSpline;->y:[D

    invoke-interface {p1, p2, v3, v1, v4}, Lkotlinx/serialization/encoding/d;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    :cond_5
    const/4 v1, 0x2

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v4

    if-eqz v4, :cond_6

    :goto_4
    move v4, v3

    goto :goto_5

    :cond_6
    iget-object v4, p0, Lcom/kwai/videoeditor/bezier/BezierSpline;->cx1:[D

    new-array v5, v1, [D

    fill-array-data v5, :array_2

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_7

    goto :goto_4

    :cond_7
    move v4, v0

    :goto_5
    if-eqz v4, :cond_8

    sget-object v4, Lkotlinx/serialization/internal/DoubleArraySerializer;->INSTANCE:Lkotlinx/serialization/internal/DoubleArraySerializer;

    iget-object v5, p0, Lcom/kwai/videoeditor/bezier/BezierSpline;->cx1:[D

    invoke-interface {p1, p2, v1, v4, v5}, Lkotlinx/serialization/encoding/d;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    :cond_8
    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v4

    if-eqz v4, :cond_9

    :goto_6
    move v4, v3

    goto :goto_7

    :cond_9
    iget-object v4, p0, Lcom/kwai/videoeditor/bezier/BezierSpline;->cy1:[D

    new-array v5, v1, [D

    fill-array-data v5, :array_3

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_a

    goto :goto_6

    :cond_a
    move v4, v0

    :goto_7
    if-eqz v4, :cond_b

    sget-object v4, Lkotlinx/serialization/internal/DoubleArraySerializer;->INSTANCE:Lkotlinx/serialization/internal/DoubleArraySerializer;

    iget-object v5, p0, Lcom/kwai/videoeditor/bezier/BezierSpline;->cy1:[D

    invoke-interface {p1, p2, v2, v4, v5}, Lkotlinx/serialization/encoding/d;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    :cond_b
    const/4 v2, 0x4

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v4

    if-eqz v4, :cond_c

    :goto_8
    move v4, v3

    goto :goto_9

    :cond_c
    iget-object v4, p0, Lcom/kwai/videoeditor/bezier/BezierSpline;->cx2:[D

    new-array v5, v1, [D

    fill-array-data v5, :array_4

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_d

    goto :goto_8

    :cond_d
    move v4, v0

    :goto_9
    if-eqz v4, :cond_e

    sget-object v4, Lkotlinx/serialization/internal/DoubleArraySerializer;->INSTANCE:Lkotlinx/serialization/internal/DoubleArraySerializer;

    iget-object v5, p0, Lcom/kwai/videoeditor/bezier/BezierSpline;->cx2:[D

    invoke-interface {p1, p2, v2, v4, v5}, Lkotlinx/serialization/encoding/d;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    :cond_e
    const/4 v2, 0x5

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v4

    if-eqz v4, :cond_f

    :goto_a
    move v0, v3

    goto :goto_b

    :cond_f
    iget-object v4, p0, Lcom/kwai/videoeditor/bezier/BezierSpline;->cy2:[D

    new-array v1, v1, [D

    fill-array-data v1, :array_5

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_10

    goto :goto_a

    :cond_10
    :goto_b
    if-eqz v0, :cond_11

    sget-object v0, Lkotlinx/serialization/internal/DoubleArraySerializer;->INSTANCE:Lkotlinx/serialization/internal/DoubleArraySerializer;

    iget-object p0, p0, Lcom/kwai/videoeditor/bezier/BezierSpline;->cy2:[D

    invoke-interface {p1, p2, v2, v0, p0}, Lkotlinx/serialization/encoding/d;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    :cond_11
    return-void

    :array_0
    .array-data 8
        0x0
        0x3fe0000000000000L    # 0.5
        0x3ff0000000000000L    # 1.0
    .end array-data

    :array_1
    .array-data 8
        0x0
        0x3fe0000000000000L    # 0.5
        0x3ff0000000000000L    # 1.0
    .end array-data

    :array_2
    .array-data 8
        0x3fc999999999999aL    # 0.2
        0x3fe6666666666666L    # 0.7
    .end array-data

    :array_3
    .array-data 8
        0x3fc999999999999aL    # 0.2
        0x3fe6666666666666L    # 0.7
    .end array-data

    :array_4
    .array-data 8
        0x3fd3333333333333L    # 0.3
        0x3fe999999999999aL    # 0.8
    .end array-data

    :array_5
    .array-data 8
        0x3fd3333333333333L    # 0.3
        0x3fe999999999999aL    # 0.8
    .end array-data
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 3
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    instance-of v0, p1, Lcom/kwai/videoeditor/bezier/BezierSpline;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/kwai/videoeditor/bezier/BezierSpline;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    const/4 v0, 0x0

    if-nez p1, :cond_1

    return v0

    :cond_1
    iget-object v1, p0, Lcom/kwai/videoeditor/bezier/BezierSpline;->x:[D

    iget-object v2, p1, Lcom/kwai/videoeditor/bezier/BezierSpline;->x:[D

    invoke-static {v1, v2}, Ljava/util/Arrays;->equals([D[D)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lcom/kwai/videoeditor/bezier/BezierSpline;->y:[D

    iget-object v2, p1, Lcom/kwai/videoeditor/bezier/BezierSpline;->y:[D

    invoke-static {v1, v2}, Ljava/util/Arrays;->equals([D[D)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lcom/kwai/videoeditor/bezier/BezierSpline;->cx1:[D

    iget-object v2, p1, Lcom/kwai/videoeditor/bezier/BezierSpline;->cx1:[D

    invoke-static {v1, v2}, Ljava/util/Arrays;->equals([D[D)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lcom/kwai/videoeditor/bezier/BezierSpline;->cy1:[D

    iget-object v2, p1, Lcom/kwai/videoeditor/bezier/BezierSpline;->cy1:[D

    invoke-static {v1, v2}, Ljava/util/Arrays;->equals([D[D)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lcom/kwai/videoeditor/bezier/BezierSpline;->cx2:[D

    iget-object v2, p1, Lcom/kwai/videoeditor/bezier/BezierSpline;->cx2:[D

    invoke-static {v1, v2}, Ljava/util/Arrays;->equals([D[D)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lcom/kwai/videoeditor/bezier/BezierSpline;->cy2:[D

    iget-object p1, p1, Lcom/kwai/videoeditor/bezier/BezierSpline;->cy2:[D

    invoke-static {v1, p1}, Ljava/util/Arrays;->equals([D[D)Z

    move-result p1

    if-eqz p1, :cond_2

    const/4 v0, 0x1

    :cond_2
    return v0
.end method

.method public final getCx1()[D
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/bezier/BezierSpline;->cx1:[D

    return-object v0
.end method

.method public final getCx2()[D
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/bezier/BezierSpline;->cx2:[D

    return-object v0
.end method

.method public final getCy1()[D
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/bezier/BezierSpline;->cy1:[D

    return-object v0
.end method

.method public final getCy2()[D
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/bezier/BezierSpline;->cy2:[D

    return-object v0
.end method

.method public final getX()[D
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/bezier/BezierSpline;->x:[D

    return-object v0
.end method

.method public final getY()[D
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/bezier/BezierSpline;->y:[D

    return-object v0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/bezier/BezierSpline;->x:[D

    invoke-static {v0}, Ljava/util/Arrays;->hashCode([D)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/kwai/videoeditor/bezier/BezierSpline;->y:[D

    invoke-static {v1}, Ljava/util/Arrays;->hashCode([D)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/kwai/videoeditor/bezier/BezierSpline;->cx1:[D

    invoke-static {v1}, Ljava/util/Arrays;->hashCode([D)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/kwai/videoeditor/bezier/BezierSpline;->cy1:[D

    invoke-static {v1}, Ljava/util/Arrays;->hashCode([D)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/kwai/videoeditor/bezier/BezierSpline;->cx2:[D

    invoke-static {v1}, Ljava/util/Arrays;->hashCode([D)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/kwai/videoeditor/bezier/BezierSpline;->cy2:[D

    invoke-static {v1}, Ljava/util/Arrays;->hashCode([D)I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public final setCx1([D)V
    .locals 1
    .param p1    # [D
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/bezier/BezierSpline;->cx1:[D

    return-void
.end method

.method public final setCx2([D)V
    .locals 1
    .param p1    # [D
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/bezier/BezierSpline;->cx2:[D

    return-void
.end method

.method public final setCy1([D)V
    .locals 1
    .param p1    # [D
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/bezier/BezierSpline;->cy1:[D

    return-void
.end method

.method public final setCy2([D)V
    .locals 1
    .param p1    # [D
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/bezier/BezierSpline;->cy2:[D

    return-void
.end method

.method public final setX([D)V
    .locals 1
    .param p1    # [D
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/bezier/BezierSpline;->x:[D

    return-void
.end method

.method public final setY([D)V
    .locals 1
    .param p1    # [D
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/bezier/BezierSpline;->y:[D

    return-void
.end method
