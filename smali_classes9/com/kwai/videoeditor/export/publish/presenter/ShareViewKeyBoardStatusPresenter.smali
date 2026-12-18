.class public final Lcom/kwai/videoeditor/export/publish/presenter/ShareViewKeyBoardStatusPresenter;
.super Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;

# interfaces
.implements Lpnm;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/export/publish/presenter/ShareViewKeyBoardStatusPresenter$a;
    }
.end annotation


# instance fields
.field public a:I

.field public b:Lcom/kwai/videoeditor/export/publish/model/ExportPublishModel;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
        value = "video_export_publish"
    .end annotation
.end field

.field public c:Lmmp;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
    .end annotation
.end field

.field public d:Landroid/view/View;

.field public e:Landroid/view/View;

.field public f:Landroid/view/View;

.field public g:Lcom/kwai/videoeditor/publish/ui/dependency/EmojiEditText;

.field public h:Lcom/kwai/library/widget/layout/LinearLayoutEx;

.field public i:Landroid/view/View;

.field public j:Landroid/view/View;

.field public final k:Ljava/util/UUID;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/export/publish/presenter/ShareViewKeyBoardStatusPresenter$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/export/publish/presenter/ShareViewKeyBoardStatusPresenter$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;-><init>()V

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/export/publish/presenter/ShareViewKeyBoardStatusPresenter;->k:Ljava/util/UUID;

    return-void
.end method

.method public static final E4(Lcom/kwai/videoeditor/export/publish/presenter/ShareViewKeyBoardStatusPresenter;)V
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/publish/presenter/ShareViewKeyBoardStatusPresenter;->g4()Lcom/kwai/videoeditor/export/publish/model/ExportPublishModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/export/publish/model/ExportPublishModel;->E0()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/publish/presenter/ShareViewKeyBoardStatusPresenter;->j4()Landroid/view/View;

    move-result-object p0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    return-void
.end method

