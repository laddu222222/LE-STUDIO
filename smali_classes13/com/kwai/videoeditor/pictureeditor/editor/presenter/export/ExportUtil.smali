.class public final Lcom/kwai/videoeditor/pictureeditor/editor/presenter/export/ExportUtil;
.super Ljava/lang/Object;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nExportUtil.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ExportUtil.kt\ncom/kwai/videoeditor/pictureeditor/editor/presenter/export/ExportUtil\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,142:1\n1557#2:143\n1628#2,3:144\n*S KotlinDebug\n*F\n+ 1 ExportUtil.kt\ncom/kwai/videoeditor/pictureeditor/editor/presenter/export/ExportUtil\n*L\n44#1:143\n44#1:144,3\n*E\n"
    }
.end annotation


# static fields
.field public static final a:Lcom/kwai/videoeditor/pictureeditor/editor/presenter/export/ExportUtil;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static b:Lcom/kwai/videoeditor/widget/dialog/r;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/export/ExportUtil;

    invoke-direct {v0}, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/export/ExportUtil;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/export/ExportUtil;->a:Lcom/kwai/videoeditor/pictureeditor/editor/presenter/export/ExportUtil;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final synthetic a(Lcom/kwai/videoeditor/pictureeditor/editor/presenter/export/ExportUtil;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/export/ExportUtil;->d()V

    return-void
.end method

.method public static final synthetic b(Lcom/kwai/videoeditor/pictureeditor/editor/presenter/export/ExportUtil;Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/export/newExport/base/options/ExportExtraOption;Lcom/kwai/videoeditor/share/core/model/ShareEntity;ZZ)Lcom/kwai/videoeditor/export/core/ExportComponent$ExportParams;
    .locals 0

    invoke-virtual/range {p0 .. p5}, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/export/ExportUtil;->g(Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/export/newExport/base/options/ExportExtraOption;Lcom/kwai/videoeditor/share/core/model/ShareEntity;ZZ)Lcom/kwai/videoeditor/export/core/ExportComponent$ExportParams;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic c(Lcom/kwai/videoeditor/pictureeditor/editor/presenter/export/ExportUtil;Landroid/content/Context;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/export/ExportUtil;->h(Landroid/content/Context;)V

    return-void
.end method

.method public static synthetic f(Lcom/kwai/videoeditor/pictureeditor/editor/presenter/export/ExportUtil;Landroidx/appcompat/app/AppCompatActivity;Lcom/kwai/videoeditor/proto/kn/PictureAlbumDraft;Lcom/kwai/videoeditor/models/picturedraft/PictureEditorScene;ZZILjava/lang/Object;)V
    .locals 7

    and-int/lit8 p7, p6, 0x8

    const/4 v0, 0x0

    if-eqz p7, :cond_0

    move v5, v0

    goto :goto_0

    :cond_0
    move v5, p4

    :goto_0
    and-int/lit8 p4, p6, 0x10

    if-eqz p4, :cond_1

    move v6, v0

    goto :goto_1

    :cond_1
    move v6, p5

    :goto_1
    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    invoke-virtual/range {v1 .. v6}, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/export/ExportUtil;->e(Landroidx/appcompat/app/AppCompatActivity;Lcom/kwai/videoeditor/proto/kn/PictureAlbumDraft;Lcom/kwai/videoeditor/models/picturedraft/PictureEditorScene;ZZ)V

    return-void
.end method


# virtual methods
.method public final d()V
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/export/ExportUtil;->b:Lcom/kwai/videoeditor/widget/dialog/r;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/dialog/r;->dismiss()V

    :cond_0
    const/4 v0, 0x0

    sput-object v0, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/export/ExportUtil;->b:Lcom/kwai/videoeditor/widget/dialog/r;

    return-void
.end method

.method public final e(Landroidx/appcompat/app/AppCompatActivity;Lcom/kwai/videoeditor/proto/kn/PictureAlbumDraft;Lcom/kwai/videoeditor/models/picturedraft/PictureEditorScene;ZZ)V
    .locals 13
    .param p1    # Landroidx/appcompat/app/AppCompatActivity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/proto/kn/PictureAlbumDraft;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/kwai/videoeditor/models/picturedraft/PictureEditorScene;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    move-object v1, p1

    move-object v4, p2

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "pictureDraft"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "editScene"

    move-object/from16 v3, p3

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v6, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/export/PictureExportTask;

    move/from16 v0, p5

    invoke-direct {v6, p1, p2, v0}, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/export/PictureExportTask;-><init>(Landroidx/appcompat/app/AppCompatActivity;Lcom/kwai/videoeditor/proto/kn/PictureAlbumDraft;Z)V

    sget-object v0, Lgu6;->a:Lgu6;

    invoke-virtual {v0}, Lgu6;->g()V

    invoke-virtual {v0}, Lgu6;->f()V

    invoke-virtual {p2}, Lcom/kwai/videoeditor/proto/kn/PictureAlbumDraft;->getProjectPB()Ljava/util/List;

    move-result-object v0

    new-instance v2, Ljava/util/ArrayList;

    const/16 v5, 0xa

    invoke-static {v0, v5}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v2, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/kwai/videoeditor/proto/kn/VideoProjectPB;

    sget-object v7, Lcom/kwai/videoeditor/models/project/n9;->W:Lcom/kwai/videoeditor/models/project/n9$a;

    invoke-virtual {v7, v5}, Lcom/kwai/videoeditor/models/project/n9$a;->a(Lcom/kwai/videoeditor/proto/kn/VideoProjectPB;)Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v5

    invoke-interface {v2, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {p1}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v8

    invoke-static {}, Lxb5;->c()Ly7d;

    move-result-object v9

    const/4 v10, 0x0

    new-instance v11, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/export/ExportUtil$doExportTask$1;

    const/4 v7, 0x0

    move-object v0, v11

    move-object v1, p1

    move-object/from16 v3, p3

    move-object v4, p2

    move/from16 v5, p4

    invoke-direct/range {v0 .. v7}, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/export/ExportUtil$doExportTask$1;-><init>(Landroidx/appcompat/app/AppCompatActivity;Ljava/util/List;Lcom/kwai/videoeditor/models/picturedraft/PictureEditorScene;Lcom/kwai/videoeditor/proto/kn/PictureAlbumDraft;ZLcom/kwai/videoeditor/pictureeditor/editor/presenter/export/PictureExportTask;Lg24;)V

    const/4 v0, 0x2

    const/4 v12, 0x0

    move-object v7, v8

    move-object v8, v9

    move-object v9, v10

    move-object v10, v11

    move v11, v0

    invoke-static/range {v7 .. v12}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    return-void
.end method

.method public final g(Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/export/newExport/base/options/ExportExtraOption;Lcom/kwai/videoeditor/share/core/model/ShareEntity;ZZ)Lcom/kwai/videoeditor/export/core/ExportComponent$ExportParams;
    .locals 10

    sget-object v0, Lcom/kwai/videoeditor/export/newExport/CommonExportComponentParamUtil;->a:Lcom/kwai/videoeditor/export/newExport/CommonExportComponentParamUtil;

    const/4 v3, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v8, 0x60

    const/4 v9, 0x0

    move-object v1, p1

    move-object v2, p2

    move-object v4, p3

    move v5, p4

    invoke-static/range {v0 .. v9}, Lcom/kwai/videoeditor/export/newExport/CommonExportComponentParamUtil;->d(Lcom/kwai/videoeditor/export/newExport/CommonExportComponentParamUtil;Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/export/newExport/base/options/ExportExtraOption;Lcom/kwai/videoeditor/proto/kn/MvDraft;Lcom/kwai/videoeditor/share/core/model/ShareEntity;ZLcom/kwai/videoeditor/mvpPresenter/editorpresenter/ExportBean;ZILjava/lang/Object;)Lcom/kwai/videoeditor/export/core/ExportComponent$ExportParams;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/export/core/ExportComponent$ExportParams;->getUiParams()Lcom/kwai/videoeditor/export/core/ExportComponent$UIParams;

    move-result-object p2

    sget-object p3, Lcom/kwai/videoeditor/modularization/AppEnv;->INSTANCE:Lcom/kwai/videoeditor/modularization/AppEnv;

    invoke-virtual {p3}, Lcom/kwai/videoeditor/modularization/AppEnv;->getApplicationContext()Landroid/content/Context;

    move-result-object p4

    sget v0, Lcom/kwai/videoeditor/R$string;->all_save_to_album_and_project:I

    invoke-virtual {p4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p4

    invoke-virtual {p2, p4}, Lcom/kwai/videoeditor/export/core/ExportComponent$UIParams;->setExportedShareTips(Ljava/lang/String;)V

    new-instance p2, Lcom/kwai/videoeditor/export/core/ExportComponent$PublishUIParam;

    invoke-direct {p2}, Lcom/kwai/videoeditor/export/core/ExportComponent$PublishUIParam;-><init>()V

    if-eqz p5, :cond_0

    invoke-virtual {p3}, Lcom/kwai/videoeditor/modularization/AppEnv;->getApplicationContext()Landroid/content/Context;

    move-result-object p3

    sget p4, Lcom/kwai/videoeditor/R$string;->click_to_publish_to_kwai:I

    invoke-virtual {p3, p4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p3

    invoke-static {p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p3}, Lcom/kwai/videoeditor/modularization/AppEnv;->getApplicationContext()Landroid/content/Context;

    move-result-object p3

    sget p4, Lcom/kwai/videoeditor/R$string;->all_go_original_kwai_publish:I

    invoke-virtual {p3, p4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p3

    invoke-static {p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    :goto_0
    invoke-virtual {p2, p3}, Lcom/kwai/videoeditor/export/core/ExportComponent$PublishUIParam;->setShareText(Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/export/core/ExportComponent$ExportParams;->setPublishUiParam(Lcom/kwai/videoeditor/export/core/ExportComponent$PublishUIParam;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/export/core/ExportComponent$ExportParams;->getActionParams()Lcom/kwai/videoeditor/export/core/ExportComponent$ActionParams;

    move-result-object p2

    sget-object p3, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/export/ExportUtil$getExportParams$1;->INSTANCE:Lcom/kwai/videoeditor/pictureeditor/editor/presenter/export/ExportUtil$getExportParams$1;

    invoke-virtual {p2, p3}, Lcom/kwai/videoeditor/export/core/ExportComponent$ActionParams;->finishImpl(Lkotlin/jvm/functions/Function1;)V

    return-object p1
.end method

.method public final h(Landroid/content/Context;)V
    .locals 1

    sget v0, Lcom/kwai/videoeditor/R$string;->cover_loading_tip:I

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1}, Lb2q;->c(Ljava/lang/String;Landroid/content/Context;)Lcom/kwai/videoeditor/widget/dialog/r;

    move-result-object p1

    sput-object p1, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/export/ExportUtil;->b:Lcom/kwai/videoeditor/widget/dialog/r;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/widget/dialog/r;->show()V

    :cond_0
    return-void
.end method
