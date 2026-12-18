.class public final Lcom/kwai/videoeditor/export/publish/presenter/ShareToolbarPresenter;
.super Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;

# interfaces
.implements Lpnm;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/export/publish/presenter/ShareToolbarPresenter$a;,
        Lcom/kwai/videoeditor/export/publish/presenter/ShareToolbarPresenter$b;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nShareToolbarPresenter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ShareToolbarPresenter.kt\ncom/kwai/videoeditor/export/publish/presenter/ShareToolbarPresenter\n+ 2 View.kt\nandroidx/core/view/ViewKt\n*L\n1#1,532:1\n254#2,2:533\n254#2,2:535\n252#2:537\n254#2,2:538\n254#2,2:540\n254#2,2:542\n254#2,2:544\n254#2,2:546\n254#2,2:548\n321#2,4:550\n*S KotlinDebug\n*F\n+ 1 ShareToolbarPresenter.kt\ncom/kwai/videoeditor/export/publish/presenter/ShareToolbarPresenter\n*L\n101#1:533,2\n102#1:535,2\n187#1:537\n189#1:538,2\n194#1:540,2\n322#1:542,2\n340#1:544,2\n146#1:546,2\n154#1:548,2\n164#1:550,4\n*E\n"
    }
.end annotation


# instance fields
.field public a:Lcom/kwai/videoeditor/publish/ui/dependency/EmojiEditText;

.field public b:Lcom/yxcorp/gifshow/widget/KwaiActionBar;

.field public c:Landroid/widget/Button;

.field public d:Landroid/view/View;

.field public e:Landroid/widget/Button;

.field public f:Landroid/widget/Button;

.field public g:Lcom/kwai/videoeditor/export/publish/model/ExportPublishModel;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
        value = "video_export_publish"
    .end annotation
.end field

.field public h:Lcom/kwai/videoeditor/export/common/ExportViewModel;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
        value = "video_export_progress"
    .end annotation
.end field

.field public i:Lcom/kwai/videoeditor/export/core/ExportComponent$ExportParams;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
    .end annotation
.end field

.field public j:Lmmp;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
    .end annotation
.end field

