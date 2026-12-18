.class public final Lcom/kwai/videoeditor/piptemplate/ui/PipTemplateDialogPresenter;
.super Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;

# interfaces
.implements Lpnm;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/piptemplate/ui/PipTemplateDialogPresenter$a;,
        Lcom/kwai/videoeditor/piptemplate/ui/PipTemplateDialogPresenter$b;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nPipTemplateDialogPresenter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 PipTemplateDialogPresenter.kt\ncom/kwai/videoeditor/piptemplate/ui/PipTemplateDialogPresenter\n+ 2 KuaiYingPresenter.kt\ncom/smile/gifmaker/mvps/presenter/KuaiYingPresenter\n+ 3 View.kt\nandroidx/core/view/ViewKt\n+ 4 Transform.kt\nkotlinx/coroutines/flow/FlowKt__TransformKt\n+ 5 Emitters.kt\nkotlinx/coroutines/flow/FlowKt__EmittersKt\n+ 6 SafeCollector.common.kt\nkotlinx/coroutines/flow/internal/SafeCollector_commonKt\n+ 7 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 8 CoroutineUtils.kt\ncom/kwai/videoeditor/utils/CoroutineUtilsKt\n+ 9 CancellableContinuation.kt\nkotlinx/coroutines/CancellableContinuationKt\n*L\n1#1,661:1\n203#2,3:662\n321#3,4:665\n254#3,2:669\n254#3,2:671\n254#3,2:673\n49#4:675\n51#4:679\n46#5:676\n51#5:678\n105#6:677\n1663#7,8:680\n1863#7,2:688\n360#7,7:690\n360#7,7:697\n295#7,2:719\n225#8:704\n226#8,3:714\n351#9,9:705\n360#9,2:717\n*S KotlinDebug\n*F\n+ 1 PipTemplateDialogPresenter.kt\ncom/kwai/videoeditor/piptemplate/ui/PipTemplateDialogPresenter\n*L\n121#1:662,3\n178#1:665,4\n350#1:669,2\n354#1:671,2\n355#1:673,2\n467#1:675\n467#1:679\n467#1:676\n467#1:678\n467#1:677\n481#1:680,8\n482#1:688,2\n555#1:690,7\n567#1:697,7\n625#1:719,2\n585#1:704\n585#1:714,3\n585#1:705,9\n585#1:717,2\n*E\n"
    }
.end annotation


# instance fields
.field public a:Lcom/kwai/videoeditor/widget/dialog/EditorDialog;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
    .end annotation
.end field

.field public b:Lcom/kwai/videoeditor/models/EditorBridge;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
        value = "editor_bridge"
    .end annotation
.end field

.field public c:Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
        value = "editor_activity_view_model"
    .end annotation
.end field

.field public d:Lcom/kwai/videoeditor/videoplayer/VideoPlayer;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
        value = "video_player"
    .end annotation
.end field

.field public final e:Lw8f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lw8f<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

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

