.class public abstract Ljw5;
.super Lp2q;


# instance fields
.field public a:Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-direct {p0, v0, v1, v0}, Ljw5;-><init>(Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;)V
    .locals 0
    .param p1    # Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-direct {p0}, Lp2q;-><init>()V

    iput-object p1, p0, Ljw5;->a:Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    :cond_0
    invoke-direct {p0, p1}, Ljw5;-><init>(Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;)V

    return-void
.end method


# virtual methods
.method public a()I
    .locals 2

    iget-object v0, p0, Ljw5;->a:Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;->getTopActiveDialog()Lcom/kwai/videoeditor/widget/dialog/EditorDialog;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/dialog/EditorDialog;->o()I

    move-result v0

    sget-object v1, Lcom/kwai/videoeditor/models/states/EditorDialogType;->EXPORT_QUALITY:Lcom/kwai/videoeditor/models/states/EditorDialogType;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-ne v0, v1, :cond_1

    sget-object v0, Lcom/kwai/videoeditor/widget/vip/VipToastBindView;->d:Lcom/kwai/videoeditor/widget/vip/VipToastBindView$a;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/vip/VipToastBindView$a;->a()I

    move-result v0

    return v0

    :cond_1
    sget-object v0, Lcom/kwai/videoeditor/widget/vip/VipToastBindView;->d:Lcom/kwai/videoeditor/widget/vip/VipToastBindView$a;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/vip/VipToastBindView$a;->b()I

    move-result v0

    return v0
.end method

.method public b()Landroid/view/ViewGroup;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Ljw5;->a:Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;->getTopActiveDialog()Lcom/kwai/videoeditor/widget/dialog/EditorDialog;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    if-eqz v0, :cond_d

    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/dialog/EditorDialog;->o()I

    move-result v2

    sget-object v3, Lcom/kwai/videoeditor/models/states/EditorDialogType;->WATER_MARKER:Lcom/kwai/videoeditor/models/states/EditorDialogType;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    if-ne v2, v3, :cond_2

    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/dialog/EditorDialog;->i()Landroid/view/ViewGroup;

    move-result-object v0

    if-eqz v0, :cond_1

    sget v1, Lcom/kwai/videoeditor/R$id;->editor_subtitle_panel:I

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Landroid/view/ViewGroup;

    :cond_1
    return-object v1

    :cond_2
    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/dialog/EditorDialog;->o()I

    move-result v2

    sget-object v3, Lcom/kwai/videoeditor/models/states/EditorDialogType;->COMP_TEXT:Lcom/kwai/videoeditor/models/states/EditorDialogType;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    if-ne v2, v3, :cond_4

    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/dialog/EditorDialog;->i()Landroid/view/ViewGroup;

    move-result-object v0

    if-eqz v0, :cond_3

    sget v1, Lcom/kwai/videoeditor/R$id;->editor_subtitle_panel:I

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Landroid/view/ViewGroup;

    :cond_3
    return-object v1

    :cond_4
    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/dialog/EditorDialog;->o()I

    move-result v2

    sget-object v3, Lcom/kwai/videoeditor/models/states/EditorDialogType;->STICKER:Lcom/kwai/videoeditor/models/states/EditorDialogType;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    if-ne v2, v3, :cond_6

    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/dialog/EditorDialog;->i()Landroid/view/ViewGroup;

    move-result-object v0

    if-eqz v0, :cond_5

    sget v1, Lcom/kwai/videoeditor/R$id;->normal_sticker_content_container:I

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Landroid/view/ViewGroup;

    :cond_5
    return-object v1

    :cond_6
    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/dialog/EditorDialog;->o()I

    move-result v2

    sget-object v3, Lcom/kwai/videoeditor/models/states/EditorDialogType;->BEAUTY:Lcom/kwai/videoeditor/models/states/EditorDialogType;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    if-ne v2, v3, :cond_8

    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/dialog/EditorDialog;->i()Landroid/view/ViewGroup;

    move-result-object v0

    if-eqz v0, :cond_7

    sget v1, Lcom/kwai/videoeditor/R$id;->video_beauty_dialog_root_view:I

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Landroid/view/ViewGroup;

    :cond_7
    return-object v1

    :cond_8
    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/dialog/EditorDialog;->o()I

    move-result v2

    sget-object v3, Lcom/kwai/videoeditor/models/states/EditorDialogType;->EXPORT_QUALITY:Lcom/kwai/videoeditor/models/states/EditorDialogType;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    if-ne v2, v3, :cond_a

    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/dialog/EditorDialog;->i()Landroid/view/ViewGroup;

    move-result-object v0

    if-eqz v0, :cond_9

    sget v1, Lcom/kwai/videoeditor/R$id;->export_quality_dialog_root_view:I

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Landroid/view/ViewGroup;

    :cond_9
    return-object v1

    :cond_a
    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/dialog/EditorDialog;->o()I

    move-result v2

    sget-object v3, Lcom/kwai/videoeditor/models/states/EditorDialogType;->BILINGUAL_SUBTITLES:Lcom/kwai/videoeditor/models/states/EditorDialogType;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    if-ne v2, v3, :cond_c

    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/dialog/EditorDialog;->i()Landroid/view/ViewGroup;

    move-result-object v0

    if-eqz v0, :cond_b

    sget v1, Lcom/kwai/videoeditor/R$id;->pop_bilingual_parent:I

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Landroid/view/ViewGroup;

    :cond_b
    return-object v1

    :cond_c
    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/dialog/EditorDialog;->i()Landroid/view/ViewGroup;

    move-result-object v0

    return-object v0

    :cond_d
    return-object v1
