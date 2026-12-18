.class public final Lcom/kwai/videoeditor/ai_emphasize/TextEmphasizeSimpleEditorDialogPresenter;
.super Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;

# interfaces
.implements Lxl1;
.implements Lpnm;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/ai_emphasize/TextEmphasizeSimpleEditorDialogPresenter$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nTextEmphasizeSimpleEditorDialogPresenter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 TextEmphasizeSimpleEditorDialogPresenter.kt\ncom/kwai/videoeditor/ai_emphasize/TextEmphasizeSimpleEditorDialogPresenter\n+ 2 KuaiYingPresenter.kt\ncom/smile/gifmaker/mvps/presenter/KuaiYingPresenter\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,157:1\n163#2,3:158\n163#2,3:161\n163#2,3:164\n1#3:167\n*S KotlinDebug\n*F\n+ 1 TextEmphasizeSimpleEditorDialogPresenter.kt\ncom/kwai/videoeditor/ai_emphasize/TextEmphasizeSimpleEditorDialogPresenter\n*L\n40#1:158,3\n41#1:161,3\n43#1:164,3\n*E\n"
    }
.end annotation


# instance fields
.field public a:Lcom/kwai/videoeditor/videoplayer/VideoPlayer;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
        value = "video_player"
    .end annotation

    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public b:Lcom/kwai/videoeditor/widget/dialog/EditorDialog;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
    .end annotation
.end field

.field public c:Ljava/util/List;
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

    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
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

.field public g:Lcom/kwai/videoeditor/models/EditorBridge;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
        value = "editor_bridge"
    .end annotation
.end field

.field public h:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/a;
    .annotation runtime Lcom/smile/gifshow/annotation/provider/annotation/Provider;
    .end annotation
.end field

.field public i:Ljava/util/List;
    .annotation runtime Lcom/smile/gifshow/annotation/provider/annotation/Provider;
        value = "text_dialog_tab_list"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/mvpModel/entity/resOnline/SubtitleTopTitle;",
            ">;"
        }
    .end annotation

    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public j:Lkw5;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
    .end annotation
.end field

.field public k:Lcom/kwai/videoeditor/mvpModel/entity/textQuickEdit/TextQuickEditViewModel;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
        value = "text_quick_edit_view_model"
    .end annotation
.end field

.field public final l:Lcom/kwai/videoeditor/ai_emphasize/TextEmphasizeSimpleFlowerWordPresenter;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/ai_emphasize/TextEmphasizeSimpleEditorDialogPresenter$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/ai_emphasize/TextEmphasizeSimpleEditorDialogPresenter$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;-><init>()V

    sget v0, Lcom/kwai/videoeditor/R$id;->header:I

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v2, Lcom/kwai/videoeditor/ai_emphasize/TextEmphasizeSimpleEditorDialogPresenter$special$$inlined$lazyView$1;

    invoke-direct {v2, p0, v0}, Lcom/kwai/videoeditor/ai_emphasize/TextEmphasizeSimpleEditorDialogPresenter$special$$inlined$lazyView$1;-><init>(Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;I)V

    invoke-static {v1, v2}, Leec;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/ai_emphasize/TextEmphasizeSimpleEditorDialogPresenter;->d:Lndc;

    sget v0, Lcom/kwai/videoeditor/R$id;->expand_more_btn:I

    new-instance v2, Lcom/kwai/videoeditor/ai_emphasize/TextEmphasizeSimpleEditorDialogPresenter$special$$inlined$lazyView$2;

    invoke-direct {v2, p0, v0}, Lcom/kwai/videoeditor/ai_emphasize/TextEmphasizeSimpleEditorDialogPresenter$special$$inlined$lazyView$2;-><init>(Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;I)V

    invoke-static {v1, v2}, Leec;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/ai_emphasize/TextEmphasizeSimpleEditorDialogPresenter;->e:Lndc;

    sget v0, Lcom/kwai/videoeditor/R$id;->text_size_layout:I

    new-instance v2, Lcom/kwai/videoeditor/ai_emphasize/TextEmphasizeSimpleEditorDialogPresenter$special$$inlined$lazyView$3;

    invoke-direct {v2, p0, v0}, Lcom/kwai/videoeditor/ai_emphasize/TextEmphasizeSimpleEditorDialogPresenter$special$$inlined$lazyView$3;-><init>(Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;I)V

    invoke-static {v1, v2}, Leec;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/ai_emphasize/TextEmphasizeSimpleEditorDialogPresenter;->f:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/ai_emphasize/TextEmphasizeSimpleFlowerWordPresenter;

    invoke-direct {v0}, Lcom/kwai/videoeditor/ai_emphasize/TextEmphasizeSimpleFlowerWordPresenter;-><init>()V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/ai_emphasize/TextEmphasizeSimpleFlowerWordPresenter;->l4(Z)V

    iput-object v0, p0, Lcom/kwai/videoeditor/ai_emphasize/TextEmphasizeSimpleEditorDialogPresenter;->l:Lcom/kwai/videoeditor/ai_emphasize/TextEmphasizeSimpleFlowerWordPresenter;

    return-void