.method public static synthetic U3(Lcom/kwai/videoeditor/export/publish/presenter/ShareViewKeyBoardStatusPresenter;Lmmp;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/kwai/videoeditor/export/publish/presenter/ShareViewKeyBoardStatusPresenter;->p4(Lcom/kwai/videoeditor/export/publish/presenter/ShareViewKeyBoardStatusPresenter;Lmmp;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic V3(Lcom/kwai/videoeditor/export/publish/presenter/ShareViewKeyBoardStatusPresenter;)V
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/export/publish/presenter/ShareViewKeyBoardStatusPresenter;->E4(Lcom/kwai/videoeditor/export/publish/presenter/ShareViewKeyBoardStatusPresenter;)V

    return-void
.end method

.method public static synthetic W3(Landroid/view/View;Lcom/kwai/videoeditor/export/publish/presenter/ShareViewKeyBoardStatusPresenter;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/export/publish/presenter/ShareViewKeyBoardStatusPresenter;->d4(Landroid/view/View;Lcom/kwai/videoeditor/export/publish/presenter/ShareViewKeyBoardStatusPresenter;)V

    return-void
.end method

.method public static synthetic X3(Lcom/kwai/videoeditor/export/publish/presenter/ShareViewKeyBoardStatusPresenter;Lcom/kwai/videoeditor/export/publish/model/EditStatus;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/export/publish/presenter/ShareViewKeyBoardStatusPresenter;->t4(Lcom/kwai/videoeditor/export/publish/presenter/ShareViewKeyBoardStatusPresenter;Lcom/kwai/videoeditor/export/publish/model/EditStatus;)V

    return-void
.end method

.method public static synthetic Y3(Lcom/kwai/videoeditor/export/publish/presenter/ShareViewKeyBoardStatusPresenter;)V
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/export/publish/presenter/ShareViewKeyBoardStatusPresenter;->s4(Lcom/kwai/videoeditor/export/publish/presenter/ShareViewKeyBoardStatusPresenter;)V

    return-void
.end method

.method public static synthetic Z3(Lcom/kwai/videoeditor/export/publish/presenter/ShareViewKeyBoardStatusPresenter;Ljava/util/Map;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/export/publish/presenter/ShareViewKeyBoardStatusPresenter;->q4(Lcom/kwai/videoeditor/export/publish/presenter/ShareViewKeyBoardStatusPresenter;Ljava/util/Map;)V

    return-void
.end method

.method public static synthetic a4(Lcom/kwai/videoeditor/export/publish/presenter/ShareViewKeyBoardStatusPresenter;)V
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/export/publish/presenter/ShareViewKeyBoardStatusPresenter;->e4(Lcom/kwai/videoeditor/export/publish/presenter/ShareViewKeyBoardStatusPresenter;)V

    return-void
.end method

.method public static final synthetic b4(Lcom/kwai/videoeditor/export/publish/presenter/ShareViewKeyBoardStatusPresenter;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/publish/presenter/ShareViewKeyBoardStatusPresenter;->C4()V

    return-void
.end method

.method public static final d4(Landroid/view/View;Lcom/kwai/videoeditor/export/publish/presenter/ShareViewKeyBoardStatusPresenter;)V
    .locals 6

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {p0, v0}, Landroid/view/View;->getWindowVisibleDisplayFrame(Landroid/graphics/Rect;)V

    invoke-virtual {p0}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result p0

    iget v0, v0, Landroid/graphics/Rect;->bottom:I

    sub-int v0, p0, v0

    int-to-double v0, v0

    int-to-double v2, p0

    const-wide v4, 0x3fc3333333333333L    # 0.15

    mul-double/2addr v2, v4

    cmpl-double p0, v0, v2

    if-lez p0, :cond_1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/export/publish/presenter/ShareViewKeyBoardStatusPresenter;->g4()Lcom/kwai/videoeditor/export/publish/model/ExportPublishModel;

    move-result-object p0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/publish/model/ExportPublishModel;->a0()Landroidx/lifecycle/LiveData;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object p0

    sget-object v0, Lcom/kwai/videoeditor/export/publish/model/EditStatus;->EDIT_NONE:Lcom/kwai/videoeditor/export/publish/model/EditStatus;

    if-eq p0, v0, :cond_0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/export/publish/presenter/ShareViewKeyBoardStatusPresenter;->g4()Lcom/kwai/videoeditor/export/publish/model/ExportPublishModel;

    move-result-object p0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/publish/model/ExportPublishModel;->a0()Landroidx/lifecycle/LiveData;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_2

    :cond_0
    invoke-virtual {p1}, Lcom/kwai/videoeditor/export/publish/presenter/ShareViewKeyBoardStatusPresenter;->g4()Lcom/kwai/videoeditor/export/publish/model/ExportPublishModel;

    move-result-object p0

    sget-object p1, Lcom/kwai/videoeditor/export/publish/model/EditStatus;->EDIT_NORMAL:Lcom/kwai/videoeditor/export/publish/model/EditStatus;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/export/publish/model/ExportPublishModel;->d1(Lcom/kwai/videoeditor/export/publish/model/EditStatus;)V

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Lcom/kwai/videoeditor/export/publish/presenter/ShareViewKeyBoardStatusPresenter;->g4()Lcom/kwai/videoeditor/export/publish/model/ExportPublishModel;

    move-result-object p0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/publish/model/ExportPublishModel;->a0()Landroidx/lifecycle/LiveData;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object p0

    sget-object v0, Lcom/kwai/videoeditor/export/publish/model/EditStatus;->EDIT_NORMAL:Lcom/kwai/videoeditor/export/publish/model/EditStatus;

    if-ne p0, v0, :cond_2

    invoke-virtual {p1}, Lcom/kwai/videoeditor/export/publish/presenter/ShareViewKeyBoardStatusPresenter;->g4()Lcom/kwai/videoeditor/export/publish/model/ExportPublishModel;

    move-result-object p0

    sget-object v0, Lcom/kwai/videoeditor/export/publish/model/EditStatus;->EDIT_NONE:Lcom/kwai/videoeditor/export/publish/model/EditStatus;

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/export/publish/model/ExportPublishModel;->d1(Lcom/kwai/videoeditor/export/publish/model/EditStatus;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/export/publish/presenter/ShareViewKeyBoardStatusPresenter;->h4()Lcom/kwai/videoeditor/publish/ui/dependency/EmojiEditText;

    move-result-object p0

    new-instance v0, Lfok;

    invoke-direct {v0, p1}, Lfok;-><init>(Lcom/kwai/videoeditor/export/publish/presenter/ShareViewKeyBoardStatusPresenter;)V

    invoke-virtual {p0, v0}, Landroid/widget/EditText;->post(Ljava/lang/Runnable;)Z

    :cond_2
    :goto_0
    return-void
.end method

.method public static final e4(Lcom/kwai/videoeditor/export/publish/presenter/ShareViewKeyBoardStatusPresenter;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/publish/presenter/ShareViewKeyBoardStatusPresenter;->h4()Lcom/kwai/videoeditor/publish/ui/dependency/EmojiEditText;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/EditText;->clearFocus()V

    return-void
.end method

.method public static final p4(Lcom/kwai/videoeditor/export/publish/presenter/ShareViewKeyBoardStatusPresenter;Lmmp;Landroid/view/View;)V
    .locals 7

    sget-object v0, Lcom/kwai/videoeditor/report/NewReporter;->a:Lcom/kwai/videoeditor/report/NewReporter;

    const-string v1, "TEXT_LIB"

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v5, 0xe

    const/4 v6, 0x0

    invoke-static/range {v0 .. v6}, Lcom/kwai/videoeditor/report/NewReporter;->Q(Lcom/kwai/videoeditor/report/NewReporter;Ljava/lang/String;Ljava/util/Map;Landroid/view/View;ZILjava/lang/Object;)V

    check-cast p1, Lof9;

    invoke-interface {p1}, Lof9;->a()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/export/publish/presenter/ShareViewKeyBoardStatusPresenter;->F4(Ljava/lang/String;)V

    return-void
.end method

.method public static final q4(Lcom/kwai/videoeditor/export/publish/presenter/ShareViewKeyBoardStatusPresenter;Ljava/util/Map;)V
    .locals 1

    new-instance v0, Lcom/kwai/videoeditor/export/publish/presenter/ShareViewKeyBoardStatusPresenter$initTextLib$3$1;

    invoke-direct {v0, p1, p0}, Lcom/kwai/videoeditor/export/publish/presenter/ShareViewKeyBoardStatusPresenter$initTextLib$3$1;-><init>(Ljava/util/Map;Lcom/kwai/videoeditor/export/publish/presenter/ShareViewKeyBoardStatusPresenter;)V

    invoke-static {v0}, Lcom/kwai/videoeditor/download/newDownloader/core/UtilsKt;->runOnMain(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public static final s4(Lcom/kwai/videoeditor/export/publish/presenter/ShareViewKeyBoardStatusPresenter;)V
    .locals 2

    iget v0, p0, Lcom/kwai/videoeditor/export/publish/presenter/ShareViewKeyBoardStatusPresenter;->a:I

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/publish/presenter/ShareViewKeyBoardStatusPresenter;->j4()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v1

    add-int/lit8 v1, v1, 0x1

    invoke-static {v0, v1}, Lkotlin/ranges/g;->f(II)I

    move-result v0

    iput v0, p0, Lcom/kwai/videoeditor/export/publish/presenter/ShareViewKeyBoardStatusPresenter;->a:I

    return-void
.end method

.method public static final t4(Lcom/kwai/videoeditor/export/publish/presenter/ShareViewKeyBoardStatusPresenter;Lcom/kwai/videoeditor/export/publish/model/EditStatus;)V
    .locals 0

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/export/publish/presenter/ShareViewKeyBoardStatusPresenter;->u4(Lcom/kwai/videoeditor/export/publish/model/EditStatus;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/publish/presenter/ShareViewKeyBoardStatusPresenter;->g4()Lcom/kwai/videoeditor/export/publish/model/ExportPublishModel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/export/publish/model/ExportPublishModel;->E0()Z

    move-result p1

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/export/publish/presenter/ShareViewKeyBoardStatusPresenter;->r4(Z)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/publish/presenter/ShareViewKeyBoardStatusPresenter;->g4()Lcom/kwai/videoeditor/export/publish/model/ExportPublishModel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/export/publish/model/ExportPublishModel;->E0()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/publish/presenter/ShareViewKeyBoardStatusPresenter;->j4()Landroid/view/View;

    move-result-object p0

    const/16 p1, 0x8

    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/publish/presenter/ShareViewKeyBoardStatusPresenter;->D4()V

    :goto_0
    return-void
.end method


# virtual methods
.method public final A4(Landroid/view/View;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/export/publish/presenter/ShareViewKeyBoardStatusPresenter;->f:Landroid/view/View;

    return-void
.end method

.method public final B4(Landroid/view/View;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/export/publish/presenter/ShareViewKeyBoardStatusPresenter;->j:Landroid/view/View;

    return-void
.end method

.method public final C4()V
    .locals 11

    sget-object v0, Lcom/kwai/videoeditor/utils/guide/NewUserGuideHelper;->d:Lcom/kwai/videoeditor/utils/guide/NewUserGuideHelper;

    sget-object v2, Lcom/kwai/videoeditor/utils/guide/NewUserGuideHelper$GuideKey;->KEY_GUIDE_USER_TEXT_LIB_GUIDE_TIPS:Lcom/kwai/videoeditor/utils/guide/NewUserGuideHelper$GuideKey;

    invoke-virtual {v0, v2}, Lcom/kwai/videoeditor/utils/guide/NewUserGuideHelper;->n(Lcom/kwai/videoeditor/utils/guide/NewUserGuideHelper$GuideKey;)Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v3, Lcom/kwai/videoeditor/report/NewReporter;->a:Lcom/kwai/videoeditor/report/NewReporter;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v9, 0x1e

    const/4 v10, 0x0

    const-string v4, "TEXT_LIBRARY_BUBBLE"

    invoke-static/range {v3 .. v10}, Lcom/kwai/videoeditor/report/NewReporter;->J(Lcom/kwai/videoeditor/report/NewReporter;Ljava/lang/String;Ljava/util/Map;Landroid/view/View;ZLlsg;ILjava/lang/Object;)V

    :cond_0
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v1

    sget v3, Lcom/kwai/videoeditor/R$string;->text_library_guide_tips:I

    invoke-virtual {v1, v3}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v1

    const-string v3, "getString(...)"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel$a;

    invoke-direct {v3}, Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel$a;-><init>()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/publish/presenter/ShareViewKeyBoardStatusPresenter;->m4()Landroid/view/View;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel$a;->J(Landroid/view/View;)Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel$a;

    move-result-object v3

    invoke-virtual {v3, v1}, Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel$a;->b0(Ljava/lang/String;)Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel$a;

    move-result-object v1

    const/4 v3, 0x0

    invoke-virtual {v1, v3}, Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel$a;->K(Z)Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel$a;

    move-result-object v1

    sget-object v3, Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel$GuideViewAlign;->TOP:Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel$GuideViewAlign;

    invoke-virtual {v1, v3}, Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel$a;->R(Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel$GuideViewAlign;)Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel$a;

    move-result-object v1

    const/4 v3, 0x1

    invoke-virtual {v1, v3}, Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel$a;->W(Z)Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel$a;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel$a;->b()Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel;

    move-result-object v3

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v1

    const-wide/16 v4, 0x1f4

    const/4 v6, 0x0

    const/16 v7, 0x10

    const/4 v8, 0x0

    invoke-static/range {v0 .. v8}, Lcom/kwai/videoeditor/utils/guide/AbstractGuideHelper;->i(Lcom/kwai/videoeditor/utils/guide/AbstractGuideHelper;Landroid/app/Activity;Ljava/lang/Object;Lya8;JLkotlin/jvm/functions/Function0;ILjava/lang/Object;)Z

    return-void
.end method

.method public final D4()V
    .locals 4

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/publish/presenter/ShareViewKeyBoardStatusPresenter;->j4()Landroid/view/View;

    move-result-object v0

    new-instance v1, Ldok;

    invoke-direct {v1, p0}, Ldok;-><init>(Lcom/kwai/videoeditor/export/publish/presenter/ShareViewKeyBoardStatusPresenter;)V

    const-wide/16 v2, 0x64

    invoke-virtual {v0, v1, v2, v3}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public final F4(Ljava/lang/String;)V
    .locals 13

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "kwaiying://krn?bundleId=KyAiPopup&componentName=text-library&randomId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/videoeditor/export/publish/presenter/ShareViewKeyBoardStatusPresenter;->k:Ljava/util/UUID;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "&contentTheme=light&scene=USER&inputText="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/publish/presenter/ShareViewKeyBoardStatusPresenter;->h4()Lcom/kwai/videoeditor/publish/ui/dependency/EmojiEditText;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/library/widget/edittext/SafeEditText;->getText()Landroid/text/Editable;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    const-string v1, ""

    :cond_1
    invoke-static {v1}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "&templateId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "&pageName="

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object p1

    instance-of v1, p1, Lcom/kwai/videoeditor/activity/BaseActivity;

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    check-cast p1, Lcom/kwai/videoeditor/activity/BaseActivity;

    goto :goto_0

    :cond_2
    move-object p1, v2

    :goto_0
    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lcom/kwai/videoeditor/activity/BaseActivity;->M()Ljava/lang/String;

    move-result-object v2

    :cond_3
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    sget-object v3, Lcom/kwai/krn/container/KrnContainerHelper;->a:Lcom/kwai/krn/container/KrnContainerHelper;

    invoke-virtual {v3}, Lcom/kwai/krn/container/KrnContainerHelper;->u()Lcom/kwai/krn/container/KrnBottomSheetFragment$Config;

    move-result-object v4

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v6

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/16 v11, 0x78

    const/4 v12, 0x0

    invoke-static/range {v3 .. v12}, Lcom/kwai/krn/container/KrnContainerHelper;->b0(Lcom/kwai/krn/container/KrnContainerHelper;Lcom/kwai/krn/container/KrnBottomSheetFragment$Config;Ljava/lang/String;Landroid/app/Activity;ILjava/util/ArrayList;Ljava/lang/String;ZILjava/lang/Object;)V

    return-void
.end method

.method public final G4(Z)V
    .locals 2

    const/4 v0, 0x3

    const-string v1, "null cannot be cast to non-null type android.widget.RelativeLayout.LayoutParams"

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/publish/presenter/ShareViewKeyBoardStatusPresenter;->l4()Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/widget/RelativeLayout$LayoutParams;

    sget v1, Lcom/kwai/videoeditor/R$id;->share_toolbar:I

    invoke-virtual {p1, v0, v1}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    const/high16 v0, 0x41900000    # 18.0f

    invoke-static {v0}, Lb2q;->e(F)I

    move-result v0

    iput v0, p1, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/publish/presenter/ShareViewKeyBoardStatusPresenter;->l4()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/publish/presenter/ShareViewKeyBoardStatusPresenter;->k4()Landroid/view/View;

    move-result-object p1

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/publish/presenter/ShareViewKeyBoardStatusPresenter;->l4()Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/widget/RelativeLayout$LayoutParams;

    sget v1, Lcom/kwai/videoeditor/R$id;->export_layout:I

    invoke-virtual {p1, v0, v1}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/publish/presenter/ShareViewKeyBoardStatusPresenter;->l4()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/publish/presenter/ShareViewKeyBoardStatusPresenter;->k4()Landroid/view/View;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    :goto_0
    return-void
.end method

.method public final c4()V
    .locals 3

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    const-string v1, "getDecorView(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    new-instance v2, Laok;

    invoke-direct {v2, v0, p0}, Laok;-><init>(Landroid/view/View;Lcom/kwai/videoeditor/export/publish/presenter/ShareViewKeyBoardStatusPresenter;)V

    invoke-virtual {v1, v2}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    return-void
.end method

.method public final f4()V
    .locals 2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/publish/presenter/ShareViewKeyBoardStatusPresenter;->i4()Lcom/kwai/library/widget/layout/LinearLayoutEx;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/kwai/library/widget/layout/LinearLayoutEx;->setOnDispatchListener(Lcom/kwai/library/widget/layout/LinearLayoutEx$a;)V

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v0

    invoke-static {v0}, Lcom/yxcorp/utility/ViewUtil;->hideSoftInput(Landroid/app/Activity;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/publish/presenter/ShareViewKeyBoardStatusPresenter;->g4()Lcom/kwai/videoeditor/export/publish/model/ExportPublishModel;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/export/publish/model/ExportPublishModel;->R0(Z)V

    return-void
.end method

.method public final g4()Lcom/kwai/videoeditor/export/publish/model/ExportPublishModel;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/export/publish/presenter/ShareViewKeyBoardStatusPresenter;->b:Lcom/kwai/videoeditor/export/publish/model/ExportPublishModel;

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

    new-instance p1, Lgok;

    invoke-direct {p1}, Lgok;-><init>()V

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

    const-class v0, Lcom/kwai/videoeditor/export/publish/presenter/ShareViewKeyBoardStatusPresenter;

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const-string v2, "injector"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Lgok;

    invoke-direct {p1}, Lgok;-><init>()V

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    return-object v1
.end method

.method public final getVideoExportTask()Lmmp;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/export/publish/presenter/ShareViewKeyBoardStatusPresenter;->c:Lmmp;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "videoExportTask"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final h4()Lcom/kwai/videoeditor/publish/ui/dependency/EmojiEditText;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/export/publish/presenter/ShareViewKeyBoardStatusPresenter;->g:Lcom/kwai/videoeditor/publish/ui/dependency/EmojiEditText;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "mEditor"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final i4()Lcom/kwai/library/widget/layout/LinearLayoutEx;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/export/publish/presenter/ShareViewKeyBoardStatusPresenter;->h:Lcom/kwai/library/widget/layout/LinearLayoutEx;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "mOptionsContainer"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final j4()Landroid/view/View;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/export/publish/presenter/ShareViewKeyBoardStatusPresenter;->i:Landroid/view/View;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "mPublishButtonContainer"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final k4()Landroid/view/View;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/export/publish/presenter/ShareViewKeyBoardStatusPresenter;->e:Landroid/view/View;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "progressLayout"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final l4()Landroid/view/View;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/export/publish/presenter/ShareViewKeyBoardStatusPresenter;->f:Landroid/view/View;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "publishView"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final m4()Landroid/view/View;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/export/publish/presenter/ShareViewKeyBoardStatusPresenter;->j:Landroid/view/View;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "textLibView"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final n4(Z)V
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/publish/presenter/ShareViewKeyBoardStatusPresenter;->g4()Lcom/kwai/videoeditor/export/publish/model/ExportPublishModel;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/export/publish/model/ExportPublishModel;->R0(Z)V

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/publish/presenter/ShareViewKeyBoardStatusPresenter;->j4()Landroid/view/View;

    move-result-object p1

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/publish/presenter/ShareViewKeyBoardStatusPresenter;->D4()V

    :goto_0
    return-void
.end method

.method public final o4()V
    .locals 4

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/publish/presenter/ShareViewKeyBoardStatusPresenter;->getVideoExportTask()Lmmp;

    move-result-object v0

    instance-of v1, v0, Lof9;

    if-nez v1, :cond_0

    const-string v0, "ShareViewKeyBoardStatusPresenter"

    const-string v1, "current task not IVideoProjectTask"

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    move-object v1, v0

    check-cast v1, Lof9;

    invoke-interface {v1}, Lof9;->b()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/n9;->A1()I

    move-result v2

    const/4 v3, 0x2

    if-ne v2, v3, :cond_1

    sget-object v2, Lcom/kwai/videoeditor/utils/CommonABTestUtils;->a:Lcom/kwai/videoeditor/utils/CommonABTestUtils;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/utils/CommonABTestUtils;->O()Z

    move-result v2

    if-nez v2, :cond_2

    :cond_1
    invoke-static {v1}, Lqqp;->i(Lcom/kwai/videoeditor/models/project/n9;)Z

    move-result v1

    if-eqz v1, :cond_3

    sget-object v1, Lcom/kwai/videoeditor/utils/CommonABTestUtils;->a:Lcom/kwai/videoeditor/utils/CommonABTestUtils;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/utils/CommonABTestUtils;->H()Z

    move-result v1

    if-eqz v1, :cond_3

    :cond_2
    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/publish/presenter/ShareViewKeyBoardStatusPresenter;->m4()Landroid/view/View;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/publish/presenter/ShareViewKeyBoardStatusPresenter;->m4()Landroid/view/View;

    move-result-object v1

    new-instance v2, Lznk;

    invoke-direct {v2, p0, v0}, Lznk;-><init>(Lcom/kwai/videoeditor/export/publish/presenter/ShareViewKeyBoardStatusPresenter;Lmmp;)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/publish/presenter/ShareViewKeyBoardStatusPresenter;->g4()Lcom/kwai/videoeditor/export/publish/model/ExportPublishModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/export/publish/model/ExportPublishModel;->o0()Landroidx/lifecycle/LiveData;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/export/publish/presenter/ShareViewKeyBoardStatusPresenter$initTextLib$2;

    invoke-direct {v1, p0}, Lcom/kwai/videoeditor/export/publish/presenter/ShareViewKeyBoardStatusPresenter$initTextLib$2;-><init>(Lcom/kwai/videoeditor/export/publish/presenter/ShareViewKeyBoardStatusPresenter;)V

    new-instance v2, Lcom/kwai/videoeditor/export/publish/presenter/ShareViewKeyBoardStatusPresenter$b;

    invoke-direct {v2, v1}, Lcom/kwai/videoeditor/export/publish/presenter/ShareViewKeyBoardStatusPresenter$b;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-static {}, Lcom/kuaishou/krn/event/EventManager;->get()Lcom/kuaishou/krn/event/EventManager;

    move-result-object v0

    new-instance v1, Lcok;

    invoke-direct {v1, p0}, Lcok;-><init>(Lcom/kwai/videoeditor/export/publish/presenter/ShareViewKeyBoardStatusPresenter;)V

    const-string v2, "selectTextFromTextLibrary"

    invoke-virtual {v0, v2, v1}, Lcom/kuaishou/krn/event/EventManager;->addEventListener(Ljava/lang/String;Lcom/kuaishou/krn/event/EventListener;)Z

    :cond_3
    return-void
.end method

.method public onBind()V
    .locals 2

    invoke-super {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->onBind()V

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v0

    const/high16 v1, 0x42c80000    # 100.0f

    invoke-static {v0, v1}, Lcom/yxcorp/utility/ViewUtil;->dip2px(Landroid/content/Context;F)I

    move-result v0

    iput v0, p0, Lcom/kwai/videoeditor/export/publish/presenter/ShareViewKeyBoardStatusPresenter;->a:I

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/publish/presenter/ShareViewKeyBoardStatusPresenter;->j4()Landroid/view/View;

    move-result-object v0

    new-instance v1, Leok;

    invoke-direct {v1, p0}, Leok;-><init>(Lcom/kwai/videoeditor/export/publish/presenter/ShareViewKeyBoardStatusPresenter;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/publish/presenter/ShareViewKeyBoardStatusPresenter;->c4()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/publish/presenter/ShareViewKeyBoardStatusPresenter;->g4()Lcom/kwai/videoeditor/export/publish/model/ExportPublishModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/export/publish/model/ExportPublishModel;->a0()Landroidx/lifecycle/LiveData;

    move-result-object v0

    new-instance v1, Lbok;

    invoke-direct {v1, p0}, Lbok;-><init>(Lcom/kwai/videoeditor/export/publish/presenter/ShareViewKeyBoardStatusPresenter;)V

    invoke-virtual {v0, p0, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/publish/presenter/ShareViewKeyBoardStatusPresenter;->o4()V

    return-void
.end method

.method public onCreate()V
    .locals 1

    invoke-super {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->onCreate()V

    sget v0, Lcom/kwai/videoeditor/R$id;->publish_root:I

    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/export/publish/presenter/ShareViewKeyBoardStatusPresenter;->y4(Landroid/view/View;)V

    sget v0, Lcom/kwai/videoeditor/R$id;->export_layout:I

    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/export/publish/presenter/ShareViewKeyBoardStatusPresenter;->z4(Landroid/view/View;)V

    sget v0, Lcom/kwai/videoeditor/R$id;->publish_page:I

    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/export/publish/presenter/ShareViewKeyBoardStatusPresenter;->A4(Landroid/view/View;)V

    sget v0, Lcom/kwai/videoeditor/R$id;->editor:I

    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/kwai/videoeditor/publish/ui/dependency/EmojiEditText;

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/export/publish/presenter/ShareViewKeyBoardStatusPresenter;->v4(Lcom/kwai/videoeditor/publish/ui/dependency/EmojiEditText;)V

    sget v0, Lcom/kwai/videoeditor/R$id;->options_container:I

    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/kwai/library/widget/layout/LinearLayoutEx;

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/export/publish/presenter/ShareViewKeyBoardStatusPresenter;->w4(Lcom/kwai/library/widget/layout/LinearLayoutEx;)V

    sget v0, Lcom/kwai/videoeditor/R$id;->share_publish_stub:I

    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/export/publish/presenter/ShareViewKeyBoardStatusPresenter;->x4(Landroid/view/View;)V

    sget v0, Lcom/kwai/videoeditor/R$id;->text_lib_button:I

    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/export/publish/presenter/ShareViewKeyBoardStatusPresenter;->B4(Landroid/view/View;)V

    return-void
.end method

.method public final r4(Z)V
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/publish/presenter/ShareViewKeyBoardStatusPresenter;->h4()Lcom/kwai/videoeditor/publish/ui/dependency/EmojiEditText;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/widget/EditText;->setCursorVisible(Z)V

    return-void
.end method

.method public final u4(Lcom/kwai/videoeditor/export/publish/model/EditStatus;)V
    .locals 2

    sget-object v0, Lcom/kwai/videoeditor/export/publish/model/EditStatus;->EDIT_NONE:Lcom/kwai/videoeditor/export/publish/model/EditStatus;

    const/4 v1, 0x0

    if-ne p1, v0, :cond_0

    invoke-virtual {p0, v1}, Lcom/kwai/videoeditor/export/publish/presenter/ShareViewKeyBoardStatusPresenter;->G4(Z)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/publish/presenter/ShareViewKeyBoardStatusPresenter;->f4()V

    invoke-virtual {p0, v1}, Lcom/kwai/videoeditor/export/publish/presenter/ShareViewKeyBoardStatusPresenter;->n4(Z)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/export/publish/presenter/ShareViewKeyBoardStatusPresenter;->G4(Z)V

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/export/publish/presenter/ShareViewKeyBoardStatusPresenter;->n4(Z)V

    sget-object v0, Lcom/kwai/videoeditor/export/publish/model/EditStatus;->EDIT_TOPIC:Lcom/kwai/videoeditor/export/publish/model/EditStatus;

    if-ne p1, v0, :cond_1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/publish/presenter/ShareViewKeyBoardStatusPresenter;->h4()Lcom/kwai/videoeditor/publish/ui/dependency/EmojiEditText;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/EditText;->requestFocus()Z

    :cond_1
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object p1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/publish/presenter/ShareViewKeyBoardStatusPresenter;->h4()Lcom/kwai/videoeditor/publish/ui/dependency/EmojiEditText;

    move-result-object v0

    invoke-static {p1, v0, v1}, Lcom/yxcorp/utility/ViewUtil;->showSoftInput(Landroid/content/Context;Landroid/view/View;Z)V

    :goto_0
    return-void
.end method

.method public final v4(Lcom/kwai/videoeditor/publish/ui/dependency/EmojiEditText;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/publish/ui/dependency/EmojiEditText;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/export/publish/presenter/ShareViewKeyBoardStatusPresenter;->g:Lcom/kwai/videoeditor/publish/ui/dependency/EmojiEditText;

    return-void
.end method

.method public final w4(Lcom/kwai/library/widget/layout/LinearLayoutEx;)V
    .locals 1
    .param p1    # Lcom/kwai/library/widget/layout/LinearLayoutEx;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/export/publish/presenter/ShareViewKeyBoardStatusPresenter;->h:Lcom/kwai/library/widget/layout/LinearLayoutEx;

    return-void
.end method

.method public final x4(Landroid/view/View;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/export/publish/presenter/ShareViewKeyBoardStatusPresenter;->i:Landroid/view/View;

    return-void
.end method

.method public final y4(Landroid/view/View;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/export/publish/presenter/ShareViewKeyBoardStatusPresenter;->d:Landroid/view/View;

    return-void
.end method

.method public final z4(Landroid/view/View;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/export/publish/presenter/ShareViewKeyBoardStatusPresenter;->e:Landroid/view/View;

    return-void
.end method