.end method

.method public c()Landroid/view/View;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Ljw5;->a:Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;->getTopActiveDialog()Lcom/kwai/videoeditor/widget/dialog/EditorDialog;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    if-eqz v0, :cond_d

    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/dialog/EditorDialog;->o()I

    move-result v2

    sget-object v3, Lcom/kwai/videoeditor/models/states/EditorDialogType;->WATER_MARKER:Lcom/kwai/videoeditor/models/states/EditorDialogType;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    if-ne v2, v3, :cond_2

    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/dialog/EditorDialog;->i()Landroid/view/ViewGroup;

    move-result-object v0

    if-eqz v0, :cond_1

    sget v1, Lcom/kwai/videoeditor/R$id;->nested_layout:I

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v1

    :cond_1
    return-object v1

    :cond_2
    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/dialog/EditorDialog;->o()I

    move-result v2

    sget-object v3, Lcom/kwai/videoeditor/models/states/EditorDialogType;->COMP_TEXT:Lcom/kwai/videoeditor/models/states/EditorDialogType;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    if-ne v2, v3, :cond_4

    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/dialog/EditorDialog;->i()Landroid/view/ViewGroup;

    move-result-object v0

    if-eqz v0, :cond_3

    sget v1, Lcom/kwai/videoeditor/R$id;->activity_editor_subtitle_compound_panel:I

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v1

    :cond_3
    return-object v1

    :cond_4
    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/dialog/EditorDialog;->o()I

    move-result v2

    sget-object v3, Lcom/kwai/videoeditor/models/states/EditorDialogType;->STICKER:Lcom/kwai/videoeditor/models/states/EditorDialogType;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    if-ne v2, v3, :cond_6

    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/dialog/EditorDialog;->i()Landroid/view/ViewGroup;

    move-result-object v0

    if-eqz v0, :cond_5

    sget v1, Lcom/kwai/videoeditor/R$id;->nested_layout:I

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v1

    :cond_5
    return-object v1

    :cond_6
    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/dialog/EditorDialog;->o()I

    move-result v2

    sget-object v3, Lcom/kwai/videoeditor/models/states/EditorDialogType;->BEAUTY:Lcom/kwai/videoeditor/models/states/EditorDialogType;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    if-ne v2, v3, :cond_8

    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/dialog/EditorDialog;->i()Landroid/view/ViewGroup;

    move-result-object v0

    if-eqz v0, :cond_7

    sget v1, Lcom/kwai/videoeditor/R$id;->video_beauty_compound_panel:I

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v1

    :cond_7
    return-object v1

    :cond_8
    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/dialog/EditorDialog;->o()I

    move-result v2

    sget-object v3, Lcom/kwai/videoeditor/models/states/EditorDialogType;->EXPORT_QUALITY:Lcom/kwai/videoeditor/models/states/EditorDialogType;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    if-ne v2, v3, :cond_a

    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/dialog/EditorDialog;->i()Landroid/view/ViewGroup;

    move-result-object v0

    if-eqz v0, :cond_9

    sget v1, Lcom/kwai/videoeditor/R$id;->export_quality_dialog_container:I

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v1

    :cond_9
    return-object v1

    :cond_a
    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/dialog/EditorDialog;->o()I

    move-result v2

    sget-object v3, Lcom/kwai/videoeditor/models/states/EditorDialogType;->BILINGUAL_SUBTITLES:Lcom/kwai/videoeditor/models/states/EditorDialogType;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    if-ne v2, v3, :cond_c

    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/dialog/EditorDialog;->i()Landroid/view/ViewGroup;

    move-result-object v0

    if-eqz v0, :cond_b

    sget v1, Lcom/kwai/videoeditor/R$id;->pop_bilingual_content:I

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v1

    :cond_b
    return-object v1

    :cond_c
    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/dialog/EditorDialog;->j()Landroid/view/View;

    move-result-object v0

    return-object v0

    :cond_d
    return-object v1
.end method

