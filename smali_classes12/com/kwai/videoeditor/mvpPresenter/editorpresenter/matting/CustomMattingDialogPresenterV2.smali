.class public final Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/CustomMattingDialogPresenterV2;
.super Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;

# interfaces
.implements Lpnm;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/CustomMattingDialogPresenterV2$a;,
        Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/CustomMattingDialogPresenterV2$b;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nCustomMattingDialogPresenterV2.kt\nKotlin\n*S Kotlin\n*F\n+ 1 CustomMattingDialogPresenterV2.kt\ncom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/CustomMattingDialogPresenterV2\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,627:1\n1#2:628\n*E\n"
    }
.end annotation


# instance fields
.field public a:Lcom/kwai/videoeditor/models/editors/VideoEditor;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
        value = "video_editor"
    .end annotation
.end field

.field public b:Lcom/kwai/videoeditor/videoplayer/VideoPlayer;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
        value = "video_player"
    .end annotation
.end field

.field public c:Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
        value = "editor_activity_view_model"
    .end annotation
.end field

.field public d:Lcom/kwai/videoeditor/models/EditorBridge;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
        value = "editor_bridge"
    .end annotation
.end field

.field public e:Lcom/kwai/videoeditor/mvpModel/entity/matting/MattingEditorViewModel;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
    .end annotation

    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public f:Z

.field public g:Lcom/kwai/videoeditor/mvpModel/entity/editor/OptType;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final h:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final i:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final j:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public k:Lcom/kwai/videoeditor/mvpModel/entity/editor/OptType;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/CustomMattingDialogPresenterV2$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/CustomMattingDialogPresenterV2$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;-><init>()V

    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/CustomMattingDialogPresenterV2$previewBtn$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/CustomMattingDialogPresenterV2$previewBtn$2;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/CustomMattingDialogPresenterV2;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/CustomMattingDialogPresenterV2;->h:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/CustomMattingDialogPresenterV2$previewBtnIcon$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/CustomMattingDialogPresenterV2$previewBtnIcon$2;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/CustomMattingDialogPresenterV2;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/CustomMattingDialogPresenterV2;->i:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/CustomMattingDialogPresenterV2$binding$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/CustomMattingDialogPresenterV2$binding$2;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/CustomMattingDialogPresenterV2;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/CustomMattingDialogPresenterV2;->j:Lndc;

    sget-object v0, Lcom/kwai/videoeditor/mvpModel/entity/editor/OptType;->OPT_PAINT:Lcom/kwai/videoeditor/mvpModel/entity/editor/OptType;

    iput-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/CustomMattingDialogPresenterV2;->k:Lcom/kwai/videoeditor/mvpModel/entity/editor/OptType;

    return-void
.end method

.method public static synthetic C4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/CustomMattingDialogPresenterV2;ZILjava/lang/Object;)V
    .locals 0

    const/4 p3, 0x1

    and-int/2addr p2, p3

    if-eqz p2, :cond_0

    move p1, p3

    :cond_0
    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/CustomMattingDialogPresenterV2;->B4(Z)V

    return-void
.end method

.method public static final O4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/CustomMattingDialogPresenterV2;Landroid/view/View;)V
    .locals 1

    const/4 p1, 0x0

    const/4 v0, 0x1

    invoke-static {p0, p1, v0, p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/CustomMattingDialogPresenterV2;->S4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/CustomMattingDialogPresenterV2;Ljava/lang/String;ILjava/lang/Object;)V

    return-void
.end method

