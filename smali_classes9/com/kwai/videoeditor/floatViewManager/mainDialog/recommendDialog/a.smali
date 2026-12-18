.class public final Lcom/kwai/videoeditor/floatViewManager/mainDialog/recommendDialog/a;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/kwai/videoeditor/floatViewManager/mainDialog/recommendDialog/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/videoeditor/floatViewManager/mainDialog/recommendDialog/a;

    invoke-direct {v0}, Lcom/kwai/videoeditor/floatViewManager/mainDialog/recommendDialog/a;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/floatViewManager/mainDialog/recommendDialog/a;->a:Lcom/kwai/videoeditor/floatViewManager/mainDialog/recommendDialog/a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/kwai/videoeditor/vega/model/PopUpConfigEntity;)Z
    .locals 9
    .param p1    # Lcom/kwai/videoeditor/vega/model/PopUpConfigEntity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "popupConfig"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/videoeditor/floatViewManager/mainDialog/MainPageDialogTools;->a:Lcom/kwai/videoeditor/floatViewManager/mainDialog/MainPageDialogTools;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/floatViewManager/mainDialog/MainPageDialogTools;->i()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    return v1

    :cond_0
    sget-object v0, Lcom/kwai/videoeditor/ui/fragment/MainUserTabPageHelper;->a:Lcom/kwai/videoeditor/ui/fragment/MainUserTabPageHelper;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/ui/fragment/MainUserTabPageHelper;->k()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/model/PopUpConfigEntity;->getType()Ljava/lang/String;

    move-result-object v0

    const-string v3, "template"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-boolean v0, Lcom/kwai/videoeditor/activity/MainActivity;->x:Z

    if-eqz v0, :cond_1

    move v0, v1

    goto :goto_0

    :cond_1
    move v0, v2

    :goto_0
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "canShowTemplateDialog -> "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/model/PopUpConfigEntity;->getType()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v5, 0x20

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    sget-boolean v6, Lcom/kwai/videoeditor/activity/MainActivity;->x:Z

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v6, "MAIN_PAGE_DIALOG_BASE_RECOMMEND"

    invoke-static {v6, v3}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/model/PopUpConfigEntity;->getId()Ljava/lang/String;

    move-result-object v3

    sget-object v7, Lcom/kwai/videoeditor/floatViewManager/mainDialog/recommendDialog/RecommendDialogModel;->l:Lcom/kwai/videoeditor/floatViewManager/mainDialog/recommendDialog/RecommendDialogModel$a;

    invoke-virtual {v7}, Lcom/kwai/videoeditor/floatViewManager/mainDialog/recommendDialog/RecommendDialogModel$a;->c()Ljava/lang/String;

    move-result-object v8

    invoke-static {v3, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/model/PopUpConfigEntity;->getId()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v8, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Lcom/kwai/videoeditor/floatViewManager/mainDialog/recommendDialog/RecommendDialogModel$a;->c()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v8, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v6, p1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v0, :cond_2

    if-nez v3, :cond_2

    goto :goto_1

    :cond_2
    move v1, v2

    :goto_1
    return v1
.end method

.method public final b(Lcom/kwai/videoeditor/report/PlcReportParam;Landroid/net/Uri$Builder;Ljava/lang/String;)V
    .locals 4
    .param p1    # Lcom/kwai/videoeditor/report/PlcReportParam;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Landroid/net/Uri$Builder;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "builder"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p1, :cond_14

    invoke-virtual {p1}, Lcom/kwai/videoeditor/report/PlcReportParam;->getPlcType()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    if-ne v0, v1, :cond_1

    move v0, v1

    goto :goto_1

    :cond_1
    move v0, v2

    :goto_1
    if-eqz v0, :cond_2

    invoke-virtual {p1}, Lcom/kwai/videoeditor/report/PlcReportParam;->getPlcType()Ljava/lang/String;

    move-result-object v0

    const-string v3, "tag"

    invoke-virtual {p2, v3, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    :cond_2
    invoke-virtual {p1}, Lcom/kwai/videoeditor/report/PlcReportParam;->getGroupId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_3

    move v0, v1

    goto :goto_2

    :cond_3
    move v0, v2

    :goto_2
    if-ne v0, v1, :cond_4

    move v0, v1

    goto :goto_3

    :cond_4
    move v0, v2

    :goto_3
    if-eqz v0, :cond_5

    invoke-virtual {p1}, Lcom/kwai/videoeditor/report/PlcReportParam;->getGroupId()Ljava/lang/String;

    move-result-object v0

    const-string v3, "group_id"

    invoke-virtual {p2, v3, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    :cond_5
    invoke-virtual {p1}, Lcom/kwai/videoeditor/report/PlcReportParam;->getTaskType()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_6

    move v0, v1

    goto :goto_4

    :cond_6
    move v0, v2

    :goto_4
    if-ne v0, v1, :cond_7

    move v0, v1

    goto :goto_5

    :cond_7
    move v0, v2

    :goto_5
    if-eqz v0, :cond_8

    invoke-virtual {p1}, Lcom/kwai/videoeditor/report/PlcReportParam;->getTaskType()Ljava/lang/String;

    move-result-object v0

    const-string v3, "task_type"

    invoke-virtual {p2, v3, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    :cond_8
    invoke-virtual {p1}, Lcom/kwai/videoeditor/report/PlcReportParam;->getTaskCoin()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_9

    move v0, v1

    goto :goto_6

    :cond_9
    move v0, v2

    :goto_6
    if-ne v0, v1, :cond_a

    move v0, v1

    goto :goto_7

    :cond_a
    move v0, v2

    :goto_7
    if-eqz v0, :cond_b

    invoke-virtual {p1}, Lcom/kwai/videoeditor/report/PlcReportParam;->getTaskCoin()Ljava/lang/String;

    move-result-object v0

    const-string v3, "task_coin"

    invoke-virtual {p2, v3, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    :cond_b
    invoke-virtual {p1}, Lcom/kwai/videoeditor/report/PlcReportParam;->getStrategy()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_c

    move v0, v1

    goto :goto_8

    :cond_c
    move v0, v2

    :goto_8
    if-ne v0, v1, :cond_d

    move v0, v1

    goto :goto_9

    :cond_d
    move v0, v2

    :goto_9
    if-eqz v0, :cond_e

    invoke-virtual {p1}, Lcom/kwai/videoeditor/report/PlcReportParam;->getStrategy()Ljava/lang/String;

    move-result-object v0

    const-string v3, "strategy"

    invoke-virtual {p2, v3, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    :cond_e
    invoke-virtual {p1}, Lcom/kwai/videoeditor/report/PlcReportParam;->getTaskFrom()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_f

    move v0, v1

    goto :goto_a

    :cond_f
    move v0, v2

    :goto_a
    if-ne v0, v1, :cond_10

    move v0, v1

    goto :goto_b

    :cond_10
    move v0, v2

    :goto_b
    const-string v3, "from"

    if-eqz v0, :cond_11

    invoke-virtual {p1}, Lcom/kwai/videoeditor/report/PlcReportParam;->getTaskFrom()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, v3, p1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    goto :goto_e

    :cond_11
    if-eqz p3, :cond_13

    invoke-interface {p3}, Ljava/lang/CharSequence;->length()I

    move-result p1

    if-lez p1, :cond_12

    move p1, v1

    goto :goto_c

    :cond_12
    move p1, v2

    :goto_c
    if-ne p1, v1, :cond_13

    goto :goto_d

    :cond_13
    move v1, v2

    :goto_d
    if-eqz v1, :cond_14

    invoke-virtual {p2, v3, p3}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    :cond_14
    :goto_e
    return-void
.end method