.field public final k:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/export/publish/presenter/ShareToolbarPresenter$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/export/publish/presenter/ShareToolbarPresenter$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;-><init>()V

    new-instance v0, Lcom/kwai/videoeditor/export/publish/presenter/ShareToolbarPresenter$vipEntry$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/export/publish/presenter/ShareToolbarPresenter$vipEntry$2;-><init>(Lcom/kwai/videoeditor/export/publish/presenter/ShareToolbarPresenter;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/export/publish/presenter/ShareToolbarPresenter;->k:Lndc;

    return-void
.end method

.method public static final A4(Lcom/kwai/videoeditor/export/publish/presenter/ShareToolbarPresenter;Landroid/view/View;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/publish/presenter/ShareToolbarPresenter;->s4()V

    return-void
.end method

.method public static final B4(Lcom/kwai/videoeditor/export/publish/presenter/ShareToolbarPresenter;Landroid/view/View;)V
    .locals 0

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/Activity;->isFinishing()Z

    move-result p1

    if-eqz p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/publish/presenter/ShareToolbarPresenter;->t4()V

    return-void
.end method

.method public static final C4(Lcom/kwai/videoeditor/export/publish/presenter/ShareToolbarPresenter;Landroid/view/View;)V
    .locals 3

    sget-object p1, Lcom/kwai/videoeditor/utils/NotificationPermissionUtils;->a:Lcom/kwai/videoeditor/utils/NotificationPermissionUtils;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/utils/NotificationPermissionUtils;->G(Z)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/publish/presenter/ShareToolbarPresenter;->u4()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/publish/presenter/ShareToolbarPresenter;->q4()Lcom/kwai/videoeditor/export/publish/model/ExportPublishModel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/export/publish/model/ExportPublishModel;->a0()Landroidx/lifecycle/LiveData;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object p1

    sget-object v0, Lcom/kwai/videoeditor/export/publish/model/EditStatus;->EDIT_NONE:Lcom/kwai/videoeditor/export/publish/model/EditStatus;

    if-ne p1, v0, :cond_0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/publish/presenter/ShareToolbarPresenter;->finish()V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/publish/presenter/ShareToolbarPresenter;->m4()Lcom/kwai/videoeditor/publish/ui/dependency/EmojiEditText;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/EditText;->requestFocus()Z

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object p1

    invoke-static {p1}, Lcom/yxcorp/utility/ViewUtil;->hideSoftInput(Landroid/app/Activity;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/publish/presenter/ShareToolbarPresenter;->m4()Lcom/kwai/videoeditor/publish/ui/dependency/EmojiEditText;

    move-result-object p1

    new-instance v0, Lzmk;

    invoke-direct {v0, p0}, Lzmk;-><init>(Lcom/kwai/videoeditor/export/publish/presenter/ShareToolbarPresenter;)V

    const-wide/16 v1, 0x12c

    invoke-virtual {p1, v0, v1, v2}, Landroid/widget/EditText;->postDelayed(Ljava/lang/Runnable;J)Z

    :goto_0
    return-void
.end method

.method public static final D4(Lcom/kwai/videoeditor/export/publish/presenter/ShareToolbarPresenter;)V
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/publish/presenter/ShareToolbarPresenter;->q4()Lcom/kwai/videoeditor/export/publish/model/ExportPublishModel;

    move-result-object p0

    sget-object v0, Lcom/kwai/videoeditor/export/publish/model/EditStatus;->EDIT_NONE:Lcom/kwai/videoeditor/export/publish/model/EditStatus;

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/export/publish/model/ExportPublishModel;->d1(Lcom/kwai/videoeditor/export/publish/model/EditStatus;)V

    return-void
.end method

.method public static final E4(Lcom/kwai/videoeditor/export/publish/presenter/ShareToolbarPresenter;Lcom/kwai/videoeditor/export/publish/model/EditStatus;)V
    .locals 0

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/export/publish/presenter/ShareToolbarPresenter;->v4(Lcom/kwai/videoeditor/export/publish/model/EditStatus;)V

    return-void
.end method

.method public static final F4(Lcom/kwai/videoeditor/export/publish/presenter/ShareToolbarPresenter;Ljava/lang/Float;)V
    .locals 10

    const/high16 v0, 0x42c80000    # 100.0f

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Float;F)Z

    move-result p1

    if-eqz p1, :cond_9

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/publish/presenter/ShareToolbarPresenter;->n4()Landroid/widget/Button;

    move-result-object p1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/publish/presenter/ShareToolbarPresenter;->getExportParams()Lcom/kwai/videoeditor/export/core/ExportComponent$ExportParams;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/export/core/ExportComponent$ExportParams;->getUiParams()Lcom/kwai/videoeditor/export/core/ExportComponent$UIParams;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/export/core/ExportComponent$UIParams;->isShowEditorAgain()Z

    move-result v0

    const/4 v1, 0x0

    const/16 v2, 0x8

    if-eqz v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/publish/presenter/ShareToolbarPresenter;->getExportParams()Lcom/kwai/videoeditor/export/core/ExportComponent$ExportParams;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/export/core/ExportComponent$ExportParams;->getUiParams()Lcom/kwai/videoeditor/export/core/ExportComponent$UIParams;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/export/core/ExportComponent$UIParams;->isShowEditorAgain()Z

    move-result p1

    if-eqz p1, :cond_1

    move v6, v1

    goto :goto_1

    :cond_1
    move v6, v2

    :goto_1
    sget v5, Lcom/kwai/videoeditor/R$drawable;->back_white:I

    const/4 v7, 0x0

    const/16 v8, 0x8

    const/4 v9, 0x0

    const-string v4, ""

    move-object v3, p0

    invoke-static/range {v3 .. v9}, Lcom/kwai/videoeditor/export/publish/presenter/ShareToolbarPresenter;->P4(Lcom/kwai/videoeditor/export/publish/presenter/ShareToolbarPresenter;Ljava/lang/String;IIFILjava/lang/Object;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/publish/presenter/ShareToolbarPresenter;->T4()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/publish/presenter/ShareToolbarPresenter;->o4()Landroid/widget/Button;

    move-result-object p1

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    sget-object p1, Lcom/kwai/videoeditor/export/core/VideoProjectExportTaskManager;->a:Lcom/kwai/videoeditor/export/core/VideoProjectExportTaskManager;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/export/core/VideoProjectExportTaskManager;->n()Lmmp;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lmmp;->m()Lmr6;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lmr6;->h()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    goto :goto_2

    :cond_2
    const/4 p1, 0x0

    :goto_2
    if-nez p1, :cond_3

    goto :goto_3

    :cond_3
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eqz v0, :cond_8

    :goto_3
    const/16 v0, 0x1f

    if-nez p1, :cond_4

    goto :goto_4

    :cond_4
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-eq v1, v0, :cond_8

    :goto_4
    const/16 v0, 0x20

    if-nez p1, :cond_5

    goto :goto_5

    :cond_5
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-eq v1, v0, :cond_8

    :goto_5
    const/16 v0, 0x22

    if-nez p1, :cond_6

    goto :goto_6

    :cond_6
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-eq v1, v0, :cond_8

    :goto_6
    const/16 v0, 0x1d

    if-nez p1, :cond_7

    goto :goto_7

    :cond_7
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    if-eq p1, v0, :cond_8

    :goto_7
    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/publish/presenter/ShareToolbarPresenter;->n4()Landroid/widget/Button;

    move-result-object p1

    invoke-virtual {p1, v2}, Landroid/widget/Button;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/publish/presenter/ShareToolbarPresenter;->o4()Landroid/widget/Button;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type android.widget.RelativeLayout.LayoutParams"

    invoke-static {v0, v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    check-cast v0, Landroid/widget/RelativeLayout$LayoutParams;

    const/16 v1, 0x13

    invoke-static {v1}, Llce;->b(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout$LayoutParams;->setMarginStart(I)V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout$LayoutParams;->removeRule(I)V

    const/16 v1, 0x9

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_8
    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/publish/presenter/ShareToolbarPresenter;->R4()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/publish/presenter/ShareToolbarPresenter;->L4()V

    :cond_9
    return-void
.end method

.method public static final M4(Lcom/kwai/videoeditor/vip/core/PotentialVipEntry;Lcom/kwai/videoeditor/export/publish/presenter/ShareToolbarPresenter;Ljava/lang/String;Landroid/view/View;)V
    .locals 19

    invoke-static/range {p3 .. p3}, Lxw0;->b(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/vip/core/PotentialVipEntry;->getFullScreenPopup()Ljava/lang/Boolean;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual/range {p1 .. p1}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v0

    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    invoke-static/range {p2 .. p2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    goto :goto_0

    :cond_1
    sget-object v2, Lcom/kwai/krn/container/KrnContainerHelper;->a:Lcom/kwai/krn/container/KrnContainerHelper;

    sget-object v0, Lcom/kwai/videoeditor/vip/potential/PotentialVipManager;->a:Lcom/kwai/videoeditor/vip/potential/PotentialVipManager;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/vip/potential/PotentialVipManager;->g()Lcom/kwai/krn/container/KrnBottomSheetFragment$Config;

    move-result-object v3

    invoke-virtual/range {p1 .. p1}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v5

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/16 v10, 0x78

    const/4 v11, 0x0

    move-object/from16 v4, p2

    invoke-static/range {v2 .. v11}, Lcom/kwai/krn/container/KrnContainerHelper;->b0(Lcom/kwai/krn/container/KrnContainerHelper;Lcom/kwai/krn/container/KrnBottomSheetFragment$Config;Ljava/lang/String;Landroid/app/Activity;ILjava/util/ArrayList;Ljava/lang/String;ZILjava/lang/Object;)V

    :goto_0
    sget-object v12, Lcom/kwai/videoeditor/report/NewReporter;->a:Lcom/kwai/videoeditor/report/NewReporter;

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0xe

    const/16 v18, 0x0

    const-string v13, "VIP_BUTTON"

    invoke-static/range {v12 .. v18}, Lcom/kwai/videoeditor/report/NewReporter;->Q(Lcom/kwai/videoeditor/report/NewReporter;Ljava/lang/String;Ljava/util/Map;Landroid/view/View;ZILjava/lang/Object;)V

    return-void
.end method

.method public static synthetic P4(Lcom/kwai/videoeditor/export/publish/presenter/ShareToolbarPresenter;Ljava/lang/String;IIFILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_0

    const/high16 p4, 0x41e00000    # 28.0f

    :cond_0
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/kwai/videoeditor/export/publish/presenter/ShareToolbarPresenter;->O4(Ljava/lang/String;IIF)V

    return-void
.end method

.method public static synthetic U3(Lcom/kwai/videoeditor/export/publish/presenter/ShareToolbarPresenter;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/export/publish/presenter/ShareToolbarPresenter;->y4(Lcom/kwai/videoeditor/export/publish/presenter/ShareToolbarPresenter;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic V3(Lcom/kwai/videoeditor/export/publish/presenter/ShareToolbarPresenter;)V
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/export/publish/presenter/ShareToolbarPresenter;->z4(Lcom/kwai/videoeditor/export/publish/presenter/ShareToolbarPresenter;)V

    return-void
.end method

.method public static synthetic W3(Lcom/kwai/videoeditor/export/publish/presenter/ShareToolbarPresenter;Ljava/lang/Float;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/export/publish/presenter/ShareToolbarPresenter;->F4(Lcom/kwai/videoeditor/export/publish/presenter/ShareToolbarPresenter;Ljava/lang/Float;)V

    return-void
.end method

.method public static synthetic X3(Lcom/kwai/videoeditor/export/publish/presenter/ShareToolbarPresenter;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/export/publish/presenter/ShareToolbarPresenter;->B4(Lcom/kwai/videoeditor/export/publish/presenter/ShareToolbarPresenter;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic Y3(Lcom/kwai/videoeditor/export/publish/presenter/ShareToolbarPresenter;Lcom/kwai/videoeditor/export/publish/model/EditStatus;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/export/publish/presenter/ShareToolbarPresenter;->E4(Lcom/kwai/videoeditor/export/publish/presenter/ShareToolbarPresenter;Lcom/kwai/videoeditor/export/publish/model/EditStatus;)V

    return-void
.end method

.method public static synthetic Z3(Lcom/kwai/videoeditor/export/publish/presenter/ShareToolbarPresenter;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/export/publish/presenter/ShareToolbarPresenter;->C4(Lcom/kwai/videoeditor/export/publish/presenter/ShareToolbarPresenter;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic a4(Lcom/kwai/videoeditor/export/publish/presenter/ShareToolbarPresenter;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/export/publish/presenter/ShareToolbarPresenter;->A4(Lcom/kwai/videoeditor/export/publish/presenter/ShareToolbarPresenter;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic b4(Lcom/kwai/videoeditor/export/publish/presenter/ShareToolbarPresenter;)V
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/export/publish/presenter/ShareToolbarPresenter;->D4(Lcom/kwai/videoeditor/export/publish/presenter/ShareToolbarPresenter;)V

    return-void
.end method

.method public static synthetic c4(Lcom/kwai/videoeditor/vip/core/PotentialVipEntry;Lcom/kwai/videoeditor/export/publish/presenter/ShareToolbarPresenter;Ljava/lang/String;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/kwai/videoeditor/export/publish/presenter/ShareToolbarPresenter;->M4(Lcom/kwai/videoeditor/vip/core/PotentialVipEntry;Lcom/kwai/videoeditor/export/publish/presenter/ShareToolbarPresenter;Ljava/lang/String;Landroid/view/View;)V

    return-void
.end method

.method public static final synthetic d4(Lcom/kwai/videoeditor/export/publish/presenter/ShareToolbarPresenter;I)Landroid/view/View;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->findViewById(I)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic e4(Lcom/kwai/videoeditor/export/publish/presenter/ShareToolbarPresenter;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/publish/presenter/ShareToolbarPresenter;->finish()V

    return-void
.end method

.method public static final y4(Lcom/kwai/videoeditor/export/publish/presenter/ShareToolbarPresenter;Landroid/view/View;)V
    .locals 3

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/publish/presenter/ShareToolbarPresenter;->q4()Lcom/kwai/videoeditor/export/publish/model/ExportPublishModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/export/publish/model/ExportPublishModel;->a0()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lcom/kwai/videoeditor/export/publish/model/EditStatus;->EDIT_NONE:Lcom/kwai/videoeditor/export/publish/model/EditStatus;

    if-eq v0, v1, :cond_0

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v0

    invoke-static {v0}, Lcom/yxcorp/utility/ViewUtil;->hideSoftInput(Landroid/app/Activity;)V

    new-instance v0, Lymk;

    invoke-direct {v0, p0}, Lymk;-><init>(Lcom/kwai/videoeditor/export/publish/presenter/ShareToolbarPresenter;)V

    const-wide/16 v1, 0x12c

    invoke-virtual {p1, v0, v1, v2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_0

    :cond_0
    sget-object p1, Lwvh;->a:Lwvh;

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object p0

    invoke-virtual {p1, p0}, Lwvh;->a(Landroid/app/Activity;)V

    :goto_0
    return-void
.end method

.method public static final z4(Lcom/kwai/videoeditor/export/publish/presenter/ShareToolbarPresenter;)V
    .locals 1

    sget-object v0, Lwvh;->a:Lwvh;

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object p0

    invoke-virtual {v0, p0}, Lwvh;->a(Landroid/app/Activity;)V

    return-void
.end method


# virtual methods
.method public final G4(Lcom/yxcorp/gifshow/widget/KwaiActionBar;)V
    .locals 1
    .param p1    # Lcom/yxcorp/gifshow/widget/KwaiActionBar;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/export/publish/presenter/ShareToolbarPresenter;->b:Lcom/yxcorp/gifshow/widget/KwaiActionBar;

    return-void
.end method

.method public final H4(Lcom/kwai/videoeditor/publish/ui/dependency/EmojiEditText;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/publish/ui/dependency/EmojiEditText;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/export/publish/presenter/ShareToolbarPresenter;->a:Lcom/kwai/videoeditor/publish/ui/dependency/EmojiEditText;

    return-void
.end method

.method public final I4(Landroid/widget/Button;)V
    .locals 1
    .param p1    # Landroid/widget/Button;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/export/publish/presenter/ShareToolbarPresenter;->c:Landroid/widget/Button;

    return-void
.end method

.method public final J4(Landroid/widget/Button;)V
    .locals 1
    .param p1    # Landroid/widget/Button;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/export/publish/presenter/ShareToolbarPresenter;->e:Landroid/widget/Button;

    return-void
.end method

.method public final K4(Landroid/widget/Button;)V
    .locals 1
    .param p1    # Landroid/widget/Button;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/export/publish/presenter/ShareToolbarPresenter;->f:Landroid/widget/Button;

    return-void
.end method

.method public final L4()V
    .locals 13

    sget-object v0, Lcom/kwai/videoeditor/vip/potential/PotentialVipManager;->a:Lcom/kwai/videoeditor/vip/potential/PotentialVipManager;

    sget-object v1, Lcom/kwai/videoeditor/vip/potential/PotentialVipScene;->EMBEDDED_PUBLISH:Lcom/kwai/videoeditor/vip/potential/PotentialVipScene;

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/vip/potential/PotentialVipManager;->h(Lcom/kwai/videoeditor/vip/potential/PotentialVipScene;)Lcom/kwai/videoeditor/vip/core/PotentialVipEntry;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/vip/core/PotentialVipEntry;->getEnableShow()Ljava/lang/Boolean;

    move-result-object v2

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    goto :goto_0

    :cond_0
    move v2, v1

    :goto_0
    if-eqz v2, :cond_8

    invoke-virtual {v0}, Lcom/kwai/videoeditor/vip/core/PotentialVipEntry;->getSchema()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    invoke-static {v2}, Lkotlin/text/StringsKt__StringsKt;->k0(Ljava/lang/CharSequence;)Z

    move-result v2

    xor-int/2addr v2, v3

    if-ne v2, v3, :cond_1

    move v2, v3

    goto :goto_1

    :cond_1
    move v2, v1

    :goto_1
    if-eqz v2, :cond_8

    sget-object v2, Lcom/kwai/videoeditor/utils/CommonABTestUtils;->a:Lcom/kwai/videoeditor/utils/CommonABTestUtils;

    sget-object v4, Lcom/kwai/videoeditor/export/core/VideoProjectExportTaskManager;->a:Lcom/kwai/videoeditor/export/core/VideoProjectExportTaskManager;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/export/core/VideoProjectExportTaskManager;->n()Lmmp;

    move-result-object v4

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Lmmp;->m()Lmr6;

    move-result-object v4

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Lmr6;->h()I

    move-result v4

    goto :goto_2

    :cond_2
    const/4 v4, -0x1

    :goto_2
    invoke-virtual {v2, v4}, Lcom/kwai/videoeditor/utils/CommonABTestUtils;->p(I)Z

    move-result v2

    if-nez v2, :cond_8

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/publish/presenter/ShareToolbarPresenter;->getExportViewModel()Lcom/kwai/videoeditor/export/common/ExportViewModel;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/export/common/ExportViewModel;->O()Landroidx/lifecycle/LiveData;

    move-result-object v2

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Float;

    const/high16 v4, 0x42c80000    # 100.0f

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Float;F)Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-virtual {v0}, Lcom/kwai/videoeditor/vip/core/PotentialVipEntry;->getIcon()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_3

    return-void

    :cond_3
    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/publish/presenter/ShareToolbarPresenter;->r4()Landroid/view/View;

    move-result-object v4

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    const-string v5, "null cannot be cast to non-null type android.widget.RelativeLayout.LayoutParams"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Landroid/widget/RelativeLayout$LayoutParams;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/publish/presenter/ShareToolbarPresenter;->p4()Landroid/widget/Button;

    move-result-object v5

    invoke-virtual {v5}, Landroid/view/View;->getVisibility()I

    move-result v5

    if-nez v5, :cond_4

    move v5, v3

    goto :goto_3

    :cond_4
    move v5, v1

    :goto_3
    const/16 v6, 0xb

    if-eqz v5, :cond_5

    invoke-virtual {v4, v6}, Landroid/widget/RelativeLayout$LayoutParams;->removeRule(I)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/publish/presenter/ShareToolbarPresenter;->r4()Landroid/view/View;

    move-result-object v5

    const/16 v6, 0x8

    invoke-virtual {v5, v6}, Landroid/view/View;->setVisibility(I)V

    goto :goto_4

    :cond_5
    invoke-virtual {v4, v6}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    :goto_4
    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/publish/presenter/ShareToolbarPresenter;->r4()Landroid/view/View;

    move-result-object v5

    invoke-virtual {v5, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/publish/presenter/ShareToolbarPresenter;->r4()Landroid/view/View;

    move-result-object v4

    invoke-virtual {v4, v1}, Landroid/view/View;->setVisibility(I)V

    sget-object v5, Lcom/kwai/videoeditor/report/NewReporter;->a:Lcom/kwai/videoeditor/report/NewReporter;

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/16 v11, 0x1e

    const/4 v12, 0x0

    const-string v6, "VIP_BUTTON"

    invoke-static/range {v5 .. v12}, Lcom/kwai/videoeditor/report/NewReporter;->J(Lcom/kwai/videoeditor/report/NewReporter;Ljava/lang/String;Ljava/util/Map;Landroid/view/View;ZLlsg;ILjava/lang/Object;)V

    invoke-static {v2}, Lkotlin/text/StringsKt__StringsKt;->k0(Ljava/lang/CharSequence;)Z

    move-result v1

    xor-int/2addr v1, v3

    if-eqz v1, :cond_6

    sget-object v1, Ldr7;->h:Ldr7$a;

    invoke-virtual {v1, v2}, Ldr7$a;->c(Ljava/lang/String;)Lhnc;

    move-result-object v1

    invoke-interface {v1, v3}, Lhnc;->j(Z)Lhnc;

    move-result-object v1

    sget v2, Lcom/kwai/videoeditor/R$id;->icon_vip:I

    invoke-virtual {p0, v2}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;

    const/16 v4, 0x14

    invoke-interface {v1, v2, v4, v3}, Lhnc;->o(Lcom/yxcorp/gifshow/image/KwaiBindableImageView;IZ)V

    :cond_6
    invoke-virtual {v0}, Lcom/kwai/videoeditor/vip/core/PotentialVipEntry;->getSchema()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_7

    return-void

    :cond_7
    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/publish/presenter/ShareToolbarPresenter;->r4()Landroid/view/View;

    move-result-object v2

    new-instance v3, Lvmk;

    invoke-direct {v3, v0, p0, v1}, Lvmk;-><init>(Lcom/kwai/videoeditor/vip/core/PotentialVipEntry;Lcom/kwai/videoeditor/export/publish/presenter/ShareToolbarPresenter;Ljava/lang/String;)V

    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_8
    return-void
.end method

.method public final N4(III)V
    .locals 7

    if-eqz p1, :cond_0

    invoke-static {p1}, Lcom/yxcorp/gifshow/util/CommonUtil;->string(I)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    const-string p1, ""

    :goto_0
    move-object v1, p1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v4, 0x0

    const/16 v5, 0x8

    const/4 v6, 0x0

    move-object v0, p0

    move v2, p2

    move v3, p3

    invoke-static/range {v0 .. v6}, Lcom/kwai/videoeditor/export/publish/presenter/ShareToolbarPresenter;->P4(Lcom/kwai/videoeditor/export/publish/presenter/ShareToolbarPresenter;Ljava/lang/String;IIFILjava/lang/Object;)V

    return-void
.end method

.method public final O4(Ljava/lang/String;IIF)V
    .locals 2

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/publish/presenter/ShareToolbarPresenter;->n4()Landroid/widget/Button;

    move-result-object p4

    invoke-virtual {p4, p1}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    const/4 p1, -0x2

    invoke-virtual {p0, p1, p1, v1}, Lcom/kwai/videoeditor/export/publish/presenter/ShareToolbarPresenter;->h4(IIZ)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/publish/presenter/ShareToolbarPresenter;->n4()Landroid/widget/Button;

    move-result-object p1

    const-string v0, ""

    invoke-virtual {p1, v0}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    invoke-static {p4}, Lcom/yxcorp/gifshow/util/CommonUtil;->dip2px(F)I

    move-result p1

    invoke-static {p4}, Lcom/yxcorp/gifshow/util/CommonUtil;->dip2px(F)I

    move-result p4

    const/4 v0, 0x1

    invoke-virtual {p0, p1, p4, v0}, Lcom/kwai/videoeditor/export/publish/presenter/ShareToolbarPresenter;->h4(IIZ)V

    :goto_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/publish/presenter/ShareToolbarPresenter;->n4()Landroid/widget/Button;

    move-result-object p1

    invoke-virtual {p1, p3}, Landroid/widget/Button;->setVisibility(I)V

    if-eqz p2, :cond_1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/publish/presenter/ShareToolbarPresenter;->n4()Landroid/widget/Button;

    move-result-object p1

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object p3

    sget p4, Lcom/kwai/videoeditor/R$color;->white:I

    invoke-static {p3, p2, p4}, Lxr4;->c(Landroid/content/Context;II)Landroid/graphics/drawable/Drawable;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/Button;->setBackground(Landroid/graphics/drawable/Drawable;)V

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/publish/presenter/ShareToolbarPresenter;->n4()Landroid/widget/Button;

    move-result-object p1

    invoke-virtual {p1, v1}, Landroid/widget/Button;->setBackgroundResource(I)V

    :goto_1
    return-void
.end method

.method public final Q4(III)V
    .locals 4

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/publish/presenter/ShareToolbarPresenter;->o4()Landroid/widget/Button;

    move-result-object v1

    invoke-static {p1}, Lcom/yxcorp/gifshow/util/CommonUtil;->string(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    const/4 v1, -0x2

    invoke-virtual {p0, v1, v1, v0}, Lcom/kwai/videoeditor/export/publish/presenter/ShareToolbarPresenter;->g4(IIZ)V

    goto :goto_0

    :cond_0
    sget v1, Lcom/kwai/videoeditor/R$dimen;->dp_28:I

    invoke-static {v1}, Lcom/yxcorp/gifshow/util/CommonUtil;->dimen(I)I

    move-result v2

    invoke-static {v1}, Lcom/yxcorp/gifshow/util/CommonUtil;->dimen(I)I

    move-result v1

    const/4 v3, 0x1

    invoke-virtual {p0, v2, v1, v3}, Lcom/kwai/videoeditor/export/publish/presenter/ShareToolbarPresenter;->g4(IIZ)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/publish/presenter/ShareToolbarPresenter;->o4()Landroid/widget/Button;

    move-result-object v1

    const-string v2, ""

    invoke-virtual {v1, v2}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    :goto_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/publish/presenter/ShareToolbarPresenter;->o4()Landroid/widget/Button;

    move-result-object v1

    invoke-virtual {v1, p2}, Landroid/widget/Button;->setBackgroundResource(I)V

    if-eqz p1, :cond_1

    sget p1, Lcom/kwai/videoeditor/R$dimen;->dp_60:I

    invoke-static {p1}, Lcom/yxcorp/gifshow/util/CommonUtil;->dimen(I)I

    move-result p1

    sget p2, Lcom/kwai/videoeditor/R$dimen;->dp_32:I

    invoke-static {p2}, Lcom/yxcorp/gifshow/util/CommonUtil;->dimen(I)I

    move-result p2

    invoke-virtual {p0, p1, p2, v0}, Lcom/kwai/videoeditor/export/publish/presenter/ShareToolbarPresenter;->g4(IIZ)V

    :cond_1
    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/publish/presenter/ShareToolbarPresenter;->o4()Landroid/widget/Button;

    move-result-object p1

    invoke-virtual {p1, p3}, Landroid/widget/Button;->setVisibility(I)V

    return-void
.end method

.method public final R4()V
    .locals 3

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/publish/presenter/ShareToolbarPresenter;->u4()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const/16 v0, 0x8

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    sget v2, Lcom/kwai/videoeditor/R$drawable;->ky_common_edit_shouye:I

    invoke-virtual {p0, v1, v2, v0}, Lcom/kwai/videoeditor/export/publish/presenter/ShareToolbarPresenter;->Q4(III)V

    return-void
.end method

.method public final S4(III)V
    .locals 4

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/publish/presenter/ShareToolbarPresenter;->p4()Landroid/widget/Button;

    move-result-object v1

    invoke-static {p1}, Lcom/yxcorp/gifshow/util/CommonUtil;->string(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    const/4 v1, -0x2

    invoke-virtual {p0, v1, v1, v0}, Lcom/kwai/videoeditor/export/publish/presenter/ShareToolbarPresenter;->i4(IIZ)V

    goto :goto_0

    :cond_0
    sget v1, Lcom/kwai/videoeditor/R$dimen;->dp_28:I

    invoke-static {v1}, Lcom/yxcorp/gifshow/util/CommonUtil;->dimen(I)I

    move-result v2

    invoke-static {v1}, Lcom/yxcorp/gifshow/util/CommonUtil;->dimen(I)I

    move-result v1

    const/4 v3, 0x1

    invoke-virtual {p0, v2, v1, v3}, Lcom/kwai/videoeditor/export/publish/presenter/ShareToolbarPresenter;->i4(IIZ)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/publish/presenter/ShareToolbarPresenter;->p4()Landroid/widget/Button;

    move-result-object v1

    const-string v2, ""

    invoke-virtual {v1, v2}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    :goto_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/publish/presenter/ShareToolbarPresenter;->p4()Landroid/widget/Button;

    move-result-object v1

    invoke-virtual {v1, p2}, Landroid/widget/Button;->setBackgroundResource(I)V

    if-eqz p1, :cond_1

    sget p1, Lcom/kwai/videoeditor/R$dimen;->dp_60:I

    invoke-static {p1}, Lcom/yxcorp/gifshow/util/CommonUtil;->dimen(I)I

    move-result p1

    sget p2, Lcom/kwai/videoeditor/R$dimen;->dp_32:I

    invoke-static {p2}, Lcom/yxcorp/gifshow/util/CommonUtil;->dimen(I)I

    move-result p2

    invoke-virtual {p0, p1, p2, v0}, Lcom/kwai/videoeditor/export/publish/presenter/ShareToolbarPresenter;->i4(IIZ)V

    :cond_1
    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/publish/presenter/ShareToolbarPresenter;->p4()Landroid/widget/Button;

    move-result-object p1

    invoke-virtual {p1, p3}, Landroid/widget/Button;->setVisibility(I)V

    return-void
.end method

.method public final T4()V
    .locals 3

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/publish/presenter/ShareToolbarPresenter;->u4()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    const/16 v0, 0x8

    :goto_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/publish/presenter/ShareToolbarPresenter;->u4()Z

    move-result v1

    if-eqz v1, :cond_1

    sget v1, Lcom/kwai/videoeditor/R$string;->finish_cut:I

    goto :goto_1

    :cond_1
    sget v1, Lcom/kwai/videoeditor/R$string;->all_sure:I

    :goto_1
    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/publish/presenter/ShareToolbarPresenter;->u4()Z

    move-result v2

    if-eqz v2, :cond_2

    sget v2, Lcom/kwai/videoeditor/R$drawable;->bg_export_done:I

    goto :goto_2

    :cond_2
    sget v2, Lcom/kwai/videoeditor/R$drawable;->background_button_orange_large:I

    :goto_2
    invoke-virtual {p0, v1, v2, v0}, Lcom/kwai/videoeditor/export/publish/presenter/ShareToolbarPresenter;->S4(III)V

    return-void
.end method

.method public final f4()V
    .locals 8

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/publish/presenter/ShareToolbarPresenter;->m4()Lcom/kwai/videoeditor/publish/ui/dependency/EmojiEditText;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/library/widget/edittext/SafeEditText;->getText()Landroid/text/Editable;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/publish/presenter/ShareToolbarPresenter;->m4()Lcom/kwai/videoeditor/publish/ui/dependency/EmojiEditText;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/EditText;->getSelectionStart()I

    move-result v0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/publish/presenter/ShareToolbarPresenter;->m4()Lcom/kwai/videoeditor/publish/ui/dependency/EmojiEditText;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/publish/ui/dependency/EmojiEditText;->getKSTextDisplayHandler()Lcom/kwai/videoeditor/publish/ui/dependency/KSTextDisplayHandler;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/publish/ui/dependency/KSTextDisplayHandler;->d()Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const-string v2, "iterator(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const v3, 0xff03

    const/16 v4, 0x23

    const-string v5, ""

    if-eqz v2, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/gifshow/twitter/widget/Extractor$Entity;

    invoke-virtual {v2}, Lcom/gifshow/twitter/widget/Extractor$Entity;->b()Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    if-le v0, v6, :cond_1

    invoke-virtual {v2}, Lcom/gifshow/twitter/widget/Extractor$Entity;->a()Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    if-gt v0, v6, :cond_1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "remove tag: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Lcom/gifshow/twitter/widget/Extractor$Entity;->d()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "ShareToolbarPresenter"

    invoke-static {v1, v0}, Lcom/kwai/videoeditor/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/publish/presenter/ShareToolbarPresenter;->m4()Lcom/kwai/videoeditor/publish/ui/dependency/EmojiEditText;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/library/widget/edittext/SafeEditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v0}, Landroid/text/Editable;->length()I

    move-result v0

    invoke-virtual {v2}, Lcom/gifshow/twitter/widget/Extractor$Entity;->a()Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const-string v6, "getEnd(...)"

    const-string v7, "getStart(...)"

    if-le v0, v1, :cond_3

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/publish/presenter/ShareToolbarPresenter;->m4()Lcom/kwai/videoeditor/publish/ui/dependency/EmojiEditText;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/library/widget/edittext/SafeEditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcom/gifshow/twitter/widget/Extractor$Entity;->a()Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-interface {v0, v1}, Landroid/text/Editable;->charAt(I)C

    move-result v0

    if-eq v0, v4, :cond_2

    if-eq v0, v3, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/publish/presenter/ShareToolbarPresenter;->m4()Lcom/kwai/videoeditor/publish/ui/dependency/EmojiEditText;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/library/widget/edittext/SafeEditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcom/gifshow/twitter/widget/Extractor$Entity;->b()Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {v2}, Lcom/gifshow/twitter/widget/Extractor$Entity;->a()Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    add-int/lit8 v3, v3, 0x1

    invoke-interface {v0, v1, v3, v5}, Landroid/text/Editable;->replace(IILjava/lang/CharSequence;)Landroid/text/Editable;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/publish/presenter/ShareToolbarPresenter;->m4()Lcom/kwai/videoeditor/publish/ui/dependency/EmojiEditText;

    move-result-object v0

    invoke-virtual {v2}, Lcom/gifshow/twitter/widget/Extractor$Entity;->b()Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setSelection(I)V

    return-void

    :cond_3
    :goto_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/publish/presenter/ShareToolbarPresenter;->m4()Lcom/kwai/videoeditor/publish/ui/dependency/EmojiEditText;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/library/widget/edittext/SafeEditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcom/gifshow/twitter/widget/Extractor$Entity;->b()Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {v2}, Lcom/gifshow/twitter/widget/Extractor$Entity;->a()Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-interface {v0, v1, v3, v5}, Landroid/text/Editable;->replace(IILjava/lang/CharSequence;)Landroid/text/Editable;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/publish/presenter/ShareToolbarPresenter;->m4()Lcom/kwai/videoeditor/publish/ui/dependency/EmojiEditText;

    move-result-object v0

    invoke-virtual {v2}, Lcom/gifshow/twitter/widget/Extractor$Entity;->b()Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setSelection(I)V

    return-void

    :cond_4
    if-nez v0, :cond_5

    return-void

    :cond_5
    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/publish/presenter/ShareToolbarPresenter;->m4()Lcom/kwai/videoeditor/publish/ui/dependency/EmojiEditText;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/library/widget/edittext/SafeEditText;->getText()Landroid/text/Editable;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    add-int/lit8 v2, v0, -0x1

    invoke-interface {v1, v2}, Landroid/text/Editable;->charAt(I)C

    move-result v1

    if-eq v1, v4, :cond_6

    if-eq v1, v3, :cond_6

    goto :goto_1

    :cond_6
    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/publish/presenter/ShareToolbarPresenter;->m4()Lcom/kwai/videoeditor/publish/ui/dependency/EmojiEditText;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/library/widget/edittext/SafeEditText;->getText()Landroid/text/Editable;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v1, v2, v0, v5}, Landroid/text/Editable;->replace(IILjava/lang/CharSequence;)Landroid/text/Editable;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/publish/presenter/ShareToolbarPresenter;->m4()Lcom/kwai/videoeditor/publish/ui/dependency/EmojiEditText;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/widget/EditText;->setSelection(I)V

    :goto_1
    return-void
.end method

.method public final finish()V
    .locals 10

    sget-object v0, Lcom/kwai/videoeditor/export/publish/report/ExportPublishReporter;->a:Lcom/kwai/videoeditor/export/publish/report/ExportPublishReporter;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/export/publish/report/ExportPublishReporter;->C()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/publish/presenter/ShareToolbarPresenter;->getExportParams()Lcom/kwai/videoeditor/export/core/ExportComponent$ExportParams;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/export/core/ExportComponent$ExportParams;->getActionParams()Lcom/kwai/videoeditor/export/core/ExportComponent$ActionParams;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/export/core/ExportComponent$ActionParams;->getFinishImpl()Lkotlin/jvm/functions/Function1;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v9, Lcom/kwai/videoeditor/export/core/ExportComponent$b;

    const/4 v2, 0x1

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v3

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/publish/presenter/ShareToolbarPresenter;->getExportParams()Lcom/kwai/videoeditor/export/core/ExportComponent$ExportParams;

    move-result-object v4

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v7, 0x18

    const/4 v8, 0x0

    move-object v1, v9

    invoke-direct/range {v1 .. v8}, Lcom/kwai/videoeditor/export/core/ExportComponent$b;-><init>(ZLandroidx/fragment/app/FragmentActivity;Lcom/kwai/videoeditor/export/core/ExportComponent$ExportParams;Lmmp;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v0, v9}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final g4(IIZ)V
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/publish/presenter/ShareToolbarPresenter;->o4()Landroid/widget/Button;

    move-result-object p3

    invoke-virtual {p3}, Landroid/widget/Button;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p3

    const-string v0, "null cannot be cast to non-null type android.widget.RelativeLayout.LayoutParams"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p3, Landroid/widget/RelativeLayout$LayoutParams;

    iput p1, p3, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    iput p2, p3, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    const/high16 p1, 0x41980000    # 19.0f

    invoke-static {p1}, Lcom/yxcorp/gifshow/util/CommonUtil;->dip2px(F)I

    move-result p1

    invoke-virtual {p3, p1}, Landroid/widget/RelativeLayout$LayoutParams;->setMarginEnd(I)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/publish/presenter/ShareToolbarPresenter;->o4()Landroid/widget/Button;

    move-result-object p1

    invoke-virtual {p1, p3}, Landroid/widget/Button;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public final getExportParams()Lcom/kwai/videoeditor/export/core/ExportComponent$ExportParams;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/export/publish/presenter/ShareToolbarPresenter;->i:Lcom/kwai/videoeditor/export/core/ExportComponent$ExportParams;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "exportParams"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getExportViewModel()Lcom/kwai/videoeditor/export/common/ExportViewModel;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/export/publish/presenter/ShareToolbarPresenter;->h:Lcom/kwai/videoeditor/export/common/ExportViewModel;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "exportViewModel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public getObjectByTag(Ljava/lang/String;)Ljava/lang/Object;
    .locals 1

    const-string v0, "injector"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Lank;

    invoke-direct {p1}, Lank;-><init>()V

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public getObjectsByTag(Ljava/lang/String;)Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/Class;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    const-class v0, Lcom/kwai/videoeditor/export/publish/presenter/ShareToolbarPresenter;

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const-string v2, "injector"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Lank;

    invoke-direct {p1}, Lank;-><init>()V

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    return-object v1
.end method

.method public final h4(IIZ)V
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/publish/presenter/ShareToolbarPresenter;->n4()Landroid/widget/Button;

    move-result-object p3

    invoke-virtual {p3}, Landroid/widget/Button;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p3

    const-string v0, "null cannot be cast to non-null type android.widget.RelativeLayout.LayoutParams"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p3, Landroid/widget/RelativeLayout$LayoutParams;

    iput p1, p3, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    iput p2, p3, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    const/high16 p1, 0x41980000    # 19.0f

    invoke-static {p1}, Lcom/yxcorp/gifshow/util/CommonUtil;->dip2px(F)I

    move-result p1

    invoke-virtual {p3, p1}, Landroid/widget/RelativeLayout$LayoutParams;->setMarginStart(I)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/publish/presenter/ShareToolbarPresenter;->n4()Landroid/widget/Button;

    move-result-object p1

    invoke-virtual {p1, p3}, Landroid/widget/Button;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public final i4(IIZ)V
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/publish/presenter/ShareToolbarPresenter;->p4()Landroid/widget/Button;

    move-result-object p3

    invoke-virtual {p3}, Landroid/widget/Button;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p3

    const-string v0, "null cannot be cast to non-null type android.widget.RelativeLayout.LayoutParams"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p3, Landroid/widget/RelativeLayout$LayoutParams;

    iput p1, p3, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    iput p2, p3, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    const/high16 p1, 0x41980000    # 19.0f

    invoke-static {p1}, Lcom/yxcorp/gifshow/util/CommonUtil;->dip2px(F)I

    move-result p1

    invoke-virtual {p3, p1}, Landroid/widget/RelativeLayout$LayoutParams;->setMarginEnd(I)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/publish/presenter/ShareToolbarPresenter;->p4()Landroid/widget/Button;

    move-result-object p1

    invoke-virtual {p1, p3}, Landroid/widget/Button;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public final j4()Landroid/view/View;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/export/publish/presenter/ShareToolbarPresenter;->d:Landroid/view/View;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "aboutTips"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final k4()Lmmp;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/export/publish/presenter/ShareToolbarPresenter;->j:Lmmp;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "exportTask"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final l4()Lcom/yxcorp/gifshow/widget/KwaiActionBar;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/export/publish/presenter/ShareToolbarPresenter;->b:Lcom/yxcorp/gifshow/widget/KwaiActionBar;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "mActionBar"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final m4()Lcom/kwai/videoeditor/publish/ui/dependency/EmojiEditText;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/export/publish/presenter/ShareToolbarPresenter;->a:Lcom/kwai/videoeditor/publish/ui/dependency/EmojiEditText;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "mEditor"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final n4()Landroid/widget/Button;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/export/publish/presenter/ShareToolbarPresenter;->c:Landroid/widget/Button;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "mLeftBtn"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final o4()Landroid/widget/Button;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/export/publish/presenter/ShareToolbarPresenter;->e:Landroid/widget/Button;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "mLeftBtn2"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public onBind()V
    .locals 2

    invoke-super {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->onBind()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/publish/presenter/ShareToolbarPresenter;->x4()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/publish/presenter/ShareToolbarPresenter;->q4()Lcom/kwai/videoeditor/export/publish/model/ExportPublishModel;

    move-result-object v0

    sget-object v1, Lcom/kwai/videoeditor/export/publish/model/EditStatus;->EDIT_NONE:Lcom/kwai/videoeditor/export/publish/model/EditStatus;

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/export/publish/model/ExportPublishModel;->d1(Lcom/kwai/videoeditor/export/publish/model/EditStatus;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/publish/presenter/ShareToolbarPresenter;->o4()Landroid/widget/Button;

    move-result-object v0

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/publish/presenter/ShareToolbarPresenter;->p4()Landroid/widget/Button;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public onCreate()V
    .locals 1

    invoke-super {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->onCreate()V

    sget v0, Lcom/kwai/videoeditor/R$id;->editor:I

    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/kwai/videoeditor/publish/ui/dependency/EmojiEditText;

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/export/publish/presenter/ShareToolbarPresenter;->H4(Lcom/kwai/videoeditor/publish/ui/dependency/EmojiEditText;)V

    sget v0, Lcom/kwai/videoeditor/R$id;->title_root:I

    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/yxcorp/gifshow/widget/KwaiActionBar;

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/export/publish/presenter/ShareToolbarPresenter;->G4(Lcom/yxcorp/gifshow/widget/KwaiActionBar;)V

    sget v0, Lcom/kwai/videoeditor/R$id;->left_btn:I

    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Landroid/widget/Button;

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/export/publish/presenter/ShareToolbarPresenter;->I4(Landroid/widget/Button;)V

    sget v0, Lcom/kwai/videoeditor/R$id;->image_publish_about:I

    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/export/publish/presenter/ShareToolbarPresenter;->w4(Landroid/view/View;)V

    sget v0, Lcom/kwai/videoeditor/R$id;->left_btn_v2:I

    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Landroid/widget/Button;

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/export/publish/presenter/ShareToolbarPresenter;->J4(Landroid/widget/Button;)V

    sget v0, Lcom/kwai/videoeditor/R$id;->right_btn:I

    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/export/publish/presenter/ShareToolbarPresenter;->K4(Landroid/widget/Button;)V

    return-void
.end method

.method public onUnbind()V
    .locals 0

    invoke-super {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->onUnbind()V

    return-void
.end method

.method public final p4()Landroid/widget/Button;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/export/publish/presenter/ShareToolbarPresenter;->f:Landroid/widget/Button;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "mRightBtn"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final q4()Lcom/kwai/videoeditor/export/publish/model/ExportPublishModel;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/export/publish/presenter/ShareToolbarPresenter;->g:Lcom/kwai/videoeditor/export/publish/model/ExportPublishModel;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "publishViewModel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final r4()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/export/publish/presenter/ShareToolbarPresenter;->k:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    return-object v0
.end method

.method public final s4()V
    .locals 10

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/publish/presenter/ShareToolbarPresenter;->q4()Lcom/kwai/videoeditor/export/publish/model/ExportPublishModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/export/publish/model/ExportPublishModel;->a0()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/export/publish/model/EditStatus;

    if-nez v0, :cond_0

    const/4 v0, -0x1

    goto :goto_0

    :cond_0
    sget-object v1, Lcom/kwai/videoeditor/export/publish/presenter/ShareToolbarPresenter$b;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    :goto_0
    const/4 v1, 0x1

    if-eq v0, v1, :cond_3

    const/4 v2, 0x2

    if-eq v0, v2, :cond_2

    const/4 v2, 0x3

    if-eq v0, v2, :cond_1

    sget-object v3, Lcom/kwai/videoeditor/report/NewReporter;->a:Lcom/kwai/videoeditor/report/NewReporter;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v8, 0xe

    const/4 v9, 0x0

    const-string v4, "EXIT_PHOTO_EXPORT"

    invoke-static/range {v3 .. v9}, Lcom/kwai/videoeditor/report/NewReporter;->Q(Lcom/kwai/videoeditor/report/NewReporter;Ljava/lang/String;Ljava/util/Map;Landroid/view/View;ZILjava/lang/Object;)V

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->onBackPressed()V

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/publish/presenter/ShareToolbarPresenter;->q4()Lcom/kwai/videoeditor/export/publish/model/ExportPublishModel;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/export/publish/model/ExportPublishModel;->e1(Z)V

    goto :goto_1

    :cond_2
    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/publish/presenter/ShareToolbarPresenter;->f4()V

    goto :goto_1

    :cond_3
    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/publish/presenter/ShareToolbarPresenter;->q4()Lcom/kwai/videoeditor/export/publish/model/ExportPublishModel;

    move-result-object v0

    sget-object v1, Lcom/kwai/videoeditor/export/publish/model/EditStatus;->EDIT_NONE:Lcom/kwai/videoeditor/export/publish/model/EditStatus;

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/export/publish/model/ExportPublishModel;->d1(Lcom/kwai/videoeditor/export/publish/model/EditStatus;)V

    sget-object v2, Lcom/kwai/videoeditor/report/NewReporter;->a:Lcom/kwai/videoeditor/report/NewReporter;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v7, 0xe

    const/4 v8, 0x0

    const-string v3, "EXIT_PHOTO_EXPORT"

    invoke-static/range {v2 .. v8}, Lcom/kwai/videoeditor/report/NewReporter;->Q(Lcom/kwai/videoeditor/report/NewReporter;Ljava/lang/String;Ljava/util/Map;Landroid/view/View;ZILjava/lang/Object;)V

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->onBackPressed()V

    :goto_1
    return-void
.end method

.method public final t4()V
    .locals 6

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/publish/presenter/ShareToolbarPresenter;->m4()Lcom/kwai/videoeditor/publish/ui/dependency/EmojiEditText;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/library/widget/edittext/SafeEditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/publish/presenter/ShareToolbarPresenter;->k4()Lmmp;

    move-result-object v1

    invoke-virtual {v1}, Lmmp;->m()Lmr6;

    move-result-object v1

    invoke-virtual {v1}, Lmr6;->h()I

    move-result v1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/publish/presenter/ShareToolbarPresenter;->k4()Lmmp;

    move-result-object v2

    invoke-virtual {v2}, Lmmp;->m()Lmr6;

    move-result-object v2

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lmr6;->c()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    goto :goto_0

    :cond_0
    move-object v2, v3

    :goto_0
    const/4 v4, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    move v0, v4

    goto :goto_2

    :cond_2
    :goto_1
    const/4 v0, 0x1

    :goto_2
    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/publish/presenter/ShareToolbarPresenter;->q4()Lcom/kwai/videoeditor/export/publish/model/ExportPublishModel;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/export/publish/model/ExportPublishModel;->D0(I)Z

    move-result v0

    if-nez v0, :cond_4

    :cond_3
    sget-object v0, Lcom/kwai/videoeditor/export/publish/utils/NewPublishUtils;->a:Lcom/kwai/videoeditor/export/publish/utils/NewPublishUtils;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1, v2}, Lcom/kwai/videoeditor/export/publish/utils/NewPublishUtils;->v(Ljava/lang/Integer;Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_4
    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/publish/presenter/ShareToolbarPresenter;->finish()V

    goto :goto_3

    :cond_5
    new-instance v0, Lcom/kwai/videoeditor/widget/dialog/i;

    invoke-direct {v0}, Lcom/kwai/videoeditor/widget/dialog/i;-><init>()V

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    sget v2, Lcom/kwai/videoeditor/R$string;->publish_page_exit_dialog_title:I

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1, v4, v3}, Lcom/kwai/videoeditor/widget/dialog/i;->t(Ljava/lang/String;ILjava/lang/CharSequence;)Lcom/kwai/videoeditor/widget/dialog/i;

    move-result-object v0

    const/16 v1, 0x11

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/widget/dialog/i;->w(I)Lcom/kwai/videoeditor/widget/dialog/i;

    move-result-object v0

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    sget v2, Lcom/kwai/videoeditor/R$string;->all_is_cancel:I

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1, v3}, Lcom/kwai/videoeditor/widget/dialog/i;->A(Ljava/lang/String;Lcom/kwai/videoeditor/widget/dialog/i$c;)Lcom/kwai/videoeditor/widget/dialog/i;

    move-result-object v0

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    sget v2, Lcom/kwai/videoeditor/R$string;->all_is_confirm:I

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lcom/kwai/videoeditor/export/publish/presenter/ShareToolbarPresenter$c;

    invoke-direct {v2, p0}, Lcom/kwai/videoeditor/export/publish/presenter/ShareToolbarPresenter$c;-><init>(Lcom/kwai/videoeditor/export/publish/presenter/ShareToolbarPresenter;)V

    sget-object v4, Lcom/kwai/videoeditor/modularization/AppEnv;->INSTANCE:Lcom/kwai/videoeditor/modularization/AppEnv;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/modularization/AppEnv;->getApplicationContext()Landroid/content/Context;

    move-result-object v4

    sget v5, Lcom/kwai/videoeditor/R$color;->white:I

    invoke-static {v4, v5}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v4

    invoke-virtual {v0, v1, v2, v4}, Lcom/kwai/videoeditor/widget/dialog/i;->C(Ljava/lang/String;Lcom/kwai/videoeditor/widget/dialog/i$d;I)Lcom/kwai/videoeditor/widget/dialog/i;

    move-result-object v0

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v1

    invoke-virtual {v1}, Landroid/app/Activity;->getFragmentManager()Landroid/app/FragmentManager;

    move-result-object v1

    const-string v2, "getFragmentManager(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "exit_dialog"

    invoke-virtual {v0, v1, v2, v3}, Lcom/kwai/videoeditor/widget/dialog/j;->m(Landroid/app/FragmentManager;Ljava/lang/String;Lcom/kwai/videoeditor/widget/dialog/j$b;)V

    :goto_3
    return-void
.end method

.method public final u4()Z
    .locals 3

    sget-object v0, Lcom/kwai/videoeditor/export/core/VideoProjectExportTaskManager;->a:Lcom/kwai/videoeditor/export/core/VideoProjectExportTaskManager;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/export/core/VideoProjectExportTaskManager;->n()Lmmp;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lmmp;->m()Lmr6;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lmr6;->h()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v2

    :goto_0
    invoke-virtual {v0}, Lcom/kwai/videoeditor/export/core/VideoProjectExportTaskManager;->n()Lmmp;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lmmp;->m()Lmr6;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lmr6;->c()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :cond_1
    sget-object v0, Lcom/kwai/videoeditor/export/publish/utils/NewPublishUtils;->a:Lcom/kwai/videoeditor/export/publish/utils/NewPublishUtils;

    invoke-virtual {v0, v1, v2}, Lcom/kwai/videoeditor/export/publish/utils/NewPublishUtils;->m(Ljava/lang/Integer;Ljava/lang/Integer;)Z

    move-result v0

    return v0
.end method

.method public final v4(Lcom/kwai/videoeditor/export/publish/model/EditStatus;)V
    .locals 11

    sget-object v0, Lcom/kwai/videoeditor/export/publish/presenter/ShareToolbarPresenter$b;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/16 v3, 0x8

    if-eq v0, v1, :cond_e

    const/4 v1, 0x2

    if-eq v0, v1, :cond_b

    const/4 v1, 0x3

    if-eq v0, v1, :cond_b

    const/4 p1, 0x4

    if-eq v0, p1, :cond_0

    goto/16 :goto_9

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/publish/presenter/ShareToolbarPresenter;->l4()Lcom/yxcorp/gifshow/widget/KwaiActionBar;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yxcorp/gifshow/widget/KwaiActionBar;->getTitleTextView()Landroid/widget/TextView;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setVisibility(I)V

    :cond_1
    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/publish/presenter/ShareToolbarPresenter;->getExportParams()Lcom/kwai/videoeditor/export/core/ExportComponent$ExportParams;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/export/core/ExportComponent$ExportParams;->getUiParams()Lcom/kwai/videoeditor/export/core/ExportComponent$UIParams;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/export/core/ExportComponent$UIParams;->isShowEditorAgain()Z

    move-result p1

    if-eqz p1, :cond_2

    goto :goto_0

    :cond_2
    move v2, v3

    :goto_0
    const/high16 p1, 0x41e00000    # 28.0f

    sget-object v0, Lcom/kwai/videoeditor/export/core/VideoProjectExportTaskManager;->a:Lcom/kwai/videoeditor/export/core/VideoProjectExportTaskManager;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/export/core/VideoProjectExportTaskManager;->n()Lmmp;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lmmp;->m()Lmr6;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lmr6;->h()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    :goto_1
    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/publish/presenter/ShareToolbarPresenter;->getExportViewModel()Lcom/kwai/videoeditor/export/common/ExportViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/export/common/ExportViewModel;->O()Landroidx/lifecycle/LiveData;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Float;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    goto :goto_2

    :cond_4
    const/4 v1, 0x0

    :goto_2
    float-to-double v4, v1

    const-wide/high16 v6, 0x4059000000000000L    # 100.0

    cmpl-double v1, v4, v6

    if-ltz v1, :cond_5

    sget v1, Lcom/kwai/videoeditor/R$drawable;->back_white:I

    goto :goto_3

    :cond_5
    const/high16 p1, 0x41a00000    # 20.0f

    sget v1, Lcom/kwai/videoeditor/R$drawable;->btn_export_close:I

    :goto_3
    const-string v4, ""

    invoke-virtual {p0, v4, v1, v2, p1}, Lcom/kwai/videoeditor/export/publish/presenter/ShareToolbarPresenter;->O4(Ljava/lang/String;IIF)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/publish/presenter/ShareToolbarPresenter;->R4()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/publish/presenter/ShareToolbarPresenter;->n4()Landroid/widget/Button;

    move-result-object p1

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    sget v2, Lcom/kwai/videoeditor/R$color;->white:I

    invoke-static {v1, v2}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v1

    invoke-virtual {p1, v1}, Landroid/widget/Button;->setTextColor(I)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/publish/presenter/ShareToolbarPresenter;->T4()V

    if-nez v0, :cond_6

    goto :goto_4

    :cond_6
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result p1

    if-eqz p1, :cond_a

    :goto_4
    const/16 p1, 0x20

    if-nez v0, :cond_7

    goto :goto_5

    :cond_7
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-eq v1, p1, :cond_a

    :goto_5
    const/16 p1, 0x22

    if-nez v0, :cond_8

    goto :goto_6

    :cond_8
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-eq v1, p1, :cond_a

    :goto_6
    const/16 p1, 0x1d

    if-nez v0, :cond_9

    goto :goto_7

    :cond_9
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eq v0, p1, :cond_a

    :goto_7
    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/publish/presenter/ShareToolbarPresenter;->getExportViewModel()Lcom/kwai/videoeditor/export/common/ExportViewModel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/export/common/ExportViewModel;->O()Landroidx/lifecycle/LiveData;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    const/high16 v0, 0x42c80000    # 100.0f

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Float;F)Z

    move-result p1

    if-eqz p1, :cond_a

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/publish/presenter/ShareToolbarPresenter;->n4()Landroid/widget/Button;

    move-result-object p1

    invoke-virtual {p1, v3}, Landroid/widget/Button;->setVisibility(I)V

    :cond_a
    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/publish/presenter/ShareToolbarPresenter;->L4()V

    goto/16 :goto_9

    :cond_b
    sget-object v0, Lcom/kwai/videoeditor/export/publish/model/EditStatus;->EDIT_TOPIC:Lcom/kwai/videoeditor/export/publish/model/EditStatus;

    if-ne p1, v0, :cond_c

    sget p1, Lcom/kwai/videoeditor/R$string;->str_exit_topic:I

    goto :goto_8

    :cond_c
    sget p1, Lcom/kwai/videoeditor/R$string;->exit_at_friend:I

    :goto_8
    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/publish/presenter/ShareToolbarPresenter;->l4()Lcom/yxcorp/gifshow/widget/KwaiActionBar;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/widget/KwaiActionBar;->getTitleTextView()Landroid/widget/TextView;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setVisibility(I)V

    :cond_d
    invoke-static {p1}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v5

    const-string p1, "getString(...)"

    invoke-static {v5, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v9, 0x8

    const/4 v10, 0x0

    move-object v4, p0

    invoke-static/range {v4 .. v10}, Lcom/kwai/videoeditor/export/publish/presenter/ShareToolbarPresenter;->P4(Lcom/kwai/videoeditor/export/publish/presenter/ShareToolbarPresenter;Ljava/lang/String;IIFILjava/lang/Object;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/publish/presenter/ShareToolbarPresenter;->n4()Landroid/widget/Button;

    move-result-object p1

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    sget v1, Lcom/kwai/videoeditor/R$color;->p_666666:I

    invoke-static {v0, v1}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/widget/Button;->setTextColor(I)V

    sget p1, Lcom/kwai/videoeditor/R$drawable;->ky_common_edit_shouye:I

    invoke-virtual {p0, v2, p1, v3}, Lcom/kwai/videoeditor/export/publish/presenter/ShareToolbarPresenter;->Q4(III)V

    sget p1, Lcom/kwai/videoeditor/R$string;->all_sure:I

    sget v0, Lcom/kwai/videoeditor/R$drawable;->background_button_orange_large:I

    invoke-virtual {p0, p1, v0, v2}, Lcom/kwai/videoeditor/export/publish/presenter/ShareToolbarPresenter;->S4(III)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/publish/presenter/ShareToolbarPresenter;->r4()Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    goto :goto_9

    :cond_e
    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/publish/presenter/ShareToolbarPresenter;->l4()Lcom/yxcorp/gifshow/widget/KwaiActionBar;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yxcorp/gifshow/widget/KwaiActionBar;->getTitleTextView()Landroid/widget/TextView;

    move-result-object p1

    if-eqz p1, :cond_f

    invoke-virtual {p1, v3}, Landroid/widget/TextView;->setVisibility(I)V

    :cond_f
    invoke-virtual {p0, v2, v2, v3}, Lcom/kwai/videoeditor/export/publish/presenter/ShareToolbarPresenter;->N4(III)V

    sget p1, Lcom/kwai/videoeditor/R$drawable;->ky_common_edit_shouye:I

    invoke-virtual {p0, v2, p1, v3}, Lcom/kwai/videoeditor/export/publish/presenter/ShareToolbarPresenter;->Q4(III)V

    sget p1, Lcom/kwai/videoeditor/R$string;->all_sure:I

    sget v0, Lcom/kwai/videoeditor/R$drawable;->background_button_orange_large:I

    invoke-virtual {p0, p1, v0, v2}, Lcom/kwai/videoeditor/export/publish/presenter/ShareToolbarPresenter;->S4(III)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/publish/presenter/ShareToolbarPresenter;->r4()Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    :goto_9
    return-void
.end method

.method public final w4(Landroid/view/View;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/export/publish/presenter/ShareToolbarPresenter;->d:Landroid/view/View;

    return-void
.end method

.method public final x4()V
    .locals 2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/publish/presenter/ShareToolbarPresenter;->j4()Landroid/view/View;

    move-result-object v0

    new-instance v1, Lrmk;

    invoke-direct {v1, p0}, Lrmk;-><init>(Lcom/kwai/videoeditor/export/publish/presenter/ShareToolbarPresenter;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/publish/presenter/ShareToolbarPresenter;->n4()Landroid/widget/Button;

    move-result-object v0

    new-instance v1, Lumk;

    invoke-direct {v1, p0}, Lumk;-><init>(Lcom/kwai/videoeditor/export/publish/presenter/ShareToolbarPresenter;)V

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/publish/presenter/ShareToolbarPresenter;->o4()Landroid/widget/Button;

    move-result-object v0

    new-instance v1, Lsmk;

    invoke-direct {v1, p0}, Lsmk;-><init>(Lcom/kwai/videoeditor/export/publish/presenter/ShareToolbarPresenter;)V

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/publish/presenter/ShareToolbarPresenter;->p4()Landroid/widget/Button;

    move-result-object v0

    new-instance v1, Ltmk;

    invoke-direct {v1, p0}, Ltmk;-><init>(Lcom/kwai/videoeditor/export/publish/presenter/ShareToolbarPresenter;)V

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/publish/presenter/ShareToolbarPresenter;->q4()Lcom/kwai/videoeditor/export/publish/model/ExportPublishModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/export/publish/model/ExportPublishModel;->a0()Landroidx/lifecycle/LiveData;

    move-result-object v0

    new-instance v1, Lwmk;

    invoke-direct {v1, p0}, Lwmk;-><init>(Lcom/kwai/videoeditor/export/publish/presenter/ShareToolbarPresenter;)V

    invoke-virtual {v0, p0, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/publish/presenter/ShareToolbarPresenter;->getExportViewModel()Lcom/kwai/videoeditor/export/common/ExportViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/export/common/ExportViewModel;->O()Landroidx/lifecycle/LiveData;

    move-result-object v0

    new-instance v1, Lxmk;

    invoke-direct {v1, p0}, Lxmk;-><init>(Lcom/kwai/videoeditor/export/publish/presenter/ShareToolbarPresenter;)V

    invoke-virtual {v0, p0, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void
.end method