.method public static final P4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/CustomMattingDialogPresenterV2;Landroid/view/View;)V
    .locals 16

    sget-object v0, Lcom/kwai/videoeditor/utils/matting/MattingUtil;->a:Lcom/kwai/videoeditor/utils/matting/MattingUtil;

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/CustomMattingDialogPresenterV2;->G4()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/utils/matting/MattingUtil;->h(Lcom/kwai/videoeditor/models/EditorBridge;)Lcom/kwai/videoeditor/models/project/jb;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/jb;->O0()Lcom/kwai/videoeditor/proto/kn/MattingConfig;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/MattingConfig;->getInvert()Z

    move-result v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    xor-int/lit8 v1, v1, 0x1

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/CustomMattingDialogPresenterV2;->E4()Lcom/kwai/videoeditor/editor/databinding/CustomMattingLayoutV3Binding;

    move-result-object v2

    iget-object v2, v2, Lcom/kwai/videoeditor/editor/databinding/CustomMattingLayoutV3Binding;->b:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setSelected(Z)V

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    :goto_1
    if-eqz v0, :cond_2

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/CustomMattingDialogPresenterV2;->F4()Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;->setMattingInvert(Z)V

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/CustomMattingDialogPresenterV2;->G4()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object v2

    sget v0, Lcom/kwai/videoeditor/R$string;->mask_inverse:I

    invoke-static {v0}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v3

    const-string v0, "getString(...)"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v7, 0xe

    const/4 v8, 0x0

    invoke-static/range {v2 .. v8}, Lcom/kwai/videoeditor/models/EditorBridge;->saveStep$default(Lcom/kwai/videoeditor/models/EditorBridge;Ljava/lang/String;Ljava/lang/Double;ZZILjava/lang/Object;)V

    :cond_2
    sget-object v9, Lcom/kwai/videoeditor/report/NewReporter;->a:Lcom/kwai/videoeditor/report/NewReporter;

    new-instance v11, Ljava/util/HashMap;

    invoke-direct {v11}, Ljava/util/HashMap;-><init>()V

    const-string v0, "matting_type"

    const-string v2, "diy"

    invoke-interface {v11, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v1, :cond_3

    const-string v0, "on"

    goto :goto_2

    :cond_3
    const-string v0, "off"

    :goto_2
    const-string v1, "reverse_status"

    invoke-interface {v11, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/CustomMattingDialogPresenterV2;->E4()Lcom/kwai/videoeditor/editor/databinding/CustomMattingLayoutV3Binding;

    move-result-object v0

    iget-object v12, v0, Lcom/kwai/videoeditor/editor/databinding/CustomMattingLayoutV3Binding;->e:Lcom/kwai/videoeditor/widget/SelectableIconTextView;

    const/4 v13, 0x0

    const/16 v14, 0x8

    const/4 v15, 0x0

    const-string v10, "MATTING_REVERSE_BUTTON"

    invoke-static/range {v9 .. v15}, Lcom/kwai/videoeditor/report/NewReporter;->Q(Lcom/kwai/videoeditor/report/NewReporter;Ljava/lang/String;Ljava/util/Map;Landroid/view/View;ZILjava/lang/Object;)V

    return-void
.end method

.method public static final Q4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/CustomMattingDialogPresenterV2;Landroid/view/View;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/CustomMattingDialogPresenterV2;->U4()V

    return-void
.end method

.method public static synthetic S4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/CustomMattingDialogPresenterV2;Ljava/lang/String;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    :cond_0
    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/CustomMattingDialogPresenterV2;->R4(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic U3(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/CustomMattingDialogPresenterV2;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/CustomMattingDialogPresenterV2;->Q4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/CustomMattingDialogPresenterV2;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic V3(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/CustomMattingDialogPresenterV2;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/CustomMattingDialogPresenterV2;->q4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/CustomMattingDialogPresenterV2;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic W3(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/CustomMattingDialogPresenterV2;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/CustomMattingDialogPresenterV2;->s4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/CustomMattingDialogPresenterV2;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic X3(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/CustomMattingDialogPresenterV2;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/CustomMattingDialogPresenterV2;->P4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/CustomMattingDialogPresenterV2;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic Y3(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/CustomMattingDialogPresenterV2;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/CustomMattingDialogPresenterV2;->p4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/CustomMattingDialogPresenterV2;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic Z3(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/CustomMattingDialogPresenterV2;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/CustomMattingDialogPresenterV2;->r4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/CustomMattingDialogPresenterV2;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic a4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/CustomMattingDialogPresenterV2;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/CustomMattingDialogPresenterV2;->O4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/CustomMattingDialogPresenterV2;Landroid/view/View;)V

    return-void
.end method

.method public static final synthetic b4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/CustomMattingDialogPresenterV2;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/CustomMattingDialogPresenterV2;->v4()V

    return-void
.end method

.method public static final synthetic c4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/CustomMattingDialogPresenterV2;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/CustomMattingDialogPresenterV2;->x4()V

    return-void
.end method

.method public static final synthetic d4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/CustomMattingDialogPresenterV2;Z)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/CustomMattingDialogPresenterV2;->B4(Z)V

    return-void
.end method

.method public static final synthetic e4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/CustomMattingDialogPresenterV2;I)Landroid/view/View;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->findViewById(I)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic f4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/CustomMattingDialogPresenterV2;)Lcom/kwai/videoeditor/editor/databinding/CustomMattingLayoutV3Binding;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/CustomMattingDialogPresenterV2;->E4()Lcom/kwai/videoeditor/editor/databinding/CustomMattingLayoutV3Binding;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic g4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/CustomMattingDialogPresenterV2;)Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/CustomMattingDialogPresenterV2;->H4()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic h4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/CustomMattingDialogPresenterV2;)Landroid/widget/LinearLayout;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/CustomMattingDialogPresenterV2;->I4()Landroid/widget/LinearLayout;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic i4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/CustomMattingDialogPresenterV2;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/CustomMattingDialogPresenterV2;->M4()V

    return-void
.end method

.method public static final synthetic j4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/CustomMattingDialogPresenterV2;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/CustomMattingDialogPresenterV2;->N4()V

    return-void
.end method

.method public static final synthetic k4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/CustomMattingDialogPresenterV2;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/CustomMattingDialogPresenterV2;->R4(Ljava/lang/String;)V

    return-void
.end method

.method public static final synthetic l4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/CustomMattingDialogPresenterV2;Lcom/kwai/videoeditor/mvpModel/entity/editor/OptType;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/CustomMattingDialogPresenterV2;->k:Lcom/kwai/videoeditor/mvpModel/entity/editor/OptType;

    return-void
.end method

.method public static final synthetic m4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/CustomMattingDialogPresenterV2;Z)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/CustomMattingDialogPresenterV2;->Z4(Z)V

    return-void
.end method

.method public static final synthetic n4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/CustomMattingDialogPresenterV2;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/CustomMattingDialogPresenterV2;->f:Z

    return-void
.end method

.method public static final synthetic o4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/CustomMattingDialogPresenterV2;Z)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/CustomMattingDialogPresenterV2;->a5(Z)V

    return-void
.end method

.method public static final p4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/CustomMattingDialogPresenterV2;Landroid/view/View;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/CustomMattingDialogPresenterV2;->T4()V

    return-void
.end method

.method public static final q4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/CustomMattingDialogPresenterV2;Landroid/view/View;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/CustomMattingDialogPresenterV2;->w4()V

    return-void
.end method

.method public static final r4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/CustomMattingDialogPresenterV2;Landroid/view/View;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/CustomMattingDialogPresenterV2;->W4()V

    return-void
.end method

.method public static final s4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/CustomMattingDialogPresenterV2;Landroid/view/View;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/CustomMattingDialogPresenterV2;->D4()V

    return-void
.end method


# virtual methods
.method public final A4()V
    .locals 6

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/CustomMattingDialogPresenterV2;->E4()Lcom/kwai/videoeditor/editor/databinding/CustomMattingLayoutV3Binding;

    move-result-object v0

    iget-object v0, v0, Lcom/kwai/videoeditor/editor/databinding/CustomMattingLayoutV3Binding;->e:Lcom/kwai/videoeditor/widget/SelectableIconTextView;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/widget/SelectableIconTextView;->setSelected(Z)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/CustomMattingDialogPresenterV2;->E4()Lcom/kwai/videoeditor/editor/databinding/CustomMattingLayoutV3Binding;

    move-result-object v0

    iget-object v0, v0, Lcom/kwai/videoeditor/editor/databinding/CustomMattingLayoutV3Binding;->h:Lcom/kwai/videoeditor/widget/SelectableIconTextView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/widget/SelectableIconTextView;->setSelected(Z)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/CustomMattingDialogPresenterV2;->E4()Lcom/kwai/videoeditor/editor/databinding/CustomMattingLayoutV3Binding;

    move-result-object v0

    iget-object v0, v0, Lcom/kwai/videoeditor/editor/databinding/CustomMattingLayoutV3Binding;->g:Lcom/kwai/videoeditor/widget/SelectableIconTextView;

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/widget/SelectableIconTextView;->setSelected(Z)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/CustomMattingDialogPresenterV2;->E4()Lcom/kwai/videoeditor/editor/databinding/CustomMattingLayoutV3Binding;

    move-result-object v0

    iget-object v0, v0, Lcom/kwai/videoeditor/editor/databinding/CustomMattingLayoutV3Binding;->f:Lcom/kwai/videoeditor/widget/SelectableIconTextView;

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/widget/SelectableIconTextView;->setSelected(Z)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/CustomMattingDialogPresenterV2;->F4()Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;

    move-result-object v0

    new-instance v2, Lcom/kwai/videoeditor/mvpModel/entity/editor/CustomMattingOperation;

    sget-object v3, Lcom/kwai/videoeditor/mvpModel/entity/editor/OptType;->OPT_PAINT:Lcom/kwai/videoeditor/mvpModel/entity/editor/OptType;

    const/4 v4, 0x2

    const/4 v5, 0x0

    invoke-direct {v2, v3, v1, v4, v5}, Lcom/kwai/videoeditor/mvpModel/entity/editor/CustomMattingOperation;-><init>(Lcom/kwai/videoeditor/mvpModel/entity/editor/OptType;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v0, v2}, Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;->setCustomMattingOperation(Lcom/kwai/videoeditor/mvpModel/entity/editor/CustomMattingOperation;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/CustomMattingDialogPresenterV2;->z4()V

    return-void
.end method

.method public final B4(Z)V
    .locals 5

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/CustomMattingDialogPresenterV2;->E4()Lcom/kwai/videoeditor/editor/databinding/CustomMattingLayoutV3Binding;

    move-result-object v0

    iget-object v0, v0, Lcom/kwai/videoeditor/editor/databinding/CustomMattingLayoutV3Binding;->e:Lcom/kwai/videoeditor/widget/SelectableIconTextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->isSelected()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/kwai/videoeditor/mvpModel/entity/editor/OptType;->OPT_PAINT:Lcom/kwai/videoeditor/mvpModel/entity/editor/OptType;

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/CustomMattingDialogPresenterV2;->E4()Lcom/kwai/videoeditor/editor/databinding/CustomMattingLayoutV3Binding;

    move-result-object v0

    iget-object v0, v0, Lcom/kwai/videoeditor/editor/databinding/CustomMattingLayoutV3Binding;->h:Lcom/kwai/videoeditor/widget/SelectableIconTextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->isSelected()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/kwai/videoeditor/mvpModel/entity/editor/OptType;->OPT_CUSTOM_PAINT:Lcom/kwai/videoeditor/mvpModel/entity/editor/OptType;

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/CustomMattingDialogPresenterV2;->E4()Lcom/kwai/videoeditor/editor/databinding/CustomMattingLayoutV3Binding;

    move-result-object v0

    iget-object v0, v0, Lcom/kwai/videoeditor/editor/databinding/CustomMattingLayoutV3Binding;->g:Lcom/kwai/videoeditor/widget/SelectableIconTextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->isSelected()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, Lcom/kwai/videoeditor/mvpModel/entity/editor/OptType;->OPT_ERASURE:Lcom/kwai/videoeditor/mvpModel/entity/editor/OptType;

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/CustomMattingDialogPresenterV2;->E4()Lcom/kwai/videoeditor/editor/databinding/CustomMattingLayoutV3Binding;

    move-result-object v0

    iget-object v0, v0, Lcom/kwai/videoeditor/editor/databinding/CustomMattingLayoutV3Binding;->f:Lcom/kwai/videoeditor/widget/SelectableIconTextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->isSelected()Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, Lcom/kwai/videoeditor/mvpModel/entity/editor/OptType;->OPT_CUSTOM_ERASE:Lcom/kwai/videoeditor/mvpModel/entity/editor/OptType;

    goto :goto_0

    :cond_3
    move-object v0, v1

    :goto_0
    iput-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/CustomMattingDialogPresenterV2;->g:Lcom/kwai/videoeditor/mvpModel/entity/editor/OptType;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/CustomMattingDialogPresenterV2;->f:Z

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/CustomMattingDialogPresenterV2;->a5(Z)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/CustomMattingDialogPresenterV2;->E4()Lcom/kwai/videoeditor/editor/databinding/CustomMattingLayoutV3Binding;

    move-result-object v0

    iget-object v0, v0, Lcom/kwai/videoeditor/editor/databinding/CustomMattingLayoutV3Binding;->e:Lcom/kwai/videoeditor/widget/SelectableIconTextView;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Lcom/kwai/videoeditor/widget/SelectableIconTextView;->setSelected(Z)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/CustomMattingDialogPresenterV2;->E4()Lcom/kwai/videoeditor/editor/databinding/CustomMattingLayoutV3Binding;

    move-result-object v0

    iget-object v0, v0, Lcom/kwai/videoeditor/editor/databinding/CustomMattingLayoutV3Binding;->h:Lcom/kwai/videoeditor/widget/SelectableIconTextView;

    invoke-virtual {v0, v2}, Lcom/kwai/videoeditor/widget/SelectableIconTextView;->setSelected(Z)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/CustomMattingDialogPresenterV2;->E4()Lcom/kwai/videoeditor/editor/databinding/CustomMattingLayoutV3Binding;

    move-result-object v0

    iget-object v0, v0, Lcom/kwai/videoeditor/editor/databinding/CustomMattingLayoutV3Binding;->g:Lcom/kwai/videoeditor/widget/SelectableIconTextView;

    invoke-virtual {v0, v2}, Lcom/kwai/videoeditor/widget/SelectableIconTextView;->setSelected(Z)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/CustomMattingDialogPresenterV2;->E4()Lcom/kwai/videoeditor/editor/databinding/CustomMattingLayoutV3Binding;

    move-result-object v0

    iget-object v0, v0, Lcom/kwai/videoeditor/editor/databinding/CustomMattingLayoutV3Binding;->f:Lcom/kwai/videoeditor/widget/SelectableIconTextView;

    invoke-virtual {v0, v2}, Lcom/kwai/videoeditor/widget/SelectableIconTextView;->setSelected(Z)V

    invoke-virtual {p0, v2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/CustomMattingDialogPresenterV2;->Y4(Z)V

    if-eqz p1, :cond_4

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/CustomMattingDialogPresenterV2;->F4()Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;

    move-result-object p1

    new-instance v0, Lcom/kwai/videoeditor/mvpModel/entity/editor/CustomMattingOperation;

    sget-object v3, Lcom/kwai/videoeditor/mvpModel/entity/editor/OptType;->OPT_PREVIEW:Lcom/kwai/videoeditor/mvpModel/entity/editor/OptType;

    const/4 v4, 0x2

    invoke-direct {v0, v3, v2, v4, v1}, Lcom/kwai/videoeditor/mvpModel/entity/editor/CustomMattingOperation;-><init>(Lcom/kwai/videoeditor/mvpModel/entity/editor/OptType;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;->setCustomMattingOperation(Lcom/kwai/videoeditor/mvpModel/entity/editor/CustomMattingOperation;)V

    :cond_4
    return-void
.end method

.method public final D4()V
    .locals 6

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/CustomMattingDialogPresenterV2;->u4()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/CustomMattingDialogPresenterV2;->E4()Lcom/kwai/videoeditor/editor/databinding/CustomMattingLayoutV3Binding;

    move-result-object v0

    iget-object v0, v0, Lcom/kwai/videoeditor/editor/databinding/CustomMattingLayoutV3Binding;->f:Lcom/kwai/videoeditor/widget/SelectableIconTextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->isSelected()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "CustomMattingDialogV2"

    const-string v1, "\u91cd\u590d\u70b9\u51fb\u64e6\u9664\uff0creturn"

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/CustomMattingDialogPresenterV2;->E4()Lcom/kwai/videoeditor/editor/databinding/CustomMattingLayoutV3Binding;

    move-result-object v0

    iget-object v0, v0, Lcom/kwai/videoeditor/editor/databinding/CustomMattingLayoutV3Binding;->e:Lcom/kwai/videoeditor/widget/SelectableIconTextView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/widget/SelectableIconTextView;->setSelected(Z)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/CustomMattingDialogPresenterV2;->E4()Lcom/kwai/videoeditor/editor/databinding/CustomMattingLayoutV3Binding;

    move-result-object v0

    iget-object v0, v0, Lcom/kwai/videoeditor/editor/databinding/CustomMattingLayoutV3Binding;->h:Lcom/kwai/videoeditor/widget/SelectableIconTextView;

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/widget/SelectableIconTextView;->setSelected(Z)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/CustomMattingDialogPresenterV2;->E4()Lcom/kwai/videoeditor/editor/databinding/CustomMattingLayoutV3Binding;

    move-result-object v0

    iget-object v0, v0, Lcom/kwai/videoeditor/editor/databinding/CustomMattingLayoutV3Binding;->g:Lcom/kwai/videoeditor/widget/SelectableIconTextView;

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/widget/SelectableIconTextView;->setSelected(Z)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/CustomMattingDialogPresenterV2;->E4()Lcom/kwai/videoeditor/editor/databinding/CustomMattingLayoutV3Binding;

    move-result-object v0

    iget-object v0, v0, Lcom/kwai/videoeditor/editor/databinding/CustomMattingLayoutV3Binding;->f:Lcom/kwai/videoeditor/widget/SelectableIconTextView;

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Lcom/kwai/videoeditor/widget/SelectableIconTextView;->setSelected(Z)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/CustomMattingDialogPresenterV2;->F4()Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;

    move-result-object v0

    new-instance v2, Lcom/kwai/videoeditor/mvpModel/entity/editor/CustomMattingOperation;

    sget-object v3, Lcom/kwai/videoeditor/mvpModel/entity/editor/OptType;->OPT_CUSTOM_ERASE:Lcom/kwai/videoeditor/mvpModel/entity/editor/OptType;

    const/4 v4, 0x2

    const/4 v5, 0x0

    invoke-direct {v2, v3, v1, v4, v5}, Lcom/kwai/videoeditor/mvpModel/entity/editor/CustomMattingOperation;-><init>(Lcom/kwai/videoeditor/mvpModel/entity/editor/OptType;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v0, v2}, Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;->setCustomMattingOperation(Lcom/kwai/videoeditor/mvpModel/entity/editor/CustomMattingOperation;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/CustomMattingDialogPresenterV2;->z4()V

    const-string v0, "eraser"

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/CustomMattingDialogPresenterV2;->t4(Ljava/lang/String;)V

    sget-object v0, Lewd;->a:Lewd;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/CustomMattingDialogPresenterV2;->E4()Lcom/kwai/videoeditor/editor/databinding/CustomMattingLayoutV3Binding;

    move-result-object v1

    iget-object v1, v1, Lcom/kwai/videoeditor/editor/databinding/CustomMattingLayoutV3Binding;->f:Lcom/kwai/videoeditor/widget/SelectableIconTextView;

    const-string v2, "\u64e6\u9664"

    invoke-virtual {v0, v2, v1}, Lewd;->d(Ljava/lang/String;Landroid/view/View;)V

    return-void
.end method

.method public final E4()Lcom/kwai/videoeditor/editor/databinding/CustomMattingLayoutV3Binding;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/CustomMattingDialogPresenterV2;->j:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/editor/databinding/CustomMattingLayoutV3Binding;

    return-object v0
.end method

.method public final F4()Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/CustomMattingDialogPresenterV2;->c:Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "editorActivityViewModel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final G4()Lcom/kwai/videoeditor/models/EditorBridge;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/CustomMattingDialogPresenterV2;->d:Lcom/kwai/videoeditor/models/EditorBridge;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "editorBridge"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final H4()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/CustomMattingDialogPresenterV2;->k:Lcom/kwai/videoeditor/mvpModel/entity/editor/OptType;

    sget-object v1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/CustomMattingDialogPresenterV2$b;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_3

    const/4 v1, 0x2

    if-eq v0, v1, :cond_2

    const/4 v1, 0x3

    if-eq v0, v1, :cond_1

    const/4 v1, 0x4

    if-eq v0, v1, :cond_0

    const-string v0, ""

    goto :goto_0

    :cond_0
    const-string v0, "eraser"

    goto :goto_0

    :cond_1
    const-string v0, "quick_earser"

    goto :goto_0

    :cond_2
    const-string v0, "brush"

    goto :goto_0

    :cond_3
    const-string v0, "quick_brush"

    :goto_0
    return-object v0
.end method

.method public final I4()Landroid/widget/LinearLayout;
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/CustomMattingDialogPresenterV2;->h:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "getValue(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/LinearLayout;

    return-object v0
.end method

.method public final J4()Landroid/widget/ImageView;
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/CustomMattingDialogPresenterV2;->i:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "getValue(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/ImageView;

    return-object v0
.end method

.method public final K4()Lcom/kwai/videoeditor/videoplayer/VideoPlayer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/CustomMattingDialogPresenterV2;->b:Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "videoPlayer"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final L4()V
    .locals 3

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/CustomMattingDialogPresenterV2;->F4()Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;->getAutoEditorModel()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/mvpModel/entity/editor/AutoEditorModel;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpModel/entity/editor/AutoEditorModel;->getMaterialType()Lcom/kwai/videoeditor/draftResource/AssetType;

    move-result-object v1

    sget-object v2, Lcom/kwai/videoeditor/draftResource/AssetType;->ASSET_TYPE_MATTING_STROKE:Lcom/kwai/videoeditor/draftResource/AssetType;

    if-eq v1, v2, :cond_1

    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/CustomMattingDialogPresenterV2;->F4()Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;->setAutoSelectMaterial(Lcom/kwai/videoeditor/mvpModel/entity/editor/AutoEditorModel;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/CustomMattingDialogPresenterV2;->N4()V

    new-instance v1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/CustomMattingDialogPresenterV2$handleAutoModel$observer$1;

    invoke-direct {v1, p0, v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/CustomMattingDialogPresenterV2$handleAutoModel$observer$1;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/CustomMattingDialogPresenterV2;Lcom/kwai/videoeditor/mvpModel/entity/editor/AutoEditorModel;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/CustomMattingDialogPresenterV2;->F4()Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;->getCustomStrokeBtnEnable()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0, p0, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void
.end method

.method public final M4()V
    .locals 17

    sget-object v0, Lcom/kwai/videoeditor/utils/matting/MattingUtil;->a:Lcom/kwai/videoeditor/utils/matting/MattingUtil;

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/CustomMattingDialogPresenterV2;->G4()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/utils/matting/MattingUtil;->h(Lcom/kwai/videoeditor/models/EditorBridge;)Lcom/kwai/videoeditor/models/project/jb;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/jb;->O0()Lcom/kwai/videoeditor/proto/kn/MattingConfig;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    new-instance v0, Lcom/kwai/videoeditor/proto/kn/MattingConfig;

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v15, 0xfff

    const/16 v16, 0x0

    move-object v1, v0

    invoke-direct/range {v1 .. v16}, Lcom/kwai/videoeditor/proto/kn/MattingConfig;-><init>(Lcom/kwai/videoeditor/proto/kn/MattingType;Ljava/util/List;Lcom/kwai/videoeditor/proto/kn/Stroke;ILjava/util/List;ZZDFFZLjava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_1
    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/MattingConfig;->getFeather()F

    move-result v1

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/CustomMattingDialogPresenterV2;->E4()Lcom/kwai/videoeditor/editor/databinding/CustomMattingLayoutV3Binding;

    move-result-object v2

    iget-object v2, v2, Lcom/kwai/videoeditor/editor/databinding/CustomMattingLayoutV3Binding;->l:Lcom/kwai/videoeditor/editor/databinding/AdjustSingleSeekbarLayoutBinding;

    iget-object v2, v2, Lcom/kwai/videoeditor/editor/databinding/AdjustSingleSeekbarLayoutBinding;->b:Lcom/kwai/videoeditor/widget/standard/seekbar/NoMarkerSeekBar;

    invoke-virtual {v2, v1}, Lcom/kwai/videoeditor/widget/standard/seekbar/KySeekBar;->setProgress(F)V

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/CustomMattingDialogPresenterV2;->E4()Lcom/kwai/videoeditor/editor/databinding/CustomMattingLayoutV3Binding;

    move-result-object v2

    iget-object v2, v2, Lcom/kwai/videoeditor/editor/databinding/CustomMattingLayoutV3Binding;->l:Lcom/kwai/videoeditor/editor/databinding/AdjustSingleSeekbarLayoutBinding;

    iget-object v2, v2, Lcom/kwai/videoeditor/editor/databinding/AdjustSingleSeekbarLayoutBinding;->d:Landroid/widget/TextView;

    float-to-int v1, v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/MattingConfig;->getEdgeScale()F

    move-result v1

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/CustomMattingDialogPresenterV2;->E4()Lcom/kwai/videoeditor/editor/databinding/CustomMattingLayoutV3Binding;

    move-result-object v2

    iget-object v2, v2, Lcom/kwai/videoeditor/editor/databinding/CustomMattingLayoutV3Binding;->k:Lcom/kwai/videoeditor/editor/databinding/AdjustSingleSeekbarLayoutBinding;

    iget-object v2, v2, Lcom/kwai/videoeditor/editor/databinding/AdjustSingleSeekbarLayoutBinding;->b:Lcom/kwai/videoeditor/widget/standard/seekbar/NoMarkerSeekBar;

    invoke-virtual {v2, v1}, Lcom/kwai/videoeditor/widget/standard/seekbar/KySeekBar;->setProgress(F)V

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/CustomMattingDialogPresenterV2;->E4()Lcom/kwai/videoeditor/editor/databinding/CustomMattingLayoutV3Binding;

    move-result-object v2

    iget-object v2, v2, Lcom/kwai/videoeditor/editor/databinding/CustomMattingLayoutV3Binding;->k:Lcom/kwai/videoeditor/editor/databinding/AdjustSingleSeekbarLayoutBinding;

    iget-object v2, v2, Lcom/kwai/videoeditor/editor/databinding/AdjustSingleSeekbarLayoutBinding;->d:Landroid/widget/TextView;

    float-to-int v1, v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/CustomMattingDialogPresenterV2;->E4()Lcom/kwai/videoeditor/editor/databinding/CustomMattingLayoutV3Binding;

    move-result-object v1

    iget-object v1, v1, Lcom/kwai/videoeditor/editor/databinding/CustomMattingLayoutV3Binding;->b:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/MattingConfig;->getInvert()Z

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setSelected(Z)V

    return-void
.end method

.method public final N4()V
    .locals 6

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/CustomMattingDialogPresenterV2;->u4()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/CustomMattingDialogPresenterV2;->F4()Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/mvpModel/entity/editor/CustomMattingOperation;

    sget-object v2, Lcom/kwai/videoeditor/mvpModel/entity/editor/OptType;->OPT_AUTO:Lcom/kwai/videoeditor/mvpModel/entity/editor/OptType;

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x0

    invoke-direct {v1, v2, v3, v4, v5}, Lcom/kwai/videoeditor/mvpModel/entity/editor/CustomMattingOperation;-><init>(Lcom/kwai/videoeditor/mvpModel/entity/editor/OptType;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;->setCustomMattingOperation(Lcom/kwai/videoeditor/mvpModel/entity/editor/CustomMattingOperation;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/CustomMattingDialogPresenterV2;->A4()V

    const-string v0, "quick_select"

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/CustomMattingDialogPresenterV2;->t4(Ljava/lang/String;)V

    sget-object v0, Lhip;->a:Lhip;

    const-wide/16 v1, 0x64

    invoke-virtual {v0, v1, v2}, Lhip;->c(J)V

    sget v0, Lcom/kwai/videoeditor/R$string;->toast_manual_matting_auto_selected:I

    invoke-static {v0}, Lcom/kwai/videoeditor/utils/f0;->j(I)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/CustomMattingDialogPresenterV2;->b5()V

    sget-object v0, Lewd;->a:Lewd;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/CustomMattingDialogPresenterV2;->E4()Lcom/kwai/videoeditor/editor/databinding/CustomMattingLayoutV3Binding;

    move-result-object v1

    iget-object v1, v1, Lcom/kwai/videoeditor/editor/databinding/CustomMattingLayoutV3Binding;->e:Lcom/kwai/videoeditor/widget/SelectableIconTextView;

    const-string v2, "\u5feb\u901f\u9009\u62e9"

    invoke-virtual {v0, v2, v1}, Lewd;->d(Ljava/lang/String;Landroid/view/View;)V

    return-void
.end method

.method public final R4(Ljava/lang/String;)V
    .locals 12

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/CustomMattingDialogPresenterV2;->F4()Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;->getCustomStrokeBtnEnable()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget p1, Lcom/kwai/videoeditor/R$string;->toast_please_finish_matting_first:I

    invoke-static {p1}, Lcom/kwai/videoeditor/utils/f0;->j(I)V

    return-void

    :cond_0
    sget-object v0, Lbyd;->a:Lbyd;

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v2

    sget v3, Lcom/kwai/videoeditor/R$string;->all_network_unavailable:I

    invoke-virtual {v0, v2, v3}, Lbyd;->i(Landroid/content/Context;I)Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    iget-boolean v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/CustomMattingDialogPresenterV2;->f:Z

    if-nez v0, :cond_2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/CustomMattingDialogPresenterV2;->U4()V

    :cond_2
    new-instance v7, Lkw5;

    invoke-direct {v7}, Lkw5;-><init>()V

    const-string v0, "isFromCustom"

    invoke-virtual {v7, v0, v1}, Lkw5;->f(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v0, "isFromV2"

    invoke-virtual {v7, v0, v1}, Lkw5;->f(Ljava/lang/String;Ljava/lang/Object;)V

    if-eqz p1, :cond_3

    const-string v0, "defaultSelectedId"

    invoke-virtual {v7, v0, p1}, Lkw5;->f(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_3
    sget-object v2, Lcom/kwai/videoeditor/widget/dialog/EditorDialog;->u:Lcom/kwai/videoeditor/widget/dialog/EditorDialog$a;

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v3

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getCallerContext()[Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/CustomMattingDialogPresenterV2;->F4()Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;

    move-result-object v5

    sget-object p1, Lcom/kwai/videoeditor/models/states/EditorDialogType;->MATTING_OUTLINING:Lcom/kwai/videoeditor/models/states/EditorDialogType;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    const/4 v8, 0x0

    new-instance v9, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/CustomMattingDialogPresenterV2$onMattingOutling$2;

    invoke-direct {v9, p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/CustomMattingDialogPresenterV2$onMattingOutling$2;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/CustomMattingDialogPresenterV2;)V

    const/16 v10, 0x20

    const/4 v11, 0x0

    invoke-static/range {v2 .. v11}, Lcom/kwai/videoeditor/widget/dialog/EditorDialog$a;->f(Lcom/kwai/videoeditor/widget/dialog/EditorDialog$a;Landroidx/appcompat/app/AppCompatActivity;[Ljava/lang/Object;Lbu8;ILkw5;Lcom/kwai/videoeditor/widget/dialog/EditorDialog$UIConfig;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    const-string p1, "move"

    invoke-static {p1}, Lwwd;->d(Ljava/lang/String;)V

    return-void
.end method

.method public final T4()V
    .locals 3

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/CustomMattingDialogPresenterV2;->u4()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/CustomMattingDialogPresenterV2;->E4()Lcom/kwai/videoeditor/editor/databinding/CustomMattingLayoutV3Binding;

    move-result-object v0

    iget-object v0, v0, Lcom/kwai/videoeditor/editor/databinding/CustomMattingLayoutV3Binding;->e:Lcom/kwai/videoeditor/widget/SelectableIconTextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->isSelected()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "CustomMattingDialogV2"

    const-string v1, "\u91cd\u590d\u70b9\u51fb\u753b\u7b14\uff0creturn"

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/CustomMattingDialogPresenterV2;->A4()V

    const-string v0, "quick_brush"

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/CustomMattingDialogPresenterV2;->t4(Ljava/lang/String;)V

    sget-object v0, Lewd;->a:Lewd;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/CustomMattingDialogPresenterV2;->E4()Lcom/kwai/videoeditor/editor/databinding/CustomMattingLayoutV3Binding;

    move-result-object v1

    iget-object v1, v1, Lcom/kwai/videoeditor/editor/databinding/CustomMattingLayoutV3Binding;->e:Lcom/kwai/videoeditor/widget/SelectableIconTextView;

    const-string v2, "\u81ea\u52a8\u753b\u7b14"

    invoke-virtual {v0, v2, v1}, Lewd;->d(Ljava/lang/String;Landroid/view/View;)V

    return-void
.end method

.method public final U4()V
    .locals 3

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/CustomMattingDialogPresenterV2;->u4()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-boolean v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/CustomMattingDialogPresenterV2;->f:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/CustomMattingDialogPresenterV2;->X4()V

    const-string v0, "off"

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/CustomMattingDialogPresenterV2;->V4(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-static {p0, v0, v1, v2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/CustomMattingDialogPresenterV2;->C4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/CustomMattingDialogPresenterV2;ZILjava/lang/Object;)V

    const-string v0, "on"

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/CustomMattingDialogPresenterV2;->V4(Ljava/lang/String;)V

    :goto_0
    sget-object v0, Lewd;->a:Lewd;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/CustomMattingDialogPresenterV2;->I4()Landroid/widget/LinearLayout;

    move-result-object v1

    const-string v2, "\u9884\u89c8"

    invoke-virtual {v0, v2, v1}, Lewd;->d(Ljava/lang/String;Landroid/view/View;)V

    return-void
.end method

.method public final V4(Ljava/lang/String;)V
    .locals 2

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const-string v1, "type"

    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "MATTING_PREVIEW_BTN"

    invoke-static {p1, v0}, Lcom/kwai/videoeditor/report/g;->s(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final W4()V
    .locals 6

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/CustomMattingDialogPresenterV2;->u4()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/CustomMattingDialogPresenterV2;->E4()Lcom/kwai/videoeditor/editor/databinding/CustomMattingLayoutV3Binding;

    move-result-object v0

    iget-object v0, v0, Lcom/kwai/videoeditor/editor/databinding/CustomMattingLayoutV3Binding;->g:Lcom/kwai/videoeditor/widget/SelectableIconTextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->isSelected()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "CustomMattingDialogV2"

    const-string v1, "\u91cd\u590d\u70b9\u51fb\u5feb\u901f\u64e6\u9664\uff0creturn"

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/CustomMattingDialogPresenterV2;->E4()Lcom/kwai/videoeditor/editor/databinding/CustomMattingLayoutV3Binding;

    move-result-object v0

    iget-object v0, v0, Lcom/kwai/videoeditor/editor/databinding/CustomMattingLayoutV3Binding;->e:Lcom/kwai/videoeditor/widget/SelectableIconTextView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/widget/SelectableIconTextView;->setSelected(Z)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/CustomMattingDialogPresenterV2;->E4()Lcom/kwai/videoeditor/editor/databinding/CustomMattingLayoutV3Binding;

    move-result-object v0

    iget-object v0, v0, Lcom/kwai/videoeditor/editor/databinding/CustomMattingLayoutV3Binding;->h:Lcom/kwai/videoeditor/widget/SelectableIconTextView;

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/widget/SelectableIconTextView;->setSelected(Z)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/CustomMattingDialogPresenterV2;->E4()Lcom/kwai/videoeditor/editor/databinding/CustomMattingLayoutV3Binding;

    move-result-object v0

    iget-object v0, v0, Lcom/kwai/videoeditor/editor/databinding/CustomMattingLayoutV3Binding;->g:Lcom/kwai/videoeditor/widget/SelectableIconTextView;

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Lcom/kwai/videoeditor/widget/SelectableIconTextView;->setSelected(Z)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/CustomMattingDialogPresenterV2;->E4()Lcom/kwai/videoeditor/editor/databinding/CustomMattingLayoutV3Binding;

    move-result-object v0

    iget-object v0, v0, Lcom/kwai/videoeditor/editor/databinding/CustomMattingLayoutV3Binding;->f:Lcom/kwai/videoeditor/widget/SelectableIconTextView;

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/widget/SelectableIconTextView;->setSelected(Z)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/CustomMattingDialogPresenterV2;->F4()Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;

    move-result-object v0

    new-instance v2, Lcom/kwai/videoeditor/mvpModel/entity/editor/CustomMattingOperation;

    sget-object v3, Lcom/kwai/videoeditor/mvpModel/entity/editor/OptType;->OPT_ERASURE:Lcom/kwai/videoeditor/mvpModel/entity/editor/OptType;

    const/4 v4, 0x2

    const/4 v5, 0x0

    invoke-direct {v2, v3, v1, v4, v5}, Lcom/kwai/videoeditor/mvpModel/entity/editor/CustomMattingOperation;-><init>(Lcom/kwai/videoeditor/mvpModel/entity/editor/OptType;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v0, v2}, Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;->setCustomMattingOperation(Lcom/kwai/videoeditor/mvpModel/entity/editor/CustomMattingOperation;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/CustomMattingDialogPresenterV2;->z4()V

    const-string v0, "quick_eraser"

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/CustomMattingDialogPresenterV2;->t4(Ljava/lang/String;)V

    sget-object v0, Lewd;->a:Lewd;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/CustomMattingDialogPresenterV2;->E4()Lcom/kwai/videoeditor/editor/databinding/CustomMattingLayoutV3Binding;

    move-result-object v1

    iget-object v1, v1, Lcom/kwai/videoeditor/editor/databinding/CustomMattingLayoutV3Binding;->g:Lcom/kwai/videoeditor/widget/SelectableIconTextView;

    const-string v2, "\u5feb\u901f\u64e6\u9664"

    invoke-virtual {v0, v2, v1}, Lewd;->d(Ljava/lang/String;Landroid/view/View;)V

    return-void
.end method

.method public final X4()V
    .locals 6

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/CustomMattingDialogPresenterV2;->g:Lcom/kwai/videoeditor/mvpModel/entity/editor/OptType;

    if-nez v0, :cond_0

    const/4 v0, -0x1

    goto :goto_0

    :cond_0
    sget-object v1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/CustomMattingDialogPresenterV2$b;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    :goto_0
    const/4 v1, 0x0

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eq v0, v3, :cond_4

    if-eq v0, v2, :cond_3

    const/4 v5, 0x3

    if-eq v0, v5, :cond_2

    const/4 v5, 0x4

    if-eq v0, v5, :cond_1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/CustomMattingDialogPresenterV2;->A4()V

    goto/16 :goto_1

    :cond_1
    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/CustomMattingDialogPresenterV2;->E4()Lcom/kwai/videoeditor/editor/databinding/CustomMattingLayoutV3Binding;

    move-result-object v0

    iget-object v0, v0, Lcom/kwai/videoeditor/editor/databinding/CustomMattingLayoutV3Binding;->e:Lcom/kwai/videoeditor/widget/SelectableIconTextView;

    invoke-virtual {v0, v4}, Lcom/kwai/videoeditor/widget/SelectableIconTextView;->setSelected(Z)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/CustomMattingDialogPresenterV2;->E4()Lcom/kwai/videoeditor/editor/databinding/CustomMattingLayoutV3Binding;

    move-result-object v0

    iget-object v0, v0, Lcom/kwai/videoeditor/editor/databinding/CustomMattingLayoutV3Binding;->h:Lcom/kwai/videoeditor/widget/SelectableIconTextView;

    invoke-virtual {v0, v4}, Lcom/kwai/videoeditor/widget/SelectableIconTextView;->setSelected(Z)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/CustomMattingDialogPresenterV2;->E4()Lcom/kwai/videoeditor/editor/databinding/CustomMattingLayoutV3Binding;

    move-result-object v0

    iget-object v0, v0, Lcom/kwai/videoeditor/editor/databinding/CustomMattingLayoutV3Binding;->g:Lcom/kwai/videoeditor/widget/SelectableIconTextView;

    invoke-virtual {v0, v4}, Lcom/kwai/videoeditor/widget/SelectableIconTextView;->setSelected(Z)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/CustomMattingDialogPresenterV2;->E4()Lcom/kwai/videoeditor/editor/databinding/CustomMattingLayoutV3Binding;

    move-result-object v0

    iget-object v0, v0, Lcom/kwai/videoeditor/editor/databinding/CustomMattingLayoutV3Binding;->f:Lcom/kwai/videoeditor/widget/SelectableIconTextView;

    invoke-virtual {v0, v3}, Lcom/kwai/videoeditor/widget/SelectableIconTextView;->setSelected(Z)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/CustomMattingDialogPresenterV2;->F4()Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;

    move-result-object v0

    new-instance v3, Lcom/kwai/videoeditor/mvpModel/entity/editor/CustomMattingOperation;

    sget-object v5, Lcom/kwai/videoeditor/mvpModel/entity/editor/OptType;->OPT_CUSTOM_ERASE:Lcom/kwai/videoeditor/mvpModel/entity/editor/OptType;

    invoke-direct {v3, v5, v4, v2, v1}, Lcom/kwai/videoeditor/mvpModel/entity/editor/CustomMattingOperation;-><init>(Lcom/kwai/videoeditor/mvpModel/entity/editor/OptType;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v0, v3}, Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;->setCustomMattingOperation(Lcom/kwai/videoeditor/mvpModel/entity/editor/CustomMattingOperation;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/CustomMattingDialogPresenterV2;->z4()V

    goto/16 :goto_1

    :cond_2
    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/CustomMattingDialogPresenterV2;->E4()Lcom/kwai/videoeditor/editor/databinding/CustomMattingLayoutV3Binding;

    move-result-object v0

    iget-object v0, v0, Lcom/kwai/videoeditor/editor/databinding/CustomMattingLayoutV3Binding;->e:Lcom/kwai/videoeditor/widget/SelectableIconTextView;

    invoke-virtual {v0, v4}, Lcom/kwai/videoeditor/widget/SelectableIconTextView;->setSelected(Z)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/CustomMattingDialogPresenterV2;->E4()Lcom/kwai/videoeditor/editor/databinding/CustomMattingLayoutV3Binding;

    move-result-object v0

    iget-object v0, v0, Lcom/kwai/videoeditor/editor/databinding/CustomMattingLayoutV3Binding;->h:Lcom/kwai/videoeditor/widget/SelectableIconTextView;

    invoke-virtual {v0, v4}, Lcom/kwai/videoeditor/widget/SelectableIconTextView;->setSelected(Z)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/CustomMattingDialogPresenterV2;->E4()Lcom/kwai/videoeditor/editor/databinding/CustomMattingLayoutV3Binding;

    move-result-object v0

    iget-object v0, v0, Lcom/kwai/videoeditor/editor/databinding/CustomMattingLayoutV3Binding;->g:Lcom/kwai/videoeditor/widget/SelectableIconTextView;

    invoke-virtual {v0, v3}, Lcom/kwai/videoeditor/widget/SelectableIconTextView;->setSelected(Z)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/CustomMattingDialogPresenterV2;->E4()Lcom/kwai/videoeditor/editor/databinding/CustomMattingLayoutV3Binding;

    move-result-object v0

    iget-object v0, v0, Lcom/kwai/videoeditor/editor/databinding/CustomMattingLayoutV3Binding;->f:Lcom/kwai/videoeditor/widget/SelectableIconTextView;

    invoke-virtual {v0, v4}, Lcom/kwai/videoeditor/widget/SelectableIconTextView;->setSelected(Z)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/CustomMattingDialogPresenterV2;->F4()Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;

    move-result-object v0

    new-instance v3, Lcom/kwai/videoeditor/mvpModel/entity/editor/CustomMattingOperation;

    sget-object v5, Lcom/kwai/videoeditor/mvpModel/entity/editor/OptType;->OPT_ERASURE:Lcom/kwai/videoeditor/mvpModel/entity/editor/OptType;

    invoke-direct {v3, v5, v4, v2, v1}, Lcom/kwai/videoeditor/mvpModel/entity/editor/CustomMattingOperation;-><init>(Lcom/kwai/videoeditor/mvpModel/entity/editor/OptType;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v0, v3}, Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;->setCustomMattingOperation(Lcom/kwai/videoeditor/mvpModel/entity/editor/CustomMattingOperation;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/CustomMattingDialogPresenterV2;->z4()V

    goto :goto_1

    :cond_3
    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/CustomMattingDialogPresenterV2;->E4()Lcom/kwai/videoeditor/editor/databinding/CustomMattingLayoutV3Binding;

    move-result-object v0

    iget-object v0, v0, Lcom/kwai/videoeditor/editor/databinding/CustomMattingLayoutV3Binding;->e:Lcom/kwai/videoeditor/widget/SelectableIconTextView;

    invoke-virtual {v0, v4}, Lcom/kwai/videoeditor/widget/SelectableIconTextView;->setSelected(Z)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/CustomMattingDialogPresenterV2;->E4()Lcom/kwai/videoeditor/editor/databinding/CustomMattingLayoutV3Binding;

    move-result-object v0

    iget-object v0, v0, Lcom/kwai/videoeditor/editor/databinding/CustomMattingLayoutV3Binding;->h:Lcom/kwai/videoeditor/widget/SelectableIconTextView;

    invoke-virtual {v0, v3}, Lcom/kwai/videoeditor/widget/SelectableIconTextView;->setSelected(Z)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/CustomMattingDialogPresenterV2;->E4()Lcom/kwai/videoeditor/editor/databinding/CustomMattingLayoutV3Binding;

    move-result-object v0

    iget-object v0, v0, Lcom/kwai/videoeditor/editor/databinding/CustomMattingLayoutV3Binding;->g:Lcom/kwai/videoeditor/widget/SelectableIconTextView;

    invoke-virtual {v0, v4}, Lcom/kwai/videoeditor/widget/SelectableIconTextView;->setSelected(Z)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/CustomMattingDialogPresenterV2;->E4()Lcom/kwai/videoeditor/editor/databinding/CustomMattingLayoutV3Binding;

    move-result-object v0

    iget-object v0, v0, Lcom/kwai/videoeditor/editor/databinding/CustomMattingLayoutV3Binding;->f:Lcom/kwai/videoeditor/widget/SelectableIconTextView;

    invoke-virtual {v0, v4}, Lcom/kwai/videoeditor/widget/SelectableIconTextView;->setSelected(Z)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/CustomMattingDialogPresenterV2;->F4()Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;

    move-result-object v0

    new-instance v3, Lcom/kwai/videoeditor/mvpModel/entity/editor/CustomMattingOperation;

    sget-object v5, Lcom/kwai/videoeditor/mvpModel/entity/editor/OptType;->OPT_CUSTOM_PAINT:Lcom/kwai/videoeditor/mvpModel/entity/editor/OptType;

    invoke-direct {v3, v5, v4, v2, v1}, Lcom/kwai/videoeditor/mvpModel/entity/editor/CustomMattingOperation;-><init>(Lcom/kwai/videoeditor/mvpModel/entity/editor/OptType;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v0, v3}, Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;->setCustomMattingOperation(Lcom/kwai/videoeditor/mvpModel/entity/editor/CustomMattingOperation;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/CustomMattingDialogPresenterV2;->z4()V

    goto :goto_1

    :cond_4
    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/CustomMattingDialogPresenterV2;->E4()Lcom/kwai/videoeditor/editor/databinding/CustomMattingLayoutV3Binding;

    move-result-object v0

    iget-object v0, v0, Lcom/kwai/videoeditor/editor/databinding/CustomMattingLayoutV3Binding;->e:Lcom/kwai/videoeditor/widget/SelectableIconTextView;

    invoke-virtual {v0, v3}, Lcom/kwai/videoeditor/widget/SelectableIconTextView;->setSelected(Z)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/CustomMattingDialogPresenterV2;->E4()Lcom/kwai/videoeditor/editor/databinding/CustomMattingLayoutV3Binding;

    move-result-object v0

    iget-object v0, v0, Lcom/kwai/videoeditor/editor/databinding/CustomMattingLayoutV3Binding;->h:Lcom/kwai/videoeditor/widget/SelectableIconTextView;

    invoke-virtual {v0, v4}, Lcom/kwai/videoeditor/widget/SelectableIconTextView;->setSelected(Z)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/CustomMattingDialogPresenterV2;->E4()Lcom/kwai/videoeditor/editor/databinding/CustomMattingLayoutV3Binding;

    move-result-object v0

    iget-object v0, v0, Lcom/kwai/videoeditor/editor/databinding/CustomMattingLayoutV3Binding;->g:Lcom/kwai/videoeditor/widget/SelectableIconTextView;

    invoke-virtual {v0, v4}, Lcom/kwai/videoeditor/widget/SelectableIconTextView;->setSelected(Z)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/CustomMattingDialogPresenterV2;->E4()Lcom/kwai/videoeditor/editor/databinding/CustomMattingLayoutV3Binding;

    move-result-object v0

    iget-object v0, v0, Lcom/kwai/videoeditor/editor/databinding/CustomMattingLayoutV3Binding;->f:Lcom/kwai/videoeditor/widget/SelectableIconTextView;

    invoke-virtual {v0, v4}, Lcom/kwai/videoeditor/widget/SelectableIconTextView;->setSelected(Z)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/CustomMattingDialogPresenterV2;->F4()Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;

    move-result-object v0

    new-instance v3, Lcom/kwai/videoeditor/mvpModel/entity/editor/CustomMattingOperation;

    sget-object v5, Lcom/kwai/videoeditor/mvpModel/entity/editor/OptType;->OPT_PAINT:Lcom/kwai/videoeditor/mvpModel/entity/editor/OptType;

    invoke-direct {v3, v5, v4, v2, v1}, Lcom/kwai/videoeditor/mvpModel/entity/editor/CustomMattingOperation;-><init>(Lcom/kwai/videoeditor/mvpModel/entity/editor/OptType;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v0, v3}, Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;->setCustomMattingOperation(Lcom/kwai/videoeditor/mvpModel/entity/editor/CustomMattingOperation;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/CustomMattingDialogPresenterV2;->z4()V

    :goto_1
    iput-object v1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/CustomMattingDialogPresenterV2;->g:Lcom/kwai/videoeditor/mvpModel/entity/editor/OptType;

    return-void
.end method

.method public final Y4(Z)V
    .locals 2

    if-eqz p1, :cond_0

    const/high16 v0, 0x3f800000    # 1.0f

    goto :goto_0

    :cond_0
    const v0, 0x3ecccccd    # 0.4f

    :goto_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/CustomMattingDialogPresenterV2;->E4()Lcom/kwai/videoeditor/editor/databinding/CustomMattingLayoutV3Binding;

    move-result-object v1

    iget-object v1, v1, Lcom/kwai/videoeditor/editor/databinding/CustomMattingLayoutV3Binding;->j:Lcom/kwai/videoeditor/editor/databinding/AdjustSingleSeekbarLayoutBinding;

    iget-object v1, v1, Lcom/kwai/videoeditor/editor/databinding/AdjustSingleSeekbarLayoutBinding;->b:Lcom/kwai/videoeditor/widget/standard/seekbar/NoMarkerSeekBar;

    invoke-virtual {v1, p1}, Lcom/kwai/videoeditor/widget/standard/seekbar/KySeekBar;->setEnabled(Z)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/CustomMattingDialogPresenterV2;->E4()Lcom/kwai/videoeditor/editor/databinding/CustomMattingLayoutV3Binding;

    move-result-object p1

    iget-object p1, p1, Lcom/kwai/videoeditor/editor/databinding/CustomMattingLayoutV3Binding;->j:Lcom/kwai/videoeditor/editor/databinding/AdjustSingleSeekbarLayoutBinding;

    iget-object p1, p1, Lcom/kwai/videoeditor/editor/databinding/AdjustSingleSeekbarLayoutBinding;->b:Lcom/kwai/videoeditor/widget/standard/seekbar/NoMarkerSeekBar;

    invoke-virtual {p1, v0}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/CustomMattingDialogPresenterV2;->E4()Lcom/kwai/videoeditor/editor/databinding/CustomMattingLayoutV3Binding;

    move-result-object p1

    iget-object p1, p1, Lcom/kwai/videoeditor/editor/databinding/CustomMattingLayoutV3Binding;->j:Lcom/kwai/videoeditor/editor/databinding/AdjustSingleSeekbarLayoutBinding;

    iget-object p1, p1, Lcom/kwai/videoeditor/editor/databinding/AdjustSingleSeekbarLayoutBinding;->c:Landroid/widget/TextView;

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setAlpha(F)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/CustomMattingDialogPresenterV2;->E4()Lcom/kwai/videoeditor/editor/databinding/CustomMattingLayoutV3Binding;

    move-result-object p1

    iget-object p1, p1, Lcom/kwai/videoeditor/editor/databinding/CustomMattingLayoutV3Binding;->j:Lcom/kwai/videoeditor/editor/databinding/AdjustSingleSeekbarLayoutBinding;

    iget-object p1, p1, Lcom/kwai/videoeditor/editor/databinding/AdjustSingleSeekbarLayoutBinding;->d:Landroid/widget/TextView;

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setAlpha(F)V

    return-void
.end method

.method public final Z4(Z)V
    .locals 4

    if-eqz p1, :cond_0

    const/high16 v0, 0x3f800000    # 1.0f

    goto :goto_0

    :cond_0
    const v0, 0x3ecccccd    # 0.4f

    :goto_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/CustomMattingDialogPresenterV2;->E4()Lcom/kwai/videoeditor/editor/databinding/CustomMattingLayoutV3Binding;

    move-result-object v1

    iget-object v1, v1, Lcom/kwai/videoeditor/editor/databinding/CustomMattingLayoutV3Binding;->b:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setEnabled(Z)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/CustomMattingDialogPresenterV2;->E4()Lcom/kwai/videoeditor/editor/databinding/CustomMattingLayoutV3Binding;

    move-result-object v1

    iget-object v1, v1, Lcom/kwai/videoeditor/editor/databinding/CustomMattingLayoutV3Binding;->b:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setAlpha(F)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/CustomMattingDialogPresenterV2;->E4()Lcom/kwai/videoeditor/editor/databinding/CustomMattingLayoutV3Binding;

    move-result-object v1

    iget-object v1, v1, Lcom/kwai/videoeditor/editor/databinding/CustomMattingLayoutV3Binding;->b:Landroidx/appcompat/widget/AppCompatTextView;

    if-eqz p1, :cond_1

    sget v2, Lcom/kwai/videoeditor/R$drawable;->ky_editor_smartcutout_reverse:I

    goto :goto_1

    :cond_1
    sget v2, Lcom/kwai/videoeditor/R$drawable;->ky_editor_smartcutout_reverse_disable:I

    :goto_1
    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3, v3, v3}, Landroidx/appcompat/widget/AppCompatTextView;->setCompoundDrawablesWithIntrinsicBounds(IIII)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/CustomMattingDialogPresenterV2;->E4()Lcom/kwai/videoeditor/editor/databinding/CustomMattingLayoutV3Binding;

    move-result-object v1

    iget-object v1, v1, Lcom/kwai/videoeditor/editor/databinding/CustomMattingLayoutV3Binding;->c:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setAlpha(F)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/CustomMattingDialogPresenterV2;->E4()Lcom/kwai/videoeditor/editor/databinding/CustomMattingLayoutV3Binding;

    move-result-object v1

    iget-object v1, v1, Lcom/kwai/videoeditor/editor/databinding/CustomMattingLayoutV3Binding;->c:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setEnabled(Z)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/CustomMattingDialogPresenterV2;->E4()Lcom/kwai/videoeditor/editor/databinding/CustomMattingLayoutV3Binding;

    move-result-object v1

    iget-object v1, v1, Lcom/kwai/videoeditor/editor/databinding/CustomMattingLayoutV3Binding;->l:Lcom/kwai/videoeditor/editor/databinding/AdjustSingleSeekbarLayoutBinding;

    iget-object v1, v1, Lcom/kwai/videoeditor/editor/databinding/AdjustSingleSeekbarLayoutBinding;->b:Lcom/kwai/videoeditor/widget/standard/seekbar/NoMarkerSeekBar;

    invoke-virtual {v1, p1}, Lcom/kwai/videoeditor/widget/standard/seekbar/KySeekBar;->setEnabled(Z)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/CustomMattingDialogPresenterV2;->E4()Lcom/kwai/videoeditor/editor/databinding/CustomMattingLayoutV3Binding;

    move-result-object v1

    iget-object v1, v1, Lcom/kwai/videoeditor/editor/databinding/CustomMattingLayoutV3Binding;->l:Lcom/kwai/videoeditor/editor/databinding/AdjustSingleSeekbarLayoutBinding;

    iget-object v1, v1, Lcom/kwai/videoeditor/editor/databinding/AdjustSingleSeekbarLayoutBinding;->b:Lcom/kwai/videoeditor/widget/standard/seekbar/NoMarkerSeekBar;

    invoke-virtual {v1, v0}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/CustomMattingDialogPresenterV2;->E4()Lcom/kwai/videoeditor/editor/databinding/CustomMattingLayoutV3Binding;

    move-result-object v1

    iget-object v1, v1, Lcom/kwai/videoeditor/editor/databinding/CustomMattingLayoutV3Binding;->l:Lcom/kwai/videoeditor/editor/databinding/AdjustSingleSeekbarLayoutBinding;

    iget-object v1, v1, Lcom/kwai/videoeditor/editor/databinding/AdjustSingleSeekbarLayoutBinding;->c:Landroid/widget/TextView;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setAlpha(F)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/CustomMattingDialogPresenterV2;->E4()Lcom/kwai/videoeditor/editor/databinding/CustomMattingLayoutV3Binding;

    move-result-object v1

    iget-object v1, v1, Lcom/kwai/videoeditor/editor/databinding/CustomMattingLayoutV3Binding;->l:Lcom/kwai/videoeditor/editor/databinding/AdjustSingleSeekbarLayoutBinding;

    iget-object v1, v1, Lcom/kwai/videoeditor/editor/databinding/AdjustSingleSeekbarLayoutBinding;->d:Landroid/widget/TextView;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setAlpha(F)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/CustomMattingDialogPresenterV2;->E4()Lcom/kwai/videoeditor/editor/databinding/CustomMattingLayoutV3Binding;

    move-result-object v1

    iget-object v1, v1, Lcom/kwai/videoeditor/editor/databinding/CustomMattingLayoutV3Binding;->k:Lcom/kwai/videoeditor/editor/databinding/AdjustSingleSeekbarLayoutBinding;

    iget-object v1, v1, Lcom/kwai/videoeditor/editor/databinding/AdjustSingleSeekbarLayoutBinding;->b:Lcom/kwai/videoeditor/widget/standard/seekbar/NoMarkerSeekBar;

    invoke-virtual {v1, p1}, Lcom/kwai/videoeditor/widget/standard/seekbar/KySeekBar;->setEnabled(Z)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/CustomMattingDialogPresenterV2;->E4()Lcom/kwai/videoeditor/editor/databinding/CustomMattingLayoutV3Binding;

    move-result-object v1

    iget-object v1, v1, Lcom/kwai/videoeditor/editor/databinding/CustomMattingLayoutV3Binding;->k:Lcom/kwai/videoeditor/editor/databinding/AdjustSingleSeekbarLayoutBinding;

    iget-object v1, v1, Lcom/kwai/videoeditor/editor/databinding/AdjustSingleSeekbarLayoutBinding;->b:Lcom/kwai/videoeditor/widget/standard/seekbar/NoMarkerSeekBar;

    invoke-virtual {v1, v0}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/CustomMattingDialogPresenterV2;->E4()Lcom/kwai/videoeditor/editor/databinding/CustomMattingLayoutV3Binding;

    move-result-object v1

    iget-object v1, v1, Lcom/kwai/videoeditor/editor/databinding/CustomMattingLayoutV3Binding;->k:Lcom/kwai/videoeditor/editor/databinding/AdjustSingleSeekbarLayoutBinding;

    iget-object v1, v1, Lcom/kwai/videoeditor/editor/databinding/AdjustSingleSeekbarLayoutBinding;->c:Landroid/widget/TextView;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setAlpha(F)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/CustomMattingDialogPresenterV2;->E4()Lcom/kwai/videoeditor/editor/databinding/CustomMattingLayoutV3Binding;

    move-result-object v1

    iget-object v1, v1, Lcom/kwai/videoeditor/editor/databinding/CustomMattingLayoutV3Binding;->k:Lcom/kwai/videoeditor/editor/databinding/AdjustSingleSeekbarLayoutBinding;

    iget-object v1, v1, Lcom/kwai/videoeditor/editor/databinding/AdjustSingleSeekbarLayoutBinding;->d:Landroid/widget/TextView;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setAlpha(F)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/CustomMattingDialogPresenterV2;->E4()Lcom/kwai/videoeditor/editor/databinding/CustomMattingLayoutV3Binding;

    move-result-object v1

    iget-object v1, v1, Lcom/kwai/videoeditor/editor/databinding/CustomMattingLayoutV3Binding;->j:Lcom/kwai/videoeditor/editor/databinding/AdjustSingleSeekbarLayoutBinding;

    iget-object v1, v1, Lcom/kwai/videoeditor/editor/databinding/AdjustSingleSeekbarLayoutBinding;->b:Lcom/kwai/videoeditor/widget/standard/seekbar/NoMarkerSeekBar;

    invoke-virtual {v1, p1}, Lcom/kwai/videoeditor/widget/standard/seekbar/KySeekBar;->setEnabled(Z)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/CustomMattingDialogPresenterV2;->E4()Lcom/kwai/videoeditor/editor/databinding/CustomMattingLayoutV3Binding;

    move-result-object p1

    iget-object p1, p1, Lcom/kwai/videoeditor/editor/databinding/CustomMattingLayoutV3Binding;->j:Lcom/kwai/videoeditor/editor/databinding/AdjustSingleSeekbarLayoutBinding;

    iget-object p1, p1, Lcom/kwai/videoeditor/editor/databinding/AdjustSingleSeekbarLayoutBinding;->b:Lcom/kwai/videoeditor/widget/standard/seekbar/NoMarkerSeekBar;

    invoke-virtual {p1, v0}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/CustomMattingDialogPresenterV2;->E4()Lcom/kwai/videoeditor/editor/databinding/CustomMattingLayoutV3Binding;

    move-result-object p1

    iget-object p1, p1, Lcom/kwai/videoeditor/editor/databinding/CustomMattingLayoutV3Binding;->j:Lcom/kwai/videoeditor/editor/databinding/AdjustSingleSeekbarLayoutBinding;

    iget-object p1, p1, Lcom/kwai/videoeditor/editor/databinding/AdjustSingleSeekbarLayoutBinding;->c:Landroid/widget/TextView;

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setAlpha(F)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/CustomMattingDialogPresenterV2;->E4()Lcom/kwai/videoeditor/editor/databinding/CustomMattingLayoutV3Binding;

    move-result-object p1

    iget-object p1, p1, Lcom/kwai/videoeditor/editor/databinding/CustomMattingLayoutV3Binding;->j:Lcom/kwai/videoeditor/editor/databinding/AdjustSingleSeekbarLayoutBinding;

    iget-object p1, p1, Lcom/kwai/videoeditor/editor/databinding/AdjustSingleSeekbarLayoutBinding;->d:Landroid/widget/TextView;

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setAlpha(F)V

    return-void
.end method

.method public final a5(Z)V
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/CustomMattingDialogPresenterV2;->I4()Landroid/widget/LinearLayout;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/widget/LinearLayout;->setSelected(Z)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/CustomMattingDialogPresenterV2;->J4()Landroid/widget/ImageView;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setSelected(Z)V

    return-void
.end method

.method public final b5()V
    .locals 7

    sget-object v0, Ldca;->a:Ldca;

    invoke-virtual {v0}, Ldca;->z0()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lcom/kwai/videoeditor/util/VipInfoModel;

    sget-object v1, Lcom/kwai/videoeditor/draftResource/AssetType;->ASSET_TYPE_SMART_MATTING:Lcom/kwai/videoeditor/draftResource/AssetType;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/draftResource/AssetType;->getTypeValue()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    const-string v2, "-1"

    move-object v1, v0

    invoke-direct/range {v1 .. v6}, Lcom/kwai/videoeditor/util/VipInfoModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v0}, Lcom/kwai/videoeditor/models/expect/VipToastExpKt;->showUseVipToast(Lcom/kwai/videoeditor/util/VipInfoModel;)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    invoke-static {v0}, Lcom/kwai/videoeditor/models/expect/VipToastExpKt;->showUseVipToast(Lcom/kwai/videoeditor/util/VipInfoModel;)V

    :goto_0
    return-void
.end method

.method public bindClick()V
    .locals 2

    invoke-super {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->bindClick()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/CustomMattingDialogPresenterV2;->E4()Lcom/kwai/videoeditor/editor/databinding/CustomMattingLayoutV3Binding;

    move-result-object v0

    iget-object v0, v0, Lcom/kwai/videoeditor/editor/databinding/CustomMattingLayoutV3Binding;->e:Lcom/kwai/videoeditor/widget/SelectableIconTextView;

    new-instance v1, Lzj4;

    invoke-direct {v1, p0}, Lzj4;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/CustomMattingDialogPresenterV2;)V

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/CustomMattingDialogPresenterV2;->E4()Lcom/kwai/videoeditor/editor/databinding/CustomMattingLayoutV3Binding;

    move-result-object v0

    iget-object v0, v0, Lcom/kwai/videoeditor/editor/databinding/CustomMattingLayoutV3Binding;->h:Lcom/kwai/videoeditor/widget/SelectableIconTextView;

    new-instance v1, Lwj4;

    invoke-direct {v1, p0}, Lwj4;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/CustomMattingDialogPresenterV2;)V

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/CustomMattingDialogPresenterV2;->E4()Lcom/kwai/videoeditor/editor/databinding/CustomMattingLayoutV3Binding;

    move-result-object v0

    iget-object v0, v0, Lcom/kwai/videoeditor/editor/databinding/CustomMattingLayoutV3Binding;->g:Lcom/kwai/videoeditor/widget/SelectableIconTextView;

    new-instance v1, Lak4;

    invoke-direct {v1, p0}, Lak4;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/CustomMattingDialogPresenterV2;)V

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/CustomMattingDialogPresenterV2;->E4()Lcom/kwai/videoeditor/editor/databinding/CustomMattingLayoutV3Binding;

    move-result-object v0

    iget-object v0, v0, Lcom/kwai/videoeditor/editor/databinding/CustomMattingLayoutV3Binding;->f:Lcom/kwai/videoeditor/widget/SelectableIconTextView;

    new-instance v1, Lxj4;

    invoke-direct {v1, p0}, Lxj4;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/CustomMattingDialogPresenterV2;)V

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public getObjectByTag(Ljava/lang/String;)Ljava/lang/Object;
    .locals 1

    const-string v0, "injector"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Lck4;

    invoke-direct {p1}, Lck4;-><init>()V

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

    const-class v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/CustomMattingDialogPresenterV2;

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const-string v2, "injector"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Lck4;

    invoke-direct {p1}, Lck4;-><init>()V

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    return-object v1
.end method

.method public onBind()V
    .locals 5

    invoke-super {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->onBind()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/CustomMattingDialogPresenterV2;->F4()Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;->getCustomStrokeBtnEnable()Landroidx/lifecycle/LiveData;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/CustomMattingDialogPresenterV2$onBind$1;

    invoke-direct {v1, p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/CustomMattingDialogPresenterV2$onBind$1;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/CustomMattingDialogPresenterV2;)V

    new-instance v2, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/CustomMattingDialogPresenterV2$f;

    invoke-direct {v2, v1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/CustomMattingDialogPresenterV2$f;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/CustomMattingDialogPresenterV2$onBind$2;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/CustomMattingDialogPresenterV2$onBind$2;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/CustomMattingDialogPresenterV2;Lg24;)V

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LifecycleCoroutineScope;->launchWhenStarted(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/o;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/CustomMattingDialogPresenterV2;->E4()Lcom/kwai/videoeditor/editor/databinding/CustomMattingLayoutV3Binding;

    move-result-object v0

    iget-object v0, v0, Lcom/kwai/videoeditor/editor/databinding/CustomMattingLayoutV3Binding;->c:Landroidx/appcompat/widget/AppCompatTextView;

    new-instance v1, Lbk4;

    invoke-direct {v1, p0}, Lbk4;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/CustomMattingDialogPresenterV2;)V

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/CustomMattingDialogPresenterV2;->E4()Lcom/kwai/videoeditor/editor/databinding/CustomMattingLayoutV3Binding;

    move-result-object v0

    iget-object v0, v0, Lcom/kwai/videoeditor/editor/databinding/CustomMattingLayoutV3Binding;->b:Landroidx/appcompat/widget/AppCompatTextView;

    new-instance v1, Lyj4;

    invoke-direct {v1, p0}, Lyj4;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/CustomMattingDialogPresenterV2;)V

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/CustomMattingDialogPresenterV2;->E4()Lcom/kwai/videoeditor/editor/databinding/CustomMattingLayoutV3Binding;

    move-result-object v0

    iget-object v0, v0, Lcom/kwai/videoeditor/editor/databinding/CustomMattingLayoutV3Binding;->j:Lcom/kwai/videoeditor/editor/databinding/AdjustSingleSeekbarLayoutBinding;

    iget-object v0, v0, Lcom/kwai/videoeditor/editor/databinding/AdjustSingleSeekbarLayoutBinding;->c:Landroid/widget/TextView;

    sget v1, Lcom/kwai/videoeditor/R$string;->all_thickness:I

    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/CustomMattingDialogPresenterV2;->E4()Lcom/kwai/videoeditor/editor/databinding/CustomMattingLayoutV3Binding;

    move-result-object v0

    iget-object v0, v0, Lcom/kwai/videoeditor/editor/databinding/CustomMattingLayoutV3Binding;->l:Lcom/kwai/videoeditor/editor/databinding/AdjustSingleSeekbarLayoutBinding;

    iget-object v0, v0, Lcom/kwai/videoeditor/editor/databinding/AdjustSingleSeekbarLayoutBinding;->c:Landroid/widget/TextView;

    sget v1, Lcom/kwai/videoeditor/R$string;->transfer_blur:I

    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/CustomMattingDialogPresenterV2;->E4()Lcom/kwai/videoeditor/editor/databinding/CustomMattingLayoutV3Binding;

    move-result-object v0

    iget-object v0, v0, Lcom/kwai/videoeditor/editor/databinding/CustomMattingLayoutV3Binding;->k:Lcom/kwai/videoeditor/editor/databinding/AdjustSingleSeekbarLayoutBinding;

    iget-object v0, v0, Lcom/kwai/videoeditor/editor/databinding/AdjustSingleSeekbarLayoutBinding;->c:Landroid/widget/TextView;

    sget v1, Lcom/kwai/videoeditor/R$string;->matting_edge_scale:I

    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/CustomMattingDialogPresenterV2;->E4()Lcom/kwai/videoeditor/editor/databinding/CustomMattingLayoutV3Binding;

    move-result-object v0

    iget-object v0, v0, Lcom/kwai/videoeditor/editor/databinding/CustomMattingLayoutV3Binding;->j:Lcom/kwai/videoeditor/editor/databinding/AdjustSingleSeekbarLayoutBinding;

    iget-object v0, v0, Lcom/kwai/videoeditor/editor/databinding/AdjustSingleSeekbarLayoutBinding;->b:Lcom/kwai/videoeditor/widget/standard/seekbar/NoMarkerSeekBar;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/widget/standard/seekbar/KySeekBar;->setMin(F)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/CustomMattingDialogPresenterV2;->E4()Lcom/kwai/videoeditor/editor/databinding/CustomMattingLayoutV3Binding;

    move-result-object v0

    iget-object v0, v0, Lcom/kwai/videoeditor/editor/databinding/CustomMattingLayoutV3Binding;->j:Lcom/kwai/videoeditor/editor/databinding/AdjustSingleSeekbarLayoutBinding;

    iget-object v0, v0, Lcom/kwai/videoeditor/editor/databinding/AdjustSingleSeekbarLayoutBinding;->b:Lcom/kwai/videoeditor/widget/standard/seekbar/NoMarkerSeekBar;

    const/high16 v1, 0x42c80000    # 100.0f

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/widget/standard/seekbar/KySeekBar;->setMax(F)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/CustomMattingDialogPresenterV2;->E4()Lcom/kwai/videoeditor/editor/databinding/CustomMattingLayoutV3Binding;

    move-result-object v0

    iget-object v0, v0, Lcom/kwai/videoeditor/editor/databinding/CustomMattingLayoutV3Binding;->j:Lcom/kwai/videoeditor/editor/databinding/AdjustSingleSeekbarLayoutBinding;

    iget-object v0, v0, Lcom/kwai/videoeditor/editor/databinding/AdjustSingleSeekbarLayoutBinding;->b:Lcom/kwai/videoeditor/widget/standard/seekbar/NoMarkerSeekBar;

    const/high16 v2, 0x40a00000    # 5.0f

    invoke-virtual {v0, v2}, Lcom/kwai/videoeditor/widget/standard/seekbar/KySeekBar;->setProgress(F)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/CustomMattingDialogPresenterV2;->E4()Lcom/kwai/videoeditor/editor/databinding/CustomMattingLayoutV3Binding;

    move-result-object v0

    iget-object v0, v0, Lcom/kwai/videoeditor/editor/databinding/CustomMattingLayoutV3Binding;->j:Lcom/kwai/videoeditor/editor/databinding/AdjustSingleSeekbarLayoutBinding;

    iget-object v0, v0, Lcom/kwai/videoeditor/editor/databinding/AdjustSingleSeekbarLayoutBinding;->b:Lcom/kwai/videoeditor/widget/standard/seekbar/NoMarkerSeekBar;

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Lcom/kwai/videoeditor/widget/standard/seekbar/NoMarkerSeekBar;->setOnlyInt(Z)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/CustomMattingDialogPresenterV2;->E4()Lcom/kwai/videoeditor/editor/databinding/CustomMattingLayoutV3Binding;

    move-result-object v0

    iget-object v0, v0, Lcom/kwai/videoeditor/editor/databinding/CustomMattingLayoutV3Binding;->j:Lcom/kwai/videoeditor/editor/databinding/AdjustSingleSeekbarLayoutBinding;

    iget-object v0, v0, Lcom/kwai/videoeditor/editor/databinding/AdjustSingleSeekbarLayoutBinding;->d:Landroid/widget/TextView;

    const-string v3, "5"

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/CustomMattingDialogPresenterV2;->E4()Lcom/kwai/videoeditor/editor/databinding/CustomMattingLayoutV3Binding;

    move-result-object v0

    iget-object v0, v0, Lcom/kwai/videoeditor/editor/databinding/CustomMattingLayoutV3Binding;->l:Lcom/kwai/videoeditor/editor/databinding/AdjustSingleSeekbarLayoutBinding;

    iget-object v0, v0, Lcom/kwai/videoeditor/editor/databinding/AdjustSingleSeekbarLayoutBinding;->b:Lcom/kwai/videoeditor/widget/standard/seekbar/NoMarkerSeekBar;

    const/4 v3, 0x0

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    invoke-virtual {v0, v3}, Lcom/kwai/videoeditor/widget/standard/seekbar/KySeekBar;->setMin(F)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/CustomMattingDialogPresenterV2;->E4()Lcom/kwai/videoeditor/editor/databinding/CustomMattingLayoutV3Binding;

    move-result-object v0

    iget-object v0, v0, Lcom/kwai/videoeditor/editor/databinding/CustomMattingLayoutV3Binding;->l:Lcom/kwai/videoeditor/editor/databinding/AdjustSingleSeekbarLayoutBinding;

    iget-object v0, v0, Lcom/kwai/videoeditor/editor/databinding/AdjustSingleSeekbarLayoutBinding;->b:Lcom/kwai/videoeditor/widget/standard/seekbar/NoMarkerSeekBar;

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/widget/standard/seekbar/KySeekBar;->setMax(F)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/CustomMattingDialogPresenterV2;->E4()Lcom/kwai/videoeditor/editor/databinding/CustomMattingLayoutV3Binding;

    move-result-object v0

    iget-object v0, v0, Lcom/kwai/videoeditor/editor/databinding/CustomMattingLayoutV3Binding;->l:Lcom/kwai/videoeditor/editor/databinding/AdjustSingleSeekbarLayoutBinding;

    iget-object v0, v0, Lcom/kwai/videoeditor/editor/databinding/AdjustSingleSeekbarLayoutBinding;->b:Lcom/kwai/videoeditor/widget/standard/seekbar/NoMarkerSeekBar;

    invoke-virtual {v0, v2}, Lcom/kwai/videoeditor/widget/standard/seekbar/NoMarkerSeekBar;->setOnlyInt(Z)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/CustomMattingDialogPresenterV2;->E4()Lcom/kwai/videoeditor/editor/databinding/CustomMattingLayoutV3Binding;

    move-result-object v0

    iget-object v0, v0, Lcom/kwai/videoeditor/editor/databinding/CustomMattingLayoutV3Binding;->l:Lcom/kwai/videoeditor/editor/databinding/AdjustSingleSeekbarLayoutBinding;

    iget-object v0, v0, Lcom/kwai/videoeditor/editor/databinding/AdjustSingleSeekbarLayoutBinding;->b:Lcom/kwai/videoeditor/widget/standard/seekbar/NoMarkerSeekBar;

    invoke-static {v4}, Lzg3;->e(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-virtual {v0, v3}, Lcom/kwai/videoeditor/widget/standard/seekbar/NoMarkerSeekBar;->setHighLightPoint(Ljava/util/List;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/CustomMattingDialogPresenterV2;->E4()Lcom/kwai/videoeditor/editor/databinding/CustomMattingLayoutV3Binding;

    move-result-object v0

    iget-object v0, v0, Lcom/kwai/videoeditor/editor/databinding/CustomMattingLayoutV3Binding;->k:Lcom/kwai/videoeditor/editor/databinding/AdjustSingleSeekbarLayoutBinding;

    iget-object v0, v0, Lcom/kwai/videoeditor/editor/databinding/AdjustSingleSeekbarLayoutBinding;->b:Lcom/kwai/videoeditor/widget/standard/seekbar/NoMarkerSeekBar;

    const/high16 v3, -0x3d380000    # -100.0f

    invoke-virtual {v0, v3}, Lcom/kwai/videoeditor/widget/standard/seekbar/KySeekBar;->setMin(F)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/CustomMattingDialogPresenterV2;->E4()Lcom/kwai/videoeditor/editor/databinding/CustomMattingLayoutV3Binding;

    move-result-object v0

    iget-object v0, v0, Lcom/kwai/videoeditor/editor/databinding/CustomMattingLayoutV3Binding;->k:Lcom/kwai/videoeditor/editor/databinding/AdjustSingleSeekbarLayoutBinding;

    iget-object v0, v0, Lcom/kwai/videoeditor/editor/databinding/AdjustSingleSeekbarLayoutBinding;->b:Lcom/kwai/videoeditor/widget/standard/seekbar/NoMarkerSeekBar;

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/widget/standard/seekbar/KySeekBar;->setMax(F)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/CustomMattingDialogPresenterV2;->E4()Lcom/kwai/videoeditor/editor/databinding/CustomMattingLayoutV3Binding;

    move-result-object v0

    iget-object v0, v0, Lcom/kwai/videoeditor/editor/databinding/CustomMattingLayoutV3Binding;->k:Lcom/kwai/videoeditor/editor/databinding/AdjustSingleSeekbarLayoutBinding;

    iget-object v0, v0, Lcom/kwai/videoeditor/editor/databinding/AdjustSingleSeekbarLayoutBinding;->b:Lcom/kwai/videoeditor/widget/standard/seekbar/NoMarkerSeekBar;

    invoke-virtual {v0, v2}, Lcom/kwai/videoeditor/widget/standard/seekbar/NoMarkerSeekBar;->setOnlyInt(Z)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/CustomMattingDialogPresenterV2;->E4()Lcom/kwai/videoeditor/editor/databinding/CustomMattingLayoutV3Binding;

    move-result-object v0

    iget-object v0, v0, Lcom/kwai/videoeditor/editor/databinding/CustomMattingLayoutV3Binding;->k:Lcom/kwai/videoeditor/editor/databinding/AdjustSingleSeekbarLayoutBinding;

    iget-object v0, v0, Lcom/kwai/videoeditor/editor/databinding/AdjustSingleSeekbarLayoutBinding;->b:Lcom/kwai/videoeditor/widget/standard/seekbar/NoMarkerSeekBar;

    invoke-static {v4}, Lzg3;->e(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/widget/standard/seekbar/NoMarkerSeekBar;->setHighLightPoint(Ljava/util/List;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/CustomMattingDialogPresenterV2;->E4()Lcom/kwai/videoeditor/editor/databinding/CustomMattingLayoutV3Binding;

    move-result-object v0

    iget-object v0, v0, Lcom/kwai/videoeditor/editor/databinding/CustomMattingLayoutV3Binding;->j:Lcom/kwai/videoeditor/editor/databinding/AdjustSingleSeekbarLayoutBinding;

    iget-object v0, v0, Lcom/kwai/videoeditor/editor/databinding/AdjustSingleSeekbarLayoutBinding;->b:Lcom/kwai/videoeditor/widget/standard/seekbar/NoMarkerSeekBar;

    new-instance v1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/CustomMattingDialogPresenterV2$c;

    invoke-direct {v1, p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/CustomMattingDialogPresenterV2$c;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/CustomMattingDialogPresenterV2;)V

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/widget/standard/seekbar/NoMarkerSeekBar;->setOnSeekBarChangedListener(Ln9k;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/CustomMattingDialogPresenterV2;->E4()Lcom/kwai/videoeditor/editor/databinding/CustomMattingLayoutV3Binding;

    move-result-object v0

    iget-object v0, v0, Lcom/kwai/videoeditor/editor/databinding/CustomMattingLayoutV3Binding;->l:Lcom/kwai/videoeditor/editor/databinding/AdjustSingleSeekbarLayoutBinding;

    iget-object v0, v0, Lcom/kwai/videoeditor/editor/databinding/AdjustSingleSeekbarLayoutBinding;->b:Lcom/kwai/videoeditor/widget/standard/seekbar/NoMarkerSeekBar;

    new-instance v1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/CustomMattingDialogPresenterV2$d;

    invoke-direct {v1, p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/CustomMattingDialogPresenterV2$d;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/CustomMattingDialogPresenterV2;)V

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/widget/standard/seekbar/NoMarkerSeekBar;->setOnSeekBarChangedListener(Ln9k;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/CustomMattingDialogPresenterV2;->E4()Lcom/kwai/videoeditor/editor/databinding/CustomMattingLayoutV3Binding;

    move-result-object v0

    iget-object v0, v0, Lcom/kwai/videoeditor/editor/databinding/CustomMattingLayoutV3Binding;->k:Lcom/kwai/videoeditor/editor/databinding/AdjustSingleSeekbarLayoutBinding;

    iget-object v0, v0, Lcom/kwai/videoeditor/editor/databinding/AdjustSingleSeekbarLayoutBinding;->b:Lcom/kwai/videoeditor/widget/standard/seekbar/NoMarkerSeekBar;

    new-instance v1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/CustomMattingDialogPresenterV2$e;

    invoke-direct {v1, p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/CustomMattingDialogPresenterV2$e;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/CustomMattingDialogPresenterV2;)V

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/widget/standard/seekbar/NoMarkerSeekBar;->setOnSeekBarChangedListener(Ln9k;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/CustomMattingDialogPresenterV2;->I4()Landroid/widget/LinearLayout;

    move-result-object v0

    new-instance v1, Lvj4;

    invoke-direct {v1, p0}, Lvj4;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/CustomMattingDialogPresenterV2;)V

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/CustomMattingDialogPresenterV2;->F4()Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;->getMattingUndoRedoHappened()Landroidx/lifecycle/LiveData;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/CustomMattingDialogPresenterV2$onBind$9;

    invoke-direct {v1, p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/CustomMattingDialogPresenterV2$onBind$9;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/CustomMattingDialogPresenterV2;)V

    new-instance v2, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/CustomMattingDialogPresenterV2$f;

    invoke-direct {v2, v1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/CustomMattingDialogPresenterV2$f;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/CustomMattingDialogPresenterV2;->L4()V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/CustomMattingDialogPresenterV2;->Z4(Z)V

    return-void
.end method

.method public onUnbind()V
    .locals 2

    invoke-super {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->onUnbind()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/CustomMattingDialogPresenterV2;->I4()Landroid/widget/LinearLayout;

    move-result-object v0

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/CustomMattingDialogPresenterV2;->f:Z

    return-void
.end method

.method public final t4(Ljava/lang/String;)V
    .locals 2

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const-string v1, "type"

    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "CUSTOM_MATTING_ITEM"

    invoke-static {p1, v0}, Lcom/kwai/videoeditor/report/g;->s(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final u4()Z
    .locals 4

    sget-object v0, Lcom/kwai/videoeditor/utils/matting/MattingUtil;->a:Lcom/kwai/videoeditor/utils/matting/MattingUtil;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/CustomMattingDialogPresenterV2;->G4()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/utils/matting/MattingUtil;->h(Lcom/kwai/videoeditor/models/EditorBridge;)Lcom/kwai/videoeditor/models/project/jb;

    move-result-object v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/jb;->v1()I

    move-result v0

    sget-object v3, Lcom/kwai/videoeditor/models/project/jb;->j:Lcom/kwai/videoeditor/models/project/jb$a;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/project/jb$a;->t()I

    move-result v3

    if-ne v0, v3, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    if-eqz v0, :cond_1

    sget v0, Lcom/kwai/videoeditor/R$string;->trail_not_support_matting:I

    invoke-static {v0}, Lcom/kwai/videoeditor/utils/f0;->j(I)V

    return v1

    :cond_1
    return v2
.end method

.method public final v4()V
    .locals 4

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/CustomMattingDialogPresenterV2;->u4()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    sget-object v0, Lcom/kwai/videoeditor/utils/matting/MattingUtil;->a:Lcom/kwai/videoeditor/utils/matting/MattingUtil;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/CustomMattingDialogPresenterV2;->G4()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/utils/matting/MattingUtil;->h(Lcom/kwai/videoeditor/models/EditorBridge;)Lcom/kwai/videoeditor/models/project/jb;

    move-result-object v1

    const-string v2, "CustomMattingDialogV2"

    if-nez v1, :cond_1

    const-string v0, "clearMatting: \u5f53\u524d\u6ca1\u6709\u9009\u4e2d\u7684\u8f68\u9053"

    invoke-static {v2, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/CustomMattingDialogPresenterV2;->x4()V

    const/4 v1, 0x0

    invoke-static {v1}, Lcom/kwai/videoeditor/models/expect/VipToastExpKt;->showUseVipToast(Lcom/kwai/videoeditor/util/VipInfoModel;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/CustomMattingDialogPresenterV2;->G4()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object v3

    invoke-virtual {v0, v3}, Lcom/kwai/videoeditor/utils/matting/MattingUtil;->h(Lcom/kwai/videoeditor/models/EditorBridge;)Lcom/kwai/videoeditor/models/project/jb;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/jb;->O0()Lcom/kwai/videoeditor/proto/kn/MattingConfig;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/MattingConfig;->getMattingMasks()Ljava/util/List;

    move-result-object v1

    :cond_2
    invoke-static {v1}, Lntq;->a(Ljava/util/Collection;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/CustomMattingDialogPresenterV2;->F4()Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;->setCustomStrokeBtnState(Z)V

    goto :goto_0

    :cond_3
    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/CustomMattingDialogPresenterV2;->F4()Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;->setCustomStrokeBtnState(Z)V

    :goto_0
    const-string v0, "clearMatting: \u62a0\u50cf\u6548\u679c\u6e05\u9664\u5b8c\u6210"

    invoke-static {v2, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final w4()V
    .locals 3

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/CustomMattingDialogPresenterV2;->u4()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/CustomMattingDialogPresenterV2;->E4()Lcom/kwai/videoeditor/editor/databinding/CustomMattingLayoutV3Binding;

    move-result-object v0

    iget-object v0, v0, Lcom/kwai/videoeditor/editor/databinding/CustomMattingLayoutV3Binding;->h:Lcom/kwai/videoeditor/widget/SelectableIconTextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->isSelected()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "CustomMattingDialogV2"

    const-string v1, "\u91cd\u590d\u70b9\u51fb\u753b\u7b14\uff0creturn"

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/CustomMattingDialogPresenterV2;->y4()V

    const-string v0, "brush"

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/CustomMattingDialogPresenterV2;->t4(Ljava/lang/String;)V

    sget-object v0, Lewd;->a:Lewd;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/CustomMattingDialogPresenterV2;->E4()Lcom/kwai/videoeditor/editor/databinding/CustomMattingLayoutV3Binding;

    move-result-object v1

    iget-object v1, v1, Lcom/kwai/videoeditor/editor/databinding/CustomMattingLayoutV3Binding;->h:Lcom/kwai/videoeditor/widget/SelectableIconTextView;

    const-string v2, "\u753b\u7b14"

    invoke-virtual {v0, v2, v1}, Lewd;->d(Ljava/lang/String;Landroid/view/View;)V

    return-void
.end method

.method public final x4()V
    .locals 2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/CustomMattingDialogPresenterV2;->E4()Lcom/kwai/videoeditor/editor/databinding/CustomMattingLayoutV3Binding;

    move-result-object v0

    iget-object v0, v0, Lcom/kwai/videoeditor/editor/databinding/CustomMattingLayoutV3Binding;->e:Lcom/kwai/videoeditor/widget/SelectableIconTextView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/widget/SelectableIconTextView;->setSelected(Z)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/CustomMattingDialogPresenterV2;->E4()Lcom/kwai/videoeditor/editor/databinding/CustomMattingLayoutV3Binding;

    move-result-object v0

    iget-object v0, v0, Lcom/kwai/videoeditor/editor/databinding/CustomMattingLayoutV3Binding;->h:Lcom/kwai/videoeditor/widget/SelectableIconTextView;

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/widget/SelectableIconTextView;->setSelected(Z)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/CustomMattingDialogPresenterV2;->E4()Lcom/kwai/videoeditor/editor/databinding/CustomMattingLayoutV3Binding;

    move-result-object v0

    iget-object v0, v0, Lcom/kwai/videoeditor/editor/databinding/CustomMattingLayoutV3Binding;->g:Lcom/kwai/videoeditor/widget/SelectableIconTextView;

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/widget/SelectableIconTextView;->setSelected(Z)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/CustomMattingDialogPresenterV2;->E4()Lcom/kwai/videoeditor/editor/databinding/CustomMattingLayoutV3Binding;

    move-result-object v0

    iget-object v0, v0, Lcom/kwai/videoeditor/editor/databinding/CustomMattingLayoutV3Binding;->f:Lcom/kwai/videoeditor/widget/SelectableIconTextView;

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/widget/SelectableIconTextView;->setSelected(Z)V

    return-void
.end method

.method public final y4()V
    .locals 6

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/CustomMattingDialogPresenterV2;->E4()Lcom/kwai/videoeditor/editor/databinding/CustomMattingLayoutV3Binding;

    move-result-object v0

    iget-object v0, v0, Lcom/kwai/videoeditor/editor/databinding/CustomMattingLayoutV3Binding;->e:Lcom/kwai/videoeditor/widget/SelectableIconTextView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/widget/SelectableIconTextView;->setSelected(Z)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/CustomMattingDialogPresenterV2;->E4()Lcom/kwai/videoeditor/editor/databinding/CustomMattingLayoutV3Binding;

    move-result-object v0

    iget-object v0, v0, Lcom/kwai/videoeditor/editor/databinding/CustomMattingLayoutV3Binding;->h:Lcom/kwai/videoeditor/widget/SelectableIconTextView;

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Lcom/kwai/videoeditor/widget/SelectableIconTextView;->setSelected(Z)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/CustomMattingDialogPresenterV2;->E4()Lcom/kwai/videoeditor/editor/databinding/CustomMattingLayoutV3Binding;

    move-result-object v0

    iget-object v0, v0, Lcom/kwai/videoeditor/editor/databinding/CustomMattingLayoutV3Binding;->g:Lcom/kwai/videoeditor/widget/SelectableIconTextView;

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/widget/SelectableIconTextView;->setSelected(Z)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/CustomMattingDialogPresenterV2;->E4()Lcom/kwai/videoeditor/editor/databinding/CustomMattingLayoutV3Binding;

    move-result-object v0

    iget-object v0, v0, Lcom/kwai/videoeditor/editor/databinding/CustomMattingLayoutV3Binding;->f:Lcom/kwai/videoeditor/widget/SelectableIconTextView;

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/widget/SelectableIconTextView;->setSelected(Z)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/CustomMattingDialogPresenterV2;->F4()Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;

    move-result-object v0

    new-instance v2, Lcom/kwai/videoeditor/mvpModel/entity/editor/CustomMattingOperation;

    sget-object v3, Lcom/kwai/videoeditor/mvpModel/entity/editor/OptType;->OPT_CUSTOM_PAINT:Lcom/kwai/videoeditor/mvpModel/entity/editor/OptType;

    const/4 v4, 0x2

    const/4 v5, 0x0

    invoke-direct {v2, v3, v1, v4, v5}, Lcom/kwai/videoeditor/mvpModel/entity/editor/CustomMattingOperation;-><init>(Lcom/kwai/videoeditor/mvpModel/entity/editor/OptType;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v0, v2}, Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;->setCustomMattingOperation(Lcom/kwai/videoeditor/mvpModel/entity/editor/CustomMattingOperation;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/CustomMattingDialogPresenterV2;->z4()V

    return-void
.end method

.method public final z4()V
    .locals 6

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/CustomMattingDialogPresenterV2;->K4()Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/videoplayer/VideoPlayer;->p()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/CustomMattingDialogPresenterV2;->f:Z

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/CustomMattingDialogPresenterV2;->a5(Z)V

    const/4 v1, 0x1

    invoke-virtual {p0, v1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/CustomMattingDialogPresenterV2;->Y4(Z)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/CustomMattingDialogPresenterV2;->F4()Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;

    move-result-object v1

    new-instance v2, Lcom/kwai/videoeditor/mvpModel/entity/editor/CustomMattingOperation;

    sget-object v3, Lcom/kwai/videoeditor/mvpModel/entity/editor/OptType;->OPT_EDIT:Lcom/kwai/videoeditor/mvpModel/entity/editor/OptType;

    const/4 v4, 0x2

    const/4 v5, 0x0

    invoke-direct {v2, v3, v0, v4, v5}, Lcom/kwai/videoeditor/mvpModel/entity/editor/CustomMattingOperation;-><init>(Lcom/kwai/videoeditor/mvpModel/entity/editor/OptType;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;->setCustomMattingOperation(Lcom/kwai/videoeditor/mvpModel/entity/editor/CustomMattingOperation;)V

    return-void
.end method
