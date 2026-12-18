.class public final Lcom/kwai/videoeditor/pictureeditor/editor/presenter/export/ExportUtil$doExportTask$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/pictureeditor/editor/presenter/export/ExportUtil;->e(Landroidx/appcompat/app/AppCompatActivity;Lcom/kwai/videoeditor/proto/kn/PictureAlbumDraft;Lcom/kwai/videoeditor/models/picturedraft/PictureEditorScene;ZZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Li44;",
        "Lg24<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.kwai.videoeditor.pictureeditor.editor.presenter.export.ExportUtil$doExportTask$1"
    f = "ExportUtil.kt"
    i = {}
    l = {
        0x32
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic $activity:Landroidx/appcompat/app/AppCompatActivity;

.field public final synthetic $editScene:Lcom/kwai/videoeditor/models/picturedraft/PictureEditorScene;

.field public final synthetic $needExport:Z

.field public final synthetic $pictureDraft:Lcom/kwai/videoeditor/proto/kn/PictureAlbumDraft;

.field public final synthetic $projectList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/models/project/n9;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic $task:Lcom/kwai/videoeditor/pictureeditor/editor/presenter/export/PictureExportTask;

.field public label:I


# direct methods
.method public constructor <init>(Landroidx/appcompat/app/AppCompatActivity;Ljava/util/List;Lcom/kwai/videoeditor/models/picturedraft/PictureEditorScene;Lcom/kwai/videoeditor/proto/kn/PictureAlbumDraft;ZLcom/kwai/videoeditor/pictureeditor/editor/presenter/export/PictureExportTask;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/appcompat/app/AppCompatActivity;",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/models/project/n9;",
            ">;",
            "Lcom/kwai/videoeditor/models/picturedraft/PictureEditorScene;",
            "Lcom/kwai/videoeditor/proto/kn/PictureAlbumDraft;",
            "Z",
            "Lcom/kwai/videoeditor/pictureeditor/editor/presenter/export/PictureExportTask;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/pictureeditor/editor/presenter/export/ExportUtil$doExportTask$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/export/ExportUtil$doExportTask$1;->$activity:Landroidx/appcompat/app/AppCompatActivity;

    iput-object p2, p0, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/export/ExportUtil$doExportTask$1;->$projectList:Ljava/util/List;

    iput-object p3, p0, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/export/ExportUtil$doExportTask$1;->$editScene:Lcom/kwai/videoeditor/models/picturedraft/PictureEditorScene;

    iput-object p4, p0, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/export/ExportUtil$doExportTask$1;->$pictureDraft:Lcom/kwai/videoeditor/proto/kn/PictureAlbumDraft;

    iput-boolean p5, p0, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/export/ExportUtil$doExportTask$1;->$needExport:Z

    iput-object p6, p0, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/export/ExportUtil$doExportTask$1;->$task:Lcom/kwai/videoeditor/pictureeditor/editor/presenter/export/PictureExportTask;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p7}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lg24;)Lg24;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lg24<",
            "*>;)",
            "Lg24<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance p1, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/export/ExportUtil$doExportTask$1;

    iget-object v1, p0, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/export/ExportUtil$doExportTask$1;->$activity:Landroidx/appcompat/app/AppCompatActivity;

    iget-object v2, p0, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/export/ExportUtil$doExportTask$1;->$projectList:Ljava/util/List;

    iget-object v3, p0, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/export/ExportUtil$doExportTask$1;->$editScene:Lcom/kwai/videoeditor/models/picturedraft/PictureEditorScene;

    iget-object v4, p0, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/export/ExportUtil$doExportTask$1;->$pictureDraft:Lcom/kwai/videoeditor/proto/kn/PictureAlbumDraft;

    iget-boolean v5, p0, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/export/ExportUtil$doExportTask$1;->$needExport:Z

    iget-object v6, p0, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/export/ExportUtil$doExportTask$1;->$task:Lcom/kwai/videoeditor/pictureeditor/editor/presenter/export/PictureExportTask;

    move-object v0, p1

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/export/ExportUtil$doExportTask$1;-><init>(Landroidx/appcompat/app/AppCompatActivity;Ljava/util/List;Lcom/kwai/videoeditor/models/picturedraft/PictureEditorScene;Lcom/kwai/videoeditor/proto/kn/PictureAlbumDraft;ZLcom/kwai/videoeditor/pictureeditor/editor/presenter/export/PictureExportTask;Lg24;)V

    return-object p1
.end method

.method public final invoke(Li44;Lg24;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Li44;",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/export/ExportUtil$doExportTask$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/export/ExportUtil$doExportTask$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/export/ExportUtil$doExportTask$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/export/ExportUtil$doExportTask$1;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/export/ExportUtil$doExportTask$1;->label:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v4, :cond_0

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    sget-object v2, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/export/ExportUtil;->a:Lcom/kwai/videoeditor/pictureeditor/editor/presenter/export/ExportUtil;

    iget-object v5, v0, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/export/ExportUtil$doExportTask$1;->$activity:Landroidx/appcompat/app/AppCompatActivity;

    invoke-static {v2, v5}, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/export/ExportUtil;->c(Lcom/kwai/videoeditor/pictureeditor/editor/presenter/export/ExportUtil;Landroid/content/Context;)V

    invoke-static {}, Lb44;->b()La44;

    move-result-object v2

    new-instance v5, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/export/ExportUtil$doExportTask$1$1;

    iget-object v6, v0, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/export/ExportUtil$doExportTask$1;->$pictureDraft:Lcom/kwai/videoeditor/proto/kn/PictureAlbumDraft;

    iget-object v7, v0, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/export/ExportUtil$doExportTask$1;->$activity:Landroidx/appcompat/app/AppCompatActivity;

    invoke-direct {v5, v6, v7, v3}, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/export/ExportUtil$doExportTask$1$1;-><init>(Lcom/kwai/videoeditor/proto/kn/PictureAlbumDraft;Landroidx/appcompat/app/AppCompatActivity;Lg24;)V

    iput v4, v0, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/export/ExportUtil$doExportTask$1;->label:I

    invoke-static {v2, v5, v0}, Lkotlinx/coroutines/b;->g(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lg24;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_2

    return-object v1

    :cond_2
    :goto_0
    sget-object v5, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/export/ExportUtil;->a:Lcom/kwai/videoeditor/pictureeditor/editor/presenter/export/ExportUtil;

    invoke-static {v5}, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/export/ExportUtil;->a(Lcom/kwai/videoeditor/pictureeditor/editor/presenter/export/ExportUtil;)V

    sget-object v1, Lxgl;->a:Lxgl;

    invoke-virtual {v1}, Lxgl;->m()Z

    move-result v2

    invoke-virtual {v1}, Lxgl;->c()Lcom/kwai/goldsystem/entity/SpecialTaskConfigData;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lcom/kwai/goldsystem/entity/SpecialTaskConfigData;->getSrcApp()Ljava/lang/String;

    move-result-object v3

    :cond_3
    const-string v1, "NEBULA"

    invoke-static {v1, v3}, Lvsl;->a(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    const/4 v3, 0x0

    if-eqz v2, :cond_4

    if-eqz v1, :cond_4

    move v1, v4

    goto :goto_1

    :cond_4
    move v1, v3

    :goto_1
    iget-object v2, v0, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/export/ExportUtil$doExportTask$1;->$projectList:Ljava/util/List;

    invoke-static {v2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->y0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    move-object v6, v2

    check-cast v6, Lcom/kwai/videoeditor/models/project/n9;

    iget-object v2, v0, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/export/ExportUtil$doExportTask$1;->$editScene:Lcom/kwai/videoeditor/models/picturedraft/PictureEditorScene;

    sget-object v7, Lcom/kwai/videoeditor/models/picturedraft/PictureEditorScene;->PICTURE_EDITOR:Lcom/kwai/videoeditor/models/picturedraft/PictureEditorScene;

    if-ne v2, v7, :cond_5

    const/16 v2, 0x1b

    goto :goto_2

    :cond_5
    const/16 v2, 0x1c

    :goto_2
    invoke-virtual {v6, v2}, Lcom/kwai/videoeditor/models/project/n9;->T3(I)V

    sget-object v7, Lkci;->a:Lkci;

    const-wide/16 v8, 0x0

    invoke-virtual {v6}, Lcom/kwai/videoeditor/models/project/n9;->k1()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/models/project/jb;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide v10

    iget-object v2, v0, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/export/ExportUtil$doExportTask$1;->$pictureDraft:Lcom/kwai/videoeditor/proto/kn/PictureAlbumDraft;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/PictureAlbumDraft;->getCoverUrl()Ljava/lang/String;

    move-result-object v12

    const/4 v13, 0x0

    invoke-virtual/range {v7 .. v13}, Lkci;->a(DJLjava/lang/String;Lcom/kwai/videoeditor/models/project/n9;)Lcom/kwai/videoeditor/proto/kn/CoverInfoModel;

    move-result-object v2

    invoke-virtual {v6, v2}, Lcom/kwai/videoeditor/models/project/n9;->R2(Lcom/kwai/videoeditor/proto/kn/CoverInfoModel;)V

    sget-object v2, Lcom/kwai/videoeditor/utils/CommonABTestUtils;->a:Lcom/kwai/videoeditor/utils/CommonABTestUtils;

    invoke-virtual {v6}, Lcom/kwai/videoeditor/models/project/n9;->A1()I

    move-result v7

    invoke-virtual {v2, v7}, Lcom/kwai/videoeditor/utils/CommonABTestUtils;->o0(I)Z

    move-result v2

    if-nez v2, :cond_7

    iget-boolean v2, v0, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/export/ExportUtil$doExportTask$1;->$needExport:Z

    if-nez v2, :cond_7

    sget-object v2, Lcom/kwai/videoeditor/modularization/AppEnv;->INSTANCE:Lcom/kwai/videoeditor/modularization/AppEnv;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/modularization/AppEnv;->getINTERNATIONAL()Z

    move-result v2

    if-eqz v2, :cond_6

    goto :goto_3

    :cond_6
    move v4, v3

    :cond_7
    :goto_3
    new-instance v2, Lcom/kwai/videoeditor/export/newExport/base/options/ExportExtraOption;

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x1ff

    const/16 v18, 0x0

    move-object v7, v2

    invoke-direct/range {v7 .. v18}, Lcom/kwai/videoeditor/export/newExport/base/options/ExportExtraOption;-><init>(Ljava/lang/String;Lcom/kwai/videoeditor/mvpModel/entity/export/ExportConfig;ILcom/kwai/videoeditor/mvpModel/entity/editor/PassThroughData;[BIZLjava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sget-object v3, Lcum;->a:Lcum;

    invoke-virtual {v3, v1}, Lcum;->a(Z)Lcom/kwai/videoeditor/share/core/model/ShareEntity;

    move-result-object v8

    xor-int/lit8 v9, v4, 0x1

    const/4 v10, 0x0

    move-object v7, v2

    invoke-static/range {v5 .. v10}, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/export/ExportUtil;->b(Lcom/kwai/videoeditor/pictureeditor/editor/presenter/export/ExportUtil;Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/export/newExport/base/options/ExportExtraOption;Lcom/kwai/videoeditor/share/core/model/ShareEntity;ZZ)Lcom/kwai/videoeditor/export/core/ExportComponent$ExportParams;

    move-result-object v1

    if-eqz v4, :cond_8

    sget-object v2, Lcom/kwai/videoeditor/export/core/ExportComponent;->a:Lcom/kwai/videoeditor/export/core/ExportComponent;

    iget-object v3, v0, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/export/ExportUtil$doExportTask$1;->$activity:Landroidx/appcompat/app/AppCompatActivity;

    iget-object v4, v0, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/export/ExportUtil$doExportTask$1;->$task:Lcom/kwai/videoeditor/pictureeditor/editor/presenter/export/PictureExportTask;

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v2, v3, v4, v1}, Lcom/kwai/videoeditor/export/core/ExportComponent;->j(Landroid/content/Context;Lmmp;Lcom/kwai/videoeditor/export/core/ExportComponent$ExportParams;)V

    goto :goto_4

    :cond_8
    sget-object v2, Lcom/kwai/videoeditor/export/core/ExportComponent;->a:Lcom/kwai/videoeditor/export/core/ExportComponent;

    iget-object v3, v0, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/export/ExportUtil$doExportTask$1;->$activity:Landroidx/appcompat/app/AppCompatActivity;

    iget-object v4, v0, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/export/ExportUtil$doExportTask$1;->$task:Lcom/kwai/videoeditor/pictureeditor/editor/presenter/export/PictureExportTask;

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v2, v3, v4, v1}, Lcom/kwai/videoeditor/export/core/ExportComponent;->k(Landroid/content/Context;Lmmp;Lcom/kwai/videoeditor/export/core/ExportComponent$ExportParams;)V

    :goto_4
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1
.end method
