.class public final Lcom/kwai/videoeditor/vega/subtitle/SparkInputEditorPresenter;
.super Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;

# interfaces
.implements Lhz8;
.implements Lxl1;
.implements Lpnm;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/vega/subtitle/SparkInputEditorPresenter$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nSparkInputEditorPresenter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 SparkInputEditorPresenter.kt\ncom/kwai/videoeditor/vega/subtitle/SparkInputEditorPresenter\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,571:1\n1#2:572\n360#3,7:573\n1557#3:580\n1628#3,3:581\n*S KotlinDebug\n*F\n+ 1 SparkInputEditorPresenter.kt\ncom/kwai/videoeditor/vega/subtitle/SparkInputEditorPresenter\n*L\n331#1:573,7\n346#1:580\n346#1:581,3\n*E\n"
    }
.end annotation


# instance fields
.field public final a:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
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

.field public e:Lcom/kwai/videoeditor/models/mv/MvBridge;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
        value = "mv_bridge"
    .end annotation
.end field

.field public f:Ljava/util/List;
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

.field public g:Lkw5;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
    .end annotation
.end field

.field public h:Lcom/kwai/videoeditor/widget/dialog/EditorDialog;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
    .end annotation
.end field

.field public i:Z

.field public j:Lcom/kwai/videoeditor/widget/keyboard/KeyboardHeightProviderWindow;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public k:Lcom/kwai/videoeditor/vega/subtitle/model/SparkTextPanelModel;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public l:I

