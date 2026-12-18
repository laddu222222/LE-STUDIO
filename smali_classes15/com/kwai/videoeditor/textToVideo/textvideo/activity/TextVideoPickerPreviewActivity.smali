.class public final Lcom/kwai/videoeditor/textToVideo/textvideo/activity/TextVideoPickerPreviewActivity;
.super Lcom/kwai/videoeditor/activity/PhotoPickPreviewActivity;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nTextVideoPickerPreviewActivity.kt\nKotlin\n*S Kotlin\n*F\n+ 1 TextVideoPickerPreviewActivity.kt\ncom/kwai/videoeditor/textToVideo/textvideo/activity/TextVideoPickerPreviewActivity\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,195:1\n1863#2,2:196\n*S KotlinDebug\n*F\n+ 1 TextVideoPickerPreviewActivity.kt\ncom/kwai/videoeditor/textToVideo/textvideo/activity/TextVideoPickerPreviewActivity\n*L\n44#1:196,2\n*E\n"
    }
.end annotation


# instance fields
.field public R:Lcom/kwai/videoeditor/textToVideo/textvideo/model/TextRecognizeTask;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public S:Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public T:Lujn;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/kwai/videoeditor/activity/PhotoPickPreviewActivity;-><init>()V

    return-void
.end method

.method public static final synthetic A2(Lcom/kwai/videoeditor/textToVideo/textvideo/activity/TextVideoPickerPreviewActivity;)Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/activity/TextVideoPickerPreviewActivity;->S:Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;

    return-object p0
.end method

