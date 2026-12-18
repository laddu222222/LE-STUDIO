.class public final Lxlo;
.super Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/VideoProjectExportTask;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lxlo$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nTtvExportTask.kt\nKotlin\n*S Kotlin\n*F\n+ 1 TtvExportTask.kt\ncom/kwai/videoeditor/ttv/TtvExportTask\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,52:1\n1#2:53\n*E\n"
    }
.end annotation


# instance fields
.field public final t:Lcom/kwai/videoeditor/proto/kn/TTVDraft;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final u:[B
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lxlo$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lxlo$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lcom/kwai/videoeditor/proto/kn/TTVDraft;[BLandroid/content/Context;Ljava/lang/String;Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/export/newExport/base/options/ExportExtraOption;ZZ)V
    .locals 16
    .param p1    # Lcom/kwai/videoeditor/proto/kn/TTVDraft;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # [B
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lcom/kwai/videoeditor/models/project/n9;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lcom/kwai/videoeditor/export/newExport/base/options/ExportExtraOption;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    move-object/from16 v13, p0

    move-object/from16 v14, p1

    move-object/from16 v15, p2

    const-string v0, "ttvDraft"

    invoke-static {v14, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "extra"

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "context"

    move-object/from16 v1, p3

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "exportPath"

    move-object/from16 v2, p4

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "videoProject"

    move-object/from16 v3, p5

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/16 v11, 0x3c0

    const/4 v12, 0x0

    move-object/from16 v0, p0

    move-object/from16 v4, p6

    move/from16 v5, p7

    move/from16 v6, p8

    invoke-direct/range {v0 .. v12}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/VideoProjectExportTask;-><init>(Landroid/content/Context;Ljava/lang/String;Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/export/newExport/base/options/ExportExtraOption;ZZZZZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v14, v13, Lxlo;->t:Lcom/kwai/videoeditor/proto/kn/TTVDraft;

    iput-object v15, v13, Lxlo;->u:[B

    return-void
.end method


# virtual methods
.method public V()Z
    .locals 10

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "saveProject: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lxlo;->t:Lcom/kwai/videoeditor/proto/kn/TTVDraft;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/TTVDraft;->getId()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "TtvExportTask"

    invoke-static {v1, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/VideoProjectExportTask;->N()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/VideoProjectExportTask;->K()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/models/project/n9;->X2(Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/videoeditor/utils/CommonABTestUtils;->a:Lcom/kwai/videoeditor/utils/CommonABTestUtils;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/utils/CommonABTestUtils;->T0()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_3

    sget-object v0, Lcom/kwai/videoeditor/utils/DraftSourcePathManager;->a:Lcom/kwai/videoeditor/utils/DraftSourcePathManager;

    const/16 v2, 0x15

    invoke-virtual {v0, v2}, Lcom/kwai/videoeditor/utils/DraftSourcePathManager;->f(I)V

    iget-object v0, p0, Lxlo;->t:Lcom/kwai/videoeditor/proto/kn/TTVDraft;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/TTVDraft;->clone()Lcom/kwai/videoeditor/proto/kn/TTVDraft;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/TTVDraft;->getCoverUrl()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v2

    const/4 v3, 0x0

    if-lez v2, :cond_0

    move v2, v1

    goto :goto_0

    :cond_0
    move v2, v3

    :goto_0
    if-eqz v2, :cond_1

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/TTVDraft;->getCover()Lcom/kwai/videoeditor/proto/kn/CoverInfoModel;

    move-result-object v2

    if-eqz v2, :cond_1

    goto :goto_1

    :cond_1
    move v1, v3

    :goto_1
    if-eqz v1, :cond_2

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/TTVDraft;->getCoverUrl()Ljava/lang/String;

    move-result-object v1

    goto :goto_2

    :cond_2
    sget-object v2, Lcom/kwai/videoeditor/cover/CoverManager;->INSTANCE:Lcom/kwai/videoeditor/cover/CoverManager;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/VideoProjectExportTask;->F()Landroid/content/Context;

    move-result-object v3

    iget-object v4, p0, Lxlo;->t:Lcom/kwai/videoeditor/proto/kn/TTVDraft;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/VideoProjectExportTask;->N()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v5

    const-wide/16 v6, 0x0

    const/16 v8, 0x8

    const/4 v9, 0x0

    invoke-static/range {v2 .. v9}, Lcom/kwai/videoeditor/cover/CoverManager;->loadTtvDraftCover$default(Lcom/kwai/videoeditor/cover/CoverManager;Landroid/content/Context;Lcom/kwai/videoeditor/proto/kn/TTVDraft;Lcom/kwai/videoeditor/models/project/n9;DILjava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    :goto_2
    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/proto/kn/TTVDraft;->setCoverUrl(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/VideoProjectExportTask;->K()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/proto/kn/TTVDraft;->setExportUrl(Ljava/lang/String;)V

    sget-object v1, Lcom/kwai/videoeditor/proto/kn/TTVDraftState$TTV_STATE_EXPORTED;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/TTVDraftState$TTV_STATE_EXPORTED;

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/proto/kn/TTVDraft;->setState(Lcom/kwai/videoeditor/proto/kn/TTVDraftState;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/kwai/videoeditor/proto/kn/TTVDraft;->setModifyTime(J)V

    sget-object v1, Lcom/kwai/videoeditor/models/editors/TTVDraftBoxDataManager;->INSTANCE:Lcom/kwai/videoeditor/models/editors/TTVDraftBoxDataManager;

    iget-object v2, p0, Lxlo;->u:[B

    invoke-virtual {v1, v0, v2}, Lcom/kwai/videoeditor/models/editors/TTVDraftBoxDataManager;->save(Lcom/kwai/videoeditor/proto/kn/TTVDraft;[B)Z

    move-result v0

    return v0

    :cond_3
    return v1
.end method
