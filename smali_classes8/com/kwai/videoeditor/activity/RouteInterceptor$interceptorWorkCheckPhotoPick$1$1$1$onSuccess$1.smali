.class public final Lcom/kwai/videoeditor/activity/RouteInterceptor$interceptorWorkCheckPhotoPick$1$1$1$onSuccess$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/activity/RouteInterceptor$interceptorWorkCheckPhotoPick$1$1$1;->e(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lb6i<",
        "Ljava/util/List<",
        "+",
        "Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;",
        ">;>;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic $activity:Landroid/app/Activity;

.field public final synthetic $uri:Landroid/net/Uri;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Landroid/net/Uri;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/activity/RouteInterceptor$interceptorWorkCheckPhotoPick$1$1$1$onSuccess$1;->$activity:Landroid/app/Activity;

    iput-object p2, p0, Lcom/kwai/videoeditor/activity/RouteInterceptor$interceptorWorkCheckPhotoPick$1$1$1$onSuccess$1;->$uri:Landroid/net/Uri;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lb6i;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/activity/RouteInterceptor$interceptorWorkCheckPhotoPick$1$1$1$onSuccess$1;->invoke(Lb6i;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lb6i;)V
    .locals 25
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lb6i<",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;",
            ">;>;)V"
        }
    .end annotation

    move-object/from16 v0, p0

    const-string v1, "it"

    move-object/from16 v2, p1

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual/range {p1 .. p1}, Lb6i;->c()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-static {v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;

    if-nez v1, :cond_0

    return-void

    :cond_0
    sget-object v3, Lcom/kwai/videoeditor/models/project/r6;->a:Lcom/kwai/videoeditor/models/project/r6;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;->getPath()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;->getDuration()J

    move-result-wide v5

    long-to-double v5, v5

    const-wide v7, 0x408f400000000000L    # 1000.0

    div-double/2addr v5, v7

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/16 v10, 0x1c

    const/4 v11, 0x0

    invoke-static/range {v3 .. v11}, Lcom/kwai/videoeditor/models/project/r6;->h(Lcom/kwai/videoeditor/models/project/r6;Ljava/lang/String;DILjava/lang/String;Lcom/kwai/videoeditor/util/VipParams;ILjava/lang/Object;)Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v3

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;->getPath()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/kwai/videoeditor/models/project/n9;->X2(Ljava/lang/String;)V

    sget-object v4, Lcom/kwai/videoeditor/proto/kn/VideoProjectState$STATE_EXPORTED;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/VideoProjectState$STATE_EXPORTED;

    invoke-virtual {v3, v4}, Lcom/kwai/videoeditor/models/project/n9;->G3(Lcom/kwai/videoeditor/proto/kn/VideoProjectState;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    invoke-virtual {v3, v4, v5}, Lcom/kwai/videoeditor/models/project/n9;->i3(J)V

    new-instance v4, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/VideoProjectExportTask;

    iget-object v13, v0, Lcom/kwai/videoeditor/activity/RouteInterceptor$interceptorWorkCheckPhotoPick$1$1$1$onSuccess$1;->$activity:Landroid/app/Activity;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;->getPath()Ljava/lang/String;

    move-result-object v14

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x1

    const/16 v19, 0x0

    const/16 v20, 0x1

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x300

    const/16 v24, 0x0

    move-object v12, v4

    move-object v15, v3

    invoke-direct/range {v12 .. v24}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/VideoProjectExportTask;-><init>(Landroid/content/Context;Ljava/lang/String;Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/export/newExport/base/options/ExportExtraOption;ZZZZZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sget-object v12, Lcom/kwai/videoeditor/export/newExport/CommonExportComponentParamUtil;->a:Lcom/kwai/videoeditor/export/newExport/CommonExportComponentParamUtil;

    const/4 v14, 0x1

    const/4 v15, 0x0

    const/16 v16, 0x1

    sget-object v17, Lcom/kwai/videoeditor/activity/RouteInterceptor$interceptorWorkCheckPhotoPick$1$1$1$onSuccess$1$param$1;->INSTANCE:Lcom/kwai/videoeditor/activity/RouteInterceptor$interceptorWorkCheckPhotoPick$1$1$1$onSuccess$1$param$1;

    move-object v13, v3

    invoke-virtual/range {v12 .. v17}, Lcom/kwai/videoeditor/export/newExport/CommonExportComponentParamUtil;->e(Lcom/kwai/videoeditor/models/project/n9;ZLcom/kwai/videoeditor/mvpPresenter/editorpresenter/ExportBean;ZLkotlin/jvm/functions/Function0;)Lcom/kwai/videoeditor/export/core/ExportComponent$ExportParams;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/export/core/ExportComponent$ExportParams;->getUiParams()Lcom/kwai/videoeditor/export/core/ExportComponent$UIParams;

    move-result-object v3

    const v5, 0x7f1223b4

    invoke-static {v5}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Lcom/kwai/videoeditor/export/core/ExportComponent$UIParams;->setExportDoneString(Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/kwai/videoeditor/export/core/ExportComponent$ExportParams;->getUiParams()Lcom/kwai/videoeditor/export/core/ExportComponent$UIParams;

    move-result-object v3

    const/4 v5, 0x1

    invoke-virtual {v3, v5}, Lcom/kwai/videoeditor/export/core/ExportComponent$UIParams;->setDeafaultOpenWorkCheck(Z)V

    invoke-virtual {v1}, Lcom/kwai/videoeditor/export/core/ExportComponent$ExportParams;->getUiParams()Lcom/kwai/videoeditor/export/core/ExportComponent$UIParams;

    move-result-object v3

    invoke-virtual {v3, v5}, Lcom/kwai/videoeditor/export/core/ExportComponent$UIParams;->setForbiddenMvPublish(Z)V

    iget-object v3, v0, Lcom/kwai/videoeditor/activity/RouteInterceptor$interceptorWorkCheckPhotoPick$1$1$1$onSuccess$1;->$uri:Landroid/net/Uri;

    const-string v5, "diagnosisSource"

    invoke-virtual {v3, v5}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1}, Lcom/kwai/videoeditor/export/core/ExportComponent$ExportParams;->getUiParams()Lcom/kwai/videoeditor/export/core/ExportComponent$UIParams;

    move-result-object v5

    invoke-virtual {v5, v3}, Lcom/kwai/videoeditor/export/core/ExportComponent$UIParams;->setTaskFrom(Ljava/lang/String;)V

    invoke-virtual/range {p1 .. p1}, Lb6i;->b()Ll6i;

    move-result-object v2

    invoke-virtual {v2}, Ll6i;->c()Landroid/app/Activity;

    move-result-object v2

    instance-of v3, v2, Landroidx/fragment/app/FragmentActivity;

    if-eqz v3, :cond_1

    check-cast v2, Landroidx/fragment/app/FragmentActivity;

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    :goto_0
    if-nez v2, :cond_2

    return-void

    :cond_2
    sget-object v3, Lcom/kwai/videoeditor/export/core/ExportComponent;->a:Lcom/kwai/videoeditor/export/core/ExportComponent;

    const/4 v5, 0x0

    invoke-virtual {v3, v2, v4, v1, v5}, Lcom/kwai/videoeditor/export/core/ExportComponent;->g(Landroid/content/Context;Lmmp;Lcom/kwai/videoeditor/export/core/ExportComponent$ExportParams;Z)V

    invoke-virtual {v2}, Landroid/app/Activity;->finish()V

    return-void
.end method
