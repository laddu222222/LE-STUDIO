.class public final Lcom/kwai/videoeditor/textToVideo/aiemotion/preview/AIEmotionBarPresenter;
.super Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;

# interfaces
.implements Lbi6;
.implements Lxl1;
.implements Lpnm;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/textToVideo/aiemotion/preview/AIEmotionBarPresenter$a;
    }
.end annotation


# instance fields
.field public a:Ljava/util/List;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
        value = "back_press_listeners"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lxl1;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final d:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final e:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final f:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public g:Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public h:Lmmp;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public i:Z

.field public final j:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/textToVideo/aiemotion/preview/AIEmotionBarPresenter$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/textToVideo/aiemotion/preview/AIEmotionBarPresenter$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;-><init>()V

    new-instance v0, Lcom/kwai/videoeditor/textToVideo/aiemotion/preview/AIEmotionBarPresenter$viewModel$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/textToVideo/aiemotion/preview/AIEmotionBarPresenter$viewModel$2;-><init>(Lcom/kwai/videoeditor/textToVideo/aiemotion/preview/AIEmotionBarPresenter;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/textToVideo/aiemotion/preview/AIEmotionBarPresenter;->b:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/textToVideo/aiemotion/preview/AIEmotionBarPresenter$finishBtn$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/textToVideo/aiemotion/preview/AIEmotionBarPresenter$finishBtn$2;-><init>(Lcom/kwai/videoeditor/textToVideo/aiemotion/preview/AIEmotionBarPresenter;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/textToVideo/aiemotion/preview/AIEmotionBarPresenter;->c:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/textToVideo/aiemotion/preview/AIEmotionBarPresenter$goEditorBtn$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/textToVideo/aiemotion/preview/AIEmotionBarPresenter$goEditorBtn$2;-><init>(Lcom/kwai/videoeditor/textToVideo/aiemotion/preview/AIEmotionBarPresenter;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/textToVideo/aiemotion/preview/AIEmotionBarPresenter;->d:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/textToVideo/aiemotion/preview/AIEmotionBarPresenter$saveBtn$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/textToVideo/aiemotion/preview/AIEmotionBarPresenter$saveBtn$2;-><init>(Lcom/kwai/videoeditor/textToVideo/aiemotion/preview/AIEmotionBarPresenter;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/textToVideo/aiemotion/preview/AIEmotionBarPresenter;->e:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/textToVideo/aiemotion/preview/AIEmotionBarPresenter$publishBtn$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/textToVideo/aiemotion/preview/AIEmotionBarPresenter$publishBtn$2;-><init>(Lcom/kwai/videoeditor/textToVideo/aiemotion/preview/AIEmotionBarPresenter;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/textToVideo/aiemotion/preview/AIEmotionBarPresenter;->f:Lndc;

    sget-object v0, Lcom/kwai/videoeditor/textToVideo/aiemotion/preview/AIEmotionBarPresenter$mmkv$2;->INSTANCE:Lcom/kwai/videoeditor/textToVideo/aiemotion/preview/AIEmotionBarPresenter$mmkv$2;

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/textToVideo/aiemotion/preview/AIEmotionBarPresenter;->j:Lndc;

    return-void
.end method

.method public static synthetic U3(Lcom/kwai/videoeditor/textToVideo/aiemotion/preview/AIEmotionBarPresenter;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/textToVideo/aiemotion/preview/AIEmotionBarPresenter;->m4(Lcom/kwai/videoeditor/textToVideo/aiemotion/preview/AIEmotionBarPresenter;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic V3(Lcom/kwai/videoeditor/textToVideo/aiemotion/preview/AIEmotionBarPresenter;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/textToVideo/aiemotion/preview/AIEmotionBarPresenter;->n4(Lcom/kwai/videoeditor/textToVideo/aiemotion/preview/AIEmotionBarPresenter;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic W3(Lcom/kwai/videoeditor/textToVideo/aiemotion/preview/AIEmotionBarPresenter;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/textToVideo/aiemotion/preview/AIEmotionBarPresenter;->o4(Lcom/kwai/videoeditor/textToVideo/aiemotion/preview/AIEmotionBarPresenter;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic X3(Lcom/kwai/videoeditor/textToVideo/aiemotion/preview/AIEmotionBarPresenter;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/textToVideo/aiemotion/preview/AIEmotionBarPresenter;->p4(Lcom/kwai/videoeditor/textToVideo/aiemotion/preview/AIEmotionBarPresenter;Landroid/view/View;)V

    return-void
.end method

.method public static final synthetic Y3(Lcom/kwai/videoeditor/textToVideo/aiemotion/preview/AIEmotionBarPresenter;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/aiemotion/preview/AIEmotionBarPresenter;->e4()V

    return-void
.end method

.method public static final synthetic Z3(Lcom/kwai/videoeditor/textToVideo/aiemotion/preview/AIEmotionBarPresenter;I)Landroid/view/View;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->findViewById(I)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic a4(Lcom/kwai/videoeditor/textToVideo/aiemotion/preview/AIEmotionBarPresenter;)Lmmp;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/textToVideo/aiemotion/preview/AIEmotionBarPresenter;->h:Lmmp;

    return-object p0
.end method

.method public static final synthetic b4(Lcom/kwai/videoeditor/textToVideo/aiemotion/preview/AIEmotionBarPresenter;)Lcom/kwai/videoeditor/textToVideo/aiemotion/preview/AiEmotionPreviewViewModel;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/aiemotion/preview/AIEmotionBarPresenter;->k4()Lcom/kwai/videoeditor/textToVideo/aiemotion/preview/AiEmotionPreviewViewModel;

    move-result-object p0

    return-object p0
.end method

.method public static final m4(Lcom/kwai/videoeditor/textToVideo/aiemotion/preview/AIEmotionBarPresenter;Landroid/view/View;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/aiemotion/preview/AIEmotionBarPresenter;->q4()Z

    move-result p1

    if-nez p1, :cond_0

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object p0

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/aiemotion/preview/AIEmotionBarPresenter;->d4()V

    :goto_0
    return-void
.end method

.method public static final n4(Lcom/kwai/videoeditor/textToVideo/aiemotion/preview/AIEmotionBarPresenter;Landroid/view/View;)V
    .locals 0

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {p1}, Lj2q;->b(Landroid/view/View;)Z

    move-result p1

    if-eqz p1, :cond_0

    return-void

    :cond_0
    new-instance p1, Lcom/kwai/videoeditor/textToVideo/aiemotion/preview/AIEmotionBarPresenter$initView$2$1;

    invoke-direct {p1, p0}, Lcom/kwai/videoeditor/textToVideo/aiemotion/preview/AIEmotionBarPresenter$initView$2$1;-><init>(Lcom/kwai/videoeditor/textToVideo/aiemotion/preview/AIEmotionBarPresenter;)V

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/textToVideo/aiemotion/preview/AIEmotionBarPresenter;->c4(Lkotlin/jvm/functions/Function0;)V

    sget-object p0, Ll6;->a:Ll6;

    invoke-virtual {p0}, Ll6;->b()V

    return-void
.end method

.method public static final o4(Lcom/kwai/videoeditor/textToVideo/aiemotion/preview/AIEmotionBarPresenter;Landroid/view/View;)V
    .locals 0

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {p1}, Lj2q;->b(Landroid/view/View;)Z

    move-result p1

    if-eqz p1, :cond_0

    return-void

    :cond_0
    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/kwai/videoeditor/textToVideo/aiemotion/preview/AIEmotionBarPresenter;->i:Z

    new-instance p1, Lcom/kwai/videoeditor/textToVideo/aiemotion/preview/AIEmotionBarPresenter$initView$3$1;

    invoke-direct {p1, p0}, Lcom/kwai/videoeditor/textToVideo/aiemotion/preview/AIEmotionBarPresenter$initView$3$1;-><init>(Lcom/kwai/videoeditor/textToVideo/aiemotion/preview/AIEmotionBarPresenter;)V

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/textToVideo/aiemotion/preview/AIEmotionBarPresenter;->c4(Lkotlin/jvm/functions/Function0;)V

    sget-object p0, Ll6;->a:Ll6;

    invoke-virtual {p0}, Ll6;->d()V

    return-void
.end method

.method public static final p4(Lcom/kwai/videoeditor/textToVideo/aiemotion/preview/AIEmotionBarPresenter;Landroid/view/View;)V
    .locals 0

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {p1}, Lj2q;->b(Landroid/view/View;)Z

    move-result p1

    if-eqz p1, :cond_0

    return-void

    :cond_0
    new-instance p1, Lcom/kwai/videoeditor/textToVideo/aiemotion/preview/AIEmotionBarPresenter$initView$4$1;

    invoke-direct {p1, p0}, Lcom/kwai/videoeditor/textToVideo/aiemotion/preview/AIEmotionBarPresenter$initView$4$1;-><init>(Lcom/kwai/videoeditor/textToVideo/aiemotion/preview/AIEmotionBarPresenter;)V

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/textToVideo/aiemotion/preview/AIEmotionBarPresenter;->c4(Lkotlin/jvm/functions/Function0;)V

    sget-object p0, Ll6;->a:Ll6;

    invoke-virtual {p0}, Ll6;->c()V

    return-void
.end method


# virtual methods
.method public A0(ILjava/lang/String;Lmmp;)V
    .locals 1
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lmmp;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "errorMessage"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, p1, p2, p3}, Lbi6$a;->b(Lbi6;ILjava/lang/String;Lmmp;)V

    sget p1, Lcom/kwai/videoeditor/R$string;->save_failed:I

    invoke-static {p1}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/kwai/videoeditor/utils/f0;->g(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/textToVideo/aiemotion/preview/AIEmotionBarPresenter;->g:Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;->dismissAllowingStateLoss()V

    :cond_0
    return-void
.end method

.method public O(Lmmp;)V
    .locals 0
    .param p1    # Lmmp;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-static {p0, p1}, Lbi6$a;->a(Lbi6;Lmmp;)V

    return-void
.end method

.method public V2(DDLmmp;ZJ)V
    .locals 0
    .param p5    # Lmmp;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string p3, "exportTask"

    invoke-static {p5, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p3, p0, Lcom/kwai/videoeditor/textToVideo/aiemotion/preview/AIEmotionBarPresenter;->g:Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;

    if-eqz p3, :cond_0

    const/16 p4, 0x64

    int-to-double p4, p4

    mul-double/2addr p1, p4

    invoke-virtual {p3, p1, p2}, Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;->O(D)V

    :cond_0
    return-void
.end method

.method public final c4(Lkotlin/jvm/functions/Function0;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    sget-object v0, Lcom/kwai/videoeditor/utils/permissions/PermissionHelper;->a:Lcom/kwai/videoeditor/utils/permissions/PermissionHelper;

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v1

    new-instance v2, Lcom/kwai/videoeditor/textToVideo/aiemotion/preview/AIEmotionBarPresenter$b;

    invoke-direct {v2, p1}, Lcom/kwai/videoeditor/textToVideo/aiemotion/preview/AIEmotionBarPresenter$b;-><init>(Lkotlin/jvm/functions/Function0;)V

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v5, 0xc

    const/4 v6, 0x0

    invoke-static/range {v0 .. v6}, Lcom/kwai/videoeditor/utils/permissions/PermissionHelper;->q(Lcom/kwai/videoeditor/utils/permissions/PermissionHelper;Landroid/app/Activity;Lcom/kwai/videoeditor/utils/permissions/PermissionHelper$b;ILjava/lang/String;ILjava/lang/Object;)V

    return-void
.end method

.method public final d4()V
    .locals 10

    new-instance v0, Lcom/kwai/videoeditor/widget/dialog/bottom/option/KYBottomOptionsDialog;

    invoke-direct {v0}, Lcom/kwai/videoeditor/widget/dialog/bottom/option/KYBottomOptionsDialog;-><init>()V

    const/4 v1, 0x6

    new-array v1, v1, [Ljava/lang/String;

    sget v2, Lcom/kwai/videoeditor/R$string;->ai_emotion_feedback_item1:I

    invoke-static {v2}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    sget v2, Lcom/kwai/videoeditor/R$string;->ai_emotion_feedback_item2:I

    invoke-static {v2}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v2

    const/4 v4, 0x1

    aput-object v2, v1, v4

    sget v2, Lcom/kwai/videoeditor/R$string;->ai_emotion_feedback_item3:I

    invoke-static {v2}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v2

    const/4 v4, 0x2

    aput-object v2, v1, v4

    sget v2, Lcom/kwai/videoeditor/R$string;->ai_emotion_feedback_item4:I

    invoke-static {v2}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v2

    const/4 v4, 0x3

    aput-object v2, v1, v4

    sget v2, Lcom/kwai/videoeditor/R$string;->ai_emotion_feedback_item5:I

    invoke-static {v2}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v2

    const/4 v4, 0x4

    aput-object v2, v1, v4

    sget v2, Lcom/kwai/videoeditor/R$string;->ai_emotion_feedback_item6:I

    invoke-static {v2}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v2

    const/4 v4, 0x5

    aput-object v2, v1, v4

    invoke-static {v1}, Lah3;->h([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v1

    sget v2, Lcom/kwai/videoeditor/R$string;->str_content_feedback:I

    invoke-virtual {v0, v2}, Lcom/kwai/videoeditor/widget/dialog/bottom/option/KYBottomOptionsDialog;->A1(I)Lcom/kwai/videoeditor/widget/dialog/bottom/option/KYBottomOptionsDialog;

    move-result-object v2

    sget v4, Lcom/kwai/videoeditor/R$string;->ai_emotion_feedback_subtitle:I

    invoke-virtual {v2, v4}, Lcom/kwai/videoeditor/widget/dialog/bottom/option/KYBottomOptionsDialog;->z1(I)Lcom/kwai/videoeditor/widget/dialog/bottom/option/KYBottomOptionsDialog;

    move-result-object v2

    invoke-virtual {v2, v1}, Lcom/kwai/videoeditor/widget/dialog/bottom/option/KYBottomOptionsDialog;->w1(Ljava/util/List;)Lcom/kwai/videoeditor/widget/dialog/bottom/option/KYBottomOptionsDialog;

    move-result-object v4

    sget v1, Lcom/kwai/videoeditor/R$string;->input_other_feedback:I

    invoke-static {v1}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v5

    const-string v1, "getString(...)"

    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x6

    const/4 v9, 0x0

    invoke-static/range {v4 .. v9}, Lcom/kwai/videoeditor/widget/dialog/bottom/option/KYBottomOptionsDialog;->F1(Lcom/kwai/videoeditor/widget/dialog/bottom/option/KYBottomOptionsDialog;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;ILjava/lang/Object;)Lcom/kwai/videoeditor/widget/dialog/bottom/option/KYBottomOptionsDialog;

    move-result-object v2

    sget-object v4, Lcom/kwai/videoeditor/widget/dialog/bottom/option/KYBottomOptionsDialog$ItemSelectMode;->MULTI:Lcom/kwai/videoeditor/widget/dialog/bottom/option/KYBottomOptionsDialog$ItemSelectMode;

    invoke-virtual {v2, v4}, Lcom/kwai/videoeditor/widget/dialog/bottom/option/KYBottomOptionsDialog;->x1(Lcom/kwai/videoeditor/widget/dialog/bottom/option/KYBottomOptionsDialog$ItemSelectMode;)Lcom/kwai/videoeditor/widget/dialog/bottom/option/KYBottomOptionsDialog;

    move-result-object v2

    invoke-virtual {v2, v3}, Lcom/kwai/videoeditor/widget/dialog/bottom/option/KYBottomOptionsDialog;->s1(Z)Lcom/kwai/videoeditor/widget/dialog/bottom/option/KYBottomOptionsDialog;

    move-result-object v2

    sget v3, Lcom/kwai/videoeditor/R$string;->confirm_feedback:I

    invoke-static {v3}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v3}, Lcom/kwai/videoeditor/widget/dialog/bottom/option/KYBottomOptionsDialog;->r1(Ljava/lang/String;)Lcom/kwai/videoeditor/widget/dialog/bottom/option/KYBottomOptionsDialog;

    move-result-object v1

    new-instance v2, Lcom/kwai/videoeditor/textToVideo/aiemotion/preview/AIEmotionBarPresenter$c;

    invoke-direct {v2, v0, p0}, Lcom/kwai/videoeditor/textToVideo/aiemotion/preview/AIEmotionBarPresenter$c;-><init>(Lcom/kwai/videoeditor/widget/dialog/bottom/option/KYBottomOptionsDialog;Lcom/kwai/videoeditor/textToVideo/aiemotion/preview/AIEmotionBarPresenter;)V

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/widget/dialog/bottom/option/KYBottomOptionsDialog;->u1(Lcom/kwai/videoeditor/widget/dialog/bottom/option/KYBottomOptionsDialog$a;)Lcom/kwai/videoeditor/widget/dialog/bottom/option/KYBottomOptionsDialog;

    move-result-object v3

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v4

    const-string v0, "getSupportFragmentManager(...)"

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, ""

    const/4 v7, 0x4

    const/4 v8, 0x0

    invoke-static/range {v3 .. v8}, Lcom/kwai/videoeditor/widget/dialog/KYDialogFragmentV2;->L0(Lcom/kwai/videoeditor/widget/dialog/KYDialogFragmentV2;Landroidx/fragment/app/FragmentManager;Ljava/lang/String;Lcom/kwai/videoeditor/widget/dialog/KYDialogFragmentV2$b;ILjava/lang/Object;)V

    sget-object v0, Ll6;->a:Ll6;

    invoke-virtual {v0}, Ll6;->e()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/aiemotion/preview/AIEmotionBarPresenter;->h4()Lcom/tencent/mmkv/MMKV;

    move-result-object v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    const-string v3, "LAST_SHOW_FEEDBACK_DIALOG"

    invoke-virtual {v0, v3, v1, v2}, Lcom/tencent/mmkv/MMKV;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    return-void
.end method

.method public final e4()V
    .locals 18

    move-object/from16 v0, p0

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/textToVideo/aiemotion/preview/AIEmotionBarPresenter;->k4()Lcom/kwai/videoeditor/textToVideo/aiemotion/preview/AiEmotionPreviewViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/textToVideo/aiemotion/preview/AiEmotionPreviewViewModel;->getCurrentVideoProject()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v1

    if-nez v1, :cond_0

    return-void

    :cond_0
    sget-object v2, Les6;->a:Les6;

    invoke-virtual {v2}, Les6;->f()Ljava/lang/String;

    move-result-object v5

    new-instance v2, Lcom/kwai/videoeditor/export/newExport/base/options/ExportExtraOption;

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x1ff

    const/16 v17, 0x0

    move-object v6, v2

    invoke-direct/range {v6 .. v17}, Lcom/kwai/videoeditor/export/newExport/base/options/ExportExtraOption;-><init>(Ljava/lang/String;Lcom/kwai/videoeditor/mvpModel/entity/export/ExportConfig;ILcom/kwai/videoeditor/mvpModel/entity/editor/PassThroughData;[BIZLjava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/16 v3, 0x8

    invoke-virtual {v2, v3}, Lcom/kwai/videoeditor/export/newExport/base/options/ExportExtraOption;->setFrom(I)V

    new-instance v15, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/VideoProjectExportTask;

    invoke-virtual/range {p0 .. p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v3

    invoke-virtual {v3}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v4

    const-string v3, "getApplication(...)"

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/n9;->A()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v6

    const/4 v8, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/16 v14, 0x3c0

    const/4 v1, 0x0

    move-object v3, v15

    move-object v7, v2

    move-object v2, v15

    move-object v15, v1

    invoke-direct/range {v3 .. v15}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/VideoProjectExportTask;-><init>(Landroid/content/Context;Ljava/lang/String;Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/export/newExport/base/options/ExportExtraOption;ZZZZZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v2, v0}, Lmmp;->f(Larm;)V

    sget-object v1, Lcom/kwai/videoeditor/export/core/ExportComponent;->a:Lcom/kwai/videoeditor/export/core/ExportComponent;

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/export/core/ExportComponent;->i(Lmmp;)V

    iput-object v2, v0, Lcom/kwai/videoeditor/textToVideo/aiemotion/preview/AIEmotionBarPresenter;->h:Lmmp;

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/textToVideo/aiemotion/preview/AIEmotionBarPresenter;->r4()V

    return-void
.end method

.method public final f4()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/aiemotion/preview/AIEmotionBarPresenter;->c:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    return-object v0
.end method

.method public final g4()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/aiemotion/preview/AIEmotionBarPresenter;->d:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    return-object v0
.end method

.method public final getBackPressListeners()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lxl1;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/aiemotion/preview/AIEmotionBarPresenter;->a:Ljava/util/List;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "backPressListeners"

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

    new-instance p1, Lc6;

    invoke-direct {p1}, Lc6;-><init>()V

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

    const-class v0, Lcom/kwai/videoeditor/textToVideo/aiemotion/preview/AIEmotionBarPresenter;

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const-string v2, "injector"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Lc6;

    invoke-direct {p1}, Lc6;-><init>()V

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    return-object v1
.end method

.method public h0(Lmmp;)V
    .locals 0
    .param p1    # Lmmp;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-static {p0, p1}, Lbi6$a;->g(Lbi6;Lmmp;)V

    return-void
.end method

.method public final h4()Lcom/tencent/mmkv/MMKV;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/aiemotion/preview/AIEmotionBarPresenter;->j:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tencent/mmkv/MMKV;

    return-object v0
.end method

.method public final i4()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/aiemotion/preview/AIEmotionBarPresenter;->f:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    return-object v0
.end method

.method public final j4()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/aiemotion/preview/AIEmotionBarPresenter;->e:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    return-object v0
.end method

.method public final k4()Lcom/kwai/videoeditor/textToVideo/aiemotion/preview/AiEmotionPreviewViewModel;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/aiemotion/preview/AIEmotionBarPresenter;->b:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/textToVideo/aiemotion/preview/AiEmotionPreviewViewModel;

    return-object v0
.end method

.method public final l4()V
    .locals 2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/aiemotion/preview/AIEmotionBarPresenter;->f4()Landroid/view/View;

    move-result-object v0

    new-instance v1, Ly5;

    invoke-direct {v1, p0}, Ly5;-><init>(Lcom/kwai/videoeditor/textToVideo/aiemotion/preview/AIEmotionBarPresenter;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/aiemotion/preview/AIEmotionBarPresenter;->g4()Landroid/view/View;

    move-result-object v0

    new-instance v1, Lz5;

    invoke-direct {v1, p0}, Lz5;-><init>(Lcom/kwai/videoeditor/textToVideo/aiemotion/preview/AIEmotionBarPresenter;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/aiemotion/preview/AIEmotionBarPresenter;->j4()Landroid/view/View;

    move-result-object v0

    new-instance v1, La6;

    invoke-direct {v1, p0}, La6;-><init>(Lcom/kwai/videoeditor/textToVideo/aiemotion/preview/AIEmotionBarPresenter;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/aiemotion/preview/AIEmotionBarPresenter;->i4()Landroid/view/View;

    move-result-object v0

    new-instance v1, Lb6;

    invoke-direct {v1, p0}, Lb6;-><init>(Lcom/kwai/videoeditor/textToVideo/aiemotion/preview/AIEmotionBarPresenter;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public onBackPressed()Z
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/aiemotion/preview/AIEmotionBarPresenter;->f4()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->performClick()Z

    const/4 v0, 0x1

    return v0
.end method

.method public onBind()V
    .locals 1

    invoke-super {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->onBind()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/aiemotion/preview/AIEmotionBarPresenter;->getBackPressListeners()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/aiemotion/preview/AIEmotionBarPresenter;->l4()V

    return-void
.end method

.method public onUnbind()V
    .locals 1

    invoke-super {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->onUnbind()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/aiemotion/preview/AIEmotionBarPresenter;->getBackPressListeners()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public final q4()Z
    .locals 6

    sget-object v0, Lcom/kwai/videoeditor/mvpModel/manager/ABTestUtils;->a:Lcom/kwai/videoeditor/mvpModel/manager/ABTestUtils;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpModel/manager/ABTestUtils;->C()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/kwai/videoeditor/textToVideo/aiemotion/preview/AIEmotionBarPresenter;->i:Z

    if-nez v0, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/aiemotion/preview/AIEmotionBarPresenter;->h4()Lcom/tencent/mmkv/MMKV;

    move-result-object v2

    const-wide/16 v3, 0x0

    const-string v5, "LAST_SHOW_FEEDBACK_DIALOG"

    invoke-virtual {v2, v5, v3, v4}, Lcom/tencent/mmkv/MMKV;->getLong(Ljava/lang/String;J)J

    move-result-wide v2

    sub-long/2addr v0, v2

    const-wide v2, 0x9a7ec800L

    cmp-long v0, v0, v2

    if-lez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public r1(Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;)V
    .locals 0
    .param p1    # Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-static {p0, p1}, Lbi6$a;->j(Lbi6;Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;)V

    return-void
.end method

.method public final r4()V
    .locals 8

    sget-object v0, Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;->g:Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog$a;

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    const-string v2, "getSupportFragmentManager(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget v2, Lcom/kwai/videoeditor/R$string;->saving_to_local:I

    invoke-static {v2}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v6, 0x1c

    const/4 v7, 0x0

    invoke-static/range {v0 .. v7}, Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog$a;->e(Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog$a;Landroidx/fragment/app/FragmentManager;Ljava/lang/String;Ljava/lang/String;ZLcom/kwai/videoeditor/widget/dialog/process/ProcessDialogStyle;ILjava/lang/Object;)Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/textToVideo/aiemotion/preview/AIEmotionBarPresenter$d;

    invoke-direct {v1, p0}, Lcom/kwai/videoeditor/textToVideo/aiemotion/preview/AIEmotionBarPresenter$d;-><init>(Lcom/kwai/videoeditor/textToVideo/aiemotion/preview/AIEmotionBarPresenter;)V

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;->F(Lu5i;)V

    iput-object v0, p0, Lcom/kwai/videoeditor/textToVideo/aiemotion/preview/AIEmotionBarPresenter;->g:Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;

    return-void
.end method

.method public t2(Lmmp;D)V
    .locals 1
    .param p1    # Lmmp;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "exportTask"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, p1, p2, p3}, Lbi6$a;->c(Lbi6;Lmmp;D)V

    sget p1, Lcom/kwai/videoeditor/R$string;->save_success_to_local:I

    invoke-static {p1}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/kwai/videoeditor/utils/f0;->i(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/textToVideo/aiemotion/preview/AIEmotionBarPresenter;->g:Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;->dismissAllowingStateLoss()V

    :cond_0
    return-void
.end method

.method public w0(Lmmp;)V
    .locals 0
    .param p1    # Lmmp;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-static {p0, p1}, Lbi6$a;->f(Lbi6;Lmmp;)V

    return-void
.end method

.method public w3(Lmmp;D)V
    .locals 0
    .param p1    # Lmmp;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-static {p0, p1, p2, p3}, Lbi6$a;->d(Lbi6;Lmmp;D)V

    return-void
.end method

.method public y(Ljava/lang/Throwable;Lmmp;DD)V
    .locals 0
    .param p1    # Ljava/lang/Throwable;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lmmp;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-static/range {p0 .. p6}, Lbi6$a;->h(Lbi6;Ljava/lang/Throwable;Lmmp;DD)V

    return-void
.end method

.method public z2(Ljava/lang/String;Lmmp;D)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lmmp;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-static {p0, p1, p2, p3, p4}, Lbi6$a;->i(Lbi6;Ljava/lang/String;Lmmp;D)V

    return-void
.end method
