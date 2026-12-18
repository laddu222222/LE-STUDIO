.class public final Lcom/kwai/videoeditor/mvpModel/manager/CameraSegToVideoProjectBuilder$build$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/mvpModel/manager/CameraSegToVideoProjectBuilder;->g()Lio/reactivex/Observable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Boolean;",
        "Lcom/kwai/videoeditor/models/project/n9;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic $videoProject:Lcom/kwai/videoeditor/models/project/n9;

.field public final synthetic this$0:Lcom/kwai/videoeditor/mvpModel/manager/CameraSegToVideoProjectBuilder;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/mvpModel/manager/CameraSegToVideoProjectBuilder;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpModel/manager/CameraSegToVideoProjectBuilder$build$2;->$videoProject:Lcom/kwai/videoeditor/models/project/n9;

    iput-object p2, p0, Lcom/kwai/videoeditor/mvpModel/manager/CameraSegToVideoProjectBuilder$build$2;->this$0:Lcom/kwai/videoeditor/mvpModel/manager/CameraSegToVideoProjectBuilder;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Boolean;)Lcom/kwai/videoeditor/models/project/n9;
    .locals 30

    move-object/from16 v0, p0

    const-string v1, "it"

    move-object/from16 v2, p1

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v0, Lcom/kwai/videoeditor/mvpModel/manager/CameraSegToVideoProjectBuilder$build$2;->$videoProject:Lcom/kwai/videoeditor/models/project/n9;

    invoke-static {}, Lt38;->a()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Lcom/kwai/videoeditor/models/project/n9;->T2(J)V

    iget-object v1, v0, Lcom/kwai/videoeditor/mvpModel/manager/CameraSegToVideoProjectBuilder$build$2;->$videoProject:Lcom/kwai/videoeditor/models/project/n9;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/n9;->b0()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Lcom/kwai/videoeditor/models/project/n9;->i3(J)V

    iget-object v1, v0, Lcom/kwai/videoeditor/mvpModel/manager/CameraSegToVideoProjectBuilder$build$2;->$videoProject:Lcom/kwai/videoeditor/models/project/n9;

    invoke-static {}, Lcom/kwai/videoeditor/models/expect/IDGeneratorKt;->genProjectId()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Lcom/kwai/videoeditor/models/project/n9;->d3(J)V

    iget-object v1, v0, Lcom/kwai/videoeditor/mvpModel/manager/CameraSegToVideoProjectBuilder$build$2;->$videoProject:Lcom/kwai/videoeditor/models/project/n9;

    iget-object v2, v0, Lcom/kwai/videoeditor/mvpModel/manager/CameraSegToVideoProjectBuilder$build$2;->this$0:Lcom/kwai/videoeditor/mvpModel/manager/CameraSegToVideoProjectBuilder;

    invoke-static {v2}, Lcom/kwai/videoeditor/mvpModel/manager/CameraSegToVideoProjectBuilder;->e(Lcom/kwai/videoeditor/mvpModel/manager/CameraSegToVideoProjectBuilder;)Lcom/kwai/videoeditor/mvpModel/entity/effects/EffectTemplateEntity;

    move-result-object v2

    const/4 v3, 0x4

    if-nez v2, :cond_0

    move v2, v3

    goto :goto_0

    :cond_0
    const/4 v2, 0x3

    :goto_0
    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/models/project/n9;->T3(I)V

    iget-object v1, v0, Lcom/kwai/videoeditor/mvpModel/manager/CameraSegToVideoProjectBuilder$build$2;->$videoProject:Lcom/kwai/videoeditor/models/project/n9;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/n9;->k0()I

    move-result v2

    iget-object v4, v0, Lcom/kwai/videoeditor/mvpModel/manager/CameraSegToVideoProjectBuilder$build$2;->this$0:Lcom/kwai/videoeditor/mvpModel/manager/CameraSegToVideoProjectBuilder;

    invoke-static {v4}, Lcom/kwai/videoeditor/mvpModel/manager/CameraSegToVideoProjectBuilder;->d(Lcom/kwai/videoeditor/mvpModel/manager/CameraSegToVideoProjectBuilder;)Lcom/kwai/videoeditor/mvpModel/entity/effects/EffectStickerEntity;

    move-result-object v4

    if-nez v4, :cond_1

    const/4 v4, -0x2

    goto :goto_1

    :cond_1
    const/4 v4, 0x1

    :goto_1
    or-int/2addr v2, v4

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/models/project/n9;->Z2(I)V

    iget-object v1, v0, Lcom/kwai/videoeditor/mvpModel/manager/CameraSegToVideoProjectBuilder$build$2;->$videoProject:Lcom/kwai/videoeditor/models/project/n9;

    sget-object v2, Lcom/kwai/videoeditor/proto/kn/VideoProjectState$STATE_CREATE;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/VideoProjectState$STATE_CREATE;

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/models/project/n9;->G3(Lcom/kwai/videoeditor/proto/kn/VideoProjectState;)V

    iget-object v1, v0, Lcom/kwai/videoeditor/mvpModel/manager/CameraSegToVideoProjectBuilder$build$2;->this$0:Lcom/kwai/videoeditor/mvpModel/manager/CameraSegToVideoProjectBuilder;

    invoke-static {v1}, Lcom/kwai/videoeditor/mvpModel/manager/CameraSegToVideoProjectBuilder;->f(Lcom/kwai/videoeditor/mvpModel/manager/CameraSegToVideoProjectBuilder;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, v0, Lcom/kwai/videoeditor/mvpModel/manager/CameraSegToVideoProjectBuilder$build$2;->$videoProject:Lcom/kwai/videoeditor/models/project/n9;

    iget-object v2, v0, Lcom/kwai/videoeditor/mvpModel/manager/CameraSegToVideoProjectBuilder$build$2;->this$0:Lcom/kwai/videoeditor/mvpModel/manager/CameraSegToVideoProjectBuilder;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/mvpModel/manager/CameraSegToVideoProjectBuilder;->n()I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/models/project/n9;->U3(I)V

    iget-object v1, v0, Lcom/kwai/videoeditor/mvpModel/manager/CameraSegToVideoProjectBuilder$build$2;->$videoProject:Lcom/kwai/videoeditor/models/project/n9;

    iget-object v2, v0, Lcom/kwai/videoeditor/mvpModel/manager/CameraSegToVideoProjectBuilder$build$2;->this$0:Lcom/kwai/videoeditor/mvpModel/manager/CameraSegToVideoProjectBuilder;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/mvpModel/manager/CameraSegToVideoProjectBuilder;->m()I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/models/project/n9;->R3(I)V

    :cond_2
    iget-object v1, v0, Lcom/kwai/videoeditor/mvpModel/manager/CameraSegToVideoProjectBuilder$build$2;->this$0:Lcom/kwai/videoeditor/mvpModel/manager/CameraSegToVideoProjectBuilder;

    invoke-static {v1}, Lcom/kwai/videoeditor/mvpModel/manager/CameraSegToVideoProjectBuilder;->e(Lcom/kwai/videoeditor/mvpModel/manager/CameraSegToVideoProjectBuilder;)Lcom/kwai/videoeditor/mvpModel/entity/effects/EffectTemplateEntity;

    move-result-object v1

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mvpModel/entity/effects/EffectResourceEntity;->getResPath()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_a

    iget-object v2, v0, Lcom/kwai/videoeditor/mvpModel/manager/CameraSegToVideoProjectBuilder$build$2;->this$0:Lcom/kwai/videoeditor/mvpModel/manager/CameraSegToVideoProjectBuilder;

    iget-object v4, v0, Lcom/kwai/videoeditor/mvpModel/manager/CameraSegToVideoProjectBuilder$build$2;->$videoProject:Lcom/kwai/videoeditor/models/project/n9;

    new-instance v14, Lcom/kwai/videoeditor/proto/kn/MvAssetModel;

    move-object v6, v14

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const-wide/16 v12, 0x0

    const-wide/16 v15, 0x0

    move-object v5, v14

    move-wide v14, v15

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const-wide/16 v19, 0x0

    const-wide/16 v21, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const v28, 0x1ffff

    const/16 v29, 0x0

    invoke-direct/range {v6 .. v29}, Lcom/kwai/videoeditor/proto/kn/MvAssetModel;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;IIDDLjava/util/List;Ljava/lang/String;Ljava/lang/String;DDLjava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v2}, Lcom/kwai/videoeditor/mvpModel/manager/CameraSegToVideoProjectBuilder;->e(Lcom/kwai/videoeditor/mvpModel/manager/CameraSegToVideoProjectBuilder;)Lcom/kwai/videoeditor/mvpModel/entity/effects/EffectTemplateEntity;

    move-result-object v6

    const-string v7, ""

    if-eqz v6, :cond_3

    invoke-virtual {v6}, Lcom/kwai/videoeditor/mvpModel/entity/effects/EffectEntity;->getId()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_4

    :cond_3
    move-object v6, v7

    :cond_4
    invoke-virtual {v5, v6}, Lcom/kwai/videoeditor/proto/kn/MvAssetModel;->setTemplateId(Ljava/lang/String;)V

    invoke-virtual {v5, v1}, Lcom/kwai/videoeditor/proto/kn/MvAssetModel;->setResDir(Ljava/lang/String;)V

    invoke-virtual {v4, v5}, Lcom/kwai/videoeditor/models/project/n9;->j3(Lcom/kwai/videoeditor/proto/kn/MvAssetModel;)V

    invoke-virtual {v4}, Lcom/kwai/videoeditor/models/project/n9;->j0()Lcom/kwai/videoeditor/proto/kn/ExtraInfo;

    move-result-object v1

    if-nez v1, :cond_5

    new-instance v1, Lcom/kwai/videoeditor/proto/kn/ExtraInfo;

    const/4 v9, 0x0

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x3ff

    const/16 v21, 0x0

    move-object v8, v1

    invoke-direct/range {v8 .. v21}, Lcom/kwai/videoeditor/proto/kn/ExtraInfo;-><init>(Lcom/kwai/videoeditor/proto/kn/SparkExtraInfo;Lcom/kwai/videoeditor/proto/kn/MvExtraInfo;JZLcom/kwai/videoeditor/proto/kn/SourceFrom;Lcom/kwai/videoeditor/proto/kn/AiExtraInfo;Ljava/util/List;Ljava/util/Map;Lcom/kwai/videoeditor/proto/kn/ProductExtraInfo;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v4, v1}, Lcom/kwai/videoeditor/models/project/n9;->Y2(Lcom/kwai/videoeditor/proto/kn/ExtraInfo;)V

    :cond_5
    invoke-virtual {v4}, Lcom/kwai/videoeditor/models/project/n9;->j0()Lcom/kwai/videoeditor/proto/kn/ExtraInfo;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/ExtraInfo;->getMvExtraInfo()Lcom/kwai/videoeditor/proto/kn/MvExtraInfo;

    move-result-object v1

    goto :goto_2

    :cond_6
    const/4 v1, 0x0

    :goto_2
    if-nez v1, :cond_7

    invoke-virtual {v4}, Lcom/kwai/videoeditor/models/project/n9;->j0()Lcom/kwai/videoeditor/proto/kn/ExtraInfo;

    move-result-object v1

    if-eqz v1, :cond_7

    new-instance v5, Lcom/kwai/videoeditor/proto/kn/MvExtraInfo;

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x1ff

    const/16 v19, 0x0

    move-object v8, v5

    invoke-direct/range {v8 .. v19}, Lcom/kwai/videoeditor/proto/kn/MvExtraInfo;-><init>(Ljava/lang/String;Lcom/kwai/videoeditor/proto/kn/MvType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ILjava/lang/String;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v1, v5}, Lcom/kwai/videoeditor/proto/kn/ExtraInfo;->setMvExtraInfo(Lcom/kwai/videoeditor/proto/kn/MvExtraInfo;)V

    :cond_7
    invoke-virtual {v4}, Lcom/kwai/videoeditor/models/project/n9;->j0()Lcom/kwai/videoeditor/proto/kn/ExtraInfo;

    move-result-object v1

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/ExtraInfo;->getMvExtraInfo()Lcom/kwai/videoeditor/proto/kn/MvExtraInfo;

    move-result-object v1

    if-eqz v1, :cond_a

    invoke-static {v2}, Lcom/kwai/videoeditor/mvpModel/manager/CameraSegToVideoProjectBuilder;->e(Lcom/kwai/videoeditor/mvpModel/manager/CameraSegToVideoProjectBuilder;)Lcom/kwai/videoeditor/mvpModel/entity/effects/EffectTemplateEntity;

    move-result-object v2

    if-eqz v2, :cond_9

    invoke-virtual {v2}, Lcom/kwai/videoeditor/mvpModel/entity/effects/EffectEntity;->getId()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_8

    goto :goto_3

    :cond_8
    move-object v7, v2

    :cond_9
    :goto_3
    invoke-virtual {v1, v7}, Lcom/kwai/videoeditor/proto/kn/MvExtraInfo;->setCameraTemplateId(Ljava/lang/String;)V

    :cond_a
    iget-object v1, v0, Lcom/kwai/videoeditor/mvpModel/manager/CameraSegToVideoProjectBuilder$build$2;->$videoProject:Lcom/kwai/videoeditor/models/project/n9;

    const/16 v2, 0x34

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/models/project/n9;->p3(I)V

    iget-object v1, v0, Lcom/kwai/videoeditor/mvpModel/manager/CameraSegToVideoProjectBuilder$build$2;->this$0:Lcom/kwai/videoeditor/mvpModel/manager/CameraSegToVideoProjectBuilder;

    invoke-static {v1}, Lcom/kwai/videoeditor/mvpModel/manager/CameraSegToVideoProjectBuilder;->f(Lcom/kwai/videoeditor/mvpModel/manager/CameraSegToVideoProjectBuilder;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/models/project/jb;

    if-eqz v1, :cond_b

    iget-object v2, v0, Lcom/kwai/videoeditor/mvpModel/manager/CameraSegToVideoProjectBuilder$build$2;->$videoProject:Lcom/kwai/videoeditor/models/project/n9;

    new-instance v10, Lcom/kwai/videoeditor/proto/kn/Size;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/jb;->C0()I

    move-result v5

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/jb;->B0()I

    move-result v6

    const/4 v7, 0x0

    const/4 v8, 0x4

    const/4 v9, 0x0

    move-object v4, v10

    invoke-direct/range {v4 .. v9}, Lcom/kwai/videoeditor/proto/kn/Size;-><init>(IILjava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v2, v10}, Lcom/kwai/videoeditor/models/project/n9;->A3(Lcom/kwai/videoeditor/proto/kn/Size;)V

    :cond_b
    new-instance v1, Lcom/kwai/videoeditor/models/editors/VideoEditor;

    iget-object v12, v0, Lcom/kwai/videoeditor/mvpModel/manager/CameraSegToVideoProjectBuilder$build$2;->$videoProject:Lcom/kwai/videoeditor/models/project/n9;

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0xe

    const/16 v17, 0x0

    move-object v11, v1

    invoke-direct/range {v11 .. v17}, Lcom/kwai/videoeditor/models/editors/VideoEditor;-><init>(Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/proto/kn/MvType;ZLcom/kwai/videoeditor/models/EditorScene;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v2, Landroid/util/LongSparseArray;

    invoke-direct {v2}, Landroid/util/LongSparseArray;-><init>()V

    iget-object v4, v0, Lcom/kwai/videoeditor/mvpModel/manager/CameraSegToVideoProjectBuilder$build$2;->this$0:Lcom/kwai/videoeditor/mvpModel/manager/CameraSegToVideoProjectBuilder;

    invoke-static {v4}, Lcom/kwai/videoeditor/mvpModel/manager/CameraSegToVideoProjectBuilder;->f(Lcom/kwai/videoeditor/mvpModel/manager/CameraSegToVideoProjectBuilder;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const-string v5, "iterator(...)"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    const-string v7, "next(...)"

    if-eqz v6, :cond_c

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v6, Lcom/kwai/videoeditor/models/project/jb;

    invoke-virtual {v6}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide v7

    invoke-virtual {v1, v6}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->t(Lcom/kwai/videoeditor/models/project/jb;)J

    move-result-wide v9

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-virtual {v2, v7, v8, v6}, Landroid/util/LongSparseArray;->append(JLjava/lang/Object;)V

    goto :goto_4

    :cond_c
    iget-object v2, v0, Lcom/kwai/videoeditor/mvpModel/manager/CameraSegToVideoProjectBuilder$build$2;->this$0:Lcom/kwai/videoeditor/mvpModel/manager/CameraSegToVideoProjectBuilder;

    invoke-static {v2}, Lcom/kwai/videoeditor/mvpModel/manager/CameraSegToVideoProjectBuilder;->c(Lcom/kwai/videoeditor/mvpModel/manager/CameraSegToVideoProjectBuilder;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_d
    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    const/4 v5, 0x0

    if-eqz v4, :cond_12

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Lcom/kwai/videoeditor/models/project/l9;

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x6

    const/16 v16, 0x0

    move-object v11, v1

    move-object v12, v4

    invoke-static/range {v11 .. v16}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->b(Lcom/kwai/videoeditor/models/editors/VideoEditor;Lcom/kwai/videoeditor/models/project/l9;ZZILjava/lang/Object;)J

    move-result-wide v12

    invoke-virtual {v4}, Lcom/kwai/videoeditor/models/project/l9;->v()I

    move-result v6

    if-ne v6, v3, :cond_e

    goto :goto_5

    :cond_e
    invoke-virtual {v4}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getDisplayRange()Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object v16

    iget-object v6, v0, Lcom/kwai/videoeditor/mvpModel/manager/CameraSegToVideoProjectBuilder$build$2;->$videoProject:Lcom/kwai/videoeditor/models/project/n9;

    invoke-virtual/range {v16 .. v16}, Lcom/kwai/videoeditor/models/project/TimeRange;->getStartTime()D

    move-result-wide v8

    invoke-static {v6, v8, v9}, Lgqp;->E(Lcom/kwai/videoeditor/models/project/n9;D)[Lcom/kwai/videoeditor/models/project/jb;

    move-result-object v6

    array-length v8, v6

    if-nez v8, :cond_f

    const/4 v8, 0x1

    goto :goto_6

    :cond_f
    move v8, v5

    :goto_6
    const/4 v9, 0x1

    xor-int/2addr v8, v9

    const-wide/16 v10, 0x0

    if-eqz v8, :cond_10

    aget-object v5, v6, v5

    invoke-virtual {v5}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide v5

    move-wide v14, v5

    goto :goto_7

    :cond_10
    move-wide v14, v10

    :goto_7
    cmp-long v5, v14, v10

    if-nez v5, :cond_11

    const-string v6, "CameraSegToVideoProjectBuilder"

    const-string v8, "bindTrackId exception,value 0"

    invoke-static {v6, v8}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_11
    invoke-virtual {v4, v10, v11}, Lcom/kwai/videoeditor/models/project/l9;->setBindTrackId(J)V

    if-lez v5, :cond_d

    const/16 v17, 0x1

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x30

    const/16 v21, 0x0

    move-object v11, v1

    invoke-static/range {v11 .. v21}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->D(Lcom/kwai/videoeditor/models/editors/VideoEditor;JJLcom/kwai/videoeditor/models/project/TimeRange;IZZILjava/lang/Object;)V

    goto :goto_5

    :cond_12
    iget-object v1, v0, Lcom/kwai/videoeditor/mvpModel/manager/CameraSegToVideoProjectBuilder$build$2;->$videoProject:Lcom/kwai/videoeditor/models/project/n9;

    invoke-static {}, Lcom/kwai/videoeditor/models/expect/IDGeneratorKt;->endSession()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Lcom/kwai/videoeditor/models/project/n9;->g3(J)V

    sget-object v1, Lcom/kwai/videoeditor/models/ConfigManager;->INSTANCE:Lcom/kwai/videoeditor/models/ConfigManager;

    invoke-virtual {v1, v5}, Lcom/kwai/videoeditor/models/ConfigManager;->setIncrementalResourceIdEnable(Z)V

    iget-object v1, v0, Lcom/kwai/videoeditor/mvpModel/manager/CameraSegToVideoProjectBuilder$build$2;->$videoProject:Lcom/kwai/videoeditor/models/project/n9;

    return-object v1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/mvpModel/manager/CameraSegToVideoProjectBuilder$build$2;->invoke(Ljava/lang/Boolean;)Lcom/kwai/videoeditor/models/project/n9;

    move-result-object p1

    return-object p1
.end method