.method public static final synthetic B2(Lcom/kwai/videoeditor/textToVideo/textvideo/activity/TextVideoPickerPreviewActivity;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/textvideo/activity/TextVideoPickerPreviewActivity;->F2()V

    return-void
.end method

.method public static final synthetic z2(Lcom/kwai/videoeditor/textToVideo/textvideo/activity/TextVideoPickerPreviewActivity;)Lcom/kwai/videoeditor/textToVideo/textvideo/model/TextRecognizeTask;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/activity/TextVideoPickerPreviewActivity;->R:Lcom/kwai/videoeditor/textToVideo/textvideo/model/TextRecognizeTask;

    return-object p0
.end method


# virtual methods
.method public final C2()V
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/activity/TextVideoPickerPreviewActivity;->S:Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;->dismissAllowingStateLoss()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/activity/TextVideoPickerPreviewActivity;->S:Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;

    iget-object v1, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/activity/TextVideoPickerPreviewActivity;->T:Lujn;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lujn;->e()V

    :cond_1
    iput-object v0, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/activity/TextVideoPickerPreviewActivity;->T:Lujn;

    iget-object v1, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/activity/TextVideoPickerPreviewActivity;->R:Lcom/kwai/videoeditor/textToVideo/textvideo/model/TextRecognizeTask;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/kwai/videoeditor/textToVideo/textvideo/model/TextRecognizeTask;->e()V

    :cond_2
    iput-object v0, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/activity/TextVideoPickerPreviewActivity;->R:Lcom/kwai/videoeditor/textToVideo/textvideo/model/TextRecognizeTask;

    return-void
.end method

.method public final D2(Ljava/util/ArrayList;Ljava/lang/String;)V
    .locals 23
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    new-instance v2, Lujn;

    invoke-virtual/range {p1 .. p1}, Ljava/util/ArrayList;->size()I

    move-result v3

    move-object/from16 v4, p2

    invoke-direct {v2, v4, v3}, Lujn;-><init>(Ljava/lang/String;I)V

    iput-object v2, v0, Lcom/kwai/videoeditor/textToVideo/textvideo/activity/TextVideoPickerPreviewActivity;->T:Lujn;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static/range {p0 .. p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v3

    new-instance v4, Lcom/kwai/videoeditor/textToVideo/textvideo/activity/TextVideoPickerPreviewActivity$a;

    invoke-direct {v4, v0}, Lcom/kwai/videoeditor/textToVideo/textvideo/activity/TextVideoPickerPreviewActivity$a;-><init>(Lcom/kwai/videoeditor/textToVideo/textvideo/activity/TextVideoPickerPreviewActivity;)V

    new-instance v5, Lcom/kwai/videoeditor/textToVideo/textvideo/model/TextRecognizeTask;

    invoke-direct {v5, v4, v2, v3}, Lcom/kwai/videoeditor/textToVideo/textvideo/model/TextRecognizeTask;-><init>(Lijn;Lujn;Li44;)V

    iput-object v5, v0, Lcom/kwai/videoeditor/textToVideo/textvideo/activity/TextVideoPickerPreviewActivity;->R:Lcom/kwai/videoeditor/textToVideo/textvideo/model/TextRecognizeTask;

    sget-object v6, Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;->g:Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog$a;

    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v7

    const-string v2, "getSupportFragmentManager(...)"

    invoke-static {v7, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialogParams;

    sget v3, Lcom/kwai/videoeditor/R$string;->image_check_progress_tips:I

    invoke-static {v3}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v9

    sget v3, Lcom/kwai/videoeditor/R$string;->text_to_video_process_tip_text:I

    invoke-static {v3}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v10

    sget-object v16, Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialogStyle;->DIALOG_SIMPLE_VOICE:Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialogStyle;

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x77c

    const/16 v22, 0x0

    move-object v8, v2

    invoke-direct/range {v8 .. v22}, Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialogParams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;ZZLcom/kwai/videoeditor/widget/dialog/process/ProcessDialogStyle;JZIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/4 v8, 0x0

    const/4 v10, 0x2

    move-object v9, v2

    invoke-static/range {v6 .. v11}, Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog$a;->d(Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog$a;Landroidx/fragment/app/FragmentManager;Ljava/lang/String;Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialogParamsL;ILjava/lang/Object;)Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;

    move-result-object v2

    new-instance v3, Lcom/kwai/videoeditor/textToVideo/textvideo/activity/TextVideoPickerPreviewActivity$b;

    invoke-direct {v3, v0, v1}, Lcom/kwai/videoeditor/textToVideo/textvideo/activity/TextVideoPickerPreviewActivity$b;-><init>(Lcom/kwai/videoeditor/textToVideo/textvideo/activity/TextVideoPickerPreviewActivity;Ljava/util/ArrayList;)V

    invoke-virtual {v2, v3}, Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;->F(Lu5i;)V

    iput-object v2, v0, Lcom/kwai/videoeditor/textToVideo/textvideo/activity/TextVideoPickerPreviewActivity;->S:Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;

    iget-object v2, v0, Lcom/kwai/videoeditor/textToVideo/textvideo/activity/TextVideoPickerPreviewActivity;->R:Lcom/kwai/videoeditor/textToVideo/textvideo/model/TextRecognizeTask;

    if-eqz v2, :cond_0

    invoke-virtual {v2, v0, v1}, Lcom/kwai/videoeditor/textToVideo/textvideo/model/TextRecognizeTask;->f(Landroid/content/Context;Ljava/util/List;)V

    :cond_0
    return-void
.end method

.method public final E2()V
    .locals 6

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/String;

    iget-object v2, p0, Lcom/kwai/videoeditor/activity/PhotoPickPreviewActivity;->p:Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;->getPath()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    invoke-static {v1}, Lah3;->h([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v1

    const-string v2, "video"

    invoke-virtual {p0, v1, v2}, Lcom/kwai/videoeditor/textToVideo/textvideo/activity/TextVideoPickerPreviewActivity;->D2(Ljava/util/ArrayList;Ljava/lang/String;)V

    sget-object v1, Lcom/kwai/videoeditor/report/ReportUtil;->a:Lcom/kwai/videoeditor/report/ReportUtil;

    new-array v0, v0, [Landroid/util/Pair;

    new-instance v4, Landroid/util/Pair;

    const-string v5, "item"

    invoke-direct {v4, v5, v2}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v4, v0, v3

    invoke-virtual {v1, v0}, Lcom/kwai/videoeditor/report/ReportUtil;->j([Landroid/util/Pair;)Ljava/util/HashMap;

    move-result-object v0

    const-string v1, "ttv_video_import"

    invoke-static {v1, v0}, Lcom/kwai/videoeditor/report/g;->s(Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/activity/PhotoPickPreviewActivity;->I:Lcom/kwai/videoeditor/widget/vodplayer/KyVodPlayer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/vodplayer/KyVodPlayer;->A()V

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/activity/PhotoPickPreviewActivity;->x:Landroid/widget/TextView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    iget-object v0, p0, Lcom/kwai/videoeditor/activity/PhotoPickPreviewActivity;->z:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    iget-object v0, p0, Lcom/kwai/videoeditor/activity/PhotoPickPreviewActivity;->w:Landroid/widget/Button;

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setVisibility(I)V

    return-void
.end method

.method public final F2()V
    .locals 2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/textvideo/activity/TextVideoPickerPreviewActivity;->C2()V

    iget-object v0, p0, Lcom/kwai/videoeditor/activity/PhotoPickPreviewActivity;->I:Lcom/kwai/videoeditor/widget/vodplayer/KyVodPlayer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/vodplayer/KyVodPlayer;->B()V

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/activity/PhotoPickPreviewActivity;->x:Landroid/widget/TextView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    iget-object v0, p0, Lcom/kwai/videoeditor/activity/PhotoPickPreviewActivity;->z:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    iget-object v0, p0, Lcom/kwai/videoeditor/activity/PhotoPickPreviewActivity;->w:Landroid/widget/Button;

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setVisibility(I)V

    return-void
.end method

.method public g0()Landroid/os/Bundle;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    sget-object v1, Lcom/kwai/videoeditor/report/TaskIDManager;->a:Lcom/kwai/videoeditor/report/TaskIDManager;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/report/TaskIDManager;->K()Ljava/lang/String;

    move-result-object v2

    const-string v3, "task_id"

    invoke-virtual {v0, v3, v2}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/kwai/videoeditor/report/TaskIDManager;->I()Ljava/lang/String;

    move-result-object v1

    const-string v2, "task_from"

    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public onPause()V
    .locals 0

    invoke-super {p0}, Lcom/kwai/videoeditor/activity/PhotoPickPreviewActivity;->onPause()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/textvideo/activity/TextVideoPickerPreviewActivity;->F2()V

    return-void
.end method

.method public onResume()V
    .locals 2

    invoke-super {p0}, Lcom/kwai/videoeditor/activity/PhotoPickPreviewActivity;->onResume()V

    iget-object v0, p0, Lcom/kwai/videoeditor/activity/PhotoPickPreviewActivity;->z:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getVisibility()I

    move-result v0

    const/16 v1, 0x8

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lcom/kwai/videoeditor/activity/PhotoPickPreviewActivity;->I:Lcom/kwai/videoeditor/widget/vodplayer/KyVodPlayer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/vodplayer/KyVodPlayer;->A()V

    :cond_0
    return-void
.end method

.method public q2()Z
    .locals 12

    iget-object v0, p0, Lcom/kwai/videoeditor/activity/PhotoPickPreviewActivity;->p:Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, p0, Lcom/kwai/videoeditor/activity/PhotoPickPreviewActivity;->p:Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;->getId()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lkotlin/Pair;

    const-string v5, ""

    invoke-direct {v2, v5, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v3, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    sget-object v1, Lr9h;->a:Lr9h;

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v2, "source"

    invoke-static {v0, v2}, Ljv9;->f(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    const-string v0, "source_default"

    :cond_2
    move-object v5, v0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/16 v10, 0xf0

    const/4 v11, 0x0

    move-object v2, p0

    invoke-static/range {v1 .. v11}, Lr9h;->g(Lr9h;Landroid/app/Activity;Ljava/util/HashMap;Ljava/util/List;Ljava/lang/String;Ljava/lang/Boolean;Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;Ljava/lang/String;Ljava/util/Map;ILjava/lang/Object;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/textvideo/activity/TextVideoPickerPreviewActivity;->E2()V

    const/4 v0, 0x0

    return v0
.end method
