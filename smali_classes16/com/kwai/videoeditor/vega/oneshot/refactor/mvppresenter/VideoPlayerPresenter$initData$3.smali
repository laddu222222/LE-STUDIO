.class public final Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/VideoPlayerPresenter$initData$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/VideoPlayerPresenter;->o4()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/VideoPlayerPresenter$initData$3$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/kwai/videoeditor/videoplayer/a;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/VideoPlayerPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/VideoPlayerPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/VideoPlayerPresenter$initData$3;->this$0:Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/VideoPlayerPresenter;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/videoplayer/a;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/VideoPlayerPresenter$initData$3;->invoke(Lcom/kwai/videoeditor/videoplayer/a;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/kwai/videoeditor/videoplayer/a;)V
    .locals 11

    iget-object p1, p1, Lcom/kwai/videoeditor/videoplayer/a;->a:Lcom/kwai/videoeditor/videoplayer/VideoPlayer$PlayStatus;

    sget-object v0, Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/VideoPlayerPresenter$initData$3$a;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_5

    const/4 v1, 0x2

    if-eq p1, v1, :cond_4

    const/4 v1, 0x3

    const/4 v2, 0x0

    const-string v3, "Refactor VideoPlayerPresenter"

    if-eq p1, v1, :cond_2

    const/4 v1, 0x4

    if-eq p1, v1, :cond_0

    goto/16 :goto_1

    :cond_0
    const-string p1, "play error"

    invoke-static {v3, p1}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/VideoPlayerPresenter$initData$3;->this$0:Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/VideoPlayerPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/VideoPlayerPresenter;->Z3(Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/VideoPlayerPresenter;)Landroid/widget/ImageView;

    move-result-object p1

    sget v1, Lcom/kwai/videoeditor/R$drawable;->btn_spark_play:I

    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    sget-object v4, Lcom/kwai/videoeditor/utils/QosReportUtils;->a:Lcom/kwai/videoeditor/utils/QosReportUtils;

    iget-object p1, p0, Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/VideoPlayerPresenter$initData$3;->this$0:Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/VideoPlayerPresenter;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/VideoPlayerPresenter;->m4()Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    move-result-object p1

    invoke-virtual {p1}, Luoh;->g()Lcom/kwai/video/editorsdk2/PreviewPlayer;

    move-result-object v6

    sget-object p1, Lcom/kwai/videoeditor/report/ReportUtil;->a:Lcom/kwai/videoeditor/report/ReportUtil;

    new-array v1, v0, [Landroid/util/Pair;

    new-instance v5, Landroid/util/Pair;

    const-string v7, "preview_error"

    const-string v8, ""

    invoke-direct {v5, v7, v8}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v5, v1, v2

    invoke-virtual {p1, v1}, Lcom/kwai/videoeditor/report/ReportUtil;->j([Landroid/util/Pair;)Ljava/util/HashMap;

    move-result-object v7

    const/4 v9, 0x1

    iget-object p1, p0, Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/VideoPlayerPresenter$initData$3;->this$0:Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/VideoPlayerPresenter;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/VideoPlayerPresenter;->g4()Lcom/kwai/videoeditor/models/mv/mveditor/MvEditor;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/mv/mveditor/MvEditor;->getFinalVideoProject()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v10

    const-string v5, "PRODUCTION_MV"

    const-string v8, "mv_page"

    invoke-virtual/range {v4 .. v10}, Lcom/kwai/videoeditor/utils/QosReportUtils;->p(Ljava/lang/String;Lcom/kwai/video/editorsdk2/PreviewPlayer;Ljava/util/Map;Ljava/lang/String;ZLcom/kwai/videoeditor/models/project/n9;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/VideoPlayerPresenter$initData$3;->this$0:Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/VideoPlayerPresenter;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/VideoPlayerPresenter;->f4()Lw96;

    move-result-object p1

    iget-object v1, p0, Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/VideoPlayerPresenter$initData$3;->this$0:Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/VideoPlayerPresenter;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/VideoPlayerPresenter;->g4()Lcom/kwai/videoeditor/models/mv/mveditor/MvEditor;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/mv/mveditor/MvEditor;->getMvDraft()Lcom/kwai/videoeditor/proto/kn/MvDraft;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/MvDraft;->getId()J

    move-result-wide v1

    invoke-virtual {p1, v1, v2}, Lw96;->c(J)V

    iget-object p1, p0, Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/VideoPlayerPresenter$initData$3;->this$0:Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/VideoPlayerPresenter;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/VideoPlayerPresenter;->g4()Lcom/kwai/videoeditor/models/mv/mveditor/MvEditor;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/mv/mveditor/MvEditor;->getFinalVideoProject()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object v1, p0, Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/VideoPlayerPresenter$initData$3;->this$0:Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/VideoPlayerPresenter;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/VideoPlayerPresenter;->m4()Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    move-result-object v2

    invoke-virtual {v2}, Luoh;->g()Lcom/kwai/video/editorsdk2/PreviewPlayer;

    move-result-object v2

    invoke-virtual {v1}, Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/VideoPlayerPresenter;->f4()Lw96;

    move-result-object v4

    invoke-virtual {v4}, Lw96;->a()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v1}, Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/VideoPlayerPresenter;->g4()Lcom/kwai/videoeditor/models/mv/mveditor/MvEditor;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/mv/mveditor/MvEditor;->getMvDraft()Lcom/kwai/videoeditor/proto/kn/MvDraft;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/MvDraft;->getTemplateId()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, p1, v4, v1}, Lk0i;->b(Lcom/kwai/video/editorsdk2/PreviewPlayer;Lcom/kwai/videoeditor/models/project/n9;Ljava/lang/Long;Ljava/lang/String;)V

    sget-object v1, Lcom/kwai/service_interface/ProjectUploadType;->PLAYER_ERROR_SPARK:Lcom/kwai/service_interface/ProjectUploadType;

    invoke-static {p1, v3, v1}, Lk0i;->d(Lcom/kwai/videoeditor/models/project/n9;Ljava/lang/String;Lcom/kwai/service_interface/ProjectUploadType;)V

    :cond_1
    sget-object p1, Liep;->a:Liep;

    invoke-virtual {p1, v0}, Liep;->f(Z)V

    goto/16 :goto_1

    :cond_2
    iget-object p1, p0, Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/VideoPlayerPresenter$initData$3;->this$0:Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/VideoPlayerPresenter;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/VideoPlayerPresenter;->k4()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Math;->floor(D)D

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/utils/d0;->j(D)Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/VideoPlayerPresenter$initData$3;->this$0:Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/VideoPlayerPresenter;

    invoke-static {v0}, Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/VideoPlayerPresenter;->b4(Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/VideoPlayerPresenter;)Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/VideoPlayerPresenter$initData$3;->this$0:Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/VideoPlayerPresenter;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/VideoPlayerPresenter;->m4()Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/videoplayer/VideoPlayer;->b0()D

    move-result-wide v0

    invoke-static {p1, v0, v1}, Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/VideoPlayerPresenter;->d4(Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/VideoPlayerPresenter;D)V

    const-string p1, "Player loaded"

    invoke-static {v3, p1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p1, Liep;->a:Liep;

    invoke-virtual {p1, v2}, Liep;->f(Z)V

    iget-object p1, p0, Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/VideoPlayerPresenter$initData$3;->this$0:Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/VideoPlayerPresenter;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/VideoPlayerPresenter;->g4()Lcom/kwai/videoeditor/models/mv/mveditor/MvEditor;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/mv/mveditor/MvEditor;->getFinalVideoProject()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object p1

    if-eqz p1, :cond_6

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/VideoPlayerPresenter$initData$3;->this$0:Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/VideoPlayerPresenter;

    sget-object v1, Lcom/kwai/videoeditor/models/project/n9;->W:Lcom/kwai/videoeditor/models/project/n9$a;

    invoke-virtual {v1, p1}, Lcom/kwai/videoeditor/models/project/n9$a;->b(Lcom/kwai/videoeditor/models/project/n9;)Lcom/kwai/videoeditor/proto/kn/VideoProjectPB;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/VideoProjectPB;->protoMarshal()[B

    move-result-object v1

    sget-object v2, Lcom/kwai/videoeditor/utils/CoreSessionStateManager;->a:Lcom/kwai/videoeditor/utils/CoreSessionStateManager;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/n9;->A1()I

    move-result v3

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/n9;->x0()Lcom/kwai/videoeditor/proto/kn/MvAssetModel;

    move-result-object v4

    if-eqz v4, :cond_3

    invoke-virtual {v4}, Lcom/kwai/videoeditor/proto/kn/MvAssetModel;->getTemplateId()Ljava/lang/String;

    move-result-object v4

    goto :goto_0

    :cond_3
    const/4 v4, 0x0

    :goto_0
    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/n9;->n0()J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {v2, v3, v4, p1, v1}, Lcom/kwai/videoeditor/utils/CoreSessionStateManager;->h(ILjava/lang/String;Ljava/lang/Long;[B)V

    invoke-virtual {v0}, Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/VideoPlayerPresenter;->n4()Lcom/kwai/videoeditor/vega/oneshot/refactor/viewmodel/NewSparkPreviewViewModel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/oneshot/refactor/viewmodel/NewSparkPreviewViewModel;->s0()Lv8f;

    move-result-object p1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {p1, v0}, Lv8f;->c(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    iget-object p1, p0, Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/VideoPlayerPresenter$initData$3;->this$0:Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/VideoPlayerPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/VideoPlayerPresenter;->Z3(Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/VideoPlayerPresenter;)Landroid/widget/ImageView;

    move-result-object p1

    sget v0, Lcom/kwai/videoeditor/R$drawable;->ky_editor_playbar_play:I

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_1

    :cond_5
    iget-object p1, p0, Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/VideoPlayerPresenter$initData$3;->this$0:Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/VideoPlayerPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/VideoPlayerPresenter;->Z3(Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/VideoPlayerPresenter;)Landroid/widget/ImageView;

    move-result-object p1

    sget v0, Lcom/kwai/videoeditor/R$drawable;->ky_editor_playbar_pause:I

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_6
    :goto_1
    return-void
.end method
