.class public final Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/pointChase/PointChasePresenter$startPointChase$task$1$onFinished$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/pointChase/PointChasePresenter$startPointChase$task$1;->onFinished()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nPointChasePresenter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 PointChasePresenter.kt\ncom/kwai/videoeditor/mvpPresenter/editorpresenter/pointChase/PointChasePresenter$startPointChase$task$1$onFinished$1\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,723:1\n1863#2,2:724\n1863#2,2:726\n*S KotlinDebug\n*F\n+ 1 PointChasePresenter.kt\ncom/kwai/videoeditor/mvpPresenter/editorpresenter/pointChase/PointChasePresenter$startPointChase$task$1$onFinished$1\n*L\n583#1:724,2\n598#1:726,2\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic $asset:Lcom/kwai/videoeditor/models/project/jb;

.field public final synthetic $finalDataPath:Ljava/lang/String;

.field public final synthetic $initParams:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lcom/kwai/video/editorsdk2/EditorPointChaseTask$PointChaseInitParams;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic $material:Lcom/kwai/videoeditor/models/draft/model/IPropertyAnimation;

.field public final synthetic $project:Lcom/kwai/videoeditor/models/project/n9;

.field public final synthetic this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/pointChase/PointChasePresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/pointChase/PointChasePresenter;Lcom/kwai/videoeditor/models/project/jb;Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/models/draft/model/IPropertyAnimation;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/pointChase/PointChasePresenter;",
            "Lcom/kwai/videoeditor/models/project/jb;",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lcom/kwai/video/editorsdk2/EditorPointChaseTask$PointChaseInitParams;",
            ">;",
            "Lcom/kwai/videoeditor/models/project/n9;",
            "Lcom/kwai/videoeditor/models/draft/model/IPropertyAnimation;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/pointChase/PointChasePresenter$startPointChase$task$1$onFinished$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/pointChase/PointChasePresenter;

    iput-object p2, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/pointChase/PointChasePresenter$startPointChase$task$1$onFinished$1;->$asset:Lcom/kwai/videoeditor/models/project/jb;

    iput-object p3, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/pointChase/PointChasePresenter$startPointChase$task$1$onFinished$1;->$initParams:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p4, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/pointChase/PointChasePresenter$startPointChase$task$1$onFinished$1;->$project:Lcom/kwai/videoeditor/models/project/n9;

    iput-object p5, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/pointChase/PointChasePresenter$startPointChase$task$1$onFinished$1;->$material:Lcom/kwai/videoeditor/models/draft/model/IPropertyAnimation;

    iput-object p6, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/pointChase/PointChasePresenter$startPointChase$task$1$onFinished$1;->$finalDataPath:Ljava/lang/String;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;
    .locals 27

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/pointChase/PointChasePresenter$startPointChase$task$1$onFinished$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/pointChase/PointChasePresenter;

    iget-object v2, v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/pointChase/PointChasePresenter$startPointChase$task$1$onFinished$1;->$asset:Lcom/kwai/videoeditor/models/project/jb;

    invoke-static {v1, v2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/pointChase/PointChasePresenter;->f4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/pointChase/PointChasePresenter;Lcom/kwai/videoeditor/models/project/jb;)Lcom/kwai/video/minecraft/model/nano/Minecraft$CropOptions;

    move-result-object v1

    iget-object v2, v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/pointChase/PointChasePresenter$startPointChase$task$1$onFinished$1;->$initParams:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v2, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    move-object v3, v2

    check-cast v3, Lcom/kwai/video/editorsdk2/EditorPointChaseTask$PointChaseInitParams;

    iget-object v3, v3, Lcom/kwai/video/editorsdk2/EditorPointChaseTask$PointChaseInitParams;->output_path:Ljava/lang/String;

    check-cast v2, Lcom/kwai/video/editorsdk2/EditorPointChaseTask$PointChaseInitParams;

    iget-object v2, v2, Lcom/kwai/video/editorsdk2/EditorPointChaseTask$PointChaseInitParams;->asset_path:Ljava/lang/String;

    invoke-static {v3, v2, v1}, Lcom/kwai/video/editorsdk2/EditorPointChaseTask;->readTransformsDataFromFile(Ljava/lang/String;Ljava/lang/String;Lcom/kwai/video/minecraft/model/nano/Minecraft$CropOptions;)Lcom/kwai/video/minecraft/model/nano/Minecraft$PointChaseTransforms;

    move-result-object v1

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$PointChaseTransforms;->transforms()Lcom/kwai/video/editorsdk2/model/ImmutableArray;

    move-result-object v3

    const-string v4, "transforms(...)"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/kwai/video/minecraft/model/nano/Minecraft$PointChaseTransform;

    new-instance v14, Lcom/kwai/videoeditor/models/project/ext/o$a;

    invoke-virtual {v5}, Lcom/kwai/video/minecraft/model/nano/Minecraft$PointChaseTransform;->pts()D

    move-result-wide v7

    invoke-virtual {v5}, Lcom/kwai/video/minecraft/model/nano/Minecraft$PointChaseTransform;->success()Z

    move-result v9

    invoke-virtual {v5}, Lcom/kwai/video/minecraft/model/nano/Minecraft$PointChaseTransform;->x()D

    move-result-wide v10

    invoke-virtual {v5}, Lcom/kwai/video/minecraft/model/nano/Minecraft$PointChaseTransform;->y()D

    move-result-wide v12

    invoke-virtual {v5}, Lcom/kwai/video/minecraft/model/nano/Minecraft$PointChaseTransform;->w()D

    move-result-wide v15

    invoke-virtual {v5}, Lcom/kwai/video/minecraft/model/nano/Minecraft$PointChaseTransform;->h()D

    move-result-wide v17

    invoke-virtual {v5}, Lcom/kwai/video/minecraft/model/nano/Minecraft$PointChaseTransform;->rotation()D

    move-result-wide v19

    move-object v6, v14

    move-object v5, v14

    move-wide v14, v15

    move-wide/from16 v16, v17

    move-wide/from16 v18, v19

    invoke-direct/range {v6 .. v19}, Lcom/kwai/videoeditor/models/project/ext/o$a;-><init>(DZDDDDD)V

    invoke-interface {v2, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    new-instance v3, Lcom/kwai/videoeditor/models/project/ext/o$b;

    invoke-direct {v3, v2}, Lcom/kwai/videoeditor/models/project/ext/o$b;-><init>(Ljava/util/List;)V

    invoke-virtual {v1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$PointChaseTransforms;->transforms()Lcom/kwai/video/editorsdk2/model/ImmutableArray;

    move-result-object v1

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/video/minecraft/model/nano/Minecraft$PointChaseTransform;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "\u7b97\u6cd5\u8f93\u51fa\uff1a x : "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Lcom/kwai/video/minecraft/model/nano/Minecraft$PointChaseTransform;->x()D

    move-result-wide v5

    invoke-virtual {v4, v5, v6}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v5, ", y : "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Lcom/kwai/video/minecraft/model/nano/Minecraft$PointChaseTransform;->y()D

    move-result-wide v5

    invoke-virtual {v4, v5, v6}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v5, "  w : "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Lcom/kwai/video/minecraft/model/nano/Minecraft$PointChaseTransform;->w()D

    move-result-wide v5

    invoke-virtual {v4, v5, v6}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v5, ",  h : "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Lcom/kwai/video/minecraft/model/nano/Minecraft$PointChaseTransform;->h()D

    move-result-wide v5

    invoke-virtual {v4, v5, v6}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v5, " rotation : "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Lcom/kwai/video/minecraft/model/nano/Minecraft$PointChaseTransform;->rotation()D

    move-result-wide v5

    invoke-virtual {v4, v5, v6}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v5, " pts:"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Lcom/kwai/video/minecraft/model/nano/Minecraft$PointChaseTransform;->pts()D

    move-result-wide v5

    invoke-virtual {v4, v5, v6}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v4, "PointChasePresenter"

    invoke-static {v4, v2}, Lcom/kwai/videoeditor/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    iget-object v1, v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/pointChase/PointChasePresenter$startPointChase$task$1$onFinished$1;->$project:Lcom/kwai/videoeditor/models/project/n9;

    iget-object v2, v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/pointChase/PointChasePresenter$startPointChase$task$1$onFinished$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/pointChase/PointChasePresenter;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/pointChase/PointChasePresenter;->w4()Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/videoplayer/VideoPlayer;->b0()D

    move-result-wide v4

    iget-object v2, v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/pointChase/PointChasePresenter$startPointChase$task$1$onFinished$1;->$material:Lcom/kwai/videoeditor/models/draft/model/IPropertyAnimation;

    invoke-static {v1, v4, v5, v2}, Lgqp;->q(Lcom/kwai/videoeditor/models/project/n9;DLcom/kwai/videoeditor/models/draft/model/IPropertyAnimation;)Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;

    move-result-object v1

    sget-object v2, Lcom/kwai/videoeditor/models/project/ext/o;->a:Lcom/kwai/videoeditor/models/project/ext/o;

    iget-object v4, v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/pointChase/PointChasePresenter$startPointChase$task$1$onFinished$1;->$project:Lcom/kwai/videoeditor/models/project/n9;

    iget-object v5, v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/pointChase/PointChasePresenter$startPointChase$task$1$onFinished$1;->$material:Lcom/kwai/videoeditor/models/draft/model/IPropertyAnimation;

    const-string v6, "null cannot be cast to non-null type com.kwai.videoeditor.models.draft.model.IPointChase"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v23, v5

    check-cast v23, Lcom/kwai/videoeditor/models/draft/model/IPointChase;

    iget-object v5, v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/pointChase/PointChasePresenter$startPointChase$task$1$onFinished$1;->$asset:Lcom/kwai/videoeditor/models/project/jb;

    invoke-virtual {v5}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide v25

    move-object/from16 v21, v2

    move-object/from16 v22, v4

    move-object/from16 v24, v3

    invoke-virtual/range {v21 .. v26}, Lcom/kwai/videoeditor/models/project/ext/o;->k(Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/models/draft/model/IPointChase;Lcom/kwai/videoeditor/models/project/ext/o$b;J)Ljava/util/List;

    move-result-object v10

    iget-object v3, v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/pointChase/PointChasePresenter$startPointChase$task$1$onFinished$1;->$finalDataPath:Ljava/lang/String;

    invoke-virtual {v2, v10, v3}, Lcom/kwai/videoeditor/models/project/ext/o;->m(Ljava/util/List;Ljava/lang/String;)V

    sget-object v2, Lcom/kwai/videoeditor/utils/FileUtils;->a:Lcom/kwai/videoeditor/utils/FileUtils;

    iget-object v3, v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/pointChase/PointChasePresenter$startPointChase$task$1$onFinished$1;->$initParams:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v3, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v3, Lcom/kwai/video/editorsdk2/EditorPointChaseTask$PointChaseInitParams;

    iget-object v3, v3, Lcom/kwai/video/editorsdk2/EditorPointChaseTask$PointChaseInitParams;->output_path:Ljava/lang/String;

    const-string v4, "output_path"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v3}, Lcom/kwai/videoeditor/utils/FileUtils;->i(Ljava/lang/String;)V

    sget-object v5, Lcom/kwai/videoeditor/models/compiler/AeProjectKeyFrameUtil;->INSTANCE:Lcom/kwai/videoeditor/models/compiler/AeProjectKeyFrameUtil;

    iget-object v6, v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/pointChase/PointChasePresenter$startPointChase$task$1$onFinished$1;->$project:Lcom/kwai/videoeditor/models/project/n9;

    iget-object v2, v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/pointChase/PointChasePresenter$startPointChase$task$1$onFinished$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/pointChase/PointChasePresenter;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/pointChase/PointChasePresenter;->w4()Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/videoplayer/VideoPlayer;->b0()D

    move-result-wide v7

    iget-object v9, v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/pointChase/PointChasePresenter$startPointChase$task$1$onFinished$1;->$material:Lcom/kwai/videoeditor/models/draft/model/IPropertyAnimation;

    const-string v2, "null cannot be cast to non-null type com.kwai.videoeditor.models.draft.model.IPropertyAnimation"

    invoke-static {v9, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual/range {v5 .. v10}, Lcom/kwai/videoeditor/models/compiler/AeProjectKeyFrameUtil;->doGetCurrentKeyFrame(Lcom/kwai/videoeditor/models/project/n9;DLcom/kwai/videoeditor/models/draft/model/IPropertyAnimation;Ljava/util/List;)Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;

    move-result-object v2

    sget-object v3, Lcom/kwai/videoeditor/models/editors/PointChaseEditor;->INSTANCE:Lcom/kwai/videoeditor/models/editors/PointChaseEditor;

    invoke-virtual {v3, v1, v2}, Lcom/kwai/videoeditor/models/editors/PointChaseEditor;->getDeltaKeyFrame(Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;)Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;

    move-result-object v1

    return-object v1
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/pointChase/PointChasePresenter$startPointChase$task$1$onFinished$1;->invoke()Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;

    move-result-object v0

    return-object v0
.end method