.field public final j:Lv8f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lv8f<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public k:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialCategory;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final l:Lw8f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lw8f<",
            "Landroidx/paging/PagingData<",
            "Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final m:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public n:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/piptemplate/ui/PipTemplateDialogPresenter$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/piptemplate/ui/PipTemplateDialogPresenter$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;-><init>()V

    const-string v0, ""

    invoke-static {v0}, Lxml;->a(Ljava/lang/Object;)Lw8f;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/piptemplate/ui/PipTemplateDialogPresenter;->e:Lw8f;

    new-instance v0, Lcom/kwai/videoeditor/piptemplate/ui/PipTemplateDialogPresenter$binding$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/piptemplate/ui/PipTemplateDialogPresenter$binding$2;-><init>(Lcom/kwai/videoeditor/piptemplate/ui/PipTemplateDialogPresenter;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/piptemplate/ui/PipTemplateDialogPresenter;->f:Lndc;

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Lcom/kwai/videoeditor/piptemplate/ui/PipTemplateDialogPresenter$special$$inlined$lazyViewModel$1;

    invoke-direct {v1, p0}, Lcom/kwai/videoeditor/piptemplate/ui/PipTemplateDialogPresenter$special$$inlined$lazyViewModel$1;-><init>(Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;)V

    invoke-static {v0, v1}, Leec;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/piptemplate/ui/PipTemplateDialogPresenter;->g:Lndc;

    sget-object v0, Lcom/kwai/videoeditor/piptemplate/ui/PipTemplateDialogPresenter$recentlyManager$2;->INSTANCE:Lcom/kwai/videoeditor/piptemplate/ui/PipTemplateDialogPresenter$recentlyManager$2;

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/piptemplate/ui/PipTemplateDialogPresenter;->h:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/piptemplate/ui/PipTemplateDialogPresenter$likeManager$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/piptemplate/ui/PipTemplateDialogPresenter$likeManager$2;-><init>(Lcom/kwai/videoeditor/piptemplate/ui/PipTemplateDialogPresenter;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/piptemplate/ui/PipTemplateDialogPresenter;->i:Lndc;

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x7

    invoke-static {v0, v0, v1, v2, v1}, Lnok;->b(IILkotlinx/coroutines/channels/BufferOverflow;ILjava/lang/Object;)Lv8f;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/piptemplate/ui/PipTemplateDialogPresenter;->j:Lv8f;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/kwai/videoeditor/piptemplate/ui/PipTemplateDialogPresenter;->k:Ljava/util/ArrayList;

    sget-object v0, Landroidx/paging/PagingData;->Companion:Landroidx/paging/PagingData$Companion;

    invoke-virtual {v0}, Landroidx/paging/PagingData$Companion;->empty()Landroidx/paging/PagingData;

    move-result-object v0

    invoke-static {v0}, Lxml;->a(Ljava/lang/Object;)Lw8f;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/piptemplate/ui/PipTemplateDialogPresenter;->l:Lw8f;

    new-instance v0, Lcom/kwai/videoeditor/piptemplate/ui/PipTemplateDialogPresenter$materialPicker$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/piptemplate/ui/PipTemplateDialogPresenter$materialPicker$2;-><init>(Lcom/kwai/videoeditor/piptemplate/ui/PipTemplateDialogPresenter;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/piptemplate/ui/PipTemplateDialogPresenter;->m:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/piptemplate/ui/PipTemplateExitPresenter;

    invoke-direct {v0}, Lcom/kwai/videoeditor/piptemplate/ui/PipTemplateExitPresenter;-><init>()V

    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->add(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    new-instance v0, Lcom/kwai/videoeditor/piptemplate/ui/PipTemplateEditsPresenter;

    invoke-direct {v0}, Lcom/kwai/videoeditor/piptemplate/ui/PipTemplateEditsPresenter;-><init>()V

    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->add(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    return-void
.end method

.method public static final synthetic A4(Lcom/kwai/videoeditor/piptemplate/ui/PipTemplateDialogPresenter;Ljava/util/ArrayList;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/piptemplate/ui/PipTemplateDialogPresenter;->k:Ljava/util/ArrayList;

    return-void
.end method

.method public static final synthetic B4(Lcom/kwai/videoeditor/piptemplate/ui/PipTemplateDialogPresenter;Z)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/piptemplate/ui/PipTemplateDialogPresenter;->p5(Z)V

    return-void
.end method

.method public static final synthetic C4(Lcom/kwai/videoeditor/piptemplate/ui/PipTemplateDialogPresenter;Z)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/piptemplate/ui/PipTemplateDialogPresenter;->r5(Z)V

    return-void
.end method

.method public static final F4(Lcom/kwai/videoeditor/piptemplate/ui/PipTemplateDialogPresenter;Landroid/view/View;)V
    .locals 8

    invoke-virtual {p0}, Lcom/kwai/videoeditor/piptemplate/ui/PipTemplateDialogPresenter;->K4()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/EditorBridge;->getVideoEditor()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object p1

    invoke-static {p1}, Lfyh;->d(Lcom/kwai/videoeditor/models/project/n9;)Lcom/kwai/videoeditor/models/project/n9;

    move-result-object p1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/piptemplate/ui/PipTemplateDialogPresenter;->K4()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/EditorBridge;->getVideoEditor()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->T0(Lcom/kwai/videoeditor/models/project/n9;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/piptemplate/ui/PipTemplateDialogPresenter;->K4()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object v1

    const-string v2, "\u6253\u6563\u753b\u4e2d\u753b\u6a21\u677f"

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v6, 0xe

    const/4 v7, 0x0

    invoke-static/range {v1 .. v7}, Lcom/kwai/videoeditor/models/EditorBridge;->saveStep$default(Lcom/kwai/videoeditor/models/EditorBridge;Ljava/lang/String;Ljava/lang/Double;ZZILjava/lang/Object;)V

    return-void
.end method

.method public static final T4(Lcom/kwai/videoeditor/piptemplate/ui/PipTemplateDialogPresenter;Lcom/kwai/videoeditor/videoplayer/a;)V
    .locals 2

    const-string v0, "playerData"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p1, Lcom/kwai/videoeditor/videoplayer/a;->a:Lcom/kwai/videoeditor/videoplayer/VideoPlayer$PlayStatus;

    sget-object v0, Lcom/kwai/videoeditor/piptemplate/ui/PipTemplateDialogPresenter$b;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const/4 v0, 0x1

    const-string v1, ""

    if-eq p1, v0, :cond_1

    const/4 v0, 0x2

    if-eq p1, v0, :cond_0

    const/4 v0, 0x3

    if-eq p1, v0, :cond_0

    const/4 v0, 0x4

    if-eq p1, v0, :cond_0

    goto :goto_1

    :cond_0
    iget-object p0, p0, Lcom/kwai/videoeditor/piptemplate/ui/PipTemplateDialogPresenter;->e:Lw8f;

    invoke-interface {p0, v1}, Lw8f;->setValue(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    iget-object p1, p0, Lcom/kwai/videoeditor/piptemplate/ui/PipTemplateDialogPresenter;->e:Lw8f;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/piptemplate/ui/PipTemplateDialogPresenter;->S4()Lcom/kwai/videoeditor/piptemplate/model/PipTemplateViewModel;

    move-result-object p0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/piptemplate/model/PipTemplateViewModel;->I()Lcom/kwai/videoeditor/proto/kn/PipTemplateResource;

    move-result-object p0

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/PipTemplateResource;->getResId()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_2

    goto :goto_0

    :cond_2
    move-object v1, p0

    :cond_3
    :goto_0
    invoke-interface {p1, v1}, Lw8f;->setValue(Ljava/lang/Object;)V

    :goto_1
    return-void
.end method

.method public static synthetic U3(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Ljava/util/List;
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/piptemplate/ui/PipTemplateDialogPresenter;->c5(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic V3(Lcom/kwai/videoeditor/piptemplate/ui/PipTemplateDialogPresenter;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/piptemplate/ui/PipTemplateDialogPresenter;->V4(Lcom/kwai/videoeditor/piptemplate/ui/PipTemplateDialogPresenter;Landroid/view/View;)V

    return-void
.end method

.method public static final V4(Lcom/kwai/videoeditor/piptemplate/ui/PipTemplateDialogPresenter;Landroid/view/View;)V
    .locals 1

    sget-object p1, Lxpg;->a:Lxpg;

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object p0

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, p0}, Lxpg;->b(Lkotlin/jvm/functions/Function5;Lkotlin/jvm/functions/Function5;Landroidx/fragment/app/FragmentActivity;)V

    return-void
.end method

.method public static synthetic W3(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/piptemplate/ui/PipTemplateDialogPresenter;->e5(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static final W4(Lcom/kwai/videoeditor/piptemplate/ui/PipTemplateDialogPresenter;Landroid/view/View;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/piptemplate/ui/PipTemplateDialogPresenter;->D4()V

    return-void
.end method

.method public static synthetic X3(Lcom/kwai/videoeditor/piptemplate/ui/PipTemplateDialogPresenter;Lcom/kwai/videoeditor/videoplayer/a;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/piptemplate/ui/PipTemplateDialogPresenter;->T4(Lcom/kwai/videoeditor/piptemplate/ui/PipTemplateDialogPresenter;Lcom/kwai/videoeditor/videoplayer/a;)V

    return-void
.end method

.method public static synthetic Y3(Lcom/kwai/videoeditor/piptemplate/ui/PipTemplateDialogPresenter;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/piptemplate/ui/PipTemplateDialogPresenter;->F4(Lcom/kwai/videoeditor/piptemplate/ui/PipTemplateDialogPresenter;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic Z3(Lcom/kwai/videoeditor/piptemplate/ui/PipTemplateDialogPresenter;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/piptemplate/ui/PipTemplateDialogPresenter;->W4(Lcom/kwai/videoeditor/piptemplate/ui/PipTemplateDialogPresenter;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic a4(Lcom/kwai/videoeditor/piptemplate/ui/PipTemplateDialogPresenter;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/piptemplate/ui/PipTemplateDialogPresenter;->s5(Lcom/kwai/videoeditor/piptemplate/ui/PipTemplateDialogPresenter;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic b4(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/piptemplate/ui/PipTemplateDialogPresenter;->f5(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static final synthetic c4(Lcom/kwai/videoeditor/piptemplate/ui/PipTemplateDialogPresenter;Lcom/kwai/videoeditor/piptemplate/model/PipTemplateMaterialBean;Lcom/kwai/videoeditor/proto/kn/PipTemplateConfig;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/piptemplate/ui/PipTemplateDialogPresenter;->G4(Lcom/kwai/videoeditor/piptemplate/model/PipTemplateMaterialBean;Lcom/kwai/videoeditor/proto/kn/PipTemplateConfig;)V

    return-void
.end method

.method public static final c5(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Ljava/util/List;
    .locals 1

    const-string v0, "p0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    return-object p0
.end method

.method public static final synthetic d4(Lcom/kwai/videoeditor/piptemplate/ui/PipTemplateDialogPresenter;Lg24;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/piptemplate/ui/PipTemplateDialogPresenter;->H4(Lg24;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic e4(Lcom/kwai/videoeditor/piptemplate/ui/PipTemplateDialogPresenter;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/piptemplate/ui/PipTemplateDialogPresenter;->dismissDialog()V

    return-void
.end method

.method public static final e5(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final synthetic f4(Lcom/kwai/videoeditor/piptemplate/ui/PipTemplateDialogPresenter;Lcom/kwai/videoeditor/piptemplate/model/PipTemplateMaterialBean;Lg24;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/piptemplate/ui/PipTemplateDialogPresenter;->I4(Lcom/kwai/videoeditor/piptemplate/model/PipTemplateMaterialBean;Lg24;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final f5(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final synthetic g4(Lcom/kwai/videoeditor/piptemplate/ui/PipTemplateDialogPresenter;I)Landroid/view/View;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->findViewById(I)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic h4(Lcom/kwai/videoeditor/piptemplate/ui/PipTemplateDialogPresenter;)Lcom/kwai/videoeditor/editor/databinding/PopEditorPipTemplateBinding;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/piptemplate/ui/PipTemplateDialogPresenter;->J4()Lcom/kwai/videoeditor/editor/databinding/PopEditorPipTemplateBinding;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic i4(Lcom/kwai/videoeditor/piptemplate/ui/PipTemplateDialogPresenter;)Ljava/util/ArrayList;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/piptemplate/ui/PipTemplateDialogPresenter;->k:Ljava/util/ArrayList;

    return-object p0
.end method

.method public static final synthetic j4(Lcom/kwai/videoeditor/piptemplate/ui/PipTemplateDialogPresenter;)Lcom/kwai/videoeditor/mvpModel/manager/material/CommonLikeManager;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/piptemplate/ui/PipTemplateDialogPresenter;->N4()Lcom/kwai/videoeditor/mvpModel/manager/material/CommonLikeManager;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic k4(Lcom/kwai/videoeditor/piptemplate/ui/PipTemplateDialogPresenter;)Lcom/kwai/videoeditor/widget/materialpick/MaterialPicker;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/piptemplate/ui/PipTemplateDialogPresenter;->O4()Lcom/kwai/videoeditor/widget/materialpick/MaterialPicker;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic l4(Lcom/kwai/videoeditor/piptemplate/ui/PipTemplateDialogPresenter;)Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/piptemplate/ui/PipTemplateDialogPresenter;->P4()Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic m4(Lcom/kwai/videoeditor/piptemplate/ui/PipTemplateDialogPresenter;)Lw8f;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/piptemplate/ui/PipTemplateDialogPresenter;->l:Lw8f;

    return-object p0
.end method

.method public static final synthetic n4(Lcom/kwai/videoeditor/piptemplate/ui/PipTemplateDialogPresenter;)Lcom/kwai/videoeditor/mvpModel/manager/RecentlyResourceManager;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/piptemplate/ui/PipTemplateDialogPresenter;->Q4()Lcom/kwai/videoeditor/mvpModel/manager/RecentlyResourceManager;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic o4(Lcom/kwai/videoeditor/piptemplate/ui/PipTemplateDialogPresenter;)Lcom/kwai/videoeditor/piptemplate/model/PipTemplateViewModel;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/piptemplate/ui/PipTemplateDialogPresenter;->S4()Lcom/kwai/videoeditor/piptemplate/model/PipTemplateViewModel;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic p4(Lcom/kwai/videoeditor/piptemplate/ui/PipTemplateDialogPresenter;)Z
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/piptemplate/ui/PipTemplateDialogPresenter;->X4()Z

    move-result p0

    return p0
.end method

.method public static final synthetic q4(Lcom/kwai/videoeditor/piptemplate/ui/PipTemplateDialogPresenter;)Lhi7;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/piptemplate/ui/PipTemplateDialogPresenter;->Z4()Lhi7;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic q5(Lcom/kwai/videoeditor/piptemplate/ui/PipTemplateDialogPresenter;ZILjava/lang/Object;)V
    .locals 0

    const/4 p3, 0x1

    and-int/2addr p2, p3

    if-eqz p2, :cond_0

    move p1, p3

    :cond_0
    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/piptemplate/ui/PipTemplateDialogPresenter;->p5(Z)V

    return-void
.end method

.method public static final synthetic r4(Lcom/kwai/videoeditor/piptemplate/ui/PipTemplateDialogPresenter;Lg24;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/piptemplate/ui/PipTemplateDialogPresenter;->a5(Lg24;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic s4(Lcom/kwai/videoeditor/piptemplate/ui/PipTemplateDialogPresenter;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/piptemplate/ui/PipTemplateDialogPresenter;->d5(Ljava/lang/String;)V

    return-void
.end method

.method public static final s5(Lcom/kwai/videoeditor/piptemplate/ui/PipTemplateDialogPresenter;Landroid/view/View;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/piptemplate/ui/PipTemplateDialogPresenter;->Y4()Lkotlinx/coroutines/o;

    return-void
.end method

.method public static final synthetic t4(Lcom/kwai/videoeditor/piptemplate/ui/PipTemplateDialogPresenter;ILcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;Landroid/view/View;)Z
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/videoeditor/piptemplate/ui/PipTemplateDialogPresenter;->g5(ILcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;Landroid/view/View;)Z

    move-result p0

    return p0
.end method

.method public static final synthetic u4(Lcom/kwai/videoeditor/piptemplate/ui/PipTemplateDialogPresenter;ILcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;)Z
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/piptemplate/ui/PipTemplateDialogPresenter;->h5(ILcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;)Z

    move-result p0

    return p0
.end method

.method public static final synthetic v4(Lcom/kwai/videoeditor/piptemplate/ui/PipTemplateDialogPresenter;IILcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;)V
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/videoeditor/piptemplate/ui/PipTemplateDialogPresenter;->i5(IILcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;)V

    return-void
.end method

.method public static final synthetic w4(Lcom/kwai/videoeditor/piptemplate/ui/PipTemplateDialogPresenter;Lcom/ky/library/recycler/deftult/BaseClickableEpoxyModel;Lbt1;I)V
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/videoeditor/piptemplate/ui/PipTemplateDialogPresenter;->j5(Lcom/ky/library/recycler/deftult/BaseClickableEpoxyModel;Lbt1;I)V

    return-void
.end method

.method public static final synthetic x4(Lcom/kwai/videoeditor/piptemplate/ui/PipTemplateDialogPresenter;Lg24;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/piptemplate/ui/PipTemplateDialogPresenter;->m5(Lg24;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic y4(Lcom/kwai/videoeditor/piptemplate/ui/PipTemplateDialogPresenter;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/piptemplate/ui/PipTemplateDialogPresenter;->n5()V

    return-void
.end method

.method public static final synthetic z4(Lcom/kwai/videoeditor/piptemplate/ui/PipTemplateDialogPresenter;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/piptemplate/ui/PipTemplateDialogPresenter;->o5()V

    return-void
.end method


# virtual methods
.method public final D4()V
    .locals 12

    invoke-virtual {p0}, Lcom/kwai/videoeditor/piptemplate/ui/PipTemplateDialogPresenter;->K4()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object v0

    sget-object v1, Lcom/kwai/videoeditor/models/actions/Action$PipTemplateAction$ClearPipTemplateAction;->INSTANCE:Lcom/kwai/videoeditor/models/actions/Action$PipTemplateAction$ClearPipTemplateAction;

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/models/EditorBridge;->handleAction(Lcom/kwai/videoeditor/models/actions/Action;)V

    sget-object v0, Lcom/kwai/videoeditor/report/MaterialReporter;->a:Lcom/kwai/videoeditor/report/MaterialReporter;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/piptemplate/ui/PipTemplateDialogPresenter;->S4()Lcom/kwai/videoeditor/piptemplate/model/PipTemplateViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/piptemplate/model/PipTemplateViewModel;->I()Lcom/kwai/videoeditor/proto/kn/PipTemplateResource;

    move-result-object v1

    if-eqz v1, :cond_1

    new-instance v11, Lend;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/piptemplate/ui/PipTemplateDialogPresenter;->J4()Lcom/kwai/videoeditor/editor/databinding/PopEditorPipTemplateBinding;

    move-result-object v2

    iget-object v3, v2, Lcom/kwai/videoeditor/editor/databinding/PopEditorPipTemplateBinding;->j:Landroidx/appcompat/widget/AppCompatImageView;

    const-string v2, "ivResetBtn"

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x0

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/PipTemplateResource;->getResId()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/PipTemplateResource;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/PipTemplateResource;->getVipInfo()Lcom/kwai/videoeditor/proto/kn/VipInfo;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/VipInfo;->isVip()Z

    move-result v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    const/4 v8, 0x0

    const/16 v9, 0x20

    const/4 v10, 0x0

    move-object v2, v11

    invoke-direct/range {v2 .. v10}, Lend;-><init>(Landroid/view/View;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/util/HashMap;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_1

    :cond_1
    const/4 v11, 0x0

    :goto_1
    const-string v1, "pip_animation_template"

    invoke-virtual {v0, v1, v11}, Lcom/kwai/videoeditor/report/MaterialReporter;->j(Ljava/lang/String;Lend;)V

    return-void
.end method

.method public final E4()V
    .locals 4

    sget-object v0, Lcom/kwai/videoeditor/modularization/AppEnv;->INSTANCE:Lcom/kwai/videoeditor/modularization/AppEnv;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/modularization/AppEnv;->getTEST_VERSION()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v0

    const v1, 0x1020002

    invoke-virtual {v0, v1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    if-nez v0, :cond_1

    return-void

    :cond_1
    new-instance v1, Landroid/widget/TextView;

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    sget v2, Lcom/kwai/videoeditor/R$string;->break_apart:I

    invoke-static {v2}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/high16 v2, -0x10000

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setBackgroundColor(I)V

    const/4 v2, -0x1

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    const-string v2, "null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams"

    invoke-static {v0, v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    const/16 v2, 0x30

    invoke-static {v2}, Llce;->b(I)I

    move-result v3

    iput v3, v0, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    invoke-static {v2}, Llce;->b(I)I

    move-result v2

    iput v2, v0, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    const/16 v2, 0x78

    invoke-static {v2}, Llce;->b(I)I

    move-result v2

    iput v2, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v0, Lqmh;

    invoke-direct {v0, p0}, Lqmh;-><init>(Lcom/kwai/videoeditor/piptemplate/ui/PipTemplateDialogPresenter;)V

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iput-object v1, p0, Lcom/kwai/videoeditor/piptemplate/ui/PipTemplateDialogPresenter;->n:Landroid/view/View;

    return-void
.end method

.method public final G4(Lcom/kwai/videoeditor/piptemplate/model/PipTemplateMaterialBean;Lcom/kwai/videoeditor/proto/kn/PipTemplateConfig;)V
    .locals 3

    new-instance v0, Lcom/kwai/videoeditor/models/actions/Action$PipTemplateAction$UpdatePipTemplateAction;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/piptemplate/model/PipTemplateMaterialBean;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/piptemplate/model/PipTemplateMaterialBean;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-static {p1}, Lcom/kwai/videoeditor/models/VipParamsExtKt;->getVipParams(Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;)Lcom/kwai/videoeditor/util/VipParams;

    move-result-object p1

    invoke-direct {v0, v1, v2, p2, p1}, Lcom/kwai/videoeditor/models/actions/Action$PipTemplateAction$UpdatePipTemplateAction;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/proto/kn/PipTemplateConfig;Lcom/kwai/videoeditor/util/VipParams;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/piptemplate/ui/PipTemplateDialogPresenter;->K4()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object p1

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/models/EditorBridge;->handleAction(Lcom/kwai/videoeditor/models/actions/Action;)V

    return-void
.end method

.method public final H4(Lg24;)Ljava/lang/Object;
    .locals 23
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lg24<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    instance-of v2, v1, Lcom/kwai/videoeditor/piptemplate/ui/PipTemplateDialogPresenter$checkLogin$1;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lcom/kwai/videoeditor/piptemplate/ui/PipTemplateDialogPresenter$checkLogin$1;

    iget v3, v2, Lcom/kwai/videoeditor/piptemplate/ui/PipTemplateDialogPresenter$checkLogin$1;->label:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lcom/kwai/videoeditor/piptemplate/ui/PipTemplateDialogPresenter$checkLogin$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v2, Lcom/kwai/videoeditor/piptemplate/ui/PipTemplateDialogPresenter$checkLogin$1;

    invoke-direct {v2, v0, v1}, Lcom/kwai/videoeditor/piptemplate/ui/PipTemplateDialogPresenter$checkLogin$1;-><init>(Lcom/kwai/videoeditor/piptemplate/ui/PipTemplateDialogPresenter;Lg24;)V

    :goto_0
    iget-object v1, v2, Lcom/kwai/videoeditor/piptemplate/ui/PipTemplateDialogPresenter$checkLogin$1;->result:Ljava/lang/Object;

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v3

    iget v4, v2, Lcom/kwai/videoeditor/piptemplate/ui/PipTemplateDialogPresenter$checkLogin$1;->label:I

    const/4 v5, 0x2

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x1

    if-eqz v4, :cond_3

    if-eq v4, v8, :cond_2

    if-ne v4, v5, :cond_1

    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    iget-object v4, v2, Lcom/kwai/videoeditor/piptemplate/ui/PipTemplateDialogPresenter$checkLogin$1;->L$0:Ljava/lang/Object;

    check-cast v4, Lcom/kwai/videoeditor/piptemplate/ui/PipTemplateDialogPresenter;

    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_3
    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    sget-object v1, Lcom/kwai/account/KYAccountManager;->a:Lcom/kwai/account/KYAccountManager;

    invoke-virtual {v1}, Lcom/kwai/account/KYAccountManager;->N()Lxg4;

    move-result-object v1

    invoke-virtual {v1}, Lxg4;->D()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-static {v8}, Lce2;->a(Z)Ljava/lang/Boolean;

    move-result-object v1

    return-object v1

    :cond_4
    const-string v1, "PipTemplateDialogPresenter"

    const-string v4, "[checkLogin]not isLogged"

    invoke-static {v1, v4}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v0, v2, Lcom/kwai/videoeditor/piptemplate/ui/PipTemplateDialogPresenter$checkLogin$1;->L$0:Ljava/lang/Object;

    iput v8, v2, Lcom/kwai/videoeditor/piptemplate/ui/PipTemplateDialogPresenter$checkLogin$1;->label:I

    new-instance v1, Lkotlinx/coroutines/e;

    invoke-static {v2}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->c(Lg24;)Lg24;

    move-result-object v4

    invoke-direct {v1, v4, v8}, Lkotlinx/coroutines/e;-><init>(Lg24;I)V

    invoke-virtual {v1}, Lkotlinx/coroutines/e;->H()V

    new-instance v4, Lcom/kwai/videoeditor/utils/ContinuationHolder;

    invoke-direct {v4, v1}, Lcom/kwai/videoeditor/utils/ContinuationHolder;-><init>(Lyv2;)V

    new-instance v8, Lcom/kwai/videoeditor/widget/dialog/i;

    invoke-direct {v8}, Lcom/kwai/videoeditor/widget/dialog/i;-><init>()V

    sget v9, Lcom/kwai/videoeditor/R$string;->favorite_after_login_title:I

    invoke-static {v9}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v9, v7, v6}, Lcom/kwai/videoeditor/widget/dialog/i;->t(Ljava/lang/String;ILjava/lang/CharSequence;)Lcom/kwai/videoeditor/widget/dialog/i;

    move-result-object v8

    sget v9, Lcom/kwai/videoeditor/R$string;->all_cancel:I

    invoke-static {v9}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v9

    new-instance v10, Lcom/kwai/videoeditor/piptemplate/ui/PipTemplateDialogPresenter$c;

    invoke-direct {v10, v4}, Lcom/kwai/videoeditor/piptemplate/ui/PipTemplateDialogPresenter$c;-><init>(Lcom/kwai/videoeditor/utils/ContinuationHolder;)V

    invoke-virtual {v8, v9, v10}, Lcom/kwai/videoeditor/widget/dialog/i;->A(Ljava/lang/String;Lcom/kwai/videoeditor/widget/dialog/i$c;)Lcom/kwai/videoeditor/widget/dialog/i;

    move-result-object v11

    sget v8, Lcom/kwai/videoeditor/R$string;->go_kuaishou_login:I

    invoke-static {v8}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v12

    new-instance v13, Lcom/kwai/videoeditor/piptemplate/ui/PipTemplateDialogPresenter$d;

    invoke-direct {v13, v4}, Lcom/kwai/videoeditor/piptemplate/ui/PipTemplateDialogPresenter$d;-><init>(Lcom/kwai/videoeditor/utils/ContinuationHolder;)V

    const/4 v14, 0x0

    const/4 v15, 0x4

    const/16 v16, 0x0

    invoke-static/range {v11 .. v16}, Lcom/kwai/videoeditor/widget/dialog/i;->D(Lcom/kwai/videoeditor/widget/dialog/i;Ljava/lang/String;Lcom/kwai/videoeditor/widget/dialog/i$d;IILjava/lang/Object;)Lcom/kwai/videoeditor/widget/dialog/i;

    move-result-object v17

    invoke-virtual/range {p0 .. p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v4

    invoke-virtual {v4}, Landroid/app/Activity;->getFragmentManager()Landroid/app/FragmentManager;

    move-result-object v4

    const-string v8, "getFragmentManager(...)"

    invoke-static {v4, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v20, 0x0

    const/16 v21, 0x4

    const/16 v22, 0x0

    const-string v19, "PipTemplateDialogPresenter"

    move-object/from16 v18, v4

    invoke-static/range {v17 .. v22}, Lcom/kwai/videoeditor/widget/dialog/j;->o(Lcom/kwai/videoeditor/widget/dialog/j;Landroid/app/FragmentManager;Ljava/lang/String;Lcom/kwai/videoeditor/widget/dialog/j$b;ILjava/lang/Object;)V

    invoke-virtual {v1}, Lkotlinx/coroutines/e;->x()Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v4

    if-ne v1, v4, :cond_5

    invoke-static {v2}, Lwt4;->c(Lg24;)V

    :cond_5
    if-ne v1, v3, :cond_6

    return-object v3

    :cond_6
    move-object v4, v0

    :goto_1
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_7

    invoke-static {v7}, Lce2;->a(Z)Ljava/lang/Boolean;

    move-result-object v1

    return-object v1

    :cond_7
    new-instance v1, Lcom/kwai/videoeditor/piptemplate/ui/PipTemplateDialogPresenter$checkLogin$2;

    invoke-direct {v1, v4, v6}, Lcom/kwai/videoeditor/piptemplate/ui/PipTemplateDialogPresenter$checkLogin$2;-><init>(Lcom/kwai/videoeditor/piptemplate/ui/PipTemplateDialogPresenter;Lg24;)V

    invoke-static {v1}, Lli7;->g(Lkotlin/jvm/functions/Function2;)Lhi7;

    move-result-object v1

    iput-object v6, v2, Lcom/kwai/videoeditor/piptemplate/ui/PipTemplateDialogPresenter$checkLogin$1;->L$0:Ljava/lang/Object;

    iput v5, v2, Lcom/kwai/videoeditor/piptemplate/ui/PipTemplateDialogPresenter$checkLogin$1;->label:I

    invoke-static {v1, v2}, Lli7;->H(Lhi7;Lg24;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_8

    return-object v3

    :cond_8
    :goto_2
    check-cast v1, Ljava/lang/Boolean;

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    :cond_9
    invoke-static {v7}, Lce2;->a(Z)Ljava/lang/Boolean;

    move-result-object v1

    return-object v1
.end method

.method public final I4(Lcom/kwai/videoeditor/piptemplate/model/PipTemplateMaterialBean;Lg24;)Ljava/lang/Object;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/piptemplate/model/PipTemplateMaterialBean;",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/kwai/videoeditor/piptemplate/ui/PipTemplateDialogPresenter$doFavourite$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/kwai/videoeditor/piptemplate/ui/PipTemplateDialogPresenter$doFavourite$1;

    iget v1, v0, Lcom/kwai/videoeditor/piptemplate/ui/PipTemplateDialogPresenter$doFavourite$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/kwai/videoeditor/piptemplate/ui/PipTemplateDialogPresenter$doFavourite$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/kwai/videoeditor/piptemplate/ui/PipTemplateDialogPresenter$doFavourite$1;

    invoke-direct {v0, p0, p2}, Lcom/kwai/videoeditor/piptemplate/ui/PipTemplateDialogPresenter$doFavourite$1;-><init>(Lcom/kwai/videoeditor/piptemplate/ui/PipTemplateDialogPresenter;Lg24;)V

    :goto_0
    iget-object p2, v0, Lcom/kwai/videoeditor/piptemplate/ui/PipTemplateDialogPresenter$doFavourite$1;->result:Ljava/lang/Object;

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Lcom/kwai/videoeditor/piptemplate/ui/PipTemplateDialogPresenter$doFavourite$1;->label:I

    const/4 v3, 0x4

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-eqz v2, :cond_5

    if-eq v2, v6, :cond_4

    if-eq v2, v5, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/kwai/videoeditor/piptemplate/ui/PipTemplateDialogPresenter$doFavourite$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lcom/kwai/videoeditor/piptemplate/ui/PipTemplateDialogPresenter;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object p1, v0, Lcom/kwai/videoeditor/piptemplate/ui/PipTemplateDialogPresenter$doFavourite$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lcom/kwai/videoeditor/piptemplate/ui/PipTemplateDialogPresenter;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_3
    iget-object p1, v0, Lcom/kwai/videoeditor/piptemplate/ui/PipTemplateDialogPresenter$doFavourite$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lcom/kwai/videoeditor/piptemplate/ui/PipTemplateDialogPresenter;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_4
    iget-object p1, v0, Lcom/kwai/videoeditor/piptemplate/ui/PipTemplateDialogPresenter$doFavourite$1;->L$1:Ljava/lang/Object;

    check-cast p1, Lcom/kwai/videoeditor/piptemplate/model/PipTemplateMaterialBean;

    iget-object v2, v0, Lcom/kwai/videoeditor/piptemplate/ui/PipTemplateDialogPresenter$doFavourite$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lcom/kwai/videoeditor/piptemplate/ui/PipTemplateDialogPresenter;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v8, p2

    move-object p2, p1

    move-object p1, v2

    move-object v2, v8

    goto :goto_1

    :cond_5
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iput-object p0, v0, Lcom/kwai/videoeditor/piptemplate/ui/PipTemplateDialogPresenter$doFavourite$1;->L$0:Ljava/lang/Object;

    iput-object p1, v0, Lcom/kwai/videoeditor/piptemplate/ui/PipTemplateDialogPresenter$doFavourite$1;->L$1:Ljava/lang/Object;

    iput v6, v0, Lcom/kwai/videoeditor/piptemplate/ui/PipTemplateDialogPresenter$doFavourite$1;->label:I

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/piptemplate/ui/PipTemplateDialogPresenter;->H4(Lg24;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_6

    return-object v1

    :cond_6
    move-object v2, p2

    move-object p2, p1

    move-object p1, p0

    :goto_1
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-nez v2, :cond_7

    const-string p1, "PipTemplateDialogPresenter"

    const-string p2, "isLogged is false and user cancel login"

    invoke-static {p1, p2}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_7
    invoke-virtual {p1}, Lcom/kwai/videoeditor/piptemplate/ui/PipTemplateDialogPresenter;->N4()Lcom/kwai/videoeditor/mvpModel/manager/material/CommonLikeManager;

    move-result-object v2

    invoke-virtual {v2, p2}, Lcom/kwai/videoeditor/mvpModel/manager/material/CommonLikeManager;->f(Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IFavourite;)Z

    move-result v2

    const/4 v7, 0x0

    if-eqz v2, :cond_9

    invoke-virtual {p1}, Lcom/kwai/videoeditor/piptemplate/ui/PipTemplateDialogPresenter;->N4()Lcom/kwai/videoeditor/mvpModel/manager/material/CommonLikeManager;

    move-result-object v2

    iput-object p1, v0, Lcom/kwai/videoeditor/piptemplate/ui/PipTemplateDialogPresenter$doFavourite$1;->L$0:Ljava/lang/Object;

    iput-object v7, v0, Lcom/kwai/videoeditor/piptemplate/ui/PipTemplateDialogPresenter$doFavourite$1;->L$1:Ljava/lang/Object;

    iput v5, v0, Lcom/kwai/videoeditor/piptemplate/ui/PipTemplateDialogPresenter$doFavourite$1;->label:I

    invoke-virtual {v2, p2, v0}, Lcom/kwai/videoeditor/mvpModel/manager/material/CommonLikeManager;->q(Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IFavourite;Lg24;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_8

    return-object v1

    :cond_8
    :goto_2
    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    sget-object v2, Lcom/kwai/videoeditor/mvpModel/manager/material/CommonLikeManager;->k:Lcom/kwai/videoeditor/mvpModel/manager/material/CommonLikeManager$a;

    const/4 v4, 0x0

    invoke-virtual {v2, p2, v4}, Lcom/kwai/videoeditor/mvpModel/manager/material/CommonLikeManager$a;->a(ZZ)V

    goto :goto_4

    :cond_9
    invoke-virtual {p1}, Lcom/kwai/videoeditor/piptemplate/ui/PipTemplateDialogPresenter;->N4()Lcom/kwai/videoeditor/mvpModel/manager/material/CommonLikeManager;

    move-result-object v2

    iput-object p1, v0, Lcom/kwai/videoeditor/piptemplate/ui/PipTemplateDialogPresenter$doFavourite$1;->L$0:Ljava/lang/Object;

    iput-object v7, v0, Lcom/kwai/videoeditor/piptemplate/ui/PipTemplateDialogPresenter$doFavourite$1;->L$1:Ljava/lang/Object;

    iput v4, v0, Lcom/kwai/videoeditor/piptemplate/ui/PipTemplateDialogPresenter$doFavourite$1;->label:I

    invoke-virtual {v2, p2, v0}, Lcom/kwai/videoeditor/mvpModel/manager/material/CommonLikeManager;->e(Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IFavourite;Lg24;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_a

    return-object v1

    :cond_a
    :goto_3
    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    sget-object v2, Lcom/kwai/videoeditor/mvpModel/manager/material/CommonLikeManager;->k:Lcom/kwai/videoeditor/mvpModel/manager/material/CommonLikeManager$a;

    invoke-virtual {v2, p2, v6}, Lcom/kwai/videoeditor/mvpModel/manager/material/CommonLikeManager$a;->a(ZZ)V

    :goto_4
    iget-object p2, p1, Lcom/kwai/videoeditor/piptemplate/ui/PipTemplateDialogPresenter;->j:Lv8f;

    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    iput-object p1, v0, Lcom/kwai/videoeditor/piptemplate/ui/PipTemplateDialogPresenter$doFavourite$1;->L$0:Ljava/lang/Object;

    iput v3, v0, Lcom/kwai/videoeditor/piptemplate/ui/PipTemplateDialogPresenter$doFavourite$1;->label:I

    invoke-interface {p2, v2, v0}, Lv8f;->emit(Ljava/lang/Object;Lg24;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_b

    return-object v1

    :cond_b
    :goto_5
    invoke-virtual {p1}, Lcom/kwai/videoeditor/piptemplate/ui/PipTemplateDialogPresenter;->l5()V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final J4()Lcom/kwai/videoeditor/editor/databinding/PopEditorPipTemplateBinding;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/piptemplate/ui/PipTemplateDialogPresenter;->f:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/editor/databinding/PopEditorPipTemplateBinding;

    return-object v0
.end method

.method public final K4()Lcom/kwai/videoeditor/models/EditorBridge;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/piptemplate/ui/PipTemplateDialogPresenter;->b:Lcom/kwai/videoeditor/models/EditorBridge;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "bridge"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final L4()Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/piptemplate/ui/PipTemplateDialogPresenter;->c:Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "editorActivityViewModel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final M4()Lcom/kwai/videoeditor/widget/dialog/EditorDialog;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/piptemplate/ui/PipTemplateDialogPresenter;->a:Lcom/kwai/videoeditor/widget/dialog/EditorDialog;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "editorDialog"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final N4()Lcom/kwai/videoeditor/mvpModel/manager/material/CommonLikeManager;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/kwai/videoeditor/mvpModel/manager/material/CommonLikeManager<",
            "Lcom/kwai/videoeditor/mvpModel/entity/resOnline/MaterialListItemNetBean;",
            "Lcom/kwai/videoeditor/piptemplate/model/PipTemplateMaterialBean;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/piptemplate/ui/PipTemplateDialogPresenter;->i:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/mvpModel/manager/material/CommonLikeManager;

    return-object v0
.end method

.method public final O4()Lcom/kwai/videoeditor/widget/materialpick/MaterialPicker;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/piptemplate/ui/PipTemplateDialogPresenter;->m:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/widget/materialpick/MaterialPicker;

    return-object v0
.end method

.method public final P4()Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;
    .locals 3

    new-instance v0, Lcom/kwai/videoeditor/widget/materialviewpager/presenter/HorizontalSquareLayoutFlowPagePresenter;

    invoke-direct {v0}, Lcom/kwai/videoeditor/widget/materialviewpager/presenter/HorizontalSquareLayoutFlowPagePresenter;-><init>()V

    iget-object v1, p0, Lcom/kwai/videoeditor/piptemplate/ui/PipTemplateDialogPresenter;->e:Lw8f;

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/widget/materialviewpager/presenter/HorizontalSquareLayoutFlowPagePresenter;->I4(Lw8f;)V

    new-instance v1, Lcom/kwai/videoeditor/piptemplate/ui/PipTemplateDialogPresenter$getPagePresenter$1$1;

    invoke-direct {v1, p0}, Lcom/kwai/videoeditor/piptemplate/ui/PipTemplateDialogPresenter$getPagePresenter$1$1;-><init>(Lcom/kwai/videoeditor/piptemplate/ui/PipTemplateDialogPresenter;)V

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/widget/materialviewpager/presenter/HorizontalSquareLayoutFlowPagePresenter;->L4(Lkotlin/jvm/functions/Function0;)V

    sget-object v1, Lcom/kwai/videoeditor/utils/CommonABTestUtils;->a:Lcom/kwai/videoeditor/utils/CommonABTestUtils;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/utils/CommonABTestUtils;->o()Z

    move-result v1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/widget/materialviewpager/presenter/HorizontalSquareLayoutFlowPagePresenter;->J4(Z)V

    sget v1, Lcom/kwai/videoeditor/R$string;->replay:I

    invoke-static {v1}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/widget/materialviewpager/presenter/HorizontalSquareLayoutFlowPagePresenter;->N4(Ljava/lang/String;)V

    sget v1, Lcom/kwai/videoeditor/R$string;->preview:I

    invoke-static {v1}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/widget/materialviewpager/presenter/HorizontalSquareLayoutFlowPagePresenter;->M4(Ljava/lang/String;)V

    new-instance v1, Lcom/kwai/videoeditor/piptemplate/ui/PipTemplateDialogPresenter$e;

    invoke-direct {v1, p0}, Lcom/kwai/videoeditor/piptemplate/ui/PipTemplateDialogPresenter$e;-><init>(Lcom/kwai/videoeditor/piptemplate/ui/PipTemplateDialogPresenter;)V

    iget-object v2, p0, Lcom/kwai/videoeditor/piptemplate/ui/PipTemplateDialogPresenter;->j:Lv8f;

    invoke-virtual {v0, v1, v2}, Lcom/kwai/videoeditor/widget/materialviewpager/presenter/HorizontalSquareLayoutFlowPagePresenter;->K4(Lypk;Lv8f;)Lcom/kwai/videoeditor/widget/materialviewpager/presenter/HorizontalSquareLayoutFlowPagePresenter;

    move-result-object v0

    return-object v0
.end method

.method public final Q4()Lcom/kwai/videoeditor/mvpModel/manager/RecentlyResourceManager;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/kwai/videoeditor/mvpModel/manager/RecentlyResourceManager<",
            "Lcom/kwai/videoeditor/piptemplate/model/PipTemplateMaterialBean;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/piptemplate/ui/PipTemplateDialogPresenter;->h:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/mvpModel/manager/RecentlyResourceManager;

    return-object v0
.end method

.method public final R4()Lcom/kwai/videoeditor/videoplayer/VideoPlayer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/piptemplate/ui/PipTemplateDialogPresenter;->d:Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "videoPlayer"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final S4()Lcom/kwai/videoeditor/piptemplate/model/PipTemplateViewModel;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/piptemplate/ui/PipTemplateDialogPresenter;->g:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/piptemplate/model/PipTemplateViewModel;

    return-object v0
.end method

.method public final U4()V
    .locals 3

    invoke-virtual {p0}, Lcom/kwai/videoeditor/piptemplate/ui/PipTemplateDialogPresenter;->J4()Lcom/kwai/videoeditor/editor/databinding/PopEditorPipTemplateBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/kwai/videoeditor/editor/databinding/PopEditorPipTemplateBinding;->o:Lcom/kwai/videoeditor/widget/standard/header/ConfirmFaqHeader;

    sget v1, Lcom/kwai/videoeditor/R$string;->all_main_template:I

    invoke-static {v1}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "getString(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/widget/standard/header/TitleHeader;->setTitle(Ljava/lang/String;)V

    new-instance v1, Lpmh;

    invoke-direct {v1, p0}, Lpmh;-><init>(Lcom/kwai/videoeditor/piptemplate/ui/PipTemplateDialogPresenter;)V

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/widget/standard/header/ConfirmFaqHeader;->onFaqClick(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/piptemplate/ui/PipTemplateDialogPresenter;->J4()Lcom/kwai/videoeditor/editor/databinding/PopEditorPipTemplateBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/kwai/videoeditor/editor/databinding/PopEditorPipTemplateBinding;->d:Landroidx/viewpager2/widget/ViewPager2;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroidx/viewpager2/widget/ViewPager2;->setUserInputEnabled(Z)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/piptemplate/ui/PipTemplateDialogPresenter;->J4()Lcom/kwai/videoeditor/editor/databinding/PopEditorPipTemplateBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/kwai/videoeditor/editor/databinding/PopEditorPipTemplateBinding;->c:Lcom/kwai/videoeditor/widget/standard/KYPageSlidingTabStrip;

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Lcom/kwai/videoeditor/widget/standard/KYPageSlidingTabStrip;->s(II)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/piptemplate/ui/PipTemplateDialogPresenter;->J4()Lcom/kwai/videoeditor/editor/databinding/PopEditorPipTemplateBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/kwai/videoeditor/editor/databinding/PopEditorPipTemplateBinding;->c:Lcom/kwai/videoeditor/widget/standard/KYPageSlidingTabStrip;

    const/16 v1, 0xa

    invoke-static {v1}, Llce;->b(I)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/widget/standard/KYPageSlidingTabStrip;->setTabPadding(I)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/piptemplate/ui/PipTemplateDialogPresenter;->J4()Lcom/kwai/videoeditor/editor/databinding/PopEditorPipTemplateBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/kwai/videoeditor/editor/databinding/PopEditorPipTemplateBinding;->j:Landroidx/appcompat/widget/AppCompatImageView;

    new-instance v1, Lrmh;

    invoke-direct {v1, p0}, Lrmh;-><init>(Lcom/kwai/videoeditor/piptemplate/ui/PipTemplateDialogPresenter;)V

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    sget-object v0, Lcom/kwai/videoeditor/utils/guide/NewUserGuideHelper;->d:Lcom/kwai/videoeditor/utils/guide/NewUserGuideHelper;

    sget-object v1, Lcom/kwai/videoeditor/utils/guide/NewUserGuideHelper$GuideKey;->KEY_GUIDE_PIP_TEMPLATE_INTRODUCE:Lcom/kwai/videoeditor/utils/guide/NewUserGuideHelper$GuideKey;

    new-instance v2, Lcom/kwai/videoeditor/piptemplate/ui/PipTemplateDialogPresenter$initView$3;

    invoke-direct {v2, p0}, Lcom/kwai/videoeditor/piptemplate/ui/PipTemplateDialogPresenter$initView$3;-><init>(Lcom/kwai/videoeditor/piptemplate/ui/PipTemplateDialogPresenter;)V

    invoke-virtual {v0, v1, v2}, Lcom/kwai/videoeditor/utils/guide/AbstractGuideHelper;->c(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final X4()Z
    .locals 4

    iget-object v0, p0, Lcom/kwai/videoeditor/piptemplate/ui/PipTemplateDialogPresenter;->k:Ljava/util/ArrayList;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialCategory;

    invoke-interface {v2}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialCategory;->getCategoryId()Ljava/lang/String;

    move-result-object v2

    const-string v3, "-1000"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    check-cast v1, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialCategory;

    const/4 v0, 0x0

    if-nez v1, :cond_2

    return v0

    :cond_2
    invoke-interface {v1}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialCategory;->getPageLayout()I

    move-result v1

    sget v2, Lcom/kwai/videoeditor/R$layout;->material_picker_login_v2:I

    if-ne v1, v2, :cond_3

    const/4 v0, 0x1

    :cond_3
    return v0
.end method

.method public final Y4()Lkotlinx/coroutines/o;
    .locals 6

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v0

    invoke-static {}, Lxb5;->c()Ly7d;

    move-result-object v1

    invoke-virtual {v1}, Ly7d;->D()Ly7d;

    move-result-object v1

    new-instance v3, Lcom/kwai/videoeditor/piptemplate/ui/PipTemplateDialogPresenter$loadData$1;

    const/4 v2, 0x0

    invoke-direct {v3, p0, v2}, Lcom/kwai/videoeditor/piptemplate/ui/PipTemplateDialogPresenter$loadData$1;-><init>(Lcom/kwai/videoeditor/piptemplate/ui/PipTemplateDialogPresenter;Lg24;)V

    const/4 v4, 0x2

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    move-result-object v0

    return-object v0
.end method

.method public final Z4()Lhi7;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lhi7<",
            "Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialCategory;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcom/kwai/videoeditor/piptemplate/ui/PipTemplateDialogPresenter$loadFavoriteList$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/kwai/videoeditor/piptemplate/ui/PipTemplateDialogPresenter$loadFavoriteList$1;-><init>(Lcom/kwai/videoeditor/piptemplate/ui/PipTemplateDialogPresenter;Lg24;)V

    invoke-static {v0}, Lli7;->Q(Lkotlin/jvm/functions/Function2;)Lhi7;

    move-result-object v0

    return-object v0
.end method

.method public final a5(Lg24;)Ljava/lang/Object;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance v8, Lomh;

    new-instance v5, Lcom/kwai/videoeditor/piptemplate/ui/PipTemplateDialogPresenter$loadPipTemplateData$2;

    invoke-direct {v5, p0}, Lcom/kwai/videoeditor/piptemplate/ui/PipTemplateDialogPresenter$loadPipTemplateData$2;-><init>(Lcom/kwai/videoeditor/piptemplate/ui/PipTemplateDialogPresenter;)V

    const/4 v1, 0x0

    const-string v2, "pip_animation_template"

    const-string v3, "pip_animation_template"

    const-string v4, "0"

    const/4 v6, 0x1

    const/4 v7, 0x0

    move-object v0, v8

    invoke-direct/range {v0 .. v7}, Lomh;-><init>(Lkotlin/jvm/functions/Function2;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/piptemplate/ui/PipTemplateDialogPresenter;->S4()Lcom/kwai/videoeditor/piptemplate/model/PipTemplateViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/piptemplate/model/PipTemplateViewModel;->I()Lcom/kwai/videoeditor/proto/kn/PipTemplateResource;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/PipTemplateResource;->getResId()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-static {v8, v3, v0, v2, v1}, Lcom/kwai/videoeditor/request/EffectCategoryRequest;->k(Lcom/kwai/videoeditor/request/EffectCategoryRequest;ILjava/lang/String;ILjava/lang/Object;)Lio/reactivex/Observable;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/coroutines/rx2/RxConvertKt;->b(Lio/reactivex/ObservableSource;)Lhi7;

    move-result-object v0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/piptemplate/ui/PipTemplateDialogPresenter;->Z4()Lhi7;

    move-result-object v2

    new-instance v3, Lcom/kwai/videoeditor/piptemplate/ui/PipTemplateDialogPresenter$loadPipTemplateData$3;

    invoke-direct {v3, v1}, Lcom/kwai/videoeditor/piptemplate/ui/PipTemplateDialogPresenter$loadPipTemplateData$3;-><init>(Lg24;)V

    invoke-static {v0, v2, v3}, Lli7;->x0(Lhi7;Lhi7;Lkotlin/jvm/functions/Function3;)Lhi7;

    move-result-object v0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/piptemplate/ui/PipTemplateDialogPresenter;->b5()Lhi7;

    move-result-object v2

    new-instance v3, Lcom/kwai/videoeditor/piptemplate/ui/PipTemplateDialogPresenter$loadPipTemplateData$4;

    invoke-direct {v3, v1}, Lcom/kwai/videoeditor/piptemplate/ui/PipTemplateDialogPresenter$loadPipTemplateData$4;-><init>(Lg24;)V

    invoke-static {v0, v2, v3}, Lli7;->x0(Lhi7;Lhi7;Lkotlin/jvm/functions/Function3;)Lhi7;

    move-result-object v0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/piptemplate/ui/PipTemplateDialogPresenter;->M4()Lcom/kwai/videoeditor/widget/dialog/EditorDialog;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/widget/dialog/EditorDialog;->g()Lio/reactivex/subjects/BehaviorSubject;

    move-result-object v2

    invoke-static {v2}, Lkotlinx/coroutines/rx2/RxConvertKt;->b(Lio/reactivex/ObservableSource;)Lhi7;

    move-result-object v2

    new-instance v3, Lcom/kwai/videoeditor/piptemplate/ui/PipTemplateDialogPresenter$loadPipTemplateData$5;

    invoke-direct {v3, v1}, Lcom/kwai/videoeditor/piptemplate/ui/PipTemplateDialogPresenter$loadPipTemplateData$5;-><init>(Lg24;)V

    invoke-static {v0, v2, v3}, Lli7;->x0(Lhi7;Lhi7;Lkotlin/jvm/functions/Function3;)Lhi7;

    move-result-object v0

    invoke-static {}, Lb44;->b()La44;

    move-result-object v2

    invoke-static {v0, v2}, Lli7;->V(Lhi7;Lkotlin/coroutines/CoroutineContext;)Lhi7;

    move-result-object v0

    new-instance v2, Lcom/kwai/videoeditor/piptemplate/ui/PipTemplateDialogPresenter$loadPipTemplateData$6;

    invoke-direct {v2, p0, v1}, Lcom/kwai/videoeditor/piptemplate/ui/PipTemplateDialogPresenter$loadPipTemplateData$6;-><init>(Lcom/kwai/videoeditor/piptemplate/ui/PipTemplateDialogPresenter;Lg24;)V

    invoke-static {v0, v2}, Lli7;->i(Lhi7;Lkotlin/jvm/functions/Function3;)Lhi7;

    move-result-object v0

    new-instance v2, Lcom/kwai/videoeditor/piptemplate/ui/PipTemplateDialogPresenter$loadPipTemplateData$7;

    invoke-direct {v2, p0, v1}, Lcom/kwai/videoeditor/piptemplate/ui/PipTemplateDialogPresenter$loadPipTemplateData$7;-><init>(Lcom/kwai/videoeditor/piptemplate/ui/PipTemplateDialogPresenter;Lg24;)V

    invoke-static {v0, v2, p1}, Lli7;->m(Lhi7;Lkotlin/jvm/functions/Function2;Lg24;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v0

    if-ne p1, v0, :cond_1

    return-object p1

    :cond_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final b5()Lhi7;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lhi7<",
            "Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialPagingFlowCategory;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/kwai/videoeditor/piptemplate/ui/PipTemplateDialogPresenter;->Q4()Lcom/kwai/videoeditor/mvpModel/manager/RecentlyResourceManager;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/piptemplate/ui/PipTemplateDialogPresenter$f;

    invoke-direct {v1}, Lcom/kwai/videoeditor/piptemplate/ui/PipTemplateDialogPresenter$f;-><init>()V

    invoke-virtual {v1}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v1

    const-string v2, "getType(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/mvpModel/manager/RecentlyResourceManager;->w(Ljava/lang/reflect/Type;)Lio/reactivex/Observable;

    move-result-object v0

    sget-object v1, Lcom/kwai/videoeditor/piptemplate/ui/PipTemplateDialogPresenter$loadRecentList$2;->INSTANCE:Lcom/kwai/videoeditor/piptemplate/ui/PipTemplateDialogPresenter$loadRecentList$2;

    new-instance v2, Lwmh;

    invoke-direct {v2, v1}, Lwmh;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, v2}, Lio/reactivex/Observable;->map(Lio/reactivex/functions/Function;)Lio/reactivex/Observable;

    move-result-object v0

    const-string v1, "map(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lkotlinx/coroutines/rx2/RxConvertKt;->b(Lio/reactivex/ObservableSource;)Lhi7;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/piptemplate/ui/PipTemplateDialogPresenter$loadRecentList$$inlined$map$1;

    invoke-direct {v1, v0, p0}, Lcom/kwai/videoeditor/piptemplate/ui/PipTemplateDialogPresenter$loadRecentList$$inlined$map$1;-><init>(Lhi7;Lcom/kwai/videoeditor/piptemplate/ui/PipTemplateDialogPresenter;)V

    return-object v1
.end method

.method public final d5(Ljava/lang/String;)V
    .locals 8

    invoke-virtual {p0}, Lcom/kwai/videoeditor/piptemplate/ui/PipTemplateDialogPresenter;->Q4()Lcom/kwai/videoeditor/mvpModel/manager/RecentlyResourceManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpModel/manager/RecentlyResourceManager;->s()Lio/reactivex/Observable;

    move-result-object v0

    invoke-static {}, Lhwn;->a()Lio/reactivex/Scheduler;

    move-result-object v1

    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object v0

    invoke-static {}, Lio/reactivex/android/schedulers/AndroidSchedulers;->mainThread()Lio/reactivex/Scheduler;

    move-result-object v1

    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->observeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/piptemplate/ui/PipTemplateDialogPresenter$onDismiss$1;

    invoke-direct {v1, p0}, Lcom/kwai/videoeditor/piptemplate/ui/PipTemplateDialogPresenter$onDismiss$1;-><init>(Lcom/kwai/videoeditor/piptemplate/ui/PipTemplateDialogPresenter;)V

    new-instance v2, Lumh;

    invoke-direct {v2, v1}, Lumh;-><init>(Lkotlin/jvm/functions/Function1;)V

    new-instance v1, Lcom/kwai/videoeditor/piptemplate/ui/PipTemplateDialogPresenter$onDismiss$2;

    invoke-direct {v1, p0}, Lcom/kwai/videoeditor/piptemplate/ui/PipTemplateDialogPresenter$onDismiss$2;-><init>(Lcom/kwai/videoeditor/piptemplate/ui/PipTemplateDialogPresenter;)V

    new-instance v3, Lvmh;

    invoke-direct {v3, v1}, Lvmh;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, v2, v3}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->addToAutoDisposes(Lio/reactivex/disposables/Disposable;)V

    sget-object v1, Lcom/kwai/videoeditor/report/MaterialReporter;->a:Lcom/kwai/videoeditor/report/MaterialReporter;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/piptemplate/ui/PipTemplateDialogPresenter;->J4()Lcom/kwai/videoeditor/editor/databinding/PopEditorPipTemplateBinding;

    move-result-object v0

    iget-object v2, v0, Lcom/kwai/videoeditor/editor/databinding/PopEditorPipTemplateBinding;->o:Lcom/kwai/videoeditor/widget/standard/header/ConfirmFaqHeader;

    const-string v0, "topHeader"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "pip_animation_template"

    const/4 v5, 0x0

    const/16 v6, 0x8

    const/4 v7, 0x0

    move-object v4, p1

    invoke-static/range {v1 .. v7}, Lcom/kwai/videoeditor/report/MaterialReporter;->q(Lcom/kwai/videoeditor/report/MaterialReporter;Landroid/view/View;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;ILjava/lang/Object;)V

    return-void
.end method

.method public final dismissDialog()V
    .locals 4

    invoke-virtual {p0}, Lcom/kwai/videoeditor/piptemplate/ui/PipTemplateDialogPresenter;->M4()Lcom/kwai/videoeditor/widget/dialog/EditorDialog;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-static {v0, v1, v2, v3}, Lcom/kwai/videoeditor/widget/dialog/EditorDialog;->d(Lcom/kwai/videoeditor/widget/dialog/EditorDialog;ZILjava/lang/Object;)V

    return-void
.end method

.method public final g5(ILcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;Landroid/view/View;)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public getObjectByTag(Ljava/lang/String;)Ljava/lang/Object;
    .locals 1

    const-string v0, "injector"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Lxmh;

    invoke-direct {p1}, Lxmh;-><init>()V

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

    const-class v0, Lcom/kwai/videoeditor/piptemplate/ui/PipTemplateDialogPresenter;

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const-string v2, "injector"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Lxmh;

    invoke-direct {p1}, Lxmh;-><init>()V

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    return-object v1
.end method

.method public final h5(ILcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;)Z
    .locals 6

    instance-of p1, p2, Lcom/kwai/videoeditor/piptemplate/model/PipTemplateMaterialBean;

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    check-cast p2, Lcom/kwai/videoeditor/piptemplate/model/PipTemplateMaterialBean;

    goto :goto_0

    :cond_0
    move-object p2, v0

    :goto_0
    if-nez p2, :cond_1

    const/4 p1, 0x0

    return p1

    :cond_1
    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object p1

    invoke-static {}, Lxb5;->c()Ly7d;

    move-result-object v1

    invoke-virtual {v1}, Ly7d;->D()Ly7d;

    move-result-object v1

    const/4 v2, 0x0

    new-instance v3, Lcom/kwai/videoeditor/piptemplate/ui/PipTemplateDialogPresenter$onItemLongClick$1;

    invoke-direct {v3, p0, p2, v0}, Lcom/kwai/videoeditor/piptemplate/ui/PipTemplateDialogPresenter$onItemLongClick$1;-><init>(Lcom/kwai/videoeditor/piptemplate/ui/PipTemplateDialogPresenter;Lcom/kwai/videoeditor/piptemplate/model/PipTemplateMaterialBean;Lg24;)V

    const/4 v4, 0x2

    const/4 v5, 0x0

    move-object v0, p1

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    const/4 p1, 0x1

    return p1
.end method

.method public final i5(IILcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;)V
    .locals 20

    move-object/from16 v9, p3

    const-string v0, "null cannot be cast to non-null type com.kwai.videoeditor.piptemplate.model.PipTemplateMaterialBean"

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v0, v9

    check-cast v0, Lcom/kwai/videoeditor/piptemplate/model/PipTemplateMaterialBean;

    invoke-static/range {p0 .. p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v1

    invoke-static {}, Lxb5;->c()Ly7d;

    move-result-object v2

    invoke-virtual {v2}, Ly7d;->D()Ly7d;

    move-result-object v2

    new-instance v4, Lcom/kwai/videoeditor/piptemplate/ui/PipTemplateDialogPresenter$onResourceReady$1;

    const/4 v3, 0x0

    move-object/from16 v15, p0

    invoke-direct {v4, v15, v9, v3}, Lcom/kwai/videoeditor/piptemplate/ui/PipTemplateDialogPresenter$onResourceReady$1;-><init>(Lcom/kwai/videoeditor/piptemplate/ui/PipTemplateDialogPresenter;Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;Lg24;)V

    const/4 v5, 0x2

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    sget-object v1, Lcom/kwai/videoeditor/report/MaterialReporter;->a:Lcom/kwai/videoeditor/report/MaterialReporter;

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/piptemplate/ui/PipTemplateDialogPresenter;->J4()Lcom/kwai/videoeditor/editor/databinding/PopEditorPipTemplateBinding;

    move-result-object v2

    iget-object v3, v2, Lcom/kwai/videoeditor/editor/databinding/PopEditorPipTemplateBinding;->d:Landroidx/viewpager2/widget/ViewPager2;

    const-string v2, "contentAdapter"

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/kwai/videoeditor/piptemplate/model/PipTemplateMaterialBean;->getCategoryName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0}, Lcom/kwai/videoeditor/piptemplate/model/PipTemplateMaterialBean;->getId()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0}, Lcom/kwai/videoeditor/piptemplate/model/PipTemplateMaterialBean;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-static/range {p3 .. p3}, Lcom/kwai/videoeditor/models/VipParamsExtKt;->getVipParams(Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;)Lcom/kwai/videoeditor/util/VipParams;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/util/VipParams;->isVip()Ljava/lang/Boolean;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    move/from16 v19, v2

    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v0}, Lcom/kwai/videoeditor/piptemplate/model/PipTemplateMaterialBean;->getCategoryId()Ljava/lang/String;

    move-result-object v8

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v0, 0x0

    move-object v15, v0

    const/16 v16, 0x0

    const v17, 0xfe00

    const/16 v18, 0x0

    const-string v2, "pip_animation_template"

    move-object v0, v1

    move-object v1, v3

    move-object v3, v4

    move-object v4, v5

    move-object v5, v6

    move/from16 v6, v19

    move-object/from16 v9, p3

    invoke-static/range {v0 .. v18}, Lcom/kwai/videoeditor/report/MaterialReporter;->m(Lcom/kwai/videoeditor/report/MaterialReporter;Landroid/view/View;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Integer;Ljava/lang/String;Ld79;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/util/Map;Ljava/lang/Boolean;Ljava/lang/String;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)V

    return-void
.end method

.method public final initListener()V
    .locals 5

    invoke-virtual {p0}, Lcom/kwai/videoeditor/piptemplate/ui/PipTemplateDialogPresenter;->k5()Lhi7;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/piptemplate/ui/PipTemplateDialogPresenter$initListener$1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/kwai/videoeditor/piptemplate/ui/PipTemplateDialogPresenter$initListener$1;-><init>(Lcom/kwai/videoeditor/piptemplate/ui/PipTemplateDialogPresenter;Lg24;)V

    invoke-static {v0, v1}, Lli7;->d0(Lhi7;Lkotlin/jvm/functions/Function2;)Lhi7;

    move-result-object v0

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v1

    invoke-static {v0, v1}, Lli7;->Y(Lhi7;Li44;)Lkotlinx/coroutines/o;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/piptemplate/ui/PipTemplateDialogPresenter;->S4()Lcom/kwai/videoeditor/piptemplate/model/PipTemplateViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/piptemplate/model/PipTemplateViewModel;->J()Lv8f;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/piptemplate/ui/PipTemplateDialogPresenter$initListener$2;

    invoke-direct {v1, p0, v2}, Lcom/kwai/videoeditor/piptemplate/ui/PipTemplateDialogPresenter$initListener$2;-><init>(Lcom/kwai/videoeditor/piptemplate/ui/PipTemplateDialogPresenter;Lg24;)V

    invoke-static {v0, v1}, Lli7;->d0(Lhi7;Lkotlin/jvm/functions/Function2;)Lhi7;

    move-result-object v0

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v1

    invoke-static {v0, v1}, Lli7;->Y(Lhi7;Li44;)Lkotlinx/coroutines/o;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/piptemplate/ui/PipTemplateDialogPresenter;->S4()Lcom/kwai/videoeditor/piptemplate/model/PipTemplateViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/piptemplate/model/PipTemplateViewModel;->G()Lhi7;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/piptemplate/ui/PipTemplateDialogPresenter$initListener$3;

    invoke-direct {v1, p0, v2}, Lcom/kwai/videoeditor/piptemplate/ui/PipTemplateDialogPresenter$initListener$3;-><init>(Lcom/kwai/videoeditor/piptemplate/ui/PipTemplateDialogPresenter;Lg24;)V

    invoke-static {v0, v1}, Lli7;->d0(Lhi7;Lkotlin/jvm/functions/Function2;)Lhi7;

    move-result-object v0

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v1

    invoke-static {v0, v1}, Lli7;->Y(Lhi7;Li44;)Lkotlinx/coroutines/o;

    sget-object v0, Lcom/kwai/account/KYAccountManager;->a:Lcom/kwai/account/KYAccountManager;

    invoke-virtual {v0}, Lcom/kwai/account/KYAccountManager;->Q()Lio/reactivex/subjects/PublishSubject;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/coroutines/rx2/RxConvertKt;->b(Lio/reactivex/ObservableSource;)Lhi7;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/piptemplate/ui/PipTemplateDialogPresenter$initListener$4;

    invoke-direct {v1, p0, v2}, Lcom/kwai/videoeditor/piptemplate/ui/PipTemplateDialogPresenter$initListener$4;-><init>(Lcom/kwai/videoeditor/piptemplate/ui/PipTemplateDialogPresenter;Lg24;)V

    invoke-static {v0, v1}, Lli7;->d0(Lhi7;Lkotlin/jvm/functions/Function2;)Lhi7;

    move-result-object v0

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v1

    invoke-static {v0, v1}, Lli7;->Y(Lhi7;Li44;)Lkotlinx/coroutines/o;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/piptemplate/ui/PipTemplateDialogPresenter;->R4()Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/videoplayer/VideoPlayer;->a0()Lio/reactivex/Flowable;

    move-result-object v0

    new-instance v1, Ltmh;

    invoke-direct {v1, p0}, Ltmh;-><init>(Lcom/kwai/videoeditor/piptemplate/ui/PipTemplateDialogPresenter;)V

    sget-object v2, Lduj;->a:Lduj;

    const-string v3, "Y29tLmt3YWkudmlkZW9lZGl0b3IucGlwdGVtcGxhdGUudWkuUGlwVGVtcGxhdGVEaWFsb2dQcmVzZW50ZXI="

    const/16 v4, 0x101

    invoke-virtual {v2, v3, v4}, Lduj;->e(Ljava/lang/String;I)Lio/reactivex/functions/Consumer;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lio/reactivex/Flowable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->addToAutoDisposes(Lio/reactivex/disposables/Disposable;)V

    return-void
.end method

.method public final j5(Lcom/ky/library/recycler/deftult/BaseClickableEpoxyModel;Lbt1;I)V
    .locals 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ky/library/recycler/deftult/BaseClickableEpoxyModel<",
            "*>;",
            "Lbt1;",
            "I)V"
        }
    .end annotation

    move-object/from16 v0, p1

    if-nez p3, :cond_3

    instance-of v1, v0, Lcom/kwai/videoeditor/widget/materialpick/HorizontalSquareEpoxyModelV2;

    if-eqz v1, :cond_3

    sget-object v2, Lcom/kwai/videoeditor/report/MaterialReporter;->a:Lcom/kwai/videoeditor/report/MaterialReporter;

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/piptemplate/ui/PipTemplateDialogPresenter;->O4()Lcom/kwai/videoeditor/widget/materialpick/MaterialPicker;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/widget/materialpick/MaterialPicker;->getDataList()Ljava/util/List;

    move-result-object v1

    check-cast v0, Lcom/kwai/videoeditor/widget/materialpick/HorizontalSquareEpoxyModelV2;

    invoke-virtual {v0}, Lcom/ky/library/recycler/deftult/BaseClickableEpoxyModel;->getTabName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Lcom/ky/library/recycler/deftult/BaseClickableEpoxyModel;->getPosition()I

    move-result v4

    invoke-virtual {v2, v1, v3, v4}, Lcom/kwai/videoeditor/report/MaterialReporter;->g(Ljava/util/List;Ljava/lang/String;I)Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;

    move-result-object v11

    invoke-virtual/range {p2 .. p2}, Lbt1;->c()Landroid/view/View;

    move-result-object v3

    invoke-virtual {v0}, Lcom/ky/library/recycler/deftult/BaseClickableEpoxyModel;->getTabName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/materialpick/HorizontalSquareEpoxyModelV2;->getItemId()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/materialpick/HorizontalSquareEpoxyModelV2;->getName()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/materialpick/HorizontalSquareEpoxyModelV2;->getVipParams()Lcom/kwai/videoeditor/material/UIVipParams;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/kwai/videoeditor/material/UIVipParams;->isVip()Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    move v8, v1

    invoke-virtual {v0}, Lcom/ky/library/recycler/deftult/BaseClickableEpoxyModel;->getPosition()I

    move-result v9

    invoke-virtual {v0}, Lcom/ky/library/recycler/deftult/BaseClickableEpoxyModel;->getTabCategoryId()Ljava/lang/String;

    move-result-object v10

    const/4 v12, 0x0

    const/4 v0, 0x0

    if-eqz v11, :cond_1

    invoke-virtual {v11}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;->isTopRes()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    move-object v13, v1

    goto :goto_1

    :cond_1
    move-object v13, v0

    :goto_1
    if-eqz v11, :cond_2

    invoke-virtual {v11}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;->getLimitedFree()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :cond_2
    move-object v14, v0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x3200

    const/16 v18, 0x0

    const-string v4, "pip_animation_template"

    invoke-static/range {v2 .. v18}, Lcom/kwai/videoeditor/report/MaterialReporter;->s(Lcom/kwai/videoeditor/report/MaterialReporter;Landroid/view/View;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;Ld79;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/util/Map;ILjava/lang/Object;)V

    :cond_3
    return-void
.end method

.method public final k5()Lhi7;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lhi7<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcom/kwai/videoeditor/piptemplate/ui/PipTemplateDialogPresenter$projectChange$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/kwai/videoeditor/piptemplate/ui/PipTemplateDialogPresenter$projectChange$1;-><init>(Lcom/kwai/videoeditor/piptemplate/ui/PipTemplateDialogPresenter;Lg24;)V

    invoke-static {v0}, Lli7;->g(Lkotlin/jvm/functions/Function2;)Lhi7;

    move-result-object v0

    return-object v0
.end method

.method public final l5()V
    .locals 4

    invoke-virtual {p0}, Lcom/kwai/videoeditor/piptemplate/ui/PipTemplateDialogPresenter;->X4()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/piptemplate/ui/PipTemplateDialogPresenter;->k:Ljava/util/ArrayList;

    const/4 v1, 0x0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const-string v3, "-1000"

    if-eqz v2, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialCategory;

    invoke-interface {v2}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialCategory;->getCategoryId()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_1

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    const/4 v1, -0x1

    :goto_1
    if-ltz v1, :cond_3

    invoke-virtual {p0}, Lcom/kwai/videoeditor/piptemplate/ui/PipTemplateDialogPresenter;->O4()Lcom/kwai/videoeditor/widget/materialpick/MaterialPicker;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/materialpick/MaterialPicker;->y()Lcom/kwai/videoeditor/widget/materialpick/MaterialViewPagerAdapter;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    :cond_3
    invoke-virtual {p0}, Lcom/kwai/videoeditor/piptemplate/ui/PipTemplateDialogPresenter;->O4()Lcom/kwai/videoeditor/widget/materialpick/MaterialPicker;

    move-result-object v0

    invoke-virtual {v0, v3}, Lcom/kwai/videoeditor/widget/materialpick/MaterialPicker;->B(Ljava/lang/String;)V

    return-void
.end method

.method public final m5(Lg24;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, Lcom/kwai/videoeditor/piptemplate/ui/PipTemplateDialogPresenter$refreshCollectTabAfterLogin$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/kwai/videoeditor/piptemplate/ui/PipTemplateDialogPresenter$refreshCollectTabAfterLogin$1;

    iget v1, v0, Lcom/kwai/videoeditor/piptemplate/ui/PipTemplateDialogPresenter$refreshCollectTabAfterLogin$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/kwai/videoeditor/piptemplate/ui/PipTemplateDialogPresenter$refreshCollectTabAfterLogin$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/kwai/videoeditor/piptemplate/ui/PipTemplateDialogPresenter$refreshCollectTabAfterLogin$1;

    invoke-direct {v0, p0, p1}, Lcom/kwai/videoeditor/piptemplate/ui/PipTemplateDialogPresenter$refreshCollectTabAfterLogin$1;-><init>(Lcom/kwai/videoeditor/piptemplate/ui/PipTemplateDialogPresenter;Lg24;)V

    :goto_0
    iget-object p1, v0, Lcom/kwai/videoeditor/piptemplate/ui/PipTemplateDialogPresenter$refreshCollectTabAfterLogin$1;->result:Ljava/lang/Object;

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Lcom/kwai/videoeditor/piptemplate/ui/PipTemplateDialogPresenter$refreshCollectTabAfterLogin$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object v0, v0, Lcom/kwai/videoeditor/piptemplate/ui/PipTemplateDialogPresenter$refreshCollectTabAfterLogin$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/kwai/videoeditor/piptemplate/ui/PipTemplateDialogPresenter;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    invoke-static {}, Lb44;->b()La44;

    move-result-object p1

    new-instance v2, Lcom/kwai/videoeditor/piptemplate/ui/PipTemplateDialogPresenter$refreshCollectTabAfterLogin$newCollectCategory$1;

    const/4 v4, 0x0

    invoke-direct {v2, p0, v4}, Lcom/kwai/videoeditor/piptemplate/ui/PipTemplateDialogPresenter$refreshCollectTabAfterLogin$newCollectCategory$1;-><init>(Lcom/kwai/videoeditor/piptemplate/ui/PipTemplateDialogPresenter;Lg24;)V

    iput-object p0, v0, Lcom/kwai/videoeditor/piptemplate/ui/PipTemplateDialogPresenter$refreshCollectTabAfterLogin$1;->L$0:Ljava/lang/Object;

    iput v3, v0, Lcom/kwai/videoeditor/piptemplate/ui/PipTemplateDialogPresenter$refreshCollectTabAfterLogin$1;->label:I

    invoke-static {p1, v2, v0}, Lkotlinx/coroutines/b;->g(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    move-object v0, p0

    :goto_1
    check-cast p1, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialCategory;

    if-nez p1, :cond_4

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_4
    iget-object v1, v0, Lcom/kwai/videoeditor/piptemplate/ui/PipTemplateDialogPresenter;->k:Ljava/util/ArrayList;

    const/4 v2, 0x0

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialCategory;

    invoke-interface {v3}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialCategory;->getCategoryId()Ljava/lang/String;

    move-result-object v3

    const-string v4, "-1000"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_5

    goto :goto_3

    :cond_5
    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_6
    const/4 v2, -0x1

    :goto_3
    iget-object v1, v0, Lcom/kwai/videoeditor/piptemplate/ui/PipTemplateDialogPresenter;->k:Ljava/util/ArrayList;

    invoke-virtual {v1, v2, p1}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/piptemplate/ui/PipTemplateDialogPresenter;->O4()Lcom/kwai/videoeditor/widget/materialpick/MaterialPicker;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/widget/materialpick/MaterialPicker;->y()Lcom/kwai/videoeditor/widget/materialpick/MaterialViewPagerAdapter;

    move-result-object p1

    if-eqz p1, :cond_7

    iget-object v0, v0, Lcom/kwai/videoeditor/piptemplate/ui/PipTemplateDialogPresenter;->k:Ljava/util/ArrayList;

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/widget/materialpick/MaterialViewPagerAdapter;->setDatas(Ljava/util/List;)V

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    :cond_7
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final n5()V
    .locals 9

    invoke-virtual {p0}, Lcom/kwai/videoeditor/piptemplate/ui/PipTemplateDialogPresenter;->Q4()Lcom/kwai/videoeditor/mvpModel/manager/RecentlyResourceManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpModel/manager/RecentlyResourceManager;->o()Ljava/util/List;

    move-result-object v0

    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Lcom/kwai/videoeditor/piptemplate/model/PipTemplateMaterialBean;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/piptemplate/model/PipTemplateMaterialBean;->getId()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const-string v8, "-10001"

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/piptemplate/model/PipTemplateMaterialBean;

    invoke-virtual {v1, v8}, Lcom/kwai/videoeditor/piptemplate/model/PipTemplateMaterialBean;->setCategoryId(Ljava/lang/String;)V

    sget-object v2, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialCategoryName;->INSTANCE:Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialCategoryName;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialCategoryName;->getCATEGORY_RECENT_TAB_NAME()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/piptemplate/model/PipTemplateMaterialBean;->setCategoryName(Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    iget-object v0, p0, Lcom/kwai/videoeditor/piptemplate/ui/PipTemplateDialogPresenter;->l:Lw8f;

    sget-object v2, Landroidx/paging/PagingData;->Companion:Landroidx/paging/PagingData$Companion;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x6

    const/4 v7, 0x0

    invoke-static/range {v2 .. v7}, Landroidx/paging/PagingData$Companion;->from$default(Landroidx/paging/PagingData$Companion;Ljava/util/List;IIILjava/lang/Object;)Landroidx/paging/PagingData;

    move-result-object v1

    invoke-interface {v0, v1}, Lw8f;->setValue(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/piptemplate/ui/PipTemplateDialogPresenter;->O4()Lcom/kwai/videoeditor/widget/materialpick/MaterialPicker;

    move-result-object v0

    invoke-virtual {v0, v8}, Lcom/kwai/videoeditor/widget/materialpick/MaterialPicker;->B(Ljava/lang/String;)V

    return-void
.end method

.method public final o5()V
    .locals 10

    invoke-virtual {p0}, Lcom/kwai/videoeditor/piptemplate/ui/PipTemplateDialogPresenter;->K4()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/EditorBridge;->getSelectedTrackAsset()Lcom/kwai/videoeditor/models/project/jb;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getDisplayRange()Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object v2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/piptemplate/ui/PipTemplateDialogPresenter;->K4()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/EditorBridge;->getPreviewManager()Lf0i;

    move-result-object v0

    if-eqz v0, :cond_1

    new-instance v9, Lc2i;

    const/4 v3, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v7, 0x1a

    const/4 v8, 0x0

    move-object v1, v9

    invoke-direct/range {v1 .. v8}, Lc2i;-><init>(Lcom/kwai/videoeditor/models/project/TimeRange;IZZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v0, v9}, Lf0i;->h(Lc2i;)V

    :cond_1
    return-void
.end method

.method public onBind()V
    .locals 0

    invoke-super {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->onBind()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/piptemplate/ui/PipTemplateDialogPresenter;->U4()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/piptemplate/ui/PipTemplateDialogPresenter;->initListener()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/piptemplate/ui/PipTemplateDialogPresenter;->Y4()Lkotlinx/coroutines/o;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/piptemplate/ui/PipTemplateDialogPresenter;->E4()V

    return-void
.end method

.method public onUnbind()V
    .locals 3

    invoke-super {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->onUnbind()V

    iget-object v0, p0, Lcom/kwai/videoeditor/piptemplate/ui/PipTemplateDialogPresenter;->n:Landroid/view/View;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    instance-of v2, v0, Landroid/view/ViewGroup;

    if-eqz v2, :cond_1

    move-object v1, v0

    check-cast v1, Landroid/view/ViewGroup;

    :cond_1
    if-eqz v1, :cond_2

    iget-object v0, p0, Lcom/kwai/videoeditor/piptemplate/ui/PipTemplateDialogPresenter;->n:Landroid/view/View;

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_2
    invoke-virtual {p0}, Lcom/kwai/videoeditor/piptemplate/ui/PipTemplateDialogPresenter;->S4()Lcom/kwai/videoeditor/piptemplate/model/PipTemplateViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/piptemplate/model/PipTemplateViewModel;->L()V

    return-void
.end method

.method public final p5(Z)V
    .locals 2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/piptemplate/ui/PipTemplateDialogPresenter;->J4()Lcom/kwai/videoeditor/editor/databinding/PopEditorPipTemplateBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/kwai/videoeditor/editor/databinding/PopEditorPipTemplateBinding;->l:Lcom/airbnb/lottie/LottieAnimationView;

    const-string v1, "loadingIconView"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    const/16 p1, 0x8

    :goto_0
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public final r5(Z)V
    .locals 4

    invoke-virtual {p0}, Lcom/kwai/videoeditor/piptemplate/ui/PipTemplateDialogPresenter;->J4()Lcom/kwai/videoeditor/editor/databinding/PopEditorPipTemplateBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/kwai/videoeditor/editor/databinding/PopEditorPipTemplateBinding;->m:Landroid/widget/LinearLayout;

    const-string v1, "noNetLayout"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x0

    const/16 v2, 0x8

    if-eqz p1, :cond_0

    move v3, v1

    goto :goto_0

    :cond_0
    move v3, v2

    :goto_0
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/piptemplate/ui/PipTemplateDialogPresenter;->J4()Lcom/kwai/videoeditor/editor/databinding/PopEditorPipTemplateBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/kwai/videoeditor/editor/databinding/PopEditorPipTemplateBinding;->k:Landroid/widget/LinearLayout;

    const-string v3, "llCategory"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    xor-int/lit8 p1, p1, 0x1

    if-eqz p1, :cond_1

    goto :goto_1

    :cond_1
    move v1, v2

    :goto_1
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/piptemplate/ui/PipTemplateDialogPresenter;->J4()Lcom/kwai/videoeditor/editor/databinding/PopEditorPipTemplateBinding;

    move-result-object p1

    iget-object p1, p1, Lcom/kwai/videoeditor/editor/databinding/PopEditorPipTemplateBinding;->b:Landroid/widget/TextView;

    new-instance v0, Lsmh;

    invoke-direct {v0, p0}, Lsmh;-><init>(Lcom/kwai/videoeditor/piptemplate/ui/PipTemplateDialogPresenter;)V

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method
