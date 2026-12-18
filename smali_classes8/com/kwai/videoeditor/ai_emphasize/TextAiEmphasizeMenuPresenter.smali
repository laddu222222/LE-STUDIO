.class public final Lcom/kwai/videoeditor/ai_emphasize/TextAiEmphasizeMenuPresenter;
.super Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;

# interfaces
.implements Lpnm;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/ai_emphasize/TextAiEmphasizeMenuPresenter$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nTextAiEmphasizeMenuPresenter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 TextAiEmphasizeMenuPresenter.kt\ncom/kwai/videoeditor/ai_emphasize/TextAiEmphasizeMenuPresenter\n+ 2 KuaiYingPresenter.kt\ncom/smile/gifmaker/mvps/presenter/KuaiYingPresenter\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,112:1\n163#2,3:113\n1#3:116\n*S KotlinDebug\n*F\n+ 1 TextAiEmphasizeMenuPresenter.kt\ncom/kwai/videoeditor/ai_emphasize/TextAiEmphasizeMenuPresenter\n*L\n44#1:113,3\n*E\n"
    }
.end annotation


# instance fields
.field public a:Lcom/kwai/videoeditor/models/EditorBridge;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
        value = "editor_bridge"
    .end annotation
.end field

.field public b:Lcom/kwai/videoeditor/videoplayer/VideoPlayer;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
        value = "video_player"
    .end annotation
.end field

.field public c:Lcom/kwai/videoeditor/mvpModel/entity/textQuickEdit/TextQuickEditViewModel;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
        value = "text_quick_edit_view_model"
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

