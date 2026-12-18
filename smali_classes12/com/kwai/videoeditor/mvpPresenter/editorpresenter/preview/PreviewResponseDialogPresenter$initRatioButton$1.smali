.class public final Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/preview/PreviewResponseDialogPresenter$initRatioButton$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/preview/PreviewResponseDialogPresenter;->E4()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/kwai/videoeditor/proto/kn/ProjectExtraInfo;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/preview/PreviewResponseDialogPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/preview/PreviewResponseDialogPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/preview/PreviewResponseDialogPresenter$initRatioButton$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/preview/PreviewResponseDialogPresenter;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/proto/kn/ProjectExtraInfo;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/preview/PreviewResponseDialogPresenter$initRatioButton$1;->invoke(Lcom/kwai/videoeditor/proto/kn/ProjectExtraInfo;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/kwai/videoeditor/proto/kn/ProjectExtraInfo;)V
    .locals 10

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/ProjectExtraInfo;->getExportSettingInfo()Lcom/kwai/videoeditor/proto/kn/ExportSettingInfo;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v0

    :goto_0
    if-nez v1, :cond_1

    const/4 v1, 0x1

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_1
    if-eqz v1, :cond_2

    sget-object v2, Ldei;->a:Ldei;

    iget-object v3, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/preview/PreviewResponseDialogPresenter$initRatioButton$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/preview/PreviewResponseDialogPresenter;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/preview/PreviewResponseDialogPresenter;->y4()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v3

    invoke-virtual {v2, v3}, Ldei;->d(Lcom/kwai/videoeditor/models/project/n9;)Lcom/kwai/videoeditor/util/SizeI;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/util/SizeI;->getWidth()I

    move-result v3

    invoke-virtual {v2}, Lcom/kwai/videoeditor/util/SizeI;->getHeight()I

    move-result v2

    invoke-static {v3, v2}, Ljava/lang/Math;->min(II)I

    move-result v2

    goto/16 :goto_4

    :cond_2
    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/ProjectExtraInfo;->getExportSettingInfo()Lcom/kwai/videoeditor/proto/kn/ExportSettingInfo;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/ExportSettingInfo;->getExportType()Lcom/kwai/videoeditor/proto/kn/ProjectExportType;

    move-result-object v2

    goto :goto_2

    :cond_3
    move-object v2, v0

    :goto_2
    sget-object v3, Lcom/kwai/videoeditor/proto/kn/ProjectExportType$ExportTypeImage;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/ProjectExportType$ExportTypeImage;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    sget-object v2, Lcom/kwai/videoeditor/utils/CommonABTestUtils;->a:Lcom/kwai/videoeditor/utils/CommonABTestUtils;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/utils/CommonABTestUtils;->s()Z

    move-result v2

    if-nez v2, :cond_4

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/ProjectExtraInfo;->getExportSettingInfo()Lcom/kwai/videoeditor/proto/kn/ExportSettingInfo;

    move-result-object v2

    if-eqz v2, :cond_4

    sget-object v3, Lcom/kwai/videoeditor/proto/kn/ProjectExportType$ExportTypeVideo;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/ProjectExportType$ExportTypeVideo;

    invoke-virtual {v2, v3}, Lcom/kwai/videoeditor/proto/kn/ExportSettingInfo;->setExportType(Lcom/kwai/videoeditor/proto/kn/ProjectExportType;)V

    :cond_4
    iget-object v2, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/preview/PreviewResponseDialogPresenter$initRatioButton$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/preview/PreviewResponseDialogPresenter;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/preview/PreviewResponseDialogPresenter;->k4()Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;

    move-result-object v2

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/ProjectExtraInfo;->getExportSettingInfo()Lcom/kwai/videoeditor/proto/kn/ExportSettingInfo;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;->setExportInfo(Lcom/kwai/videoeditor/proto/kn/ExportSettingInfo;)V

    iget-object v2, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/preview/PreviewResponseDialogPresenter$initRatioButton$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/preview/PreviewResponseDialogPresenter;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/preview/PreviewResponseDialogPresenter;->k4()Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;

    move-result-object v2

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/ProjectExtraInfo;->getExportSettingInfo()Lcom/kwai/videoeditor/proto/kn/ExportSettingInfo;

    move-result-object v3

    if-eqz v3, :cond_5

    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/ExportSettingInfo;->getExportType()Lcom/kwai/videoeditor/proto/kn/ProjectExportType;

    move-result-object v3

    if-eqz v3, :cond_5

    goto :goto_3

    :cond_5
    sget-object v3, Lcom/kwai/videoeditor/proto/kn/ProjectExportType$ExportTypeVideo;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/ProjectExportType$ExportTypeVideo;

    :goto_3
    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/ProjectExportType;->getValue()I

    move-result v3

    invoke-virtual {v2, v3}, Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;->setExportType(I)V

    iget-object v2, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/preview/PreviewResponseDialogPresenter$initRatioButton$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/preview/PreviewResponseDialogPresenter;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/preview/PreviewResponseDialogPresenter;->k4()Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;

    move-result-object v2

    new-instance v9, Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel$ImageEnhanceData;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/ProjectExtraInfo;->getExportSettingInfo()Lcom/kwai/videoeditor/proto/kn/ExportSettingInfo;

    move-result-object v3

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/ExportSettingInfo;->isEnhancePicQuality()Z

    move-result v4

    sget-object v5, Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel$ImageEnhanceType;->DRAFT_DEFAULT:Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel$ImageEnhanceType;

    const/4 v6, 0x0

    const/4 v7, 0x4

    const/4 v8, 0x0

    move-object v3, v9

    invoke-direct/range {v3 .. v8}, Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel$ImageEnhanceData;-><init>(ZLcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel$ImageEnhanceType;Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel$ImageOpenScene;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v2, v9}, Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;->setImageEnhance(Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel$ImageEnhanceData;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/ProjectExtraInfo;->getExportSettingInfo()Lcom/kwai/videoeditor/proto/kn/ExportSettingInfo;

    move-result-object v2

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/ExportSettingInfo;->getResolution()Lcom/kwai/videoeditor/proto/kn/Size;

    move-result-object v2

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/Size;->getWidth()I

    move-result v2

    goto :goto_4

    :cond_6
    const/16 v2, 0x438

    :goto_4
    iget-object v3, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/preview/PreviewResponseDialogPresenter$initRatioButton$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/preview/PreviewResponseDialogPresenter;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/preview/PreviewResponseDialogPresenter;->k4()Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;

    move-result-object v3

    if-eqz p1, :cond_7

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/ProjectExtraInfo;->getStarTaskInfo()Lcom/kwai/videoeditor/proto/kn/StarTaskInfo;

    move-result-object v4

    goto :goto_5

    :cond_7
    move-object v4, v0

    :goto_5
    invoke-virtual {v3, v4}, Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;->setStarTaskInfo(Lcom/kwai/videoeditor/proto/kn/StarTaskInfo;)V

    if-eqz p1, :cond_8

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/ProjectExtraInfo;->getExportSettingInfo()Lcom/kwai/videoeditor/proto/kn/ExportSettingInfo;

    move-result-object p1

    if-eqz p1, :cond_8

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/ExportSettingInfo;->getExportType()Lcom/kwai/videoeditor/proto/kn/ProjectExportType;

    move-result-object v0

    :cond_8
    sget-object p1, Lcom/kwai/videoeditor/proto/kn/ProjectExportType$ExportTypeGif;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/ProjectExportType$ExportTypeGif;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    const-string v3, "getString(...)"

    if-eqz p1, :cond_9

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/preview/PreviewResponseDialogPresenter$initRatioButton$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/preview/PreviewResponseDialogPresenter;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/preview/PreviewResponseDialogPresenter;->k4()Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;

    move-result-object p1

    sget v0, Lcom/kwai/videoeditor/R$string;->ksalbum_photograph_gif:I

    invoke-static {v0}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;->setRatioButtonText(Ljava/lang/String;)V

    goto :goto_6

    :cond_9
    sget-object p1, Lcom/kwai/videoeditor/proto/kn/ProjectExportType$ExportTypeLivePhoto;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/ProjectExportType$ExportTypeLivePhoto;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_a

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/preview/PreviewResponseDialogPresenter$initRatioButton$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/preview/PreviewResponseDialogPresenter;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/preview/PreviewResponseDialogPresenter;->k4()Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;

    move-result-object p1

    sget v0, Lcom/kwai/videoeditor/R$string;->ksalbum_livephoto:I

    invoke-static {v0}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;->setRatioButtonText(Ljava/lang/String;)V

    goto :goto_6

    :cond_a
    sget-object p1, Lcom/kwai/videoeditor/proto/kn/ProjectExportType$ExportTypeImage;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/ProjectExportType$ExportTypeImage;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_b

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/preview/PreviewResponseDialogPresenter$initRatioButton$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/preview/PreviewResponseDialogPresenter;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/preview/PreviewResponseDialogPresenter;->k4()Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;

    move-result-object p1

    sget v0, Lcom/kwai/videoeditor/R$string;->picture_1:I

    invoke-static {v0}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;->setRatioButtonText(Ljava/lang/String;)V

    goto :goto_6

    :cond_b
    sget-object p1, Lcom/kwai/videoeditor/export/utils/ExportOptimizeUtils;->a:Lcom/kwai/videoeditor/export/utils/ExportOptimizeUtils;

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/preview/PreviewResponseDialogPresenter$initRatioButton$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/preview/PreviewResponseDialogPresenter;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/preview/PreviewResponseDialogPresenter;->y4()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/n9;->n0()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    iget-object v3, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/preview/PreviewResponseDialogPresenter$initRatioButton$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/preview/PreviewResponseDialogPresenter;

    invoke-virtual {v3}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v3

    new-instance v4, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/preview/PreviewResponseDialogPresenter$initRatioButton$1$1;

    iget-object v5, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/preview/PreviewResponseDialogPresenter$initRatioButton$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/preview/PreviewResponseDialogPresenter;

    invoke-direct {v4, v5, v2, v1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/preview/PreviewResponseDialogPresenter$initRatioButton$1$1;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/preview/PreviewResponseDialogPresenter;IZ)V

    invoke-virtual {p1, v0, v3, v4}, Lcom/kwai/videoeditor/export/utils/ExportOptimizeUtils;->b(Ljava/lang/String;Landroidx/appcompat/app/AppCompatActivity;Lkotlin/jvm/functions/Function0;)V

    :goto_6
    return-void
.end method