.end method

.method public static synthetic U3(Lcom/kwai/videoeditor/ai_emphasize/TextEmphasizeSimpleEditorDialogPresenter;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/ai_emphasize/TextEmphasizeSimpleEditorDialogPresenter;->f4(Lcom/kwai/videoeditor/ai_emphasize/TextEmphasizeSimpleEditorDialogPresenter;Landroid/view/View;)V

    return-void
.end method

.method public static final synthetic V3(Lcom/kwai/videoeditor/ai_emphasize/TextEmphasizeSimpleEditorDialogPresenter;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/ai_emphasize/TextEmphasizeSimpleEditorDialogPresenter;->dismissDialog()V

    return-void
.end method

.method public static final f4(Lcom/kwai/videoeditor/ai_emphasize/TextEmphasizeSimpleEditorDialogPresenter;Landroid/view/View;)V
    .locals 10

    invoke-virtual {p0}, Lcom/kwai/videoeditor/ai_emphasize/TextEmphasizeSimpleEditorDialogPresenter;->dismissDialog()V

    sget-object v0, Lcom/kwai/videoeditor/widget/dialog/EditorDialog;->u:Lcom/kwai/videoeditor/widget/dialog/EditorDialog$a;

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v1

    const/4 p1, 0x1

    new-array v2, p1, [Ljava/lang/Object;

    sget-object v3, Lwp;->a:Lwp;

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getCallerContext()[Ljava/lang/Object;

    move-result-object v4

    new-array p1, p1, [Ljava/lang/Object;

    const/4 v5, 0x0

    aput-object p0, p1, v5

    invoke-virtual {v3, v4, p1}, Lwp;->a([Ljava/lang/Object;[Ljava/lang/Object;)Lcom/smile/gifshow/annotation/provider/v2/a;

    move-result-object p1

    aput-object p1, v2, v5

    sget-object p1, Lcom/kwai/videoeditor/models/states/EditorDialogType;->TEXT_AI_EMPHASIZE_STYLE_EDIT:Lcom/kwai/videoeditor/models/states/EditorDialogType;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    new-instance v5, Lkw5;

    invoke-direct {v5}, Lkw5;-><init>()V

    new-instance v7, Lcom/kwai/videoeditor/ai_emphasize/TextEmphasizeSimpleEditorDialogPresenter$setListener$2$1;

    invoke-direct {v7, p0}, Lcom/kwai/videoeditor/ai_emphasize/TextEmphasizeSimpleEditorDialogPresenter$setListener$2$1;-><init>(Lcom/kwai/videoeditor/ai_emphasize/TextEmphasizeSimpleEditorDialogPresenter;)V

    const/4 v3, 0x0

    const/4 v6, 0x0

    const/16 v8, 0x20

    const/4 v9, 0x0

    invoke-static/range {v0 .. v9}, Lcom/kwai/videoeditor/widget/dialog/EditorDialog$a;->f(Lcom/kwai/videoeditor/widget/dialog/EditorDialog$a;Landroidx/appcompat/app/AppCompatActivity;[Ljava/lang/Object;Lbu8;ILkw5;Lcom/kwai/videoeditor/widget/dialog/EditorDialog$UIConfig;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final W3()Lcom/kwai/videoeditor/models/EditorBridge;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/ai_emphasize/TextEmphasizeSimpleEditorDialogPresenter;->g:Lcom/kwai/videoeditor/models/EditorBridge;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "editorBridge"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final X3()Lcom/kwai/videoeditor/widget/dialog/EditorDialog;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/ai_emphasize/TextEmphasizeSimpleEditorDialogPresenter;->b:Lcom/kwai/videoeditor/widget/dialog/EditorDialog;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "editorDialog"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final Y3()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/ai_emphasize/TextEmphasizeSimpleEditorDialogPresenter;->e:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    return-object v0
.end method

.method public final Z3()Lcom/kwai/videoeditor/widget/standard/header/ConfirmHeader;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/ai_emphasize/TextEmphasizeSimpleEditorDialogPresenter;->d:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/widget/standard/header/ConfirmHeader;

    return-object v0
.end method

.method public final a4()Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/a;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/ai_emphasize/TextEmphasizeSimpleEditorDialogPresenter;->h:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/a;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string/jumbo v0, "subtitleActionBridge"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final b4()Lcom/kwai/videoeditor/mvpModel/entity/textQuickEdit/TextQuickEditViewModel;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/ai_emphasize/TextEmphasizeSimpleEditorDialogPresenter;->k:Lcom/kwai/videoeditor/mvpModel/entity/textQuickEdit/TextQuickEditViewModel;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string/jumbo v0, "textQuickEditViewModel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final c4()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/ai_emphasize/TextEmphasizeSimpleEditorDialogPresenter;->f:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    return-object v0
.end method

.method public final d4()V
    .locals 4

    invoke-virtual {p0}, Lcom/kwai/videoeditor/ai_emphasize/TextEmphasizeSimpleEditorDialogPresenter;->a4()Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/a;

    move-result-object v0

    const-wide/16 v1, 0x0

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/4 v2, 0x0

    invoke-interface {v0, v2, v1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/a;->s(ILjava/lang/Long;)Lcom/kwai/videoeditor/proto/kn/TextInfoModel;

    move-result-object v0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/ai_emphasize/TextEmphasizeSimpleEditorDialogPresenter;->c4()Landroid/view/View;

    move-result-object v1

    sget v3, Lcom/kwai/videoeditor/R$id;->seek_bar_label_name:I

    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    sget v3, Lcom/kwai/videoeditor/R$string;->font_size_enlarge:I

    invoke-static {v3}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->getScale()D

    move-result-wide v0

    const/16 v2, 0x64

    int-to-double v2, v2

    sub-double/2addr v0, v2

    double-to-int v2, v0

    :goto_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/ai_emphasize/TextEmphasizeSimpleEditorDialogPresenter;->c4()Landroid/view/View;

    move-result-object v0

    sget v1, Lcom/kwai/videoeditor/R$id;->seek_bar:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/widget/standard/seekbar/NoMarkerSeekBar;

    int-to-float v1, v2

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/widget/standard/seekbar/KySeekBar;->setProgress(F)V

    sget-object v1, Ldca;->a:Ldca;

    invoke-virtual {v1}, Ldca;->y0()Z

    move-result v1

    if-eqz v1, :cond_1

    const/high16 v1, -0x3d3a0000    # -99.0f

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_1
    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/widget/standard/seekbar/KySeekBar;->setMin(F)V

    const/high16 v1, 0x42c80000    # 100.0f

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/widget/standard/seekbar/KySeekBar;->setMax(F)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/ai_emphasize/TextEmphasizeSimpleEditorDialogPresenter;->c4()Landroid/view/View;

    move-result-object v1

    sget v3, Lcom/kwai/videoeditor/R$id;->seekbar_value:I

    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v2, 0x25

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    new-instance v2, Lcom/kwai/videoeditor/ai_emphasize/TextEmphasizeSimpleEditorDialogPresenter$b;

    invoke-direct {v2, v1, p0}, Lcom/kwai/videoeditor/ai_emphasize/TextEmphasizeSimpleEditorDialogPresenter$b;-><init>(Landroid/widget/TextView;Lcom/kwai/videoeditor/ai_emphasize/TextEmphasizeSimpleEditorDialogPresenter;)V

    invoke-virtual {v0, v2}, Lcom/kwai/videoeditor/widget/standard/seekbar/NoMarkerSeekBar;->setOnSeekBarChangedListener(Ln9k;)V

    return-void
.end method

.method public final dismissDialog()V
    .locals 4

    invoke-virtual {p0}, Lcom/kwai/videoeditor/ai_emphasize/TextEmphasizeSimpleEditorDialogPresenter;->X3()Lcom/kwai/videoeditor/widget/dialog/EditorDialog;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-static {v0, v1, v2, v3}, Lcom/kwai/videoeditor/widget/dialog/EditorDialog;->d(Lcom/kwai/videoeditor/widget/dialog/EditorDialog;ZILjava/lang/Object;)V

    return-void
.end method

.method public final e4()V
    .locals 3

    invoke-virtual {p0}, Lcom/kwai/videoeditor/ai_emphasize/TextEmphasizeSimpleEditorDialogPresenter;->Z3()Lcom/kwai/videoeditor/widget/standard/header/ConfirmHeader;

    move-result-object v0

    sget v1, Lcom/kwai/videoeditor/R$string;->text_key_point_highlight_style:I

    invoke-static {v1}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "getString(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/widget/standard/header/TitleHeader;->setTitle(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/ai_emphasize/TextEmphasizeSimpleEditorDialogPresenter;->Z3()Lcom/kwai/videoeditor/widget/standard/header/ConfirmHeader;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/ai_emphasize/TextEmphasizeSimpleEditorDialogPresenter$setListener$1;

    invoke-direct {v1, p0}, Lcom/kwai/videoeditor/ai_emphasize/TextEmphasizeSimpleEditorDialogPresenter$setListener$1;-><init>(Lcom/kwai/videoeditor/ai_emphasize/TextEmphasizeSimpleEditorDialogPresenter;)V

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/widget/standard/header/ConfirmHeader;->x(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/ai_emphasize/TextEmphasizeSimpleEditorDialogPresenter;->Y3()Landroid/view/View;

    move-result-object v0

    new-instance v1, Ltcn;

    invoke-direct {v1, p0}, Ltcn;-><init>(Lcom/kwai/videoeditor/ai_emphasize/TextEmphasizeSimpleEditorDialogPresenter;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/ai_emphasize/TextEmphasizeSimpleEditorDialogPresenter;->c:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public final g4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/a;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/ai_emphasize/TextEmphasizeSimpleEditorDialogPresenter;->h:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/a;

    return-void
.end method

.method public getObjectByTag(Ljava/lang/String;)Ljava/lang/Object;
    .locals 1

    const-string v0, "injector"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance p1, Lvcn;

    invoke-direct {p1}, Lvcn;-><init>()V

    return-object p1

    :cond_0
    const-string/jumbo v0, "provider"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    new-instance p1, Lucn;

    invoke-direct {p1}, Lucn;-><init>()V

    return-object p1

    :cond_1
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

    const-class v0, Lcom/kwai/videoeditor/ai_emphasize/TextEmphasizeSimpleEditorDialogPresenter;

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const-string v2, "injector"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    new-instance p1, Lvcn;

    invoke-direct {p1}, Lvcn;-><init>()V

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    const-string/jumbo v2, "provider"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    new-instance p1, Lucn;

    invoke-direct {p1}, Lucn;-><init>()V

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    return-object v1
.end method

.method public final initPresenter()V
    .locals 5

    iget-object v0, p0, Lcom/kwai/videoeditor/ai_emphasize/TextEmphasizeSimpleEditorDialogPresenter;->l:Lcom/kwai/videoeditor/ai_emphasize/TextEmphasizeSimpleFlowerWordPresenter;

    sget v1, Lcom/kwai/videoeditor/R$id;->root_view:I

    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->view(I)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->create(Landroid/view/View;)V

    sget-object v0, Lwp;->a:Lwp;

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getCallerContext()[Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x1

    new-array v3, v2, [Ljava/lang/Object;

    const/4 v4, 0x0

    aput-object p0, v3, v4

    invoke-virtual {v0, v1, v3}, Lwp;->a([Ljava/lang/Object;[Ljava/lang/Object;)Lcom/smile/gifshow/annotation/provider/v2/a;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/videoeditor/ai_emphasize/TextEmphasizeSimpleEditorDialogPresenter;->l:Lcom/kwai/videoeditor/ai_emphasize/TextEmphasizeSimpleFlowerWordPresenter;

    new-array v2, v2, [Ljava/lang/Object;

    aput-object v0, v2, v4

    invoke-virtual {v1, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->bind([Ljava/lang/Object;)V

    return-void
.end method

.method public onBackPressed()Z
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/ai_emphasize/TextEmphasizeSimpleEditorDialogPresenter;->dismissDialog()V

    const/4 v0, 0x1

    return v0
.end method

.method public onBind()V
    .locals 2

    invoke-super {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->onBind()V

    new-instance v0, Lycn;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/ai_emphasize/TextEmphasizeSimpleEditorDialogPresenter;->b4()Lcom/kwai/videoeditor/mvpModel/entity/textQuickEdit/TextQuickEditViewModel;

    move-result-object v1

    invoke-direct {v0, v1}, Lycn;-><init>(Lcom/kwai/videoeditor/mvpModel/entity/textQuickEdit/TextQuickEditViewModel;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/ai_emphasize/TextEmphasizeSimpleEditorDialogPresenter;->W3()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object v1

    invoke-virtual {v0, v1}, Lycn;->c(Lcom/kwai/videoeditor/models/EditorBridge;)Lcom/kwai/videoeditor/ai_emphasize/TextEmphasizeSubtitleActionBridge;

    move-result-object v1

    invoke-virtual {p0, v1}, Lcom/kwai/videoeditor/ai_emphasize/TextEmphasizeSimpleEditorDialogPresenter;->g4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/a;)V

    invoke-virtual {v0}, Lycn;->a()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/ai_emphasize/TextEmphasizeSimpleEditorDialogPresenter;->i:Ljava/util/List;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/ai_emphasize/TextEmphasizeSimpleEditorDialogPresenter;->d4()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/ai_emphasize/TextEmphasizeSimpleEditorDialogPresenter;->e4()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/ai_emphasize/TextEmphasizeSimpleEditorDialogPresenter;->initPresenter()V

    return-void
.end method

.method public onUnbind()V
    .locals 1

    invoke-super {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->onUnbind()V

    iget-object v0, p0, Lcom/kwai/videoeditor/ai_emphasize/TextEmphasizeSimpleEditorDialogPresenter;->c:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/ai_emphasize/TextEmphasizeSimpleEditorDialogPresenter;->l:Lcom/kwai/videoeditor/ai_emphasize/TextEmphasizeSimpleFlowerWordPresenter;

    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->unbind()V

    return-void
.end method