.field public final g:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/ai_emphasize/TextAiEmphasizeMenuPresenter$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/ai_emphasize/TextAiEmphasizeMenuPresenter$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;-><init>()V

    new-instance v0, Lcom/kwai/videoeditor/ai_emphasize/TextAiEmphasizeMenuPresenter$showEmphasizeStyleBtn$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/ai_emphasize/TextAiEmphasizeMenuPresenter$showEmphasizeStyleBtn$2;-><init>(Lcom/kwai/videoeditor/ai_emphasize/TextAiEmphasizeMenuPresenter;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/ai_emphasize/TextAiEmphasizeMenuPresenter;->d:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/ai_emphasize/TextAiEmphasizeMenuPresenter$emphasizeCancelAllBtn$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/ai_emphasize/TextAiEmphasizeMenuPresenter$emphasizeCancelAllBtn$2;-><init>(Lcom/kwai/videoeditor/ai_emphasize/TextAiEmphasizeMenuPresenter;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/ai_emphasize/TextAiEmphasizeMenuPresenter;->e:Lndc;

    sget v0, Lcom/kwai/videoeditor/R$id;->next_btn:I

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v2, Lcom/kwai/videoeditor/ai_emphasize/TextAiEmphasizeMenuPresenter$special$$inlined$lazyView$1;

    invoke-direct {v2, p0, v0}, Lcom/kwai/videoeditor/ai_emphasize/TextAiEmphasizeMenuPresenter$special$$inlined$lazyView$1;-><init>(Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;I)V

    invoke-static {v1, v2}, Leec;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/ai_emphasize/TextAiEmphasizeMenuPresenter;->f:Lndc;

    sget v0, Lcom/kwai/videoeditor/R$string;->please_select_text_first:I

    invoke-static {v0}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "getString(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/kwai/videoeditor/ai_emphasize/TextAiEmphasizeMenuPresenter;->g:Ljava/lang/String;

    return-void
.end method

.method public static synthetic U3(Lcom/kwai/videoeditor/ai_emphasize/TextAiEmphasizeMenuPresenter;Lcom/kwai/videoeditor/mvpModel/entity/editor/TextQuickEditData;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/ai_emphasize/TextAiEmphasizeMenuPresenter;->d4(Lcom/kwai/videoeditor/ai_emphasize/TextAiEmphasizeMenuPresenter;Lcom/kwai/videoeditor/mvpModel/entity/editor/TextQuickEditData;)V

    return-void
.end method

.method public static synthetic V3(Lcom/kwai/videoeditor/ai_emphasize/TextAiEmphasizeMenuPresenter;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/ai_emphasize/TextAiEmphasizeMenuPresenter;->f4(Lcom/kwai/videoeditor/ai_emphasize/TextAiEmphasizeMenuPresenter;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic W3(Lcom/kwai/videoeditor/ai_emphasize/TextAiEmphasizeMenuPresenter;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/ai_emphasize/TextAiEmphasizeMenuPresenter;->e4(Lcom/kwai/videoeditor/ai_emphasize/TextAiEmphasizeMenuPresenter;Landroid/view/View;)V

    return-void
.end method

.method public static final synthetic X3(Lcom/kwai/videoeditor/ai_emphasize/TextAiEmphasizeMenuPresenter;I)Landroid/view/View;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->findViewById(I)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public static final d4(Lcom/kwai/videoeditor/ai_emphasize/TextAiEmphasizeMenuPresenter;Lcom/kwai/videoeditor/mvpModel/entity/editor/TextQuickEditData;)V
    .locals 7

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/editor/TextQuickEditData;->getTextInfoList()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lcom/kwai/videoeditor/mvpModel/entity/editor/TextInfo;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/mvpModel/entity/editor/TextInfo;->getTextList()Ljava/util/List;

    move-result-object v4

    if-eqz v4, :cond_3

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Lcom/kwai/videoeditor/mvpModel/entity/editor/TextData;

    invoke-virtual {v6}, Lcom/kwai/videoeditor/mvpModel/entity/editor/TextData;->isSelected()Z

    move-result v6

    if-eqz v6, :cond_1

    move-object v1, v5

    :cond_2
    check-cast v1, Lcom/kwai/videoeditor/mvpModel/entity/editor/TextData;

    :cond_3
    if-eqz v1, :cond_4

    move v1, v2

    goto :goto_0

    :cond_4
    move v1, v3

    :goto_0
    if-eqz v1, :cond_0

    move-object v1, v0

    :cond_5
    if-eqz v1, :cond_7

    invoke-virtual {p0}, Lcom/kwai/videoeditor/ai_emphasize/TextAiEmphasizeMenuPresenter;->Z3()Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1, v2}, Landroid/view/View;->setSelected(Z)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/ai_emphasize/TextAiEmphasizeMenuPresenter;->Z3()Landroid/view/View;

    move-result-object p1

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {p1, v0}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/ai_emphasize/TextAiEmphasizeMenuPresenter;->b4()Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1, v2}, Landroid/view/View;->setSelected(Z)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/ai_emphasize/TextAiEmphasizeMenuPresenter;->b4()Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/ai_emphasize/TextAiEmphasizeMenuPresenter;->c4()Lcom/kwai/videoeditor/mvpModel/entity/textQuickEdit/TextQuickEditViewModel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/textQuickEdit/TextQuickEditViewModel;->isUsedAiEmphasize()Z

    move-result p1

    if-nez p1, :cond_9

    sget-object p1, Ldca;->a:Ldca;

    invoke-virtual {p1}, Ldca;->F0()Z

    move-result p1

    if-eqz p1, :cond_9

    invoke-virtual {p0}, Lcom/kwai/videoeditor/ai_emphasize/TextAiEmphasizeMenuPresenter;->c4()Lcom/kwai/videoeditor/mvpModel/entity/textQuickEdit/TextQuickEditViewModel;

    move-result-object p1

    invoke-virtual {p1, v2}, Lcom/kwai/videoeditor/mvpModel/entity/textQuickEdit/TextQuickEditViewModel;->setUsedAiEmphasize(Z)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/ai_emphasize/TextAiEmphasizeMenuPresenter;->a4()Landroid/widget/Button;

    move-result-object p1

    if-eqz p1, :cond_6

    sget v0, Lcom/kwai/videoeditor/R$drawable;->bg_vip_label_round:I

    invoke-virtual {p1, v0}, Landroid/widget/Button;->setBackgroundResource(I)V

    :cond_6
    invoke-virtual {p0}, Lcom/kwai/videoeditor/ai_emphasize/TextAiEmphasizeMenuPresenter;->a4()Landroid/widget/Button;

    move-result-object p1

    if-eqz p1, :cond_9

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lcom/kwai/videoeditor/R$color;->vip_button_text_color:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/widget/Button;->setTextColor(I)V

    goto :goto_1

    :cond_7
    invoke-virtual {p0}, Lcom/kwai/videoeditor/ai_emphasize/TextAiEmphasizeMenuPresenter;->Z3()Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1, v3}, Landroid/view/View;->setSelected(Z)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/ai_emphasize/TextAiEmphasizeMenuPresenter;->Z3()Landroid/view/View;

    move-result-object p1

    const v0, 0x3ecccccd    # 0.4f

    invoke-virtual {p1, v0}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/ai_emphasize/TextAiEmphasizeMenuPresenter;->b4()Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1, v3}, Landroid/view/View;->setSelected(Z)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/ai_emphasize/TextAiEmphasizeMenuPresenter;->b4()Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/ai_emphasize/TextAiEmphasizeMenuPresenter;->c4()Lcom/kwai/videoeditor/mvpModel/entity/textQuickEdit/TextQuickEditViewModel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/textQuickEdit/TextQuickEditViewModel;->isUsedAiEmphasize()Z

    move-result p1

    if-eqz p1, :cond_9

    sget-object p1, Ldca;->a:Ldca;

    invoke-virtual {p1}, Ldca;->F0()Z

    move-result p1

    if-eqz p1, :cond_9

    invoke-virtual {p0}, Lcom/kwai/videoeditor/ai_emphasize/TextAiEmphasizeMenuPresenter;->c4()Lcom/kwai/videoeditor/mvpModel/entity/textQuickEdit/TextQuickEditViewModel;

    move-result-object p1

    invoke-virtual {p1, v3}, Lcom/kwai/videoeditor/mvpModel/entity/textQuickEdit/TextQuickEditViewModel;->setUsedAiEmphasize(Z)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/ai_emphasize/TextAiEmphasizeMenuPresenter;->a4()Landroid/widget/Button;

    move-result-object p1

    if-eqz p1, :cond_8

    sget v0, Lcom/kwai/videoeditor/R$drawable;->drawable_nextstep_bg_selector:I

    invoke-virtual {p1, v0}, Landroid/widget/Button;->setBackgroundResource(I)V

    :cond_8
    invoke-virtual {p0}, Lcom/kwai/videoeditor/ai_emphasize/TextAiEmphasizeMenuPresenter;->a4()Landroid/widget/Button;

    move-result-object p1

    if-eqz p1, :cond_9

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lcom/kwai/videoeditor/R$color;->editor_next_step_text_color:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/widget/Button;->setTextColor(I)V

    :cond_9
    :goto_1
    invoke-virtual {p0}, Lcom/kwai/videoeditor/ai_emphasize/TextAiEmphasizeMenuPresenter;->c4()Lcom/kwai/videoeditor/mvpModel/entity/textQuickEdit/TextQuickEditViewModel;

    move-result-object p1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/ai_emphasize/TextAiEmphasizeMenuPresenter;->Y3()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/kwai/videoeditor/mvpModel/entity/textQuickEdit/TextQuickEditViewModel;->updateSelectedSegment(Lcom/kwai/videoeditor/models/EditorBridge;)V

    return-void
.end method

.method public static final e4(Lcom/kwai/videoeditor/ai_emphasize/TextAiEmphasizeMenuPresenter;Landroid/view/View;)V
    .locals 10

    invoke-virtual {p0}, Lcom/kwai/videoeditor/ai_emphasize/TextAiEmphasizeMenuPresenter;->b4()Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->isSelected()Z

    move-result p1

    if-eqz p1, :cond_0

    sget-object v0, Lcom/kwai/videoeditor/widget/dialog/EditorDialog;->u:Lcom/kwai/videoeditor/widget/dialog/EditorDialog$a;

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v1

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getCallerContext()[Ljava/lang/Object;

    move-result-object v2

    const/4 v3, 0x0

    sget-object p1, Lcom/kwai/videoeditor/models/states/EditorDialogType;->TEXT_AI_EMPHASIZE_SIMPLE_EDIT:Lcom/kwai/videoeditor/models/states/EditorDialogType;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    new-instance v5, Lkw5;

    invoke-direct {v5}, Lkw5;-><init>()V

    const/4 v6, 0x0

    new-instance v7, Lcom/kwai/videoeditor/ai_emphasize/TextAiEmphasizeMenuPresenter$onBind$2$1;

    invoke-direct {v7, p0}, Lcom/kwai/videoeditor/ai_emphasize/TextAiEmphasizeMenuPresenter$onBind$2$1;-><init>(Lcom/kwai/videoeditor/ai_emphasize/TextAiEmphasizeMenuPresenter;)V

    const/16 v8, 0x20

    const/4 v9, 0x0

    invoke-static/range {v0 .. v9}, Lcom/kwai/videoeditor/widget/dialog/EditorDialog$a;->f(Lcom/kwai/videoeditor/widget/dialog/EditorDialog$a;Landroidx/appcompat/app/AppCompatActivity;[Ljava/lang/Object;Lbu8;ILkw5;Lcom/kwai/videoeditor/widget/dialog/EditorDialog$UIConfig;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lcom/kwai/videoeditor/ai_emphasize/TextAiEmphasizeMenuPresenter;->g:Ljava/lang/String;

    invoke-static {p0}, Lcom/kwai/videoeditor/utils/f0;->m(Ljava/lang/String;)V

    :goto_0
    sget-object p0, Ln6n;->a:Ln6n;

    const-string p1, "edit_highlight_form_btn"

    invoke-virtual {p0, p1}, Ln6n;->d(Ljava/lang/String;)V

    return-void
.end method

.method public static final f4(Lcom/kwai/videoeditor/ai_emphasize/TextAiEmphasizeMenuPresenter;Landroid/view/View;)V
    .locals 4

    invoke-virtual {p0}, Lcom/kwai/videoeditor/ai_emphasize/TextAiEmphasizeMenuPresenter;->b4()Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->isSelected()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/ai_emphasize/TextAiEmphasizeMenuPresenter;->Y3()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object p1

    new-instance v0, Lcom/kwai/videoeditor/models/actions/Action$TextAiEmphasizeAction$CancelAllHighlightText;

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-direct {v0, v3, v1, v2}, Lcom/kwai/videoeditor/models/actions/Action$TextAiEmphasizeAction$CancelAllHighlightText;-><init>(ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/models/EditorBridge;->handleAction(Lcom/kwai/videoeditor/models/actions/Action;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/ai_emphasize/TextAiEmphasizeMenuPresenter;->c4()Lcom/kwai/videoeditor/mvpModel/entity/textQuickEdit/TextQuickEditViewModel;

    move-result-object p1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/ai_emphasize/TextAiEmphasizeMenuPresenter;->Y3()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/mvpModel/entity/textQuickEdit/TextQuickEditViewModel;->refreshUIDataFromVP(Lcom/kwai/videoeditor/models/EditorBridge;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/ai_emphasize/TextAiEmphasizeMenuPresenter;->c4()Lcom/kwai/videoeditor/mvpModel/entity/textQuickEdit/TextQuickEditViewModel;

    move-result-object p1

    invoke-virtual {p1, v3}, Lcom/kwai/videoeditor/mvpModel/entity/textQuickEdit/TextQuickEditViewModel;->setUsedAiEmphasize(Z)V

    sget-object p1, Ldca;->a:Ldca;

    invoke-virtual {p1}, Ldca;->F0()Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/ai_emphasize/TextAiEmphasizeMenuPresenter;->a4()Landroid/widget/Button;

    move-result-object p1

    if-eqz p1, :cond_0

    sget v0, Lcom/kwai/videoeditor/R$drawable;->drawable_nextstep_bg_selector:I

    invoke-virtual {p1, v0}, Landroid/widget/Button;->setBackgroundResource(I)V

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/ai_emphasize/TextAiEmphasizeMenuPresenter;->a4()Landroid/widget/Button;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    sget v0, Lcom/kwai/videoeditor/R$color;->editor_next_step_text_color:I

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getColor(I)I

    move-result p0

    invoke-virtual {p1, p0}, Landroid/widget/Button;->setTextColor(I)V

    goto :goto_0

    :cond_1
    iget-object p0, p0, Lcom/kwai/videoeditor/ai_emphasize/TextAiEmphasizeMenuPresenter;->g:Ljava/lang/String;

    invoke-static {p0}, Lcom/kwai/videoeditor/utils/f0;->m(Ljava/lang/String;)V

    :cond_2
    :goto_0
    sget-object p0, Ln6n;->a:Ln6n;

    const-string p1, "cancel_all_selection_btn"

    invoke-virtual {p0, p1}, Ln6n;->d(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final Y3()Lcom/kwai/videoeditor/models/EditorBridge;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/ai_emphasize/TextAiEmphasizeMenuPresenter;->a:Lcom/kwai/videoeditor/models/EditorBridge;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "editorBridge"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final Z3()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/ai_emphasize/TextAiEmphasizeMenuPresenter;->e:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    return-object v0
.end method

.method public final a4()Landroid/widget/Button;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/ai_emphasize/TextAiEmphasizeMenuPresenter;->f:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    return-object v0
.end method

.method public final b4()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/ai_emphasize/TextAiEmphasizeMenuPresenter;->d:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    return-object v0
.end method

.method public final c4()Lcom/kwai/videoeditor/mvpModel/entity/textQuickEdit/TextQuickEditViewModel;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/ai_emphasize/TextAiEmphasizeMenuPresenter;->c:Lcom/kwai/videoeditor/mvpModel/entity/textQuickEdit/TextQuickEditViewModel;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string/jumbo v0, "textQuickEditViewModel"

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

    new-instance p1, Lm6n;

    invoke-direct {p1}, Lm6n;-><init>()V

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

    const-class v0, Lcom/kwai/videoeditor/ai_emphasize/TextAiEmphasizeMenuPresenter;

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const-string v2, "injector"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Lm6n;

    invoke-direct {p1}, Lm6n;-><init>()V

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    return-object v1
.end method

.method public onBind()V
    .locals 2

    invoke-super {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->onBind()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/ai_emphasize/TextAiEmphasizeMenuPresenter;->c4()Lcom/kwai/videoeditor/mvpModel/entity/textQuickEdit/TextQuickEditViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpModel/entity/textQuickEdit/TextQuickEditViewModel;->getOriginTextQuickEditData()Landroidx/lifecycle/LiveData;

    move-result-object v0

    new-instance v1, Ll6n;

    invoke-direct {v1, p0}, Ll6n;-><init>(Lcom/kwai/videoeditor/ai_emphasize/TextAiEmphasizeMenuPresenter;)V

    invoke-virtual {v0, p0, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/ai_emphasize/TextAiEmphasizeMenuPresenter;->b4()Landroid/view/View;

    move-result-object v0

    new-instance v1, Lk6n;

    invoke-direct {v1, p0}, Lk6n;-><init>(Lcom/kwai/videoeditor/ai_emphasize/TextAiEmphasizeMenuPresenter;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/ai_emphasize/TextAiEmphasizeMenuPresenter;->Z3()Landroid/view/View;

    move-result-object v0

    new-instance v1, Lj6n;

    invoke-direct {v1, p0}, Lj6n;-><init>(Lcom/kwai/videoeditor/ai_emphasize/TextAiEmphasizeMenuPresenter;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public onUnbind()V
    .locals 0

    invoke-super {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->onUnbind()V

    return-void
.end method
