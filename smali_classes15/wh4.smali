.class public final Lwh4;
.super Ljava/lang/Object;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nCurvePointUtil.kt\nKotlin\n*S Kotlin\n*F\n+ 1 CurvePointUtil.kt\ncom/kwai/videoeditor/util/CurvePointUtil\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,45:1\n1863#2,2:46\n*S KotlinDebug\n*F\n+ 1 CurvePointUtil.kt\ncom/kwai/videoeditor/util/CurvePointUtil\n*L\n31#1:46,2\n*E\n"
    }
.end annotation


# static fields
.field public static final a:Lwh4;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lwh4;

    invoke-direct {v0}, Lwh4;-><init>()V

    sput-object v0, Lwh4;->a:Lwh4;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Ljava/util/List;
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/proto/kn/CurvePoint;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x2

    new-array v0, v0, [Lcom/kwai/videoeditor/proto/kn/CurvePoint;

    new-instance v7, Lcom/kwai/videoeditor/proto/kn/CurvePoint;

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    move-object v1, v7

    invoke-direct/range {v1 .. v6}, Lcom/kwai/videoeditor/proto/kn/CurvePoint;-><init>(IILjava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/4 v1, 0x0

    aput-object v7, v0, v1

    new-instance v1, Lcom/kwai/videoeditor/proto/kn/CurvePoint;

    const/16 v9, 0xff

    const/16 v10, 0xff

    const/4 v11, 0x0

    const/4 v12, 0x4

    const/4 v13, 0x0

    move-object v8, v1

    invoke-direct/range {v8 .. v13}, Lcom/kwai/videoeditor/proto/kn/CurvePoint;-><init>(IILjava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/4 v2, 0x1

    aput-object v1, v0, v2

    invoke-static {v0}, Lah3;->t([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final b()Lcom/kwai/videoeditor/proto/kn/CurvePoints;
    .locals 10
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v9, Lcom/kwai/videoeditor/proto/kn/CurvePoints;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v7, 0x3f

    const/4 v8, 0x0

    move-object v0, v9

    invoke-direct/range {v0 .. v8}, Lcom/kwai/videoeditor/proto/kn/CurvePoints;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lcom/kwai/videoeditor/proto/kn/CurveResource;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {p0}, Lwh4;->a()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v9, v0}, Lcom/kwai/videoeditor/proto/kn/CurvePoints;->setRgbPoints(Ljava/util/List;)V

    invoke-virtual {p0}, Lwh4;->a()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v9, v0}, Lcom/kwai/videoeditor/proto/kn/CurvePoints;->setBluePoints(Ljava/util/List;)V

    invoke-virtual {p0}, Lwh4;->a()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v9, v0}, Lcom/kwai/videoeditor/proto/kn/CurvePoints;->setRedPoints(Ljava/util/List;)V

    invoke-virtual {p0}, Lwh4;->a()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v9, v0}, Lcom/kwai/videoeditor/proto/kn/CurvePoints;->setGreenPoints(Ljava/util/List;)V

    return-object v9
.end method

.method public final c(Lcom/kwai/videoeditor/proto/kn/CurveSpeed;DDZ)Lcom/kwai/videoeditor/proto/kn/CurveSpeed;
    .locals 26
    .param p1    # Lcom/kwai/videoeditor/proto/kn/CurveSpeed;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    if-nez p1, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    cmpl-double v0, p2, p4

    if-gtz v0, :cond_5

    const-wide v0, 0x3f847ae147ae147bL    # 0.01

    cmpg-double v2, p2, v0

    if-gez v2, :cond_1

    goto/16 :goto_3

    :cond_1
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/proto/kn/CurveSpeed;->clone()Lcom/kwai/videoeditor/proto/kn/CurveSpeed;

    move-result-object v2

    div-double v3, p2, p4

    const-wide/high16 v5, 0x3ff0000000000000L    # 1.0

    sub-double/2addr v5, v3

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/CurveSpeed;->getSpeedPoints()Ljava/util/List;

    move-result-object v7

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_3

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/kwai/videoeditor/proto/kn/SpeedPoint;

    if-eqz p6, :cond_2

    invoke-virtual {v8}, Lcom/kwai/videoeditor/proto/kn/SpeedPoint;->getX()D

    move-result-wide v9

    mul-double/2addr v9, v3

    goto :goto_1

    :cond_2
    invoke-virtual {v8}, Lcom/kwai/videoeditor/proto/kn/SpeedPoint;->getX()D

    move-result-wide v9

    mul-double/2addr v9, v3

    add-double/2addr v9, v5

    :goto_1
    invoke-virtual {v8, v9, v10}, Lcom/kwai/videoeditor/proto/kn/SpeedPoint;->setX(D)V

    goto :goto_0

    :cond_3
    const/4 v7, 0x1

    const/4 v8, 0x0

    const/4 v9, 0x2

    if-eqz p6, :cond_4

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/CurveSpeed;->getSpeedPoints()Ljava/util/List;

    move-result-object v5

    new-array v6, v9, [Lcom/kwai/videoeditor/proto/kn/SpeedPoint;

    new-instance v17, Lcom/kwai/videoeditor/proto/kn/SpeedPoint;

    add-double/2addr v3, v0

    const-wide v0, 0x3fefae147ae147aeL    # 0.99

    invoke-static {v3, v4, v0, v1}, Ljava/lang/Math;->min(DD)D

    move-result-wide v10

    const-wide/high16 v12, 0x3ff0000000000000L    # 1.0

    const/4 v14, 0x0

    const/4 v15, 0x4

    const/16 v16, 0x0

    move-object/from16 v9, v17

    invoke-direct/range {v9 .. v16}, Lcom/kwai/videoeditor/proto/kn/SpeedPoint;-><init>(DDLjava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    aput-object v17, v6, v8

    new-instance v0, Lcom/kwai/videoeditor/proto/kn/SpeedPoint;

    const-wide/high16 v19, 0x3ff0000000000000L    # 1.0

    const-wide/high16 v21, 0x3ff0000000000000L    # 1.0

    const/16 v23, 0x0

    const/16 v24, 0x4

    const/16 v25, 0x0

    move-object/from16 v18, v0

    invoke-direct/range {v18 .. v25}, Lcom/kwai/videoeditor/proto/kn/SpeedPoint;-><init>(DDLjava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    aput-object v0, v6, v7

    invoke-static {v6}, Lah3;->q([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v5, v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->U0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/kwai/videoeditor/proto/kn/CurveSpeed;->setSpeedPoints(Ljava/util/List;)V

    goto :goto_2

    :cond_4
    new-array v3, v9, [Lcom/kwai/videoeditor/proto/kn/SpeedPoint;

    new-instance v4, Lcom/kwai/videoeditor/proto/kn/SpeedPoint;

    const-wide/16 v10, 0x0

    const-wide/high16 v12, 0x3ff0000000000000L    # 1.0

    const/4 v14, 0x0

    const/4 v15, 0x4

    const/16 v16, 0x0

    move-object v9, v4

    invoke-direct/range {v9 .. v16}, Lcom/kwai/videoeditor/proto/kn/SpeedPoint;-><init>(DDLjava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    aput-object v4, v3, v8

    new-instance v4, Lcom/kwai/videoeditor/proto/kn/SpeedPoint;

    sub-double/2addr v5, v0

    invoke-static {v5, v6, v0, v1}, Ljava/lang/Math;->max(DD)D

    move-result-wide v18

    const-wide/high16 v20, 0x3ff0000000000000L    # 1.0

    const/16 v22, 0x0

    const/16 v23, 0x4

    const/16 v24, 0x0

    move-object/from16 v17, v4

    invoke-direct/range {v17 .. v24}, Lcom/kwai/videoeditor/proto/kn/SpeedPoint;-><init>(DDLjava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    aput-object v4, v3, v7

    invoke-static {v3}, Lah3;->q([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/CurveSpeed;->getSpeedPoints()Ljava/util/List;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->U0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/kwai/videoeditor/proto/kn/CurveSpeed;->setSpeedPoints(Ljava/util/List;)V

    :goto_2
    return-object v2

    :cond_5
    :goto_3
    return-object p1
.end method
