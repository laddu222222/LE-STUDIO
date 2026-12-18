.class public final Lcom/kwai/videoeditor/mvpModel/entity/editor/MREffectOperateInfo;
.super Lcom/kwai/videoeditor/mvpModel/entity/editor/VideoEffectOperateInfo;


# instance fields
.field public final intensity:D

.field public final property:Lcom/kwai/videoeditor/videoeffect/PropertyJsonBean;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final useOfflineSparseReconstruction:Z


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/mvpModel/entity/editor/VideoEffectInfo;ILcom/kwai/videoeditor/util/VipParams;Lcom/kwai/videoeditor/videoeffect/PropertyJsonBean;DZLcom/kwai/videoeditor/proto/kn/SourceInfo;)V
    .locals 8
    .param p1    # Lcom/kwai/videoeditor/mvpModel/entity/editor/VideoEffectInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/kwai/videoeditor/util/VipParams;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/kwai/videoeditor/videoeffect/PropertyJsonBean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p8    # Lcom/kwai/videoeditor/proto/kn/SourceInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    move-object v7, p0

    const-string v0, "vipParams"

    move-object v3, p3

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move-object/from16 v6, p8

    invoke-direct/range {v0 .. v6}, Lcom/kwai/videoeditor/mvpModel/entity/editor/VideoEffectOperateInfo;-><init>(Lcom/kwai/videoeditor/mvpModel/entity/editor/VideoEffectInfo;ILcom/kwai/videoeditor/util/VipParams;IZLcom/kwai/videoeditor/proto/kn/SourceInfo;)V

    move-object v0, p4

    iput-object v0, v7, Lcom/kwai/videoeditor/mvpModel/entity/editor/MREffectOperateInfo;->property:Lcom/kwai/videoeditor/videoeffect/PropertyJsonBean;

    move-wide v0, p5

    iput-wide v0, v7, Lcom/kwai/videoeditor/mvpModel/entity/editor/MREffectOperateInfo;->intensity:D

    move v0, p7

    iput-boolean v0, v7, Lcom/kwai/videoeditor/mvpModel/entity/editor/MREffectOperateInfo;->useOfflineSparseReconstruction:Z

    return-void
.end method

.method public synthetic constructor <init>(Lcom/kwai/videoeditor/mvpModel/entity/editor/VideoEffectInfo;ILcom/kwai/videoeditor/util/VipParams;Lcom/kwai/videoeditor/videoeffect/PropertyJsonBean;DZLcom/kwai/videoeditor/proto/kn/SourceInfo;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 11

    and-int/lit8 v0, p9, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object v3, v1

    goto :goto_0

    :cond_0
    move-object v3, p1

    :goto_0
    and-int/lit8 v0, p9, 0x4

    if-eqz v0, :cond_1

    new-instance v0, Lcom/kwai/videoeditor/util/VipParams;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x7

    const/4 v9, 0x0

    move-object v4, v0

    invoke-direct/range {v4 .. v9}, Lcom/kwai/videoeditor/util/VipParams;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object v5, v0

    goto :goto_1

    :cond_1
    move-object v5, p3

    :goto_1
    and-int/lit8 v0, p9, 0x8

    if-eqz v0, :cond_2

    move-object v6, v1

    goto :goto_2

    :cond_2
    move-object v6, p4

    :goto_2
    and-int/lit8 v0, p9, 0x10

    if-eqz v0, :cond_3

    const-wide/16 v7, 0x0

    goto :goto_3

    :cond_3
    move-wide/from16 v7, p5

    :goto_3
    and-int/lit8 v0, p9, 0x20

    if-eqz v0, :cond_4

    const/4 v0, 0x0

    move v9, v0

    goto :goto_4

    :cond_4
    move/from16 v9, p7

    :goto_4
    and-int/lit8 v0, p9, 0x40

    if-eqz v0, :cond_5

    move-object v10, v1

    goto :goto_5

    :cond_5
    move-object/from16 v10, p8

    :goto_5
    move-object v2, p0

    move v4, p2

    invoke-direct/range {v2 .. v10}, Lcom/kwai/videoeditor/mvpModel/entity/editor/MREffectOperateInfo;-><init>(Lcom/kwai/videoeditor/mvpModel/entity/editor/VideoEffectInfo;ILcom/kwai/videoeditor/util/VipParams;Lcom/kwai/videoeditor/videoeffect/PropertyJsonBean;DZLcom/kwai/videoeditor/proto/kn/SourceInfo;)V

    return-void
.end method


# virtual methods
.method public final getIntensity()D
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/mvpModel/entity/editor/MREffectOperateInfo;->intensity:D

    return-wide v0
.end method

.method public final getProperty()Lcom/kwai/videoeditor/videoeffect/PropertyJsonBean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpModel/entity/editor/MREffectOperateInfo;->property:Lcom/kwai/videoeditor/videoeffect/PropertyJsonBean;

    return-object v0
.end method

.method public final getUseOfflineSparseReconstruction()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/mvpModel/entity/editor/MREffectOperateInfo;->useOfflineSparseReconstruction:Z

    return v0
.end method