.method public d()Landroid/os/Bundle;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v1, "showType"

    const/4 v2, 0x2

    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    iget-object v1, p0, Ljw5;->a:Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;->getRecommendInfo()Landroidx/lifecycle/LiveData;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/Pair;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_0

    const-string v2, "edit_recommend_info"

    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    sget-object v1, Lcom/kwai/videoeditor/commercialization/reward/AdRewardManager;->c:Lcom/kwai/videoeditor/commercialization/reward/AdRewardManager$a;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/commercialization/reward/AdRewardManager$a;->e()I

    move-result v2

    const-string v3, "rewardAdTime"

    invoke-virtual {v0, v3, v2}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    invoke-virtual {v1}, Lcom/kwai/videoeditor/commercialization/reward/AdRewardManager$a;->b()Z

    move-result v2

    const-string v3, "rewardAdShow"

    invoke-virtual {v0, v3, v2}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {v1}, Lcom/kwai/videoeditor/commercialization/reward/AdRewardManager$a;->a()J

    move-result-wide v1

    const-string v3, "draftId"

    invoke-virtual {v0, v3, v1, v2}, Landroid/os/Bundle;->putLong(Ljava/lang/String;J)V

    return-object v0
.end method

.method public e(Ljava/util/List;)V
    .locals 10
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/util/VipInfoModel;",
            ">;)V"
        }
    .end annotation

    const-string v0, "vipResList"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Ljw5;->a:Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;->getExportInfo()Landroidx/lifecycle/LiveData;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/proto/kn/ExportSettingInfo;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/ExportSettingInfo;->getExportType()Lcom/kwai/videoeditor/proto/kn/ProjectExportType;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    sget-object v1, Lcom/kwai/videoeditor/proto/kn/ProjectExportType$ExportTypeGif;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/ProjectExportType$ExportTypeGif;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v0, Lcom/kwai/videoeditor/utils/export/ExportUtil;->a:Lcom/kwai/videoeditor/utils/export/ExportUtil;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/utils/export/ExportUtil;->n()Ljava/util/ArrayList;

    move-result-object v0

    sget-object v1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/ExportParamsUtils;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/ExportParamsUtils;

    iget-object v2, p0, Ljw5;->a:Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;->getExportInfo()Landroidx/lifecycle/LiveData;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/proto/kn/ExportSettingInfo;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/ExportSettingInfo;->getGifResolution()Lcom/kwai/videoeditor/proto/kn/Size;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/Size;->getWidth()I

    move-result v2

    goto :goto_1

    :cond_1
    const/16 v2, 0xf0

    :goto_1
    iget-object v3, p0, Ljw5;->a:Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;->getExportInfo()Landroidx/lifecycle/LiveData;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/videoeditor/proto/kn/ExportSettingInfo;

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/ExportSettingInfo;->getGifResolution()Lcom/kwai/videoeditor/proto/kn/Size;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/Size;->getHeight()I

    move-result v3

    goto :goto_2

    :cond_2
    const/16 v3, 0x1aa

    :goto_2
    invoke-virtual {v1, v2, v3}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/ExportParamsUtils;->i(II)Lkotlin/Pair;

    move-result-object v1

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->A0(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/mvpModel/entity/ExportResolutionSettingEntity;

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Lcom/kwai/videoeditor/mvpModel/entity/ExportResolutionSettingEntity;->getExportSettingEntity()Lcom/kwai/videoeditor/widget/b;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Lcom/kwai/videoeditor/widget/b;->d()Z

    move-result v2

    if-ne v2, v3, :cond_3

    goto :goto_3

    :cond_3
    move v3, v4

    :goto_3
    if-eqz v3, :cond_8

    new-instance v2, Lcom/kwai/videoeditor/util/VipInfoModel;

    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->A0(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/videoeditor/mvpModel/entity/ExportResolutionSettingEntity;

    const-string v4, ""

    if-eqz v3, :cond_5

    invoke-virtual {v3}, Lcom/kwai/videoeditor/mvpModel/entity/ExportResolutionSettingEntity;->getExportSettingEntity()Lcom/kwai/videoeditor/widget/b;

    move-result-object v3

    if-eqz v3, :cond_5

    invoke-virtual {v3}, Lcom/kwai/videoeditor/widget/b;->e()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_4

    goto :goto_4

    :cond_4
    move-object v5, v3

    goto :goto_5

    :cond_5
    :goto_4
    move-object v5, v4

    :goto_5
    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->A0(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/mvpModel/entity/ExportResolutionSettingEntity;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpModel/entity/ExportResolutionSettingEntity;->getExportSettingEntity()Lcom/kwai/videoeditor/widget/b;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/b;->f()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_6

    goto :goto_6

    :cond_6
    move-object v6, v0

    goto :goto_7

    :cond_7
    :goto_6
    move-object v6, v4

    :goto_7
    const/4 v7, 0x0

    const/4 v8, 0x4

    const/4 v9, 0x0

    move-object v4, v2

    invoke-direct/range {v4 .. v9}, Lcom/kwai/videoeditor/util/VipInfoModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {p1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_8
    return-void
.end method
