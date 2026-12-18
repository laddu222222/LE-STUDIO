.class public final Lcom/kwai/videoeditor/models/kcmp/adjustCurve/AdjustCurvePointData;
.super Ljava/lang/Object;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindClass;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/models/kcmp/adjustCurve/AdjustCurvePointData$$serializer;,
        Lcom/kwai/videoeditor/models/kcmp/adjustCurve/AdjustCurvePointData$Companion;
    }
.end annotation

.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final $childSerializers:[Lkotlinx/serialization/KSerializer;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Lkotlinx/serialization/KSerializer<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final $stable:I

.field public static final Companion:Lcom/kwai/videoeditor/models/kcmp/adjustCurve/AdjustCurvePointData$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public cacheData:Lcom/kwai/videoeditor/models/kcmp/adjustCurve/CurveCanvasCacheData;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final change:Z

.field public final color:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final initList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/models/kcmp/adjustCurve/PointModel;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public isVip:Z

.field public list:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/models/kcmp/adjustCurve/PointModel;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public resId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public touchPointIndex:I


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    new-instance v0, Lcom/kwai/videoeditor/models/kcmp/adjustCurve/AdjustCurvePointData$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/models/kcmp/adjustCurve/AdjustCurvePointData$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/videoeditor/models/kcmp/adjustCurve/AdjustCurvePointData;->Companion:Lcom/kwai/videoeditor/models/kcmp/adjustCurve/AdjustCurvePointData$Companion;

    const/16 v0, 0x8

    sput v0, Lcom/kwai/videoeditor/models/kcmp/adjustCurve/AdjustCurvePointData;->$stable:I

    const/4 v0, 0x7

    new-array v0, v0, [Lkotlinx/serialization/KSerializer;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    new-instance v2, Lkotlinx/serialization/internal/ArrayListSerializer;

    sget-object v3, Lcom/kwai/videoeditor/models/kcmp/adjustCurve/PointModel$$serializer;->INSTANCE:Lcom/kwai/videoeditor/models/kcmp/adjustCurve/PointModel$$serializer;

    invoke-direct {v2, v3}, Lkotlinx/serialization/internal/ArrayListSerializer;-><init>(Lkotlinx/serialization/KSerializer;)V

    const/4 v4, 0x1

    aput-object v2, v0, v4

    new-instance v2, Lkotlinx/serialization/internal/ArrayListSerializer;

    invoke-direct {v2, v3}, Lkotlinx/serialization/internal/ArrayListSerializer;-><init>(Lkotlinx/serialization/KSerializer;)V

    const/4 v3, 0x2

    aput-object v2, v0, v3

    const/4 v2, 0x3

    aput-object v1, v0, v2

    const/4 v2, 0x4

    aput-object v1, v0, v2

    const/4 v2, 0x5

    aput-object v1, v0, v2

    const/4 v2, 0x6

    aput-object v1, v0, v2

    sput-object v0, Lcom/kwai/videoeditor/models/kcmp/adjustCurve/AdjustCurvePointData;->$childSerializers:[Lkotlinx/serialization/KSerializer;

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;Ljava/util/List;Ljava/util/List;ZILjava/lang/String;ZLkotlinx/serialization/internal/SerializationConstructorMarker;)V
    .locals 1

    and-int/lit8 p9, p1, 0x3

    const/4 v0, 0x3

    if-eq v0, p9, :cond_0

    sget-object p9, Lcom/kwai/videoeditor/models/kcmp/adjustCurve/AdjustCurvePointData$$serializer;->INSTANCE:Lcom/kwai/videoeditor/models/kcmp/adjustCurve/AdjustCurvePointData$$serializer;

    invoke-virtual {p9}, Lcom/kwai/videoeditor/models/kcmp/adjustCurve/AdjustCurvePointData$$serializer;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p9

    invoke-static {p1, v0, p9}, Lkotlinx/serialization/internal/PluginExceptionsKt;->throwMissingFieldException(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/kwai/videoeditor/models/kcmp/adjustCurve/AdjustCurvePointData;->color:Ljava/lang/String;

    iput-object p3, p0, Lcom/kwai/videoeditor/models/kcmp/adjustCurve/AdjustCurvePointData;->list:Ljava/util/List;

    and-int/lit8 p2, p1, 0x4

    const/4 p3, 0x0

    if-nez p2, :cond_1

    const/4 p2, 0x2

    new-array p2, p2, [Lcom/kwai/videoeditor/models/kcmp/adjustCurve/PointModel;

    new-instance p4, Lcom/kwai/videoeditor/models/kcmp/adjustCurve/PointModel;

    const/4 p9, 0x0

    invoke-direct {p4, p9, p9}, Lcom/kwai/videoeditor/models/kcmp/adjustCurve/PointModel;-><init>(FF)V

    aput-object p4, p2, p3

    const/4 p4, 0x1

    new-instance p9, Lcom/kwai/videoeditor/models/kcmp/adjustCurve/PointModel;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-direct {p9, v0, v0}, Lcom/kwai/videoeditor/models/kcmp/adjustCurve/PointModel;-><init>(FF)V

    aput-object p9, p2, p4

    invoke-static {p2}, Lah3;->q([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p2

    iput-object p2, p0, Lcom/kwai/videoeditor/models/kcmp/adjustCurve/AdjustCurvePointData;->initList:Ljava/util/List;

    goto :goto_0

    :cond_1
    iput-object p4, p0, Lcom/kwai/videoeditor/models/kcmp/adjustCurve/AdjustCurvePointData;->initList:Ljava/util/List;

    :goto_0
    and-int/lit8 p2, p1, 0x8

    if-nez p2, :cond_2

    iput-boolean p3, p0, Lcom/kwai/videoeditor/models/kcmp/adjustCurve/AdjustCurvePointData;->change:Z

    goto :goto_1

    :cond_2
    iput-boolean p5, p0, Lcom/kwai/videoeditor/models/kcmp/adjustCurve/AdjustCurvePointData;->change:Z

    :goto_1
    and-int/lit8 p2, p1, 0x10

    if-nez p2, :cond_3

    const/4 p2, -0x1

    iput p2, p0, Lcom/kwai/videoeditor/models/kcmp/adjustCurve/AdjustCurvePointData;->touchPointIndex:I

    goto :goto_2

    :cond_3
    iput p6, p0, Lcom/kwai/videoeditor/models/kcmp/adjustCurve/AdjustCurvePointData;->touchPointIndex:I

    :goto_2
    and-int/lit8 p2, p1, 0x20

    if-nez p2, :cond_4

    const-string p2, "-1"

    iput-object p2, p0, Lcom/kwai/videoeditor/models/kcmp/adjustCurve/AdjustCurvePointData;->resId:Ljava/lang/String;

    goto :goto_3

    :cond_4
    iput-object p7, p0, Lcom/kwai/videoeditor/models/kcmp/adjustCurve/AdjustCurvePointData;->resId:Ljava/lang/String;

    :goto_3
    and-int/lit8 p1, p1, 0x40

    if-nez p1, :cond_5

    iput-boolean p3, p0, Lcom/kwai/videoeditor/models/kcmp/adjustCurve/AdjustCurvePointData;->isVip:Z

    goto :goto_4

    :cond_5
    iput-boolean p8, p0, Lcom/kwai/videoeditor/models/kcmp/adjustCurve/AdjustCurvePointData;->isVip:Z

    :goto_4
    const/4 p1, 0x0

    iput-object p1, p0, Lcom/kwai/videoeditor/models/kcmp/adjustCurve/AdjustCurvePointData;->cacheData:Lcom/kwai/videoeditor/models/kcmp/adjustCurve/CurveCanvasCacheData;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;ZILjava/lang/String;Z)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindConstruct;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/models/kcmp/adjustCurve/PointModel;",
            ">;",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/models/kcmp/adjustCurve/PointModel;",
            ">;ZI",
            "Ljava/lang/String;",
            "Z)V"
        }
    .end annotation

    const-string v0, "color"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "list"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "initList"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "resId"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/models/kcmp/adjustCurve/AdjustCurvePointData;->color:Ljava/lang/String;

    iput-object p2, p0, Lcom/kwai/videoeditor/models/kcmp/adjustCurve/AdjustCurvePointData;->list:Ljava/util/List;

    iput-object p3, p0, Lcom/kwai/videoeditor/models/kcmp/adjustCurve/AdjustCurvePointData;->initList:Ljava/util/List;

    iput-boolean p4, p0, Lcom/kwai/videoeditor/models/kcmp/adjustCurve/AdjustCurvePointData;->change:Z

    iput p5, p0, Lcom/kwai/videoeditor/models/kcmp/adjustCurve/AdjustCurvePointData;->touchPointIndex:I

    iput-object p6, p0, Lcom/kwai/videoeditor/models/kcmp/adjustCurve/AdjustCurvePointData;->resId:Ljava/lang/String;

    iput-boolean p7, p0, Lcom/kwai/videoeditor/models/kcmp/adjustCurve/AdjustCurvePointData;->isVip:Z

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;ZILjava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 10

    and-int/lit8 v0, p8, 0x4

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const/4 v0, 0x2

    new-array v0, v0, [Lcom/kwai/videoeditor/models/kcmp/adjustCurve/PointModel;

    new-instance v2, Lcom/kwai/videoeditor/models/kcmp/adjustCurve/PointModel;

    const/4 v3, 0x0

    invoke-direct {v2, v3, v3}, Lcom/kwai/videoeditor/models/kcmp/adjustCurve/PointModel;-><init>(FF)V

    aput-object v2, v0, v1

    const/4 v2, 0x1

    new-instance v3, Lcom/kwai/videoeditor/models/kcmp/adjustCurve/PointModel;

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-direct {v3, v4, v4}, Lcom/kwai/videoeditor/models/kcmp/adjustCurve/PointModel;-><init>(FF)V

    aput-object v3, v0, v2

    invoke-static {v0}, Lah3;->q([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    move-object v5, v0

    goto :goto_0

    :cond_0
    move-object v5, p3

    :goto_0
    and-int/lit8 v0, p8, 0x8

    if-eqz v0, :cond_1

    move v6, v1

    goto :goto_1

    :cond_1
    move v6, p4

    :goto_1
    and-int/lit8 v0, p8, 0x10

    if-eqz v0, :cond_2

    const/4 v0, -0x1

    move v7, v0

    goto :goto_2

    :cond_2
    move v7, p5

    :goto_2
    and-int/lit8 v0, p8, 0x20

    if-eqz v0, :cond_3

    const-string v0, "-1"

    move-object v8, v0

    goto :goto_3

    :cond_3
    move-object/from16 v8, p6

    :goto_3
    and-int/lit8 v0, p8, 0x40

    if-eqz v0, :cond_4

    move v9, v1

    goto :goto_4

    :cond_4
    move/from16 v9, p7

    :goto_4
    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    invoke-direct/range {v2 .. v9}, Lcom/kwai/videoeditor/models/kcmp/adjustCurve/AdjustCurvePointData;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;ZILjava/lang/String;Z)V

    return-void
.end method

.method public static synthetic a(Lcom/kwai/videoeditor/models/kcmp/adjustCurve/AdjustCurvePointData;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/models/kcmp/adjustCurve/AdjustCurvePointData;->deleteCurrentTouchPoint$lambda$0(Lcom/kwai/videoeditor/models/kcmp/adjustCurve/AdjustCurvePointData;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$get$childSerializers$cp()[Lkotlinx/serialization/KSerializer;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/models/kcmp/adjustCurve/AdjustCurvePointData;->$childSerializers:[Lkotlinx/serialization/KSerializer;

    return-object v0
.end method

.method public static synthetic copy$default(Lcom/kwai/videoeditor/models/kcmp/adjustCurve/AdjustCurvePointData;Ljava/lang/String;Ljava/util/List;Ljava/util/List;ZILjava/lang/String;ZILjava/lang/Object;)Lcom/kwai/videoeditor/models/kcmp/adjustCurve/AdjustCurvePointData;
    .locals 5

    and-int/lit8 p9, p8, 0x1

    if-eqz p9, :cond_0

    iget-object p1, p0, Lcom/kwai/videoeditor/models/kcmp/adjustCurve/AdjustCurvePointData;->color:Ljava/lang/String;

    :cond_0
    and-int/lit8 p9, p8, 0x2

    if-eqz p9, :cond_1

    iget-object p2, p0, Lcom/kwai/videoeditor/models/kcmp/adjustCurve/AdjustCurvePointData;->list:Ljava/util/List;

    :cond_1
    move-object p9, p2

    and-int/lit8 p2, p8, 0x4

    if-eqz p2, :cond_2

    iget-object p3, p0, Lcom/kwai/videoeditor/models/kcmp/adjustCurve/AdjustCurvePointData;->initList:Ljava/util/List;

    :cond_2
    move-object v0, p3

    and-int/lit8 p2, p8, 0x8

    if-eqz p2, :cond_3

    iget-boolean p4, p0, Lcom/kwai/videoeditor/models/kcmp/adjustCurve/AdjustCurvePointData;->change:Z

    :cond_3
    move v1, p4

    and-int/lit8 p2, p8, 0x10

    if-eqz p2, :cond_4

    iget p5, p0, Lcom/kwai/videoeditor/models/kcmp/adjustCurve/AdjustCurvePointData;->touchPointIndex:I

    :cond_4
    move v2, p5

    and-int/lit8 p2, p8, 0x20

    if-eqz p2, :cond_5

    iget-object p6, p0, Lcom/kwai/videoeditor/models/kcmp/adjustCurve/AdjustCurvePointData;->resId:Ljava/lang/String;

    :cond_5
    move-object v3, p6

    and-int/lit8 p2, p8, 0x40

    if-eqz p2, :cond_6

    iget-boolean p7, p0, Lcom/kwai/videoeditor/models/kcmp/adjustCurve/AdjustCurvePointData;->isVip:Z

    :cond_6
    move v4, p7

    move-object p2, p0

    move-object p3, p1

    move-object p4, p9

    move-object p5, v0

    move p6, v1

    move p7, v2

    move-object p8, v3

    move p9, v4

    invoke-virtual/range {p2 .. p9}, Lcom/kwai/videoeditor/models/kcmp/adjustCurve/AdjustCurvePointData;->copy(Ljava/lang/String;Ljava/util/List;Ljava/util/List;ZILjava/lang/String;Z)Lcom/kwai/videoeditor/models/kcmp/adjustCurve/AdjustCurvePointData;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic deleteCurrentTouchPoint$default(Lcom/kwai/videoeditor/models/kcmp/adjustCurve/AdjustCurvePointData;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    sget-object p1, Lcom/kwai/videoeditor/models/kcmp/adjustCurve/a;->a:Lcom/kwai/videoeditor/models/kcmp/adjustCurve/a;

    :cond_0
    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/models/kcmp/adjustCurve/AdjustCurvePointData;->deleteCurrentTouchPoint(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static final deleteCurrentTouchPoint$lambda$0(Lcom/kwai/videoeditor/models/kcmp/adjustCurve/AdjustCurvePointData;)Lkotlin/Unit;
    .locals 1

    const-string v0, "it"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic getCacheData$annotations()V
    .locals 0
    .annotation runtime Lkotlinx/serialization/Transient;
    .end annotation

    return-void
.end method

.method public static synthetic getChange$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getColor$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getInitList$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getList$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getResId$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getTouchPointIndex$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic isVip$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic updateTouchPointPosition$default(Lcom/kwai/videoeditor/models/kcmp/adjustCurve/AdjustCurvePointData;DDFILjava/lang/Object;)V
    .locals 6

    and-int/lit8 p6, p6, 0x4

    if-eqz p6, :cond_0

    const/4 p5, 0x0

    :cond_0
    move v5, p5

    move-object v0, p0

    move-wide v1, p1

    move-wide v3, p3

    invoke-virtual/range {v0 .. v5}, Lcom/kwai/videoeditor/models/kcmp/adjustCurve/AdjustCurvePointData;->updateTouchPointPosition(DDF)V

    return-void
.end method

.method public static final synthetic write$Self$component_kcmp_effect_release(Lcom/kwai/videoeditor/models/kcmp/adjustCurve/AdjustCurvePointData;Lkotlinx/serialization/encoding/d;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 8
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/kwai/videoeditor/models/kcmp/adjustCurve/AdjustCurvePointData;->$childSerializers:[Lkotlinx/serialization/KSerializer;

    iget-object v1, p0, Lcom/kwai/videoeditor/models/kcmp/adjustCurve/AdjustCurvePointData;->color:Ljava/lang/String;

    const/4 v2, 0x0

    invoke-interface {p1, p2, v2, v1}, Lkotlinx/serialization/encoding/d;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    const/4 v1, 0x1

    aget-object v3, v0, v1

    iget-object v4, p0, Lcom/kwai/videoeditor/models/kcmp/adjustCurve/AdjustCurvePointData;->list:Ljava/util/List;

    invoke-interface {p1, p2, v1, v3, v4}, Lkotlinx/serialization/encoding/d;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    const/4 v3, 0x2

    invoke-interface {p1, p2, v3}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v4

    if-eqz v4, :cond_0

    :goto_0
    move v4, v1

    goto :goto_1

    :cond_0
    iget-object v4, p0, Lcom/kwai/videoeditor/models/kcmp/adjustCurve/AdjustCurvePointData;->initList:Ljava/util/List;

    new-array v5, v3, [Lcom/kwai/videoeditor/models/kcmp/adjustCurve/PointModel;

    new-instance v6, Lcom/kwai/videoeditor/models/kcmp/adjustCurve/PointModel;

    const/4 v7, 0x0

    invoke-direct {v6, v7, v7}, Lcom/kwai/videoeditor/models/kcmp/adjustCurve/PointModel;-><init>(FF)V

    aput-object v6, v5, v2

    new-instance v6, Lcom/kwai/videoeditor/models/kcmp/adjustCurve/PointModel;

    const/high16 v7, 0x3f800000    # 1.0f

    invoke-direct {v6, v7, v7}, Lcom/kwai/videoeditor/models/kcmp/adjustCurve/PointModel;-><init>(FF)V

    aput-object v6, v5, v1

    invoke-static {v5}, Lah3;->q([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_1

    goto :goto_0

    :cond_1
    move v4, v2

    :goto_1
    if-eqz v4, :cond_2

    aget-object v0, v0, v3

    iget-object v4, p0, Lcom/kwai/videoeditor/models/kcmp/adjustCurve/AdjustCurvePointData;->initList:Ljava/util/List;

    invoke-interface {p1, p2, v3, v0, v4}, Lkotlinx/serialization/encoding/d;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILhfk;Ljava/lang/Object;)V

    :cond_2
    const/4 v0, 0x3

    invoke-interface {p1, p2, v0}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v3

    if-eqz v3, :cond_3

    :goto_2
    move v3, v1

    goto :goto_3

    :cond_3
    iget-boolean v3, p0, Lcom/kwai/videoeditor/models/kcmp/adjustCurve/AdjustCurvePointData;->change:Z

    if-eqz v3, :cond_4

    goto :goto_2

    :cond_4
    move v3, v2

    :goto_3
    if-eqz v3, :cond_5

    iget-boolean v3, p0, Lcom/kwai/videoeditor/models/kcmp/adjustCurve/AdjustCurvePointData;->change:Z

    invoke-interface {p1, p2, v0, v3}, Lkotlinx/serialization/encoding/d;->encodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    :cond_5
    const/4 v0, 0x4

    invoke-interface {p1, p2, v0}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v3

    if-eqz v3, :cond_6

    :goto_4
    move v3, v1

    goto :goto_5

    :cond_6
    iget v3, p0, Lcom/kwai/videoeditor/models/kcmp/adjustCurve/AdjustCurvePointData;->touchPointIndex:I

    const/4 v4, -0x1

    if-eq v3, v4, :cond_7

    goto :goto_4

    :cond_7
    move v3, v2

    :goto_5
    if-eqz v3, :cond_8

    iget v3, p0, Lcom/kwai/videoeditor/models/kcmp/adjustCurve/AdjustCurvePointData;->touchPointIndex:I

    invoke-interface {p1, p2, v0, v3}, Lkotlinx/serialization/encoding/d;->encodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    :cond_8
    const/4 v0, 0x5

    invoke-interface {p1, p2, v0}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v3

    if-eqz v3, :cond_9

    :goto_6
    move v3, v1

    goto :goto_7

    :cond_9
    iget-object v3, p0, Lcom/kwai/videoeditor/models/kcmp/adjustCurve/AdjustCurvePointData;->resId:Ljava/lang/String;

    const-string v4, "-1"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_a

    goto :goto_6

    :cond_a
    move v3, v2

    :goto_7
    if-eqz v3, :cond_b

    iget-object v3, p0, Lcom/kwai/videoeditor/models/kcmp/adjustCurve/AdjustCurvePointData;->resId:Ljava/lang/String;

    invoke-interface {p1, p2, v0, v3}, Lkotlinx/serialization/encoding/d;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    :cond_b
    const/4 v0, 0x6

    invoke-interface {p1, p2, v0}, Lkotlinx/serialization/encoding/d;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v3

    if-eqz v3, :cond_c

    :goto_8
    move v2, v1

    goto :goto_9

    :cond_c
    iget-boolean v3, p0, Lcom/kwai/videoeditor/models/kcmp/adjustCurve/AdjustCurvePointData;->isVip:Z

    if-eqz v3, :cond_d

    goto :goto_8

    :cond_d
    :goto_9
    if-eqz v2, :cond_e

    iget-boolean p0, p0, Lcom/kwai/videoeditor/models/kcmp/adjustCurve/AdjustCurvePointData;->isVip:Z

    invoke-interface {p1, p2, v0, p0}, Lkotlinx/serialization/encoding/d;->encodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    :cond_e
    return-void
.end method


# virtual methods
.method public final canUseCache(Ljava/lang/String;)Z
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "maybeEditedColor"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/models/kcmp/adjustCurve/AdjustCurvePointData;->cacheData:Lcom/kwai/videoeditor/models/kcmp/adjustCurve/CurveCanvasCacheData;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/kcmp/adjustCurve/CurveCanvasCacheData;->getLastList()Ljava/util/List;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/videoeditor/models/kcmp/adjustCurve/AdjustCurvePointData;->list:Ljava/util/List;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/kwai/videoeditor/models/kcmp/adjustCurve/AdjustCurvePointData;->cacheData:Lcom/kwai/videoeditor/models/kcmp/adjustCurve/CurveCanvasCacheData;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/kcmp/adjustCurve/CurveCanvasCacheData;->getLastColor()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public final component1()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/kcmp/adjustCurve/AdjustCurvePointData;->color:Ljava/lang/String;

    return-object v0
.end method

.method public final component2()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/models/kcmp/adjustCurve/PointModel;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/kcmp/adjustCurve/AdjustCurvePointData;->list:Ljava/util/List;

    return-object v0
.end method

.method public final component3()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/models/kcmp/adjustCurve/PointModel;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/kcmp/adjustCurve/AdjustCurvePointData;->initList:Ljava/util/List;

    return-object v0
.end method

.method public final component4()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/models/kcmp/adjustCurve/AdjustCurvePointData;->change:Z

    return v0
.end method

.method public final component5()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/models/kcmp/adjustCurve/AdjustCurvePointData;->touchPointIndex:I

    return v0
.end method

.method public final component6()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/kcmp/adjustCurve/AdjustCurvePointData;->resId:Ljava/lang/String;

    return-object v0
.end method

.method public final component7()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/models/kcmp/adjustCurve/AdjustCurvePointData;->isVip:Z

    return v0
.end method

.method public final copy(Ljava/lang/String;Ljava/util/List;Ljava/util/List;ZILjava/lang/String;Z)Lcom/kwai/videoeditor/models/kcmp/adjustCurve/AdjustCurvePointData;
    .locals 9
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/models/kcmp/adjustCurve/PointModel;",
            ">;",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/models/kcmp/adjustCurve/PointModel;",
            ">;ZI",
            "Ljava/lang/String;",
            "Z)",
            "Lcom/kwai/videoeditor/models/kcmp/adjustCurve/AdjustCurvePointData;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "color"

    move-object v2, p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "list"

    move-object v3, p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "initList"

    move-object v4, p3

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "resId"

    move-object v7, p6

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/kwai/videoeditor/models/kcmp/adjustCurve/AdjustCurvePointData;

    move-object v1, v0

    move v5, p4

    move v6, p5

    move/from16 v8, p7

    invoke-direct/range {v1 .. v8}, Lcom/kwai/videoeditor/models/kcmp/adjustCurve/AdjustCurvePointData;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;ZILjava/lang/String;Z)V

    return-object v0
.end method

.method public final deleteCurrentTouchPoint(Lkotlin/jvm/functions/Function1;)V
    .locals 3
    .param p1    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/kwai/videoeditor/models/kcmp/adjustCurve/AdjustCurvePointData;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "callback"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/models/kcmp/adjustCurve/AdjustCurvePointData;->list:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v0

    iget v1, p0, Lcom/kwai/videoeditor/models/kcmp/adjustCurve/AdjustCurvePointData;->touchPointIndex:I

    const/4 v2, 0x0

    if-ltz v1, :cond_0

    if-ge v1, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    if-nez v2, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, Lcom/kwai/videoeditor/models/kcmp/adjustCurve/AdjustCurvePointData;->list:Ljava/util/List;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->B1(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v0

    iget v1, p0, Lcom/kwai/videoeditor/models/kcmp/adjustCurve/AdjustCurvePointData;->touchPointIndex:I

    invoke-interface {v0, v1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    iput-object v0, p0, Lcom/kwai/videoeditor/models/kcmp/adjustCurve/AdjustCurvePointData;->list:Ljava/util/List;

    const/4 v0, -0x1

    iput v0, p0, Lcom/kwai/videoeditor/models/kcmp/adjustCurve/AdjustCurvePointData;->touchPointIndex:I

    invoke-interface {p1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/kwai/videoeditor/models/kcmp/adjustCurve/AdjustCurvePointData;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/kwai/videoeditor/models/kcmp/adjustCurve/AdjustCurvePointData;

    iget-object v1, p0, Lcom/kwai/videoeditor/models/kcmp/adjustCurve/AdjustCurvePointData;->color:Ljava/lang/String;

    iget-object v3, p1, Lcom/kwai/videoeditor/models/kcmp/adjustCurve/AdjustCurvePointData;->color:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/kwai/videoeditor/models/kcmp/adjustCurve/AdjustCurvePointData;->list:Ljava/util/List;

    iget-object v3, p1, Lcom/kwai/videoeditor/models/kcmp/adjustCurve/AdjustCurvePointData;->list:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/kwai/videoeditor/models/kcmp/adjustCurve/AdjustCurvePointData;->initList:Ljava/util/List;

    iget-object v3, p1, Lcom/kwai/videoeditor/models/kcmp/adjustCurve/AdjustCurvePointData;->initList:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-boolean v1, p0, Lcom/kwai/videoeditor/models/kcmp/adjustCurve/AdjustCurvePointData;->change:Z

    iget-boolean v3, p1, Lcom/kwai/videoeditor/models/kcmp/adjustCurve/AdjustCurvePointData;->change:Z

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget v1, p0, Lcom/kwai/videoeditor/models/kcmp/adjustCurve/AdjustCurvePointData;->touchPointIndex:I

    iget v3, p1, Lcom/kwai/videoeditor/models/kcmp/adjustCurve/AdjustCurvePointData;->touchPointIndex:I

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/kwai/videoeditor/models/kcmp/adjustCurve/AdjustCurvePointData;->resId:Ljava/lang/String;

    iget-object v3, p1, Lcom/kwai/videoeditor/models/kcmp/adjustCurve/AdjustCurvePointData;->resId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-boolean v1, p0, Lcom/kwai/videoeditor/models/kcmp/adjustCurve/AdjustCurvePointData;->isVip:Z

    iget-boolean p1, p1, Lcom/kwai/videoeditor/models/kcmp/adjustCurve/AdjustCurvePointData;->isVip:Z

    if-eq v1, p1, :cond_8

    return v2

    :cond_8
    return v0
.end method

.method public final getCacheData()Lcom/kwai/videoeditor/models/kcmp/adjustCurve/CurveCanvasCacheData;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/kcmp/adjustCurve/AdjustCurvePointData;->cacheData:Lcom/kwai/videoeditor/models/kcmp/adjustCurve/CurveCanvasCacheData;

    return-object v0
.end method

.method public final getChange()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/models/kcmp/adjustCurve/AdjustCurvePointData;->change:Z

    return v0
.end method

.method public final getColor()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/kcmp/adjustCurve/AdjustCurvePointData;->color:Ljava/lang/String;

    return-object v0
.end method

.method public final getInitList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/models/kcmp/adjustCurve/PointModel;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/kcmp/adjustCurve/AdjustCurvePointData;->initList:Ljava/util/List;

    return-object v0
.end method

.method public final getList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/models/kcmp/adjustCurve/PointModel;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/kcmp/adjustCurve/AdjustCurvePointData;->list:Ljava/util/List;

    return-object v0
.end method

.method public final getResId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/kcmp/adjustCurve/AdjustCurvePointData;->resId:Ljava/lang/String;

    return-object v0
.end method

.method public final getTouchPointIndex()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/models/kcmp/adjustCurve/AdjustCurvePointData;->touchPointIndex:I

    return v0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/models/kcmp/adjustCurve/AdjustCurvePointData;->color:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/kwai/videoeditor/models/kcmp/adjustCurve/AdjustCurvePointData;->list:Ljava/util/List;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/kwai/videoeditor/models/kcmp/adjustCurve/AdjustCurvePointData;->initList:Ljava/util/List;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/kwai/videoeditor/models/kcmp/adjustCurve/AdjustCurvePointData;->change:Z

    invoke-static {v1}, Lht3;->a(Z)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/kwai/videoeditor/models/kcmp/adjustCurve/AdjustCurvePointData;->touchPointIndex:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/kwai/videoeditor/models/kcmp/adjustCurve/AdjustCurvePointData;->resId:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/kwai/videoeditor/models/kcmp/adjustCurve/AdjustCurvePointData;->isVip:Z

    invoke-static {v1}, Lht3;->a(Z)I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public final isTouchPointIndexOutOfRange()Z
    .locals 2

    iget v0, p0, Lcom/kwai/videoeditor/models/kcmp/adjustCurve/AdjustCurvePointData;->touchPointIndex:I

    if-ltz v0, :cond_1

    iget-object v1, p0, Lcom/kwai/videoeditor/models/kcmp/adjustCurve/AdjustCurvePointData;->list:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-lt v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    return v0
.end method

.method public final isVip()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/models/kcmp/adjustCurve/AdjustCurvePointData;->isVip:Z

    return v0
.end method

.method public final setCacheData(Lcom/kwai/videoeditor/models/kcmp/adjustCurve/CurveCanvasCacheData;)V
    .locals 0
    .param p1    # Lcom/kwai/videoeditor/models/kcmp/adjustCurve/CurveCanvasCacheData;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/models/kcmp/adjustCurve/AdjustCurvePointData;->cacheData:Lcom/kwai/videoeditor/models/kcmp/adjustCurve/CurveCanvasCacheData;

    return-void
.end method

.method public final setList(Ljava/util/List;)V
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/models/kcmp/adjustCurve/PointModel;",
            ">;)V"
        }
    .end annotation

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/models/kcmp/adjustCurve/AdjustCurvePointData;->list:Ljava/util/List;

    return-void
.end method

.method public final setResId(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/models/kcmp/adjustCurve/AdjustCurvePointData;->resId:Ljava/lang/String;

    return-void
.end method

.method public final setTouchPointIndex(I)V
    .locals 0

    iput p1, p0, Lcom/kwai/videoeditor/models/kcmp/adjustCurve/AdjustCurvePointData;->touchPointIndex:I

    return-void
.end method

.method public final setVip(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/videoeditor/models/kcmp/adjustCurve/AdjustCurvePointData;->isVip:Z

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "AdjustCurvePointData(color="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/videoeditor/models/kcmp/adjustCurve/AdjustCurvePointData;->color:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", list="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/videoeditor/models/kcmp/adjustCurve/AdjustCurvePointData;->list:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", initList="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/videoeditor/models/kcmp/adjustCurve/AdjustCurvePointData;->initList:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", change="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/kwai/videoeditor/models/kcmp/adjustCurve/AdjustCurvePointData;->change:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", touchPointIndex="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kwai/videoeditor/models/kcmp/adjustCurve/AdjustCurvePointData;->touchPointIndex:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", resId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/videoeditor/models/kcmp/adjustCurve/AdjustCurvePointData;->resId:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", isVip="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/kwai/videoeditor/models/kcmp/adjustCurve/AdjustCurvePointData;->isVip:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final updateTouchPointPosition(DDF)V
    .locals 6

    invoke-virtual {p0}, Lcom/kwai/videoeditor/models/kcmp/adjustCurve/AdjustCurvePointData;->isTouchPointIndexOutOfRange()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p1, Lcom/kwai/videoeditor/models/expect/TempSupportUtils;->INSTANCE:Lcom/kwai/videoeditor/models/expect/TempSupportUtils;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "updateTouchPointPosition out of range error: "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p3, p0, Lcom/kwai/videoeditor/models/kcmp/adjustCurve/AdjustCurvePointData;->touchPointIndex:I

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p3, ", list size: "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p3, p0, Lcom/kwai/videoeditor/models/kcmp/adjustCurve/AdjustCurvePointData;->list:Ljava/util/List;

    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result p3

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string p3, "CurveCanvasView"

    invoke-virtual {p1, p3, p2}, Lcom/kwai/videoeditor/models/expect/TempSupportUtils;->logE(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget v0, p0, Lcom/kwai/videoeditor/models/kcmp/adjustCurve/AdjustCurvePointData;->touchPointIndex:I

    const/4 v1, 0x0

    if-lez v0, :cond_1

    iget-object v2, p0, Lcom/kwai/videoeditor/models/kcmp/adjustCurve/AdjustCurvePointData;->list:Ljava/util/List;

    add-int/lit8 v0, v0, -0x1

    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/models/kcmp/adjustCurve/PointModel;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/kcmp/adjustCurve/PointModel;->getX()F

    move-result v0

    goto :goto_0

    :cond_1
    move v0, v1

    :goto_0
    iget v2, p0, Lcom/kwai/videoeditor/models/kcmp/adjustCurve/AdjustCurvePointData;->touchPointIndex:I

    iget-object v3, p0, Lcom/kwai/videoeditor/models/kcmp/adjustCurve/AdjustCurvePointData;->list:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    add-int/lit8 v3, v3, -0x1

    const/high16 v4, 0x3f800000    # 1.0f

    if-ge v2, v3, :cond_2

    iget-object v2, p0, Lcom/kwai/videoeditor/models/kcmp/adjustCurve/AdjustCurvePointData;->list:Ljava/util/List;

    iget v3, p0, Lcom/kwai/videoeditor/models/kcmp/adjustCurve/AdjustCurvePointData;->touchPointIndex:I

    add-int/lit8 v3, v3, 0x1

    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/models/kcmp/adjustCurve/PointModel;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/kcmp/adjustCurve/PointModel;->getX()F

    move-result v2

    goto :goto_1

    :cond_2
    move v2, v4

    :goto_1
    iget v3, p0, Lcom/kwai/videoeditor/models/kcmp/adjustCurve/AdjustCurvePointData;->touchPointIndex:I

    if-nez v3, :cond_3

    sub-float/2addr v2, p5

    invoke-static {p1, p2, v1, v2}, Lcom/kwai/videoeditor/models/kcmp/adjustCurve/AdjustCurvePointDataKt;->clamp(DFF)F

    move-result p1

    goto :goto_2

    :cond_3
    iget-object v5, p0, Lcom/kwai/videoeditor/models/kcmp/adjustCurve/AdjustCurvePointData;->list:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    add-int/lit8 v5, v5, -0x1

    if-ne v3, v5, :cond_4

    add-float/2addr v0, p5

    invoke-static {p1, p2, v0, v4}, Lcom/kwai/videoeditor/models/kcmp/adjustCurve/AdjustCurvePointDataKt;->clamp(DFF)F

    move-result p1

    goto :goto_2

    :cond_4
    add-float/2addr v0, p5

    sub-float/2addr v2, p5

    invoke-static {p1, p2, v0, v2}, Lcom/kwai/videoeditor/models/kcmp/adjustCurve/AdjustCurvePointDataKt;->clamp(DFF)F

    move-result p1

    :goto_2
    invoke-static {p3, p4, v1, v4}, Lcom/kwai/videoeditor/models/kcmp/adjustCurve/AdjustCurvePointDataKt;->clamp(DFF)F

    move-result p2

    iget-object p3, p0, Lcom/kwai/videoeditor/models/kcmp/adjustCurve/AdjustCurvePointData;->list:Ljava/util/List;

    invoke-static {p3}, Lkotlin/collections/CollectionsKt___CollectionsKt;->B1(Ljava/util/Collection;)Ljava/util/List;

    move-result-object p3

    iget p4, p0, Lcom/kwai/videoeditor/models/kcmp/adjustCurve/AdjustCurvePointData;->touchPointIndex:I

    new-instance p5, Lcom/kwai/videoeditor/models/kcmp/adjustCurve/PointModel;

    invoke-direct {p5, p1, p2}, Lcom/kwai/videoeditor/models/kcmp/adjustCurve/PointModel;-><init>(FF)V

    invoke-interface {p3, p4, p5}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    iput-object p3, p0, Lcom/kwai/videoeditor/models/kcmp/adjustCurve/AdjustCurvePointData;->list:Ljava/util/List;

    return-void
.end method
