.class public final Lcom/kwai/videoeditor/litecut/dialog/TTSAdjustDialogPresenter;
.super Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;

# interfaces
.implements Lpnm;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nTTSAdjustDialogPresenter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 TTSAdjustDialogPresenter.kt\ncom/kwai/videoeditor/litecut/dialog/TTSAdjustDialogPresenter\n+ 2 KuaiYingPresenter.kt\ncom/smile/gifmaker/mvps/presenter/KuaiYingPresenter\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,123:1\n163#2,3:124\n163#2,3:127\n163#2,3:130\n163#2,3:133\n163#2,3:136\n163#2,3:139\n163#2,3:142\n163#2,3:145\n163#2,3:148\n203#2,3:151\n295#3,2:154\n*S KotlinDebug\n*F\n+ 1 TTSAdjustDialogPresenter.kt\ncom/kwai/videoeditor/litecut/dialog/TTSAdjustDialogPresenter\n*L\n33#1:124,3\n34#1:127,3\n35#1:130,3\n36#1:133,3\n37#1:136,3\n38#1:139,3\n39#1:142,3\n40#1:145,3\n41#1:148,3\n43#1:151,3\n103#1:154,2\n*E\n"
    }
.end annotation


# instance fields
.field public a:Lcom/kwai/videoeditor/widget/dialog/EditorDialog;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
    .end annotation
.end field

.field public b:Lkw5;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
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

.field public final g:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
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

.field public final k:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final l:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public m:Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSpeakerAdjustmentHelper;

.field public n:Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsResourceBean;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;-><init>()V

    sget v0, Lcom/kwai/videoeditor/R$id;->header:I

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v2, Lcom/kwai/videoeditor/litecut/dialog/TTSAdjustDialogPresenter$special$$inlined$lazyView$1;

    invoke-direct {v2, p0, v0}, Lcom/kwai/videoeditor/litecut/dialog/TTSAdjustDialogPresenter$special$$inlined$lazyView$1;-><init>(Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;I)V

    invoke-static {v1, v2}, Leec;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/litecut/dialog/TTSAdjustDialogPresenter;->c:Lndc;

    sget v0, Lcom/kwai/videoeditor/R$id;->volume_seek_bar:I

    new-instance v2, Lcom/kwai/videoeditor/litecut/dialog/TTSAdjustDialogPresenter$special$$inlined$lazyView$2;

    invoke-direct {v2, p0, v0}, Lcom/kwai/videoeditor/litecut/dialog/TTSAdjustDialogPresenter$special$$inlined$lazyView$2;-><init>(Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;I)V

    invoke-static {v1, v2}, Leec;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/litecut/dialog/TTSAdjustDialogPresenter;->d:Lndc;

    sget v0, Lcom/kwai/videoeditor/R$id;->volume_value:I

    new-instance v2, Lcom/kwai/videoeditor/litecut/dialog/TTSAdjustDialogPresenter$special$$inlined$lazyView$3;

    invoke-direct {v2, p0, v0}, Lcom/kwai/videoeditor/litecut/dialog/TTSAdjustDialogPresenter$special$$inlined$lazyView$3;-><init>(Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;I)V

    invoke-static {v1, v2}, Leec;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/litecut/dialog/TTSAdjustDialogPresenter;->e:Lndc;

    sget v0, Lcom/kwai/videoeditor/R$id;->seek_bar_speaker_speed:I

    new-instance v2, Lcom/kwai/videoeditor/litecut/dialog/TTSAdjustDialogPresenter$special$$inlined$lazyView$4;

    invoke-direct {v2, p0, v0}, Lcom/kwai/videoeditor/litecut/dialog/TTSAdjustDialogPresenter$special$$inlined$lazyView$4;-><init>(Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;I)V

    invoke-static {v1, v2}, Leec;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/litecut/dialog/TTSAdjustDialogPresenter;->f:Lndc;

    sget v0, Lcom/kwai/videoeditor/R$id;->text_speed:I

    new-instance v2, Lcom/kwai/videoeditor/litecut/dialog/TTSAdjustDialogPresenter$special$$inlined$lazyView$5;

    invoke-direct {v2, p0, v0}, Lcom/kwai/videoeditor/litecut/dialog/TTSAdjustDialogPresenter$special$$inlined$lazyView$5;-><init>(Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;I)V

    invoke-static {v1, v2}, Leec;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/litecut/dialog/TTSAdjustDialogPresenter;->g:Lndc;

    sget v0, Lcom/kwai/videoeditor/R$id;->seek_bar_tone:I

    new-instance v2, Lcom/kwai/videoeditor/litecut/dialog/TTSAdjustDialogPresenter$special$$inlined$lazyView$6;

    invoke-direct {v2, p0, v0}, Lcom/kwai/videoeditor/litecut/dialog/TTSAdjustDialogPresenter$special$$inlined$lazyView$6;-><init>(Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;I)V

    invoke-static {v1, v2}, Leec;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/litecut/dialog/TTSAdjustDialogPresenter;->h:Lndc;

    sget v0, Lcom/kwai/videoeditor/R$id;->text_tone:I

    new-instance v2, Lcom/kwai/videoeditor/litecut/dialog/TTSAdjustDialogPresenter$special$$inlined$lazyView$7;

    invoke-direct {v2, p0, v0}, Lcom/kwai/videoeditor/litecut/dialog/TTSAdjustDialogPresenter$special$$inlined$lazyView$7;-><init>(Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;I)V

    invoke-static {v1, v2}, Leec;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/litecut/dialog/TTSAdjustDialogPresenter;->i:Lndc;

    sget v0, Lcom/kwai/videoeditor/R$id;->rv_adjust_emotions:I

    new-instance v2, Lcom/kwai/videoeditor/litecut/dialog/TTSAdjustDialogPresenter$special$$inlined$lazyView$8;

    invoke-direct {v2, p0, v0}, Lcom/kwai/videoeditor/litecut/dialog/TTSAdjustDialogPresenter$special$$inlined$lazyView$8;-><init>(Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;I)V

    invoke-static {v1, v2}, Leec;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/litecut/dialog/TTSAdjustDialogPresenter;->j:Lndc;

    sget v0, Lcom/kwai/videoeditor/R$id;->tts_emotion_list_parent:I

    new-instance v2, Lcom/kwai/videoeditor/litecut/dialog/TTSAdjustDialogPresenter$special$$inlined$lazyView$9;

    invoke-direct {v2, p0, v0}, Lcom/kwai/videoeditor/litecut/dialog/TTSAdjustDialogPresenter$special$$inlined$lazyView$9;-><init>(Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;I)V

    invoke-static {v1, v2}, Leec;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/litecut/dialog/TTSAdjustDialogPresenter;->k:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/litecut/dialog/TTSAdjustDialogPresenter$special$$inlined$lazyViewModel$1;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/litecut/dialog/TTSAdjustDialogPresenter$special$$inlined$lazyViewModel$1;-><init>(Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;)V

    invoke-static {v1, v0}, Leec;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/litecut/dialog/TTSAdjustDialogPresenter;->l:Lndc;

    return-void