.field public m:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final n:Lio/reactivex/disposables/CompositeDisposable;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public o:Lcom/kwai/videoeditor/widget/dialog/r;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public p:Lorg/jetbrains/kotlinconf/FlowCloseable;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public q:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final r:Lcom/kwai/videoeditor/tts/TTSEntry;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public s:Llcn;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final t:Lw8f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lw8f<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public u:Landroid/animation/ValueAnimator;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final v:Lcom/kwai/videoeditor/vega/subtitle/SparkInputEditorPresenter$d;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public w:Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/vega/subtitle/SparkInputEditorPresenter$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/vega/subtitle/SparkInputEditorPresenter$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;-><init>()V

    new-instance v0, Lcom/kwai/videoeditor/vega/subtitle/SparkInputEditorPresenter$subtitleRootView$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/vega/subtitle/SparkInputEditorPresenter$subtitleRootView$2;-><init>(Lcom/kwai/videoeditor/vega/subtitle/SparkInputEditorPresenter;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/vega/subtitle/SparkInputEditorPresenter;->a:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/vega/subtitle/SparkInputEditorPresenter$panelContainer$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/vega/subtitle/SparkInputEditorPresenter$panelContainer$2;-><init>(Lcom/kwai/videoeditor/vega/subtitle/SparkInputEditorPresenter;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/vega/subtitle/SparkInputEditorPresenter;->b:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/vega/subtitle/SparkInputEditorPresenter$inputTextView$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/vega/subtitle/SparkInputEditorPresenter$inputTextView$2;-><init>(Lcom/kwai/videoeditor/vega/subtitle/SparkInputEditorPresenter;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/vega/subtitle/SparkInputEditorPresenter;->c:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/vega/subtitle/SparkInputEditorPresenter$inputLayout$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/vega/subtitle/SparkInputEditorPresenter$inputLayout$2;-><init>(Lcom/kwai/videoeditor/vega/subtitle/SparkInputEditorPresenter;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/vega/subtitle/SparkInputEditorPresenter;->d:Lndc;

    const-string v0, ""

    iput-object v0, p0, Lcom/kwai/videoeditor/vega/subtitle/SparkInputEditorPresenter;->m:Ljava/lang/String;

    new-instance v0, Lio/reactivex/disposables/CompositeDisposable;

    invoke-direct {v0}, Lio/reactivex/disposables/CompositeDisposable;-><init>()V

    iput-object v0, p0, Lcom/kwai/videoeditor/vega/subtitle/SparkInputEditorPresenter;->n:Lio/reactivex/disposables/CompositeDisposable;

    new-instance v0, Lcom/kwai/videoeditor/tts/TTSEntry;

    invoke-direct {v0}, Lcom/kwai/videoeditor/tts/TTSEntry;-><init>()V

    iput-object v0, p0, Lcom/kwai/videoeditor/vega/subtitle/SparkInputEditorPresenter;->r:Lcom/kwai/videoeditor/tts/TTSEntry;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lxml;->a(Ljava/lang/Object;)Lw8f;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/vega/subtitle/SparkInputEditorPresenter;->t:Lw8f;

    new-instance v0, Lcom/kwai/videoeditor/vega/subtitle/SparkInputEditorPresenter$d;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/vega/subtitle/SparkInputEditorPresenter$d;-><init>(Lcom/kwai/videoeditor/vega/subtitle/SparkInputEditorPresenter;)V

    iput-object v0, p0, Lcom/kwai/videoeditor/vega/subtitle/SparkInputEditorPresenter;->v:Lcom/kwai/videoeditor/vega/subtitle/SparkInputEditorPresenter$d;

    return-void
.end method

.method public static final synthetic A4(Lcom/kwai/videoeditor/vega/subtitle/SparkInputEditorPresenter;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/subtitle/SparkInputEditorPresenter;->m:Ljava/lang/String;

    return-void
.end method

.method public static final synthetic B4(Lcom/kwai/videoeditor/vega/subtitle/SparkInputEditorPresenter;Ljava/lang/String;JLjava/lang/String;)V
    .locals 0

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/kwai/videoeditor/vega/subtitle/SparkInputEditorPresenter;->i5(Ljava/lang/String;JLjava/lang/String;)V

    return-void
.end method

.method public static final F4(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final G4(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static synthetic U3(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Lio/reactivex/ObservableSource;
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/vega/subtitle/SparkInputEditorPresenter;->k5(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Lio/reactivex/ObservableSource;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic V3(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/vega/subtitle/SparkInputEditorPresenter;->X4(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static final V4(Lcom/kwai/videoeditor/vega/subtitle/SparkInputEditorPresenter;)V
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/vega/subtitle/SparkInputEditorPresenter;->j:Lcom/kwai/videoeditor/widget/keyboard/KeyboardHeightProviderWindow;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/keyboard/KeyboardHeightProviderWindow;->k()V

    :cond_0
    return-void
.end method

.method public static synthetic W3(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/vega/subtitle/SparkInputEditorPresenter;->m5(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static final W4(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static synthetic X3(Lcom/kwai/videoeditor/widget/customView/customeditorview/ClearableEditText;)V
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/vega/subtitle/SparkInputEditorPresenter;->b5(Lcom/kwai/videoeditor/widget/customView/customeditorview/ClearableEditText;)V

    return-void
.end method

.method public static final X4(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static synthetic Y3(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/vega/subtitle/SparkInputEditorPresenter;->Y4(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static final Y4(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static synthetic Z3(Lcom/kwai/videoeditor/vega/subtitle/SparkInputEditorPresenter;)V
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/vega/subtitle/SparkInputEditorPresenter;->V4(Lcom/kwai/videoeditor/vega/subtitle/SparkInputEditorPresenter;)V

    return-void
.end method

.method public static final Z4(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static synthetic a4(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/vega/subtitle/SparkInputEditorPresenter;->Z4(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic b4(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/vega/subtitle/SparkInputEditorPresenter;->G4(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static final b5(Lcom/kwai/videoeditor/widget/customView/customeditorview/ClearableEditText;)V
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/utils/KeyboardUtils;->a:Lcom/kwai/videoeditor/utils/KeyboardUtils;

    invoke-virtual {v0, p0}, Lcom/kwai/videoeditor/utils/KeyboardUtils;->h(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic c4(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/vega/subtitle/SparkInputEditorPresenter;->F4(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic d4(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/vega/subtitle/SparkInputEditorPresenter;->l5(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic e4(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/vega/subtitle/SparkInputEditorPresenter;->W4(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static final synthetic f4(Lcom/kwai/videoeditor/vega/subtitle/SparkInputEditorPresenter;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/subtitle/SparkInputEditorPresenter;->D4()V

    return-void
.end method

.method public static final synthetic g4(Lcom/kwai/videoeditor/vega/subtitle/SparkInputEditorPresenter;Lcom/kwai/videoeditor/models/project/CompTextAsset;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/vega/subtitle/SparkInputEditorPresenter;->H4(Lcom/kwai/videoeditor/models/project/CompTextAsset;)V

    return-void
.end method

.method public static final synthetic h4(Lcom/kwai/videoeditor/vega/subtitle/SparkInputEditorPresenter;I)Landroid/view/View;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->findViewById(I)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic i4(Lcom/kwai/videoeditor/vega/subtitle/SparkInputEditorPresenter;)I
    .locals 0

    iget p0, p0, Lcom/kwai/videoeditor/vega/subtitle/SparkInputEditorPresenter;->l:I

    return p0
.end method

.method public static final synthetic j4(Lcom/kwai/videoeditor/vega/subtitle/SparkInputEditorPresenter;)Lio/reactivex/disposables/CompositeDisposable;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/vega/subtitle/SparkInputEditorPresenter;->n:Lio/reactivex/disposables/CompositeDisposable;

    return-object p0
.end method

.method public static final synthetic k4(Lcom/kwai/videoeditor/vega/subtitle/SparkInputEditorPresenter;)Lcom/kwai/videoeditor/proto/kn/TextResource;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/subtitle/SparkInputEditorPresenter;->J4()Lcom/kwai/videoeditor/proto/kn/TextResource;

    move-result-object p0

    return-object p0
.end method

.method public static final k5(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Lio/reactivex/ObservableSource;
    .locals 1

    const-string v0, "p0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lio/reactivex/ObservableSource;

    return-object p0
.end method

.method public static final synthetic l4(Lcom/kwai/videoeditor/vega/subtitle/SparkInputEditorPresenter;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/vega/subtitle/SparkInputEditorPresenter;->m:Ljava/lang/String;

    return-object p0
.end method

.method public static final l5(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final synthetic m4(Lcom/kwai/videoeditor/vega/subtitle/SparkInputEditorPresenter;)Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/subtitle/SparkInputEditorPresenter;->K4()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final m5(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final synthetic n4(Lcom/kwai/videoeditor/vega/subtitle/SparkInputEditorPresenter;)Lcom/kwai/videoeditor/widget/customView/customeditorview/ClearableEditText;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/subtitle/SparkInputEditorPresenter;->N4()Lcom/kwai/videoeditor/widget/customView/customeditorview/ClearableEditText;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic o4(Lcom/kwai/videoeditor/vega/subtitle/SparkInputEditorPresenter;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/kwai/videoeditor/vega/subtitle/SparkInputEditorPresenter;->i:Z

    return p0
.end method

.method public static final synthetic p4(Lcom/kwai/videoeditor/vega/subtitle/SparkInputEditorPresenter;)Lw8f;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/vega/subtitle/SparkInputEditorPresenter;->t:Lw8f;

    return-object p0
.end method

.method public static final synthetic q4(Lcom/kwai/videoeditor/vega/subtitle/SparkInputEditorPresenter;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/vega/subtitle/SparkInputEditorPresenter;->q:Ljava/lang/String;

    return-object p0
.end method

.method public static final synthetic r4(Lcom/kwai/videoeditor/vega/subtitle/SparkInputEditorPresenter;)Lcom/kwai/videoeditor/vega/subtitle/model/SparkTextPanelModel;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/vega/subtitle/SparkInputEditorPresenter;->k:Lcom/kwai/videoeditor/vega/subtitle/model/SparkTextPanelModel;

    return-object p0
.end method

.method public static final synthetic s4(Lcom/kwai/videoeditor/vega/subtitle/SparkInputEditorPresenter;)Lcom/kwai/videoeditor/tts/TTSEntry;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/vega/subtitle/SparkInputEditorPresenter;->r:Lcom/kwai/videoeditor/tts/TTSEntry;

    return-object p0
.end method

.method public static final synthetic t4(Lcom/kwai/videoeditor/vega/subtitle/SparkInputEditorPresenter;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/subtitle/SparkInputEditorPresenter;->R4()V

    return-void
.end method

.method public static final synthetic u4(Lcom/kwai/videoeditor/vega/subtitle/SparkInputEditorPresenter;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/subtitle/SparkInputEditorPresenter;->S4()V

    return-void
.end method

.method public static final synthetic v4(Lcom/kwai/videoeditor/vega/subtitle/SparkInputEditorPresenter;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/subtitle/SparkInputEditorPresenter;->T4()V

    return-void
.end method

.method public static final synthetic w4(Lcom/kwai/videoeditor/vega/subtitle/SparkInputEditorPresenter;I)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/vega/subtitle/SparkInputEditorPresenter;->c5(I)V

    return-void
.end method

.method public static final synthetic x4(Lcom/kwai/videoeditor/vega/subtitle/SparkInputEditorPresenter;Lcom/kwai/videoeditor/proto/kn/TTSInfo;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/vega/subtitle/SparkInputEditorPresenter;->e5(Lcom/kwai/videoeditor/proto/kn/TTSInfo;)V

    return-void
.end method

.method public static final synthetic y4(Lcom/kwai/videoeditor/vega/subtitle/SparkInputEditorPresenter;Z)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/vega/subtitle/SparkInputEditorPresenter;->f5(Z)V

    return-void
.end method

.method public static final synthetic z4(Lcom/kwai/videoeditor/vega/subtitle/SparkInputEditorPresenter;I)V
    .locals 0

    iput p1, p0, Lcom/kwai/videoeditor/vega/subtitle/SparkInputEditorPresenter;->l:I

    return-void
.end method


# virtual methods
.method public final C4(I)V
    .locals 12

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/subtitle/SparkInputEditorPresenter;->u:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/subtitle/SparkInputEditorPresenter;->P4()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_2

    iget v3, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    if-ne v3, p1, :cond_1

    return-void

    :cond_1
    sget-object v1, Lcom/kwai/videoeditor/utils/m0;->a:Lcom/kwai/videoeditor/utils/m0;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/subtitle/SparkInputEditorPresenter;->P4()Landroid/view/View;

    move-result-object v2

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/16 v10, 0x78

    const/4 v11, 0x0

    move v4, p1

    invoke-static/range {v1 .. v11}, Lcom/kwai/videoeditor/utils/m0;->t(Lcom/kwai/videoeditor/utils/m0;Landroid/view/View;IIJLcom/kwai/videoeditor/utils/m0$a;ZLandroid/animation/TimeInterpolator;ILjava/lang/Object;)Landroid/animation/ValueAnimator;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/subtitle/SparkInputEditorPresenter;->u:Landroid/animation/ValueAnimator;

    :cond_2
    return-void
.end method

.method public final D4()V
    .locals 15

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/subtitle/SparkInputEditorPresenter;->K4()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_9

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/subtitle/SparkInputEditorPresenter;->O4()Lcom/kwai/videoeditor/models/mv/MvBridge;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/mv/MvBridge;->getMvEditor()Lcom/kwai/videoeditor/models/mv/mveditor/MvEditor;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/mv/mveditor/MvEditor;->getFinalVideoProject()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/kwai/videoeditor/vega/subtitle/SparkInputEditorPresenter;->m:Ljava/lang/String;

    invoke-static {v1}, Ltsl;->c(Ljava/lang/String;)J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/kwai/videoeditor/models/project/n9;->U(J)Lcom/kwai/videoeditor/models/project/CompTextAsset;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    move-object v7, v0

    const-wide/16 v8, 0x0

    const/4 v10, 0x1

    const/4 v11, 0x0

    if-eqz v7, :cond_1

    invoke-virtual {v7}, Lcom/kwai/videoeditor/models/project/CompTextAsset;->getBindTTSAudioId()J

    move-result-wide v0

    cmp-long v0, v0, v8

    if-eqz v0, :cond_1

    move v0, v10

    goto :goto_1

    :cond_1
    move v0, v11

    :goto_1
    invoke-virtual {p0, v6, v7, v0}, Lcom/kwai/videoeditor/vega/subtitle/SparkInputEditorPresenter;->g5(Ljava/lang/String;Lcom/kwai/videoeditor/models/project/CompTextAsset;Z)V

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/subtitle/SparkInputEditorPresenter;->q:Ljava/lang/String;

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/subtitle/SparkInputEditorPresenter;->O4()Lcom/kwai/videoeditor/models/mv/MvBridge;

    move-result-object v12

    new-instance v13, Lcom/kwai/videoeditor/models/mv/action/MvAction$SubtitleAction$ReplaceText;

    iget-object v1, p0, Lcom/kwai/videoeditor/vega/subtitle/SparkInputEditorPresenter;->m:Ljava/lang/String;

    iget v2, p0, Lcom/kwai/videoeditor/vega/subtitle/SparkInputEditorPresenter;->l:I

    sget-object v14, Lcom/kwai/videoeditor/modularization/AppEnv;->INSTANCE:Lcom/kwai/videoeditor/modularization/AppEnv;

    sget v0, Lcom/kwai/videoeditor/R$string;->vega_preview_edit_text:I

    invoke-virtual {v14, v0}, Lcom/kwai/videoeditor/modularization/AppEnv;->getString(I)Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x1

    move-object v0, v13

    move-object v3, v6

    invoke-direct/range {v0 .. v5}, Lcom/kwai/videoeditor/models/mv/action/MvAction$SubtitleAction$ReplaceText;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v12, v13}, Lcom/kwai/videoeditor/models/mv/MvBridge;->handleAction(Lcom/kwai/videoeditor/models/mv/action/MvAction;)V

    invoke-static {v6}, Lkotlin/text/StringsKt__StringsKt;->k0(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p0, v7, v6}, Lcom/kwai/videoeditor/vega/subtitle/SparkInputEditorPresenter;->h5(Lcom/kwai/videoeditor/models/project/CompTextAsset;Ljava/lang/String;)V

    goto/16 :goto_7

    :cond_2
    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/subtitle/SparkInputEditorPresenter;->O4()Lcom/kwai/videoeditor/models/mv/MvBridge;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/mv/MvBridge;->getMvEditor()Lcom/kwai/videoeditor/models/mv/mveditor/MvEditor;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/mv/mveditor/MvEditor;->getMvDraft()Lcom/kwai/videoeditor/proto/kn/MvDraft;

    move-result-object v0

    invoke-static {v0}, Lcom/kwai/videoeditor/models/mv/utils/MvDraftExtKt;->isAe(Lcom/kwai/videoeditor/proto/kn/MvDraft;)Z

    move-result v0

    if-nez v0, :cond_7

    if-eqz v7, :cond_3

    invoke-virtual {v7}, Lcom/kwai/videoeditor/models/project/CompTextAsset;->isSingleLayer()Z

    move-result v0

    if-ne v0, v10, :cond_3

    move v0, v10

    goto :goto_2

    :cond_3
    move v0, v11

    :goto_2
    if-nez v0, :cond_7

    if-eqz v7, :cond_4

    invoke-virtual {v7}, Lcom/kwai/videoeditor/models/project/CompTextAsset;->isSingleLayer()Z

    move-result v0

    if-nez v0, :cond_4

    move v0, v10

    goto :goto_3

    :cond_4
    move v0, v11

    :goto_3
    if-eqz v0, :cond_5

    invoke-virtual {v7}, Lcom/kwai/videoeditor/models/project/CompTextAsset;->allTextLayerEmpty()Z

    move-result v0

    if-ne v0, v10, :cond_5

    goto :goto_5

    :cond_5
    if-eqz v7, :cond_6

    invoke-virtual {v7}, Lcom/kwai/videoeditor/models/project/CompTextAsset;->isSingleLayer()Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_4

    :cond_6
    move v10, v11

    :goto_4
    if-eqz v10, :cond_9

    invoke-virtual {v7}, Lcom/kwai/videoeditor/models/project/CompTextAsset;->allTextLayerEmpty()Z

    move-result v0

    if-nez v0, :cond_9

    invoke-virtual {p0, v7, v6}, Lcom/kwai/videoeditor/vega/subtitle/SparkInputEditorPresenter;->h5(Lcom/kwai/videoeditor/models/project/CompTextAsset;Ljava/lang/String;)V

    goto :goto_7

    :cond_7
    :goto_5
    if-eqz v7, :cond_8

    invoke-virtual {v7}, Lcom/kwai/videoeditor/models/project/CompTextAsset;->getBindTTSAudioId()J

    move-result-wide v0

    cmp-long v0, v0, v8

    if-eqz v0, :cond_8

    goto :goto_6

    :cond_8
    move v10, v11

    :goto_6
    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/subtitle/SparkInputEditorPresenter;->O4()Lcom/kwai/videoeditor/models/mv/MvBridge;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/models/mv/action/MvAction$SubtitleAction$DeleteSubtitle;

    iget-object v2, p0, Lcom/kwai/videoeditor/vega/subtitle/SparkInputEditorPresenter;->m:Ljava/lang/String;

    sget v3, Lcom/kwai/videoeditor/R$string;->mv_delete_text_action:I

    invoke-virtual {v14, v3}, Lcom/kwai/videoeditor/modularization/AppEnv;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v1, v2, v3}, Lcom/kwai/videoeditor/models/mv/action/MvAction$SubtitleAction$DeleteSubtitle;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/models/mv/MvBridge;->handleAction(Lcom/kwai/videoeditor/models/mv/action/MvAction;)V

    if-eqz v10, :cond_9

    sget v0, Lcom/kwai/videoeditor/R$string;->text_and_tts_deleted:I

    invoke-static {v0}, Lcom/kwai/videoeditor/utils/f0;->j(I)V

    :cond_9
    :goto_7
    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/subtitle/SparkInputEditorPresenter;->S4()V

    return-void
.end method

.method public final E4()V
    .locals 6

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/subtitle/SparkInputEditorPresenter;->showLoading()V

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/subtitle/SparkInputEditorPresenter;->N4()Lcom/kwai/videoeditor/widget/customView/customeditorview/ClearableEditText;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    const-string v1, ""

    :cond_1
    const-string v2, "text"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Lcom/kwai/videoeditor/vega/subtitle/SparkInputEditorPresenter;->n:Lio/reactivex/disposables/CompositeDisposable;

    invoke-virtual {v1}, Lio/reactivex/disposables/CompositeDisposable;->clear()V

    iget-object v1, p0, Lcom/kwai/videoeditor/vega/subtitle/SparkInputEditorPresenter;->n:Lio/reactivex/disposables/CompositeDisposable;

    sget-object v2, Lcom/kwai/videoeditor/vega/manager/TemplateRetrofit;->a:Lcom/kwai/videoeditor/vega/manager/TemplateRetrofit;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/vega/manager/TemplateRetrofit;->b()Lo4n;

    move-result-object v2

    invoke-interface {v2, v0}, Lo4n;->a(Ljava/util/Map;)Lio/reactivex/Observable;

    move-result-object v0

    invoke-static {}, Lcom/kwai/videoeditor/utils/AsyncUtil;->v()Lio/reactivex/Scheduler;

    move-result-object v2

    invoke-virtual {v0, v2}, Lio/reactivex/Observable;->subscribeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object v0

    invoke-static {}, Lio/reactivex/android/schedulers/AndroidSchedulers;->mainThread()Lio/reactivex/Scheduler;

    move-result-object v2

    invoke-virtual {v0, v2}, Lio/reactivex/Observable;->observeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object v0

    new-instance v2, Lcom/kwai/videoeditor/vega/subtitle/SparkInputEditorPresenter$auditText$1;

    invoke-direct {v2, p0}, Lcom/kwai/videoeditor/vega/subtitle/SparkInputEditorPresenter$auditText$1;-><init>(Lcom/kwai/videoeditor/vega/subtitle/SparkInputEditorPresenter;)V

    new-instance v3, Lbcl;

    invoke-direct {v3, v2}, Lbcl;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, v3}, Lio/reactivex/Observable;->doOnError(Lio/reactivex/functions/Consumer;)Lio/reactivex/Observable;

    move-result-object v0

    new-instance v2, Lcom/kwai/videoeditor/vega/subtitle/SparkInputEditorPresenter$auditText$2;

    invoke-direct {v2, p0}, Lcom/kwai/videoeditor/vega/subtitle/SparkInputEditorPresenter$auditText$2;-><init>(Lcom/kwai/videoeditor/vega/subtitle/SparkInputEditorPresenter;)V

    new-instance v3, Lacl;

    invoke-direct {v3, v2}, Lacl;-><init>(Lkotlin/jvm/functions/Function1;)V

    sget-object v2, Lduj;->a:Lduj;

    const/16 v4, 0x185

    const-string v5, "Y29tLmt3YWkudmlkZW9lZGl0b3IudmVnYS5zdWJ0aXRsZS5TcGFya0lucHV0RWRpdG9yUHJlc2VudGVy"

    invoke-virtual {v2, v5, v4}, Lduj;->e(Ljava/lang/String;I)Lio/reactivex/functions/Consumer;

    move-result-object v2

    invoke-virtual {v0, v3, v2}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object v0

    invoke-virtual {v1, v0}, Lio/reactivex/disposables/CompositeDisposable;->add(Lio/reactivex/disposables/Disposable;)Z

    return-void
.end method

.method public H2()V
    .locals 0

    invoke-static {p0}, Lhz8$a;->a(Lhz8;)V

    return-void
.end method

.method public final H4(Lcom/kwai/videoeditor/models/project/CompTextAsset;)V
    .locals 13

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/subtitle/SparkInputEditorPresenter;->K4()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/subtitle/SparkInputEditorPresenter;->N4()Lcom/kwai/videoeditor/widget/customView/customeditorview/ClearableEditText;

    move-result-object v1

    if-eqz v1, :cond_1

    if-eqz p1, :cond_0

    iget v2, p0, Lcom/kwai/videoeditor/vega/subtitle/SparkInputEditorPresenter;->l:I

    invoke-static {p1, v2}, Lcom/kwai/videoeditor/models/project/ext/l;->k(Lcom/kwai/videoeditor/models/project/CompTextAsset;I)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    sget v2, Lcom/kwai/videoeditor/R$string;->flutter_mv_edit_hint:I

    invoke-static {v2}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v2

    const-string v3, "getString(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_0
    invoke-virtual {v1, v2}, Landroid/widget/EditText;->setHint(Ljava/lang/CharSequence;)V

    :cond_1
    const/4 v1, 0x0

    if-eqz v0, :cond_5

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    move-result-object v2

    if-eqz v2, :cond_2

    sget v3, Lcom/kwai/videoeditor/R$string;->please_input_subtitle:I

    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    goto :goto_1

    :cond_2
    move-object v2, v1

    :goto_1
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_5

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    const/16 v3, 0xc8

    if-le v2, v3, :cond_3

    const/4 v2, 0x0

    const/16 v3, 0xc7

    invoke-virtual {v0, v2, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    const-string v2, "substring(...)"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_3
    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/subtitle/SparkInputEditorPresenter;->N4()Lcom/kwai/videoeditor/widget/customView/customeditorview/ClearableEditText;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-virtual {v2, v0}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    :cond_4
    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/subtitle/SparkInputEditorPresenter;->N4()Lcom/kwai/videoeditor/widget/customView/customeditorview/ClearableEditText;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v3

    invoke-virtual {v2, v3}, Landroid/widget/EditText;->setSelection(I)V

    :cond_5
    iput-object v0, p0, Lcom/kwai/videoeditor/vega/subtitle/SparkInputEditorPresenter;->q:Ljava/lang/String;

    if-eqz p1, :cond_7

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/subtitle/SparkInputEditorPresenter;->O4()Lcom/kwai/videoeditor/models/mv/MvBridge;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/mv/MvBridge;->getMvEditor()Lcom/kwai/videoeditor/models/mv/mveditor/MvEditor;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/mv/mveditor/MvEditor;->getFinalVideoProject()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v2

    if-nez v2, :cond_6

    return-void

    :cond_6
    invoke-static {p1, v2}, Loip;->i(Lcom/kwai/videoeditor/models/project/VideoAsset;Lcom/kwai/videoeditor/models/project/n9;)Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object v2

    goto :goto_2

    :cond_7
    move-object v2, v1

    :goto_2
    new-instance v10, Llcn;

    if-eqz p1, :cond_9

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/CompTextAsset;->getAllLayerText()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_8

    goto :goto_3

    :cond_8
    move-object v4, v3

    goto :goto_4

    :cond_9
    :goto_3
    if-nez v0, :cond_a

    const-string v0, ""

    :cond_a
    move-object v4, v0

    :goto_4
    const-wide/16 v5, 0x0

    if-eqz v2, :cond_b

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/project/TimeRange;->getStartTime()D

    move-result-wide v7

    goto :goto_5

    :cond_b
    move-wide v7, v5

    :goto_5
    if-eqz v2, :cond_c

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/project/TimeRange;->getEndTime()D

    move-result-wide v2

    move-wide v11, v2

    goto :goto_6

    :cond_c
    move-wide v11, v5

    :goto_6
    if-eqz p1, :cond_d

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/CompTextAsset;->getBindTTSAudioId()J

    move-result-wide v2

    const-wide/16 v5, 0x0

    cmp-long v0, v2, v5

    if-eqz v0, :cond_d

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/subtitle/SparkInputEditorPresenter;->O4()Lcom/kwai/videoeditor/models/mv/MvBridge;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/mv/MvBridge;->getMvEditor()Lcom/kwai/videoeditor/models/mv/mveditor/MvEditor;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/mv/mveditor/MvEditor;->getFinalVideoProject()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/CompTextAsset;->getBindTTSAudioId()J

    move-result-wide v2

    invoke-virtual {v0, v2, v3}, Lcom/kwai/videoeditor/models/project/n9;->K(J)Lcom/kwai/videoeditor/models/project/l9;

    move-result-object p1

    if-eqz p1, :cond_d

    invoke-static {p1}, Loip;->b(Lcom/kwai/videoeditor/models/project/l9;)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    :cond_d
    move-object v9, v1

    move-object v3, v10

    move-wide v5, v7

    move-wide v7, v11

    invoke-direct/range {v3 .. v9}, Llcn;-><init>(Ljava/lang/String;DDLjava/lang/Double;)V

    iput-object v10, p0, Lcom/kwai/videoeditor/vega/subtitle/SparkInputEditorPresenter;->s:Llcn;

    return-void
.end method

.method public final I4()Ljava/util/List;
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

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/subtitle/SparkInputEditorPresenter;->f:Ljava/util/List;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "backPressedListeners"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final J4()Lcom/kwai/videoeditor/proto/kn/TextResource;
    .locals 4

    sget-object v0, Lafl;->a:Lafl;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/subtitle/SparkInputEditorPresenter;->O4()Lcom/kwai/videoeditor/models/mv/MvBridge;

    move-result-object v1

    iget-object v2, p0, Lcom/kwai/videoeditor/vega/subtitle/SparkInputEditorPresenter;->m:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lafl;->b(Lcom/kwai/videoeditor/models/mv/MvBridge;Ljava/lang/String;)Lcom/kwai/videoeditor/proto/kn/TextResource;

    move-result-object v1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/subtitle/SparkInputEditorPresenter;->O4()Lcom/kwai/videoeditor/models/mv/MvBridge;

    move-result-object v2

    iget-object v3, p0, Lcom/kwai/videoeditor/vega/subtitle/SparkInputEditorPresenter;->m:Ljava/lang/String;

    invoke-virtual {v0, v2, v3}, Lafl;->a(Lcom/kwai/videoeditor/models/mv/MvBridge;Ljava/lang/String;)Lcom/kwai/videoeditor/proto/kn/TextResource;

    move-result-object v0

    if-nez v1, :cond_0

    move-object v1, v0

    :cond_0
    return-object v1
.end method

.method public final K4()Ljava/lang/String;
    .locals 5

    const/4 v0, 0x0

    :try_start_0
    sget-object v1, Lafl;->a:Lafl;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/subtitle/SparkInputEditorPresenter;->O4()Lcom/kwai/videoeditor/models/mv/MvBridge;

    move-result-object v2

    iget-object v3, p0, Lcom/kwai/videoeditor/vega/subtitle/SparkInputEditorPresenter;->m:Ljava/lang/String;

    iget v4, p0, Lcom/kwai/videoeditor/vega/subtitle/SparkInputEditorPresenter;->l:I

    invoke-virtual {v1, v2, v3, v4}, Lafl;->c(Lcom/kwai/videoeditor/models/mv/MvBridge;Ljava/lang/String;I)Lcom/kwai/videoeditor/proto/kn/TextInfoModel;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->getText()Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    return-object v0

    :catch_0
    move-exception v1

    invoke-virtual {v1}, Ljava/lang/Exception;->printStackTrace()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/subtitle/SparkInputEditorPresenter;->S4()V

    return-object v0
.end method

.method public final L4()Lcom/kwai/videoeditor/widget/dialog/EditorDialog;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/subtitle/SparkInputEditorPresenter;->h:Lcom/kwai/videoeditor/widget/dialog/EditorDialog;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "editorDialog"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final M4()Lkw5;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/subtitle/SparkInputEditorPresenter;->g:Lkw5;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "extraInfo"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final N4()Lcom/kwai/videoeditor/widget/customView/customeditorview/ClearableEditText;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/subtitle/SparkInputEditorPresenter;->c:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/widget/customView/customeditorview/ClearableEditText;

    return-object v0
.end method

.method public final O4()Lcom/kwai/videoeditor/models/mv/MvBridge;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/subtitle/SparkInputEditorPresenter;->e:Lcom/kwai/videoeditor/models/mv/MvBridge;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "mvBridge"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final P4()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/subtitle/SparkInputEditorPresenter;->b:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    return-object v0
.end method

.method public final Q4()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/subtitle/SparkInputEditorPresenter;->a:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    return-object v0
.end method

.method public final R4()V
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/subtitle/SparkInputEditorPresenter;->o:Lcom/kwai/videoeditor/widget/dialog/r;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/dialog/r;->dismiss()V

    :cond_0
    return-void
.end method

.method public final S4()V
    .locals 3

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/subtitle/SparkInputEditorPresenter;->L4()Lcom/kwai/videoeditor/widget/dialog/EditorDialog;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/dialog/EditorDialog;->o()I

    move-result v0

    sget-object v1, Lcom/kwai/videoeditor/models/states/EditorDialogType;->SPARK_TEXT_EDITOR:Lcom/kwai/videoeditor/models/states/EditorDialogType;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-ne v0, v1, :cond_4

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/subtitle/SparkInputEditorPresenter;->k:Lcom/kwai/videoeditor/vega/subtitle/model/SparkTextPanelModel;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/vega/subtitle/model/SparkTextPanelModel;->c()Z

    move-result v0

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    if-eqz v1, :cond_4

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/subtitle/SparkInputEditorPresenter;->N4()Lcom/kwai/videoeditor/widget/customView/customeditorview/ClearableEditText;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/kwai/videoeditor/vega/subtitle/SparkInputEditorPresenter;->v:Lcom/kwai/videoeditor/vega/subtitle/SparkInputEditorPresenter$d;

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/widget/customView/customeditorview/ClearableEditText;->removeTextChangedListener(Landroid/text/TextWatcher;)V

    :cond_1
    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/subtitle/SparkInputEditorPresenter;->N4()Lcom/kwai/videoeditor/widget/customView/customeditorview/ClearableEditText;

    move-result-object v0

    if-eqz v0, :cond_2

    sget-object v1, Lcom/kwai/videoeditor/utils/KeyboardUtils;->a:Lcom/kwai/videoeditor/utils/KeyboardUtils;

    invoke-virtual {v1, v0}, Lcom/kwai/videoeditor/utils/KeyboardUtils;->b(Landroid/view/View;)V

    :cond_2
    iget-object v0, p0, Lcom/kwai/videoeditor/vega/subtitle/SparkInputEditorPresenter;->k:Lcom/kwai/videoeditor/vega/subtitle/model/SparkTextPanelModel;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v2}, Lcom/kwai/videoeditor/vega/subtitle/model/SparkTextPanelModel;->h(Z)V

    :cond_3
    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/subtitle/SparkInputEditorPresenter;->L4()Lcom/kwai/videoeditor/widget/dialog/EditorDialog;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/kwai/videoeditor/widget/dialog/EditorDialog;->c(Z)V

    :cond_4
    return-void
.end method

.method public final T4()V
    .locals 6

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v0

    new-instance v3, Lcom/kwai/videoeditor/vega/subtitle/SparkInputEditorPresenter$initEditText$1;

    const/4 v1, 0x0

    invoke-direct {v3, p0, v1}, Lcom/kwai/videoeditor/vega/subtitle/SparkInputEditorPresenter$initEditText$1;-><init>(Lcom/kwai/videoeditor/vega/subtitle/SparkInputEditorPresenter;Lg24;)V

    const/4 v2, 0x0

    const/4 v4, 0x3

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    return-void
.end method

.method public final U4()V
    .locals 7

    new-instance v0, Lcom/kwai/videoeditor/widget/keyboard/KeyboardHeightProviderWindow;

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/widget/keyboard/KeyboardHeightProviderWindow;-><init>(Landroid/app/Activity;)V

    iput-object v0, p0, Lcom/kwai/videoeditor/vega/subtitle/SparkInputEditorPresenter;->j:Lcom/kwai/videoeditor/widget/keyboard/KeyboardHeightProviderWindow;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/subtitle/SparkInputEditorPresenter;->Q4()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v1, Lfcl;

    invoke-direct {v1, p0}, Lfcl;-><init>(Lcom/kwai/videoeditor/vega/subtitle/SparkInputEditorPresenter;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/vega/subtitle/SparkInputEditorPresenter;->j:Lcom/kwai/videoeditor/widget/keyboard/KeyboardHeightProviderWindow;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p0}, Lcom/kwai/videoeditor/widget/keyboard/KeyboardHeightProviderWindow;->j(Lhz8;)V

    :cond_1
    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    new-instance v4, Lcom/kwai/videoeditor/vega/subtitle/SparkInputEditorPresenter$initListeners$2;

    const/4 v0, 0x0

    invoke-direct {v4, p0, v0}, Lcom/kwai/videoeditor/vega/subtitle/SparkInputEditorPresenter$initListeners$2;-><init>(Lcom/kwai/videoeditor/vega/subtitle/SparkInputEditorPresenter;Lg24;)V

    const/4 v5, 0x3

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/subtitle/SparkInputEditorPresenter;->O4()Lcom/kwai/videoeditor/models/mv/MvBridge;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/mv/MvBridge;->getSysStateBloc()Lcom/kwai/videoeditor/models/states/SysStateBloc;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/states/SysStateBloc;->getSysStateStream()Lmok;

    move-result-object v1

    new-instance v2, Lcom/kwai/videoeditor/vega/subtitle/SparkInputEditorPresenter$initListeners$3;

    invoke-direct {v2, p0}, Lcom/kwai/videoeditor/vega/subtitle/SparkInputEditorPresenter$initListeners$3;-><init>(Lcom/kwai/videoeditor/vega/subtitle/SparkInputEditorPresenter;)V

    const/4 v3, 0x1

    invoke-static {v1, v0, v2, v3, v0}, Lorg/jetbrains/kotlinconf/FlowUtilsKt;->watch$default(Lhi7;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lorg/jetbrains/kotlinconf/FlowCloseable;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/vega/subtitle/SparkInputEditorPresenter;->p:Lorg/jetbrains/kotlinconf/FlowCloseable;

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/subtitle/SparkInputEditorPresenter;->k:Lcom/kwai/videoeditor/vega/subtitle/model/SparkTextPanelModel;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/kwai/videoeditor/vega/subtitle/model/SparkTextPanelModel;->b()Lio/reactivex/Flowable;

    move-result-object v1

    new-instance v2, Lcom/kwai/videoeditor/vega/subtitle/SparkInputEditorPresenter$initListeners$4$1;

    invoke-direct {v2, p0}, Lcom/kwai/videoeditor/vega/subtitle/SparkInputEditorPresenter$initListeners$4$1;-><init>(Lcom/kwai/videoeditor/vega/subtitle/SparkInputEditorPresenter;)V

    new-instance v3, Ldcl;

    invoke-direct {v3, v2}, Ldcl;-><init>(Lkotlin/jvm/functions/Function1;)V

    sget-object v2, Lcom/kwai/videoeditor/vega/subtitle/SparkInputEditorPresenter$initListeners$4$2;->INSTANCE:Lcom/kwai/videoeditor/vega/subtitle/SparkInputEditorPresenter$initListeners$4$2;

    new-instance v4, Lvbl;

    invoke-direct {v4, v2}, Lvbl;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v1, v3, v4}, Lio/reactivex/Flowable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object v1

    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->addToAutoDisposes(Lio/reactivex/disposables/Disposable;)V

    invoke-virtual {v0}, Lcom/kwai/videoeditor/vega/subtitle/model/SparkTextPanelModel;->f()Lio/reactivex/Flowable;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/vega/subtitle/SparkInputEditorPresenter$initListeners$4$3;

    invoke-direct {v1, p0}, Lcom/kwai/videoeditor/vega/subtitle/SparkInputEditorPresenter$initListeners$4$3;-><init>(Lcom/kwai/videoeditor/vega/subtitle/SparkInputEditorPresenter;)V

    new-instance v2, Lybl;

    invoke-direct {v2, v1}, Lybl;-><init>(Lkotlin/jvm/functions/Function1;)V

    sget-object v1, Lcom/kwai/videoeditor/vega/subtitle/SparkInputEditorPresenter$initListeners$4$4;->INSTANCE:Lcom/kwai/videoeditor/vega/subtitle/SparkInputEditorPresenter$initListeners$4$4;

    new-instance v3, Lzbl;

    invoke-direct {v3, v1}, Lzbl;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, v2, v3}, Lio/reactivex/Flowable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->addToAutoDisposes(Lio/reactivex/disposables/Disposable;)V

    :cond_2
    return-void
.end method

.method public final a5()V
    .locals 4

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/subtitle/SparkInputEditorPresenter;->N4()Lcom/kwai/videoeditor/widget/customView/customeditorview/ClearableEditText;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v1, Lwbl;

    invoke-direct {v1, v0}, Lwbl;-><init>(Lcom/kwai/videoeditor/widget/customView/customeditorview/ClearableEditText;)V

    const-wide/16 v2, 0x32

    invoke-virtual {v0, v1, v2, v3}, Landroid/widget/EditText;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/subtitle/SparkInputEditorPresenter;->N4()Lcom/kwai/videoeditor/widget/customView/customeditorview/ClearableEditText;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/kwai/videoeditor/vega/subtitle/SparkInputEditorPresenter;->v:Lcom/kwai/videoeditor/vega/subtitle/SparkInputEditorPresenter$d;

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/widget/customView/customeditorview/ClearableEditText;->addTextChangedListener(Landroid/text/TextWatcher;)V

    :cond_1
    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/subtitle/SparkInputEditorPresenter;->T4()V

    return-void
.end method

.method public bindClick()V
    .locals 3

    invoke-super {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->bindClick()V

    const/4 v0, 0x1

    new-array v0, v0, [I

    sget v1, Lcom/kwai/videoeditor/R$id;->subtitle_panel_confirm2:I

    const/4 v2, 0x0

    aput v1, v0, v2

    new-instance v1, Lcom/kwai/videoeditor/vega/subtitle/SparkInputEditorPresenter$bindClick$1;

    invoke-direct {v1, p0}, Lcom/kwai/videoeditor/vega/subtitle/SparkInputEditorPresenter$bindClick$1;-><init>(Lcom/kwai/videoeditor/vega/subtitle/SparkInputEditorPresenter;)V

    invoke-virtual {p0, v0, v1}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->bindClick([ILkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final c5(I)V
    .locals 3

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/subtitle/SparkInputEditorPresenter;->u:Landroid/animation/ValueAnimator;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result v0

    if-ne v0, v2, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    if-eqz v0, :cond_1

    if-nez p1, :cond_1

    return-void

    :cond_1
    if-lez p1, :cond_2

    iput-boolean v2, p0, Lcom/kwai/videoeditor/vega/subtitle/SparkInputEditorPresenter;->i:Z

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/vega/subtitle/SparkInputEditorPresenter;->C4(I)V

    goto :goto_1

    :cond_2
    iget-boolean p1, p0, Lcom/kwai/videoeditor/vega/subtitle/SparkInputEditorPresenter;->i:Z

    if-eqz p1, :cond_3

    iput-boolean v1, p0, Lcom/kwai/videoeditor/vega/subtitle/SparkInputEditorPresenter;->i:Z

    :cond_3
    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/subtitle/SparkInputEditorPresenter;->E4()V

    :goto_1
    return-void
.end method

.method public final d5(Landroid/view/View;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lxw0;->b(Landroid/view/View;)Z

    move-result p1

    if-eqz p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/subtitle/SparkInputEditorPresenter;->E4()V

    return-void
.end method

.method public final e5(Lcom/kwai/videoeditor/proto/kn/TTSInfo;)V
    .locals 4

    sget-object p1, Los7;->a:Los7;

    invoke-virtual {p1}, Los7;->a()V

    sget-object p1, Ltnf;->a:Ltnf;

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x2

    const/4 v3, 0x0

    invoke-static {p1, v0, v1, v2, v3}, Ltnf;->g(Ltnf;Landroid/content/Context;ZILjava/lang/Object;)Z

    move-result p1

    const/4 v0, 0x1

    const-string v1, "getString(...)"

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/kwai/videoeditor/vega/subtitle/SparkInputEditorPresenter;->w:Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;

    if-eqz p1, :cond_1

    sget v2, Lcom/kwai/videoeditor/R$string;->course_network_error:I

    invoke-static {v2}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget v1, Lcom/kwai/videoeditor/R$string;->text_has_changed_retry_tts:I

    invoke-static {v1}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v2, v0, v1}, Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;->b1(Ljava/lang/String;ZLjava/lang/String;)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/kwai/videoeditor/vega/subtitle/SparkInputEditorPresenter;->w:Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;

    if-eqz p1, :cond_1

    sget v2, Lcom/kwai/videoeditor/R$string;->generate_tts_failed:I

    invoke-static {v2}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget v1, Lcom/kwai/videoeditor/R$string;->text_has_changed_retry_tts:I

    invoke-static {v1}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v2, v0, v1}, Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;->b1(Ljava/lang/String;ZLjava/lang/String;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final f5(Z)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/subtitle/SparkInputEditorPresenter;->w:Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;->dismiss()V

    :cond_0
    if-eqz p1, :cond_1

    sget-object p1, Lafl;->a:Lafl;

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v0

    invoke-virtual {p1, v0}, Lafl;->e(Landroidx/appcompat/app/AppCompatActivity;)V

    goto :goto_0

    :cond_1
    sget p1, Lcom/kwai/videoeditor/R$string;->text_tts_update_success:I

    invoke-static {p1}, Lcom/kwai/videoeditor/utils/f0;->j(I)V

    :goto_0
    return-void
.end method

.method public final g5(Ljava/lang/String;Lcom/kwai/videoeditor/models/project/CompTextAsset;Z)V
    .locals 12

    const/4 v0, 0x0

    if-eqz p2, :cond_1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/subtitle/SparkInputEditorPresenter;->O4()Lcom/kwai/videoeditor/models/mv/MvBridge;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/mv/MvBridge;->getMvEditor()Lcom/kwai/videoeditor/models/mv/mveditor/MvEditor;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/mv/mveditor/MvEditor;->getFinalVideoProject()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v1

    if-nez v1, :cond_0

    return-void

    :cond_0
    invoke-static {p2, v1}, Loip;->i(Lcom/kwai/videoeditor/models/project/VideoAsset;Lcom/kwai/videoeditor/models/project/n9;)Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object v1

    goto :goto_0

    :cond_1
    move-object v1, v0

    :goto_0
    new-instance v9, Llcn;

    if-eqz p2, :cond_3

    invoke-virtual {p2}, Lcom/kwai/videoeditor/models/project/CompTextAsset;->getAllLayerText()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_2

    goto :goto_1

    :cond_2
    move-object v3, v2

    goto :goto_2

    :cond_3
    :goto_1
    if-nez p1, :cond_4

    const-string p1, ""

    :cond_4
    move-object v3, p1

    :goto_2
    const-wide/16 v4, 0x0

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/TimeRange;->getStartTime()D

    move-result-wide v6

    goto :goto_3

    :cond_5
    move-wide v6, v4

    :goto_3
    if-eqz v1, :cond_6

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/TimeRange;->getEndTime()D

    move-result-wide v1

    move-wide v10, v1

    goto :goto_4

    :cond_6
    move-wide v10, v4

    :goto_4
    if-eqz p2, :cond_7

    invoke-virtual {p2}, Lcom/kwai/videoeditor/models/project/CompTextAsset;->getBindTTSAudioId()J

    move-result-wide v1

    const-wide/16 v4, 0x0

    cmp-long p1, v1, v4

    if-eqz p1, :cond_7

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/subtitle/SparkInputEditorPresenter;->O4()Lcom/kwai/videoeditor/models/mv/MvBridge;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/mv/MvBridge;->getMvEditor()Lcom/kwai/videoeditor/models/mv/mveditor/MvEditor;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/mv/mveditor/MvEditor;->getFinalVideoProject()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object p1

    if-eqz p1, :cond_7

    invoke-virtual {p2}, Lcom/kwai/videoeditor/models/project/CompTextAsset;->getBindTTSAudioId()J

    move-result-wide v1

    invoke-virtual {p1, v1, v2}, Lcom/kwai/videoeditor/models/project/n9;->K(J)Lcom/kwai/videoeditor/models/project/l9;

    move-result-object p1

    if-eqz p1, :cond_7

    invoke-static {p1}, Loip;->b(Lcom/kwai/videoeditor/models/project/l9;)D

    move-result-wide p1

    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    :cond_7
    move-object v8, v0

    move-object v2, v9

    move-wide v4, v6

    move-wide v6, v10

    invoke-direct/range {v2 .. v8}, Llcn;-><init>(Ljava/lang/String;DDLjava/lang/Double;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/subtitle/SparkInputEditorPresenter;->O4()Lcom/kwai/videoeditor/models/mv/MvBridge;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/mv/MvBridge;->getTextListData()Lcom/kwai/videoeditor/models/mv/text/TextListDataBloc;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/mv/text/TextListDataBloc;->getTextListData()Lcom/kwai/videoeditor/models/mv/text/TextListData;

    move-result-object p1

    const/4 p2, -0x1

    if-eqz p1, :cond_9

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/mv/text/TextListData;->getTextList()Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_9

    const/4 v0, 0x0

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_5
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/models/mv/text/TextData;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/mv/text/TextData;->getRefId()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/kwai/videoeditor/vega/subtitle/SparkInputEditorPresenter;->m:Ljava/lang/String;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8

    move p2, v0

    goto :goto_6

    :cond_8
    add-int/lit8 v0, v0, 0x1

    goto :goto_5

    :cond_9
    :goto_6
    move v6, p2

    iget-object v7, p0, Lcom/kwai/videoeditor/vega/subtitle/SparkInputEditorPresenter;->s:Llcn;

    if-eqz v7, :cond_a

    sget-object v2, Lzel;->a:Lzel;

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v3

    sget p1, Lcom/kwai/videoeditor/R$string;->vega_preview_edit_text:I

    invoke-static {p1}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v4

    const-string p1, "getString(...)"

    invoke-static {v4, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move v5, p3

    move-object v8, v9

    invoke-virtual/range {v2 .. v8}, Lzel;->e(Landroid/view/View;Ljava/lang/String;ZILlcn;Llcn;)V

    :cond_a
    return-void
.end method

.method public getObjectByTag(Ljava/lang/String;)Ljava/lang/Object;
    .locals 1

    const-string v0, "injector"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Lhcl;

    invoke-direct {p1}, Lhcl;-><init>()V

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

    const-class v0, Lcom/kwai/videoeditor/vega/subtitle/SparkInputEditorPresenter;

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const-string v2, "injector"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Lhcl;

    invoke-direct {p1}, Lhcl;-><init>()V

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    return-object v1
.end method

.method public final h5(Lcom/kwai/videoeditor/models/project/CompTextAsset;Ljava/lang/String;)V
    .locals 11

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/subtitle/SparkInputEditorPresenter;->O4()Lcom/kwai/videoeditor/models/mv/MvBridge;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/mv/MvBridge;->getMvEditor()Lcom/kwai/videoeditor/models/mv/mveditor/MvEditor;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/mv/mveditor/MvEditor;->getVideoProject0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v1, Lkam;->a:Lkam;

    iget-object v2, p0, Lcom/kwai/videoeditor/vega/subtitle/SparkInputEditorPresenter;->m:Ljava/lang/String;

    invoke-static {v2}, Ltsl;->c(Ljava/lang/String;)J

    move-result-wide v2

    invoke-virtual {v1, v0, v2, v3}, Lkam;->c(Lcom/kwai/videoeditor/models/project/n9;J)Lcom/kwai/videoeditor/proto/kn/TTSInfo;

    move-result-object v0

    if-eqz v0, :cond_7

    if-eqz p1, :cond_7

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/CompTextAsset;->isSingleLayer()Z

    move-result v0

    const-string v1, ""

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/CompTextAsset;->getCompTextAssetModel()Lcom/kwai/videoeditor/proto/kn/CompTextAssetModel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/CompTextAssetModel;->getCompInfo()Lcom/kwai/videoeditor/proto/kn/CompTextInfoModel;

    move-result-object p1

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/CompTextInfoModel;->getLayerInfos()Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_5

    new-instance v2, Ljava/util/ArrayList;

    const/16 p2, 0xa

    invoke-static {p1, p2}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result p2

    invoke-direct {v2, p2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/kwai/videoeditor/proto/kn/CompTextLayerInfoModel;

    invoke-virtual {p2}, Lcom/kwai/videoeditor/proto/kn/CompTextLayerInfoModel;->getTextInfo()Lcom/kwai/videoeditor/proto/kn/TextInfoModel;

    move-result-object p2

    if-eqz p2, :cond_2

    invoke-virtual {p2}, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->getText()Ljava/lang/String;

    move-result-object p2

    if-nez p2, :cond_3

    :cond_2
    move-object p2, v1

    :cond_3
    invoke-interface {v2, p2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v9, 0x3e

    const/4 v10, 0x0

    const-string v3, "/"

    invoke-static/range {v2 .. v10}, Lkotlin/collections/CollectionsKt___CollectionsKt;->H0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    if-nez p2, :cond_6

    :cond_5
    move-object p2, v1

    :cond_6
    :goto_1
    new-instance p1, Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment;

    invoke-direct {p1}, Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment;-><init>()V

    sget v0, Lcom/kwai/videoeditor/R$string;->is_do_next_things_after_text_update:I

    invoke-static {v0}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment;->J(Ljava/lang/CharSequence;)Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment;

    sget v0, Lcom/kwai/videoeditor/R$string;->tts_audio_update:I

    invoke-static {v0}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lcom/kwai/videoeditor/vega/subtitle/SparkInputEditorPresenter$b;

    invoke-direct {v2, p0, p2}, Lcom/kwai/videoeditor/vega/subtitle/SparkInputEditorPresenter$b;-><init>(Lcom/kwai/videoeditor/vega/subtitle/SparkInputEditorPresenter;Ljava/lang/String;)V

    const/4 v3, 0x0

    const/4 v4, 0x4

    const/4 v5, 0x0

    move-object v0, p1

    invoke-static/range {v0 .. v5}, Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment;->w(Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment;Ljava/lang/String;Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment$c;Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment$ItemType;ILjava/lang/Object;)Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment;

    sget p2, Lcom/kwai/videoeditor/R$string;->tts_audio_not_update:I

    invoke-static {p2}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object p2

    const/4 v0, 0x0

    invoke-virtual {p1, p2, v0}, Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment;->O(Ljava/lang/String;Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment$b;)Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment;

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object p2

    invoke-virtual {p2}, Landroid/app/Activity;->getFragmentManager()Landroid/app/FragmentManager;

    move-result-object v1

    const-string p2, "getFragmentManager(...)"

    invoke-static {v1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "TTS_CONFIRM_UPDATE_DIALOG"

    move-object v0, p1

    invoke-static/range {v0 .. v5}, Lcom/kwai/videoeditor/widget/dialog/j;->o(Lcom/kwai/videoeditor/widget/dialog/j;Landroid/app/FragmentManager;Ljava/lang/String;Lcom/kwai/videoeditor/widget/dialog/j$b;ILjava/lang/Object;)V

    :cond_7
    return-void
.end method

.method public final i5(Ljava/lang/String;JLjava/lang/String;)V
    .locals 25

    move-object/from16 v6, p0

    iget-object v0, v6, Lcom/kwai/videoeditor/vega/subtitle/SparkInputEditorPresenter;->w:Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;->dismiss()V

    :cond_0
    sget-object v7, Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;->g:Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog$a;

    invoke-virtual/range {p0 .. p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v8

    const-string v0, "getSupportFragmentManager(...)"

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v9, 0x0

    new-instance v0, Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialogParams;

    const/4 v11, 0x0

    sget v1, Lcom/kwai/videoeditor/R$string;->tts_audio_composing:I

    invoke-static {v1}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v12

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    sget-object v18, Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialogStyle;->DIALOG_SIMPLE:Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialogStyle;

    const-wide/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x77d

    const/16 v24, 0x0

    move-object v10, v0

    invoke-direct/range {v10 .. v24}, Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialogParams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;ZZLcom/kwai/videoeditor/widget/dialog/process/ProcessDialogStyle;JZIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/4 v11, 0x2

    const/4 v12, 0x0

    invoke-static/range {v7 .. v12}, Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog$a;->d(Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog$a;Landroidx/fragment/app/FragmentManager;Ljava/lang/String;Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialogParamsL;ILjava/lang/Object;)Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;

    move-result-object v7

    iput-object v7, v6, Lcom/kwai/videoeditor/vega/subtitle/SparkInputEditorPresenter;->w:Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;

    if-eqz v7, :cond_1

    new-instance v8, Lcom/kwai/videoeditor/vega/subtitle/SparkInputEditorPresenter$c;

    move-object v0, v8

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-wide/from16 v3, p2

    move-object/from16 v5, p4

    invoke-direct/range {v0 .. v5}, Lcom/kwai/videoeditor/vega/subtitle/SparkInputEditorPresenter$c;-><init>(Lcom/kwai/videoeditor/vega/subtitle/SparkInputEditorPresenter;Ljava/lang/String;JLjava/lang/String;)V

    invoke-virtual {v7, v8}, Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;->F(Lu5i;)V

    :cond_1
    invoke-virtual/range {p0 .. p4}, Lcom/kwai/videoeditor/vega/subtitle/SparkInputEditorPresenter;->j5(Ljava/lang/String;JLjava/lang/String;)V

    return-void
.end method

.method public final j5(Ljava/lang/String;JLjava/lang/String;)V
    .locals 16

    move-object/from16 v6, p0

    const/4 v0, 0x0

    if-eqz p4, :cond_0

    invoke-virtual/range {p4 .. p4}, Ljava/lang/String;->length()I

    move-result v1

    move v4, v1

    goto :goto_0

    :cond_0
    move v4, v0

    :goto_0
    sget-object v1, Lkam;->a:Lkam;

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/vega/subtitle/SparkInputEditorPresenter;->O4()Lcom/kwai/videoeditor/models/mv/MvBridge;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/mv/MvBridge;->getMvEditor()Lcom/kwai/videoeditor/models/mv/mveditor/MvEditor;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/mv/mveditor/MvEditor;->getVideoProject0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    move-wide/from16 v7, p2

    invoke-virtual {v1, v2, v7, v8}, Lkam;->c(Lcom/kwai/videoeditor/models/project/n9;J)Lcom/kwai/videoeditor/proto/kn/TTSInfo;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/TTSInfo;->clone()Lcom/kwai/videoeditor/proto/kn/TTSInfo;

    move-result-object v15

    sget-object v1, Lcom/kwai/videoeditor/utils/KSwitchUtils;->INSTANCE:Lcom/kwai/videoeditor/utils/KSwitchUtils;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/utils/KSwitchUtils;->getTemplateDefaultCloneVoiceSpeakId()I

    move-result v2

    invoke-static {v15}, Lb7l;->j(Lcom/kwai/videoeditor/proto/kn/TTSInfo;)Z

    move-result v3

    const/4 v5, -0x1

    if-nez v3, :cond_1

    invoke-static {v15}, Lb7l;->e(Lcom/kwai/videoeditor/proto/kn/TTSInfo;)Z

    move-result v3

    if-eqz v3, :cond_2

    :cond_1
    if-eq v2, v5, :cond_2

    invoke-virtual {v15, v2}, Lcom/kwai/videoeditor/proto/kn/TTSInfo;->setSpeakId(I)V

    sget-object v3, Lcom/kwai/videoeditor/proto/kn/TTSType$TTS_NORMAL;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/TTSType$TTS_NORMAL;

    invoke-virtual {v15, v3}, Lcom/kwai/videoeditor/proto/kn/TTSInfo;->setTtsType(Lcom/kwai/videoeditor/proto/kn/TTSType;)V

    const v3, 0x186a0

    if-ge v2, v3, :cond_2

    invoke-virtual {v15, v0}, Lcom/kwai/videoeditor/proto/kn/TTSInfo;->setLanguageType(I)V

    :cond_2
    invoke-virtual {v1}, Lcom/kwai/videoeditor/utils/KSwitchUtils;->getTemplateDefaultTtsSpeakId()I

    move-result v0

    if-eq v0, v5, :cond_4

    invoke-static {v15}, Lb7l;->c(Lcom/kwai/videoeditor/proto/kn/TTSInfo;)Z

    move-result v1

    if-nez v1, :cond_3

    invoke-static {v15}, Lb7l;->d(Lcom/kwai/videoeditor/proto/kn/TTSInfo;)Z

    move-result v1

    if-nez v1, :cond_3

    invoke-static {v15}, Lb7l;->a(Lcom/kwai/videoeditor/proto/kn/TTSInfo;)Z

    move-result v1

    if-eqz v1, :cond_4

    :cond_3
    invoke-virtual {v15, v0}, Lcom/kwai/videoeditor/proto/kn/TTSInfo;->setSpeakId(I)V

    sget-object v1, Lcom/kwai/videoeditor/proto/kn/TTSType$TTS_NORMAL;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/TTSType$TTS_NORMAL;

    invoke-virtual {v15, v1}, Lcom/kwai/videoeditor/proto/kn/TTSInfo;->setTtsType(Lcom/kwai/videoeditor/proto/kn/TTSType;)V

    :cond_4
    iget-object v9, v6, Lcom/kwai/videoeditor/vega/subtitle/SparkInputEditorPresenter;->r:Lcom/kwai/videoeditor/tts/TTSEntry;

    sget-object v11, Lcom/kwai/videoeditor/tts/TTSSource;->TTS_SOURCE_SPARK:Lcom/kwai/videoeditor/tts/TTSSource;

    const/4 v12, 0x0

    const/4 v13, 0x4

    const/4 v14, 0x0

    move-object v10, v15

    invoke-static/range {v9 .. v14}, Lcom/kwai/videoeditor/tts/a$a;->a(Lcom/kwai/videoeditor/tts/a;Lcom/kwai/videoeditor/proto/kn/TTSInfo;Lcom/kwai/videoeditor/tts/TTSSource;Lnbm;ILjava/lang/Object;)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "updateTTS:"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v2, 0x20

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Lcom/kwai/videoeditor/proto/kn/TTSInfo;->getTtsType()Lcom/kwai/videoeditor/proto/kn/TTSType;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Lcom/kwai/videoeditor/proto/kn/TTSInfo;->getSpeakId()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "SparkInputEditorPresenter"

    invoke-static {v1, v0}, Lcom/kwai/videoeditor/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v6, Lcom/kwai/videoeditor/vega/subtitle/SparkInputEditorPresenter;->r:Lcom/kwai/videoeditor/tts/TTSEntry;

    const/4 v1, 0x2

    move-object/from16 v5, p1

    invoke-virtual {v0, v5, v1}, Lcom/kwai/videoeditor/tts/TTSEntry;->e(Ljava/lang/String;I)Lio/reactivex/Observable;

    move-result-object v0

    sget-object v1, Lcom/kwai/videoeditor/vega/subtitle/SparkInputEditorPresenter$updateTTS$1;->INSTANCE:Lcom/kwai/videoeditor/vega/subtitle/SparkInputEditorPresenter$updateTTS$1;

    new-instance v2, Lecl;

    invoke-direct {v2, v1}, Lecl;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, v2}, Lio/reactivex/Observable;->flatMap(Lio/reactivex/functions/Function;)Lio/reactivex/Observable;

    move-result-object v0

    invoke-static {}, Lio/reactivex/android/schedulers/AndroidSchedulers;->mainThread()Lio/reactivex/Scheduler;

    move-result-object v1

    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->observeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object v9

    new-instance v10, Lcom/kwai/videoeditor/vega/subtitle/SparkInputEditorPresenter$updateTTS$2;

    move-object v0, v10

    move-wide/from16 v1, p2

    move-object/from16 v3, p0

    invoke-direct/range {v0 .. v5}, Lcom/kwai/videoeditor/vega/subtitle/SparkInputEditorPresenter$updateTTS$2;-><init>(JLcom/kwai/videoeditor/vega/subtitle/SparkInputEditorPresenter;ILjava/lang/String;)V

    new-instance v0, Lccl;

    invoke-direct {v0, v10}, Lccl;-><init>(Lkotlin/jvm/functions/Function1;)V

    new-instance v1, Lcom/kwai/videoeditor/vega/subtitle/SparkInputEditorPresenter$updateTTS$3;

    invoke-direct {v1, v6, v15}, Lcom/kwai/videoeditor/vega/subtitle/SparkInputEditorPresenter$updateTTS$3;-><init>(Lcom/kwai/videoeditor/vega/subtitle/SparkInputEditorPresenter;Lcom/kwai/videoeditor/proto/kn/TTSInfo;)V

    new-instance v2, Lxbl;

    invoke-direct {v2, v1}, Lxbl;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v9, v0, v2}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object v0

    invoke-virtual {v6, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->addToAutoDisposes(Lio/reactivex/disposables/Disposable;)V

    :cond_5
    return-void
.end method

.method public o2()V
    .locals 0

    invoke-static {p0}, Lhz8$a;->b(Lhz8;)V

    return-void
.end method

.method public onBackPressed()Z
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/subtitle/SparkInputEditorPresenter;->E4()V

    const/4 v0, 0x1

    return v0
.end method

.method public onBind()V
    .locals 3

    invoke-super {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->onBind()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/subtitle/SparkInputEditorPresenter;->M4()Lkw5;

    move-result-object v0

    const-string v1, "spark_text_panel_model"

    invoke-virtual {v0, v1}, Lkw5;->c(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Lcom/kwai/videoeditor/vega/subtitle/model/SparkTextPanelModel;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast v0, Lcom/kwai/videoeditor/vega/subtitle/model/SparkTextPanelModel;

    goto :goto_0

    :cond_0
    move-object v0, v2

    :goto_0
    iput-object v0, p0, Lcom/kwai/videoeditor/vega/subtitle/SparkInputEditorPresenter;->k:Lcom/kwai/videoeditor/vega/subtitle/model/SparkTextPanelModel;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/subtitle/SparkInputEditorPresenter;->O4()Lcom/kwai/videoeditor/models/mv/MvBridge;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/mv/MvBridge;->getSysStateBloc()Lcom/kwai/videoeditor/models/states/SysStateBloc;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/states/SysStateBloc;->getState()Lcom/kwai/videoeditor/models/states/SysState;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/states/SysState;->getSelectedSegment()Lcom/kwai/videoeditor/models/states/SelectedSegment;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/states/SelectedSegment;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    goto :goto_1

    :cond_1
    move-object v0, v2

    :goto_1
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/vega/subtitle/SparkInputEditorPresenter;->m:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/subtitle/SparkInputEditorPresenter;->M4()Lkw5;

    move-result-object v0

    const-string v1, "spark_text_comp_layer"

    invoke-virtual {v0, v1}, Lkw5;->c(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Ljava/lang/Integer;

    if-eqz v1, :cond_2

    move-object v2, v0

    check-cast v2, Ljava/lang/Integer;

    :cond_2
    if-eqz v2, :cond_3

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_2

    :cond_3
    const/4 v0, 0x0

    :goto_2
    iput v0, p0, Lcom/kwai/videoeditor/vega/subtitle/SparkInputEditorPresenter;->l:I

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/subtitle/SparkInputEditorPresenter;->a5()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/subtitle/SparkInputEditorPresenter;->U4()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/subtitle/SparkInputEditorPresenter;->I4()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public onUnbind()V
    .locals 2

    invoke-super {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->onUnbind()V

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/subtitle/SparkInputEditorPresenter;->u:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/subtitle/SparkInputEditorPresenter;->I4()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/subtitle/SparkInputEditorPresenter;->j:Lcom/kwai/videoeditor/widget/keyboard/KeyboardHeightProviderWindow;

    if-eqz v0, :cond_1

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/widget/keyboard/KeyboardHeightProviderWindow;->j(Lhz8;)V

    :cond_1
    iget-object v0, p0, Lcom/kwai/videoeditor/vega/subtitle/SparkInputEditorPresenter;->j:Lcom/kwai/videoeditor/widget/keyboard/KeyboardHeightProviderWindow;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/keyboard/KeyboardHeightProviderWindow;->d()V

    :cond_2
    iget-object v0, p0, Lcom/kwai/videoeditor/vega/subtitle/SparkInputEditorPresenter;->n:Lio/reactivex/disposables/CompositeDisposable;

    invoke-virtual {v0}, Lio/reactivex/disposables/CompositeDisposable;->clear()V

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/subtitle/SparkInputEditorPresenter;->p:Lorg/jetbrains/kotlinconf/FlowCloseable;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lorg/jetbrains/kotlinconf/FlowCloseable;->close()V

    :cond_3
    return-void
.end method

.method public final showLoading()V
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/subtitle/SparkInputEditorPresenter;->o:Lcom/kwai/videoeditor/widget/dialog/r;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    sget v1, Lcom/kwai/videoeditor/R$string;->all_loading:I

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v0, v1}, Lb2q;->c(Ljava/lang/String;Landroid/content/Context;)Lcom/kwai/videoeditor/widget/dialog/r;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/vega/subtitle/SparkInputEditorPresenter;->o:Lcom/kwai/videoeditor/widget/dialog/r;

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/vega/subtitle/SparkInputEditorPresenter;->o:Lcom/kwai/videoeditor/widget/dialog/r;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/dialog/r;->show()V

    :cond_1
    return-void
.end method

.method public v0(II)V
    .locals 6

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v0

    new-instance v3, Lcom/kwai/videoeditor/vega/subtitle/SparkInputEditorPresenter$onKeyboardHeightChanged$1;

    const/4 p2, 0x0

    invoke-direct {v3, p0, p1, p2}, Lcom/kwai/videoeditor/vega/subtitle/SparkInputEditorPresenter$onKeyboardHeightChanged$1;-><init>(Lcom/kwai/videoeditor/vega/subtitle/SparkInputEditorPresenter;ILg24;)V

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v4, 0x3

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    return-void
.end method
