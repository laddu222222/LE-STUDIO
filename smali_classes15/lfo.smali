.class public final Llfo;
.super Ljava/lang/Object;


# static fields
.field public static final a:Llfo;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Llfo;

    invoke-direct {v0}, Llfo;-><init>()V

    sput-object v0, Llfo;->a:Llfo;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Lcom/kwai/videoeditor/proto/kn/AssetTransform;
    .locals 29
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v15, Lcom/kwai/videoeditor/proto/kn/AssetTransform;

    move-object v0, v15

    const-wide/16 v1, 0x0

    const-wide/16 v3, 0x0

    const-wide/16 v5, 0x0

    const-wide/16 v7, 0x0

    const-wide/16 v9, 0x0

    const-wide/16 v11, 0x0

    const-wide/16 v13, 0x0

    const-wide/16 v16, 0x0

    move-object/from16 v28, v15

    move-wide/from16 v15, v16

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const v26, 0xffff

    const/16 v27, 0x0

    invoke-direct/range {v0 .. v27}, Lcom/kwai/videoeditor/proto/kn/AssetTransform;-><init>(DDDDDDDDDZZLcom/kwai/videoeditor/proto/kn/Vec2f;Lcom/kwai/videoeditor/proto/kn/Vec2f;Lcom/kwai/videoeditor/proto/kn/Vec2f;Lcom/kwai/videoeditor/proto/kn/Vec2f;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const-wide/high16 v0, 0x4049000000000000L    # 50.0

    move-object/from16 v2, v28

    invoke-virtual {v2, v0, v1}, Lcom/kwai/videoeditor/proto/kn/AssetTransform;->setPositionX(D)V

    invoke-virtual {v2, v0, v1}, Lcom/kwai/videoeditor/proto/kn/AssetTransform;->setPositionY(D)V

    const-wide/high16 v0, 0x4059000000000000L    # 100.0

    invoke-virtual {v2, v0, v1}, Lcom/kwai/videoeditor/proto/kn/AssetTransform;->setScaleX(D)V

    invoke-virtual {v2, v0, v1}, Lcom/kwai/videoeditor/proto/kn/AssetTransform;->setScaleY(D)V

    const-wide/16 v0, 0x0

    invoke-virtual {v2, v0, v1}, Lcom/kwai/videoeditor/proto/kn/AssetTransform;->setRotate(D)V

    invoke-virtual {v2, v0, v1}, Lcom/kwai/videoeditor/proto/kn/AssetTransform;->setTransparent(D)V

    return-object v2
.end method

.method public final b(D)Lcom/kwai/videoeditor/proto/kn/AssetTransform;
    .locals 31
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    move-wide/from16 v0, p1

    new-instance v15, Lcom/kwai/videoeditor/proto/kn/AssetTransform;

    move-object v2, v15

    const-wide/16 v3, 0x0

    const-wide/16 v5, 0x0

    const-wide/16 v7, 0x0

    const-wide/16 v9, 0x0

    const-wide/16 v11, 0x0

    const-wide/16 v13, 0x0

    const-wide/16 v16, 0x0

    move-object/from16 v30, v15

    move-wide/from16 v15, v16

    const-wide/16 v17, 0x0

    const-wide/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const v28, 0xffff

    const/16 v29, 0x0

    invoke-direct/range {v2 .. v29}, Lcom/kwai/videoeditor/proto/kn/AssetTransform;-><init>(DDDDDDDDDZZLcom/kwai/videoeditor/proto/kn/Vec2f;Lcom/kwai/videoeditor/proto/kn/Vec2f;Lcom/kwai/videoeditor/proto/kn/Vec2f;Lcom/kwai/videoeditor/proto/kn/Vec2f;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const-wide/high16 v2, 0x4049000000000000L    # 50.0

    move-object/from16 v4, v30

    invoke-virtual {v4, v2, v3}, Lcom/kwai/videoeditor/proto/kn/AssetTransform;->setPositionX(D)V

    invoke-virtual {v4, v2, v3}, Lcom/kwai/videoeditor/proto/kn/AssetTransform;->setPositionY(D)V

    invoke-virtual {v4, v0, v1}, Lcom/kwai/videoeditor/proto/kn/AssetTransform;->setScaleX(D)V

    invoke-virtual {v4, v0, v1}, Lcom/kwai/videoeditor/proto/kn/AssetTransform;->setScaleY(D)V

    const-wide/16 v0, 0x0

    invoke-virtual {v4, v0, v1}, Lcom/kwai/videoeditor/proto/kn/AssetTransform;->setRotate(D)V

    invoke-virtual {v4, v0, v1}, Lcom/kwai/videoeditor/proto/kn/AssetTransform;->setTransparent(D)V

    return-object v4
.end method