.end method

.method public static final synthetic U3(Lcom/kwai/videoeditor/litecut/dialog/TTSAdjustDialogPresenter;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/litecut/dialog/TTSAdjustDialogPresenter;->a4()V

    return-void
.end method

.method public static final synthetic V3(Lcom/kwai/videoeditor/litecut/dialog/TTSAdjustDialogPresenter;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/litecut/dialog/TTSAdjustDialogPresenter;->dismissDialog()V

    return-void
.end method

.method public static final synthetic W3(Lcom/kwai/videoeditor/litecut/dialog/TTSAdjustDialogPresenter;)Lcom/kwai/videoeditor/widget/standard/header/ApplyAllHeader;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/litecut/dialog/TTSAdjustDialogPresenter;->f4()Lcom/kwai/videoeditor/widget/standard/header/ApplyAllHeader;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic X3(Lcom/kwai/videoeditor/litecut/dialog/TTSAdjustDialogPresenter;)Lcom/kwai/videoeditor/litecut/LiteEditorViewModel;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/litecut/dialog/TTSAdjustDialogPresenter;->k4()Lcom/kwai/videoeditor/litecut/LiteEditorViewModel;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic Y3(Lcom/kwai/videoeditor/litecut/dialog/TTSAdjustDialogPresenter;)Lcom/kwai/videoeditor/widget/standard/seekbar/VolumeSeekBar;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/litecut/dialog/TTSAdjustDialogPresenter;->l4()Lcom/kwai/videoeditor/widget/standard/seekbar/VolumeSeekBar;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic Z3(Lcom/kwai/videoeditor/litecut/dialog/TTSAdjustDialogPresenter;)Landroid/widget/TextView;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/litecut/dialog/TTSAdjustDialogPresenter;->m4()Landroid/widget/TextView;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a4()V
    .locals 7

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v0

    invoke-static {v0}, Lcom/yxcorp/utility/NetworkUtils;->isNetworkConnected(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v0

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v1

    sget v2, Lcom/kwai/videoeditor/R$string;->network_failed_toast:I

    invoke-virtual {v1, v2}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/utils/f0;->p(Landroid/content/Context;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/litecut/dialog/TTSAdjustDialogPresenter;->dismissDialog()V

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/litecut/dialog/TTSAdjustDialogPresenter;->dismissDialog()V

    iget-object v0, p0, Lcom/kwai/videoeditor/litecut/dialog/TTSAdjustDialogPresenter;->n:Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsResourceBean;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/litecut/dialog/TTSAdjustDialogPresenter;->k4()Lcom/kwai/videoeditor/litecut/LiteEditorViewModel;

    move-result-object v1

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v2

    iget-object v3, p0, Lcom/kwai/videoeditor/litecut/dialog/TTSAdjustDialogPresenter;->n:Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsResourceBean;

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lcom/kwai/videoeditor/litecut/LiteEditorViewModel;->c0(Lcom/kwai/videoeditor/litecut/LiteEditorViewModel;Landroidx/fragment/app/FragmentActivity;Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsResourceBean;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public final b4()Lcom/kwai/videoeditor/widget/dialog/EditorDialog;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/litecut/dialog/TTSAdjustDialogPresenter;->a:Lcom/kwai/videoeditor/widget/dialog/EditorDialog;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "editorDialog"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final c4()Landroid/view/ViewGroup;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/litecut/dialog/TTSAdjustDialogPresenter;->k:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    return-object v0
.end method

.method public final d4()Landroidx/recyclerview/widget/RecyclerView;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/litecut/dialog/TTSAdjustDialogPresenter;->j:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    return-object v0
.end method

.method public final dismissDialog()V
    .locals 4

    invoke-virtual {p0}, Lcom/kwai/videoeditor/litecut/dialog/TTSAdjustDialogPresenter;->b4()Lcom/kwai/videoeditor/widget/dialog/EditorDialog;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-static {v0, v1, v2, v3}, Lcom/kwai/videoeditor/widget/dialog/EditorDialog;->d(Lcom/kwai/videoeditor/widget/dialog/EditorDialog;ZILjava/lang/Object;)V

    return-void
.end method

.method public final e4()Lkw5;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/litecut/dialog/TTSAdjustDialogPresenter;->b:Lkw5;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "extraInfo"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final f4()Lcom/kwai/videoeditor/widget/standard/header/ApplyAllHeader;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/litecut/dialog/TTSAdjustDialogPresenter;->c:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/widget/standard/header/ApplyAllHeader;

    return-object v0
.end method

.method public final g4()Lcom/kwai/videoeditor/widget/standard/seekbar/NoMarkerSeekBar;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/litecut/dialog/TTSAdjustDialogPresenter;->f:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/widget/standard/seekbar/NoMarkerSeekBar;

    return-object v0
.end method

.method public getObjectByTag(Ljava/lang/String;)Ljava/lang/Object;
    .locals 1

    const-string v0, "injector"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Liam;

    invoke-direct {p1}, Liam;-><init>()V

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

    const-class v0, Lcom/kwai/videoeditor/litecut/dialog/TTSAdjustDialogPresenter;

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const-string v2, "injector"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Liam;

    invoke-direct {p1}, Liam;-><init>()V

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    return-object v1
.end method

.method public final h4()Lcom/kwai/videoeditor/widget/standard/seekbar/NoMarkerSeekBar;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/litecut/dialog/TTSAdjustDialogPresenter;->h:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/widget/standard/seekbar/NoMarkerSeekBar;

    return-object v0
.end method

.method public final i4()Landroid/widget/TextView;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/litecut/dialog/TTSAdjustDialogPresenter;->g:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    return-object v0
.end method

.method public final j4()Landroid/widget/TextView;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/litecut/dialog/TTSAdjustDialogPresenter;->i:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    return-object v0
.end method

.method public final k4()Lcom/kwai/videoeditor/litecut/LiteEditorViewModel;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/litecut/dialog/TTSAdjustDialogPresenter;->l:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/litecut/LiteEditorViewModel;

    return-object v0
.end method

.method public final l4()Lcom/kwai/videoeditor/widget/standard/seekbar/VolumeSeekBar;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/litecut/dialog/TTSAdjustDialogPresenter;->d:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/widget/standard/seekbar/VolumeSeekBar;

    return-object v0
.end method

.method public final m4()Landroid/widget/TextView;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/litecut/dialog/TTSAdjustDialogPresenter;->e:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    return-object v0
.end method

.method public final n4()V
    .locals 5

    invoke-virtual {p0}, Lcom/kwai/videoeditor/litecut/dialog/TTSAdjustDialogPresenter;->k4()Lcom/kwai/videoeditor/litecut/LiteEditorViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/litecut/LiteEditorViewModel;->T()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/n9;->L()Ljava/util/ArrayList;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Lcom/kwai/videoeditor/models/project/l9;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/project/l9;->u()Lcom/kwai/videoeditor/proto/kn/TTSInfo;

    move-result-object v3

    if-eqz v3, :cond_1

    const/4 v3, 0x1

    goto :goto_0

    :cond_1
    move v3, v2

    :goto_0
    if-eqz v3, :cond_0

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    :goto_1
    check-cast v1, Lcom/kwai/videoeditor/models/project/l9;

    if-nez v1, :cond_3

    return-void

    :cond_3
    invoke-virtual {p0}, Lcom/kwai/videoeditor/litecut/dialog/TTSAdjustDialogPresenter;->l4()Lcom/kwai/videoeditor/widget/standard/seekbar/VolumeSeekBar;

    move-result-object v0

    const/16 v3, 0x64

    int-to-double v3, v3

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/l9;->getKeyFrames()[Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;

    move-result-object v1

    aget-object v1, v1, v2

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;->getVolume()D

    move-result-wide v1

    mul-double/2addr v3, v1

    invoke-virtual {v0, v3, v4}, Lcom/kwai/videoeditor/widget/standard/seekbar/VolumeSeekBar;->setVolume(D)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/litecut/dialog/TTSAdjustDialogPresenter;->m4()Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/litecut/dialog/TTSAdjustDialogPresenter;->l4()Lcom/kwai/videoeditor/widget/standard/seekbar/VolumeSeekBar;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/widget/standard/seekbar/VolumeSeekBar;->getProgress()D

    move-result-wide v1

    double-to-int v1, v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/litecut/dialog/TTSAdjustDialogPresenter;->l4()Lcom/kwai/videoeditor/widget/standard/seekbar/VolumeSeekBar;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/litecut/dialog/TTSAdjustDialogPresenter$a;

    invoke-direct {v1, p0}, Lcom/kwai/videoeditor/litecut/dialog/TTSAdjustDialogPresenter$a;-><init>(Lcom/kwai/videoeditor/litecut/dialog/TTSAdjustDialogPresenter;)V

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/widget/standard/seekbar/VolumeSeekBar;->setVolumeSeekBarListener(Ln9k;)V

    return-void
.end method

.method public onBind()V
    .locals 14

    invoke-super {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->onBind()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/litecut/dialog/TTSAdjustDialogPresenter;->e4()Lkw5;

    move-result-object v0

    const-string v1, "tts_res_bean"

    invoke-virtual {v0, v1}, Lkw5;->c(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsResourceBean;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast v0, Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsResourceBean;

    goto :goto_0

    :cond_0
    move-object v0, v2

    :goto_0
    if-nez v0, :cond_1

    return-void

    :cond_1
    iput-object v0, p0, Lcom/kwai/videoeditor/litecut/dialog/TTSAdjustDialogPresenter;->n:Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsResourceBean;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/litecut/dialog/TTSAdjustDialogPresenter;->f4()Lcom/kwai/videoeditor/widget/standard/header/ApplyAllHeader;

    move-result-object v1

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v3

    sget v4, Lcom/kwai/videoeditor/R$string;->adjust_tts:I

    invoke-virtual {v3, v4}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v3

    const-string v4, "getString(...)"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Lcom/kwai/videoeditor/widget/standard/header/TitleHeader;->setTitle(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/litecut/dialog/TTSAdjustDialogPresenter;->f4()Lcom/kwai/videoeditor/widget/standard/header/ApplyAllHeader;

    move-result-object v1

    new-instance v3, Lcom/kwai/videoeditor/litecut/dialog/TTSAdjustDialogPresenter$onBind$1;

    invoke-direct {v3, p0}, Lcom/kwai/videoeditor/litecut/dialog/TTSAdjustDialogPresenter$onBind$1;-><init>(Lcom/kwai/videoeditor/litecut/dialog/TTSAdjustDialogPresenter;)V

    invoke-virtual {v1, v3}, Lcom/kwai/videoeditor/widget/standard/header/ConfirmHeader;->x(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/litecut/dialog/TTSAdjustDialogPresenter;->f4()Lcom/kwai/videoeditor/widget/standard/header/ApplyAllHeader;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/widget/standard/header/ThreePartHeader;->r()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/litecut/dialog/TTSAdjustDialogPresenter;->k4()Lcom/kwai/videoeditor/litecut/LiteEditorViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/litecut/LiteEditorViewModel;->O()Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/videoplayer/VideoPlayer;->p()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/litecut/dialog/TTSAdjustDialogPresenter;->n4()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/litecut/dialog/TTSAdjustDialogPresenter;->k4()Lcom/kwai/videoeditor/litecut/LiteEditorViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/litecut/LiteEditorViewModel;->L()Lcom/kwai/videoeditor/models/project/litecut/LiteEditor;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/litecut/LiteEditor;->u()Lcom/kwai/videoeditor/proto/kn/TTSInfo;

    move-result-object v13

    if-nez v13, :cond_2

    return-void

    :cond_2
    invoke-virtual {v13}, Lcom/kwai/videoeditor/proto/kn/TTSInfo;->getSpeed()F

    move-result v1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsResourceBean;->setSpeakerRate(F)V

    invoke-virtual {v13}, Lcom/kwai/videoeditor/proto/kn/TTSInfo;->getPitch()F

    move-result v1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsResourceBean;->setSpeakerTone(F)V

    invoke-virtual {v13}, Lcom/kwai/videoeditor/proto/kn/TTSInfo;->getEmotion()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsResourceBean;->setSpeakerEmotion(Ljava/lang/String;)V

    new-instance v1, Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSpeakerAdjustmentHelper;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/litecut/dialog/TTSAdjustDialogPresenter;->k4()Lcom/kwai/videoeditor/litecut/LiteEditorViewModel;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kwai/videoeditor/litecut/LiteEditorViewModel;->L()Lcom/kwai/videoeditor/models/project/litecut/LiteEditor;

    move-result-object v4

    invoke-virtual {p0}, Lcom/kwai/videoeditor/litecut/dialog/TTSAdjustDialogPresenter;->g4()Lcom/kwai/videoeditor/widget/standard/seekbar/NoMarkerSeekBar;

    move-result-object v7

    invoke-virtual {p0}, Lcom/kwai/videoeditor/litecut/dialog/TTSAdjustDialogPresenter;->i4()Landroid/widget/TextView;

    move-result-object v8

    invoke-virtual {p0}, Lcom/kwai/videoeditor/litecut/dialog/TTSAdjustDialogPresenter;->h4()Lcom/kwai/videoeditor/widget/standard/seekbar/NoMarkerSeekBar;

    move-result-object v9

    invoke-virtual {p0}, Lcom/kwai/videoeditor/litecut/dialog/TTSAdjustDialogPresenter;->j4()Landroid/widget/TextView;

    move-result-object v10

    invoke-virtual {p0}, Lcom/kwai/videoeditor/litecut/dialog/TTSAdjustDialogPresenter;->d4()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v11

    invoke-virtual {p0}, Lcom/kwai/videoeditor/litecut/dialog/TTSAdjustDialogPresenter;->c4()Landroid/view/ViewGroup;

    move-result-object v12

    move-object v3, v1

    move-object v5, v0

    move-object v6, p0

    invoke-direct/range {v3 .. v13}, Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSpeakerAdjustmentHelper;-><init>(Lcom/kwai/videoeditor/models/project/litecut/LiteEditor;Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsResourceBean;Landroidx/lifecycle/LifecycleOwner;Lcom/kwai/videoeditor/widget/standard/seekbar/NoMarkerSeekBar;Landroid/widget/TextView;Lcom/kwai/videoeditor/widget/standard/seekbar/NoMarkerSeekBar;Landroid/widget/TextView;Landroidx/recyclerview/widget/RecyclerView;Landroid/view/ViewGroup;Lcom/kwai/videoeditor/proto/kn/TTSInfo;)V

    iput-object v1, p0, Lcom/kwai/videoeditor/litecut/dialog/TTSAdjustDialogPresenter;->m:Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSpeakerAdjustmentHelper;

    const/4 v3, 0x0

    const/4 v4, 0x2

    invoke-static {v1, v0, v3, v4, v2}, Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSpeakerAdjustmentHelper;->v(Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSpeakerAdjustmentHelper;Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsResourceBean;ZILjava/lang/Object;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/litecut/dialog/TTSAdjustDialogPresenter;->k4()Lcom/kwai/videoeditor/litecut/LiteEditorViewModel;

    move-result-object v0

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v1

    new-instance v2, Lcom/kwai/videoeditor/litecut/dialog/TTSAdjustDialogPresenter$onBind$3;

    invoke-direct {v2, p0}, Lcom/kwai/videoeditor/litecut/dialog/TTSAdjustDialogPresenter$onBind$3;-><init>(Lcom/kwai/videoeditor/litecut/dialog/TTSAdjustDialogPresenter;)V

    invoke-virtual {v0, v1, v2}, Lcom/kwai/videoeditor/litecut/LiteEditorViewModel;->V(Li44;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
