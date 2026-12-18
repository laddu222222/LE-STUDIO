.class public final Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/sticker/custom/CustomStickerListV2Presenter;
.super Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;

# interfaces
.implements Lxl1;
.implements Lpnm;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/sticker/custom/CustomStickerListV2Presenter$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nCustomStickerListV2Presenter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 CustomStickerListV2Presenter.kt\ncom/kwai/videoeditor/mvpPresenter/editorpresenter/sticker/custom/CustomStickerListV2Presenter\n+ 2 Transform.kt\nkotlinx/coroutines/flow/FlowKt__TransformKt\n+ 3 Emitters.kt\nkotlinx/coroutines/flow/FlowKt__EmittersKt\n+ 4 SafeCollector.common.kt\nkotlinx/coroutines/flow/internal/SafeCollector_commonKt\n+ 5 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 6 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 7 View.kt\nandroidx/core/view/ViewKt\n*L\n1#1,370:1\n17#2:371\n19#2:375\n17#2:376\n19#2:380\n49#2:381\n51#2:385\n46#3:372\n51#3:374\n46#3:377\n51#3:379\n46#3:382\n51#3:384\n105#4:373\n105#4:378\n105#4:383\n1863#5,2:386\n360#5,7:388\n1#6:395\n254#7,2:396\n254#7,2:398\n*S KotlinDebug\n*F\n+ 1 CustomStickerListV2Presenter.kt\ncom/kwai/videoeditor/mvpPresenter/editorpresenter/sticker/custom/CustomStickerListV2Presenter\n*L\n158#1:371\n158#1:375\n168#1:376\n168#1:380\n196#1:381\n196#1:385\n158#1:372\n158#1:374\n168#1:377\n168#1:379\n196#1:382\n196#1:384\n158#1:373\n168#1:378\n196#1:383\n234#1:386,2\n254#1:388,7\n362#1:396,2\n366#1:398,2\n*E\n"
    }
.end annotation


# instance fields
.field public a:Ljava/util/ArrayList;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
        value = "back_press_listeners"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lxl1;",
            ">;"
        }
    .end annotation
.end field

.field public b:Lcom/kwai/videoeditor/models/EditorBridge;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
        value = "editor_bridge"
    .end annotation
.end field

.field public c:Lcom/kwai/videoeditor/videoplayer/VideoPlayer;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
        value = "video_player"
    .end annotation
.end field

.field public d:Lcom/kwai/videoeditor/widget/dialog/EditorDialog;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
    .end annotation
.end field

.field public e:Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
        value = "editor_activity_view_model"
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

.field public j:Lkw5;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
    .end annotation

    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public k:Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/CustomStickerMaterialBean;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final l:J

.field public m:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/sticker/custom/CustomStickerListV2Presenter$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/sticker/custom/CustomStickerListV2Presenter$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;-><init>()V

    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/sticker/custom/CustomStickerListV2Presenter$vm$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/sticker/custom/CustomStickerListV2Presenter$vm$2;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/sticker/custom/CustomStickerListV2Presenter;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/sticker/custom/CustomStickerListV2Presenter;->f:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/sticker/custom/CustomStickerListV2Presenter$binding$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/sticker/custom/CustomStickerListV2Presenter$binding$2;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/sticker/custom/CustomStickerListV2Presenter;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/sticker/custom/CustomStickerListV2Presenter;->g:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/sticker/custom/CustomStickerListV2Presenter$recentlyCustomStickerManager$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/sticker/custom/CustomStickerListV2Presenter$recentlyCustomStickerManager$2;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/sticker/custom/CustomStickerListV2Presenter;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/sticker/custom/CustomStickerListV2Presenter;->h:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/sticker/custom/CustomStickerListV2Presenter$materialPicker$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/sticker/custom/CustomStickerListV2Presenter$materialPicker$2;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/sticker/custom/CustomStickerListV2Presenter;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/sticker/custom/CustomStickerListV2Presenter;->i:Lndc;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/sticker/custom/CustomStickerListV2Presenter;->l:J

    return-void
.end method

.method public static final C4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/sticker/custom/CustomStickerListV2Presenter;Landroid/view/View;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/sticker/custom/CustomStickerListV2Presenter;->I4()V

    return-void
.end method

.method public static final F4(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Ljava/util/List;
    .locals 1

    const-string v0, "p0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    return-object p0
.end method

.method public static final G4(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Ljava/util/List;
    .locals 1

    const-string v0, "p0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    return-object p0
.end method

.method public static final H4(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialCategory;
    .locals 1

    const-string v0, "p0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialCategory;

    return-object p0
.end method

.method public static final J4(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final K4(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static synthetic U3(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/sticker/custom/CustomStickerListV2Presenter;->J4(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic V3(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Ljava/util/List;
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/sticker/custom/CustomStickerListV2Presenter;->F4(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic W3(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialCategory;
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/sticker/custom/CustomStickerListV2Presenter;->H4(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialCategory;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic X3(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/sticker/custom/CustomStickerListV2Presenter;->K4(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic Y3(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/sticker/custom/CustomStickerListV2Presenter;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/sticker/custom/CustomStickerListV2Presenter;->C4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/sticker/custom/CustomStickerListV2Presenter;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic Z3(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Ljava/util/List;
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/sticker/custom/CustomStickerListV2Presenter;->G4(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic a4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/sticker/custom/CustomStickerListV2Presenter;Ljava/util/ArrayList;)Ljava/util/ArrayList;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/sticker/custom/CustomStickerListV2Presenter;->o4(Ljava/util/ArrayList;)Ljava/util/ArrayList;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic b4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/sticker/custom/CustomStickerListV2Presenter;I)Landroid/view/View;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->findViewById(I)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic c4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/sticker/custom/CustomStickerListV2Presenter;)Lcom/kwai/videoeditor/editor/databinding/EditorCustomStickerDialogV2Binding;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/sticker/custom/CustomStickerListV2Presenter;->p4()Lcom/kwai/videoeditor/editor/databinding/EditorCustomStickerDialogV2Binding;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic d4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/sticker/custom/CustomStickerListV2Presenter;Ljava/lang/String;)I
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/sticker/custom/CustomStickerListV2Presenter;->q4(Ljava/lang/String;)I

    move-result p0

    return p0
.end method

.method public static final synthetic e4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/sticker/custom/CustomStickerListV2Presenter;)Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/CustomStickerMaterialBean;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/sticker/custom/CustomStickerListV2Presenter;->k:Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/CustomStickerMaterialBean;

    return-object p0
.end method

.method public static final synthetic f4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/sticker/custom/CustomStickerListV2Presenter;)Lcom/kwai/videoeditor/widget/materialpick/MaterialPicker;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/sticker/custom/CustomStickerListV2Presenter;->v4()Lcom/kwai/videoeditor/widget/materialpick/MaterialPicker;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic g4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/sticker/custom/CustomStickerListV2Presenter;)Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/sticker/custom/CustomStickerListV2Presenter;->x4()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic h4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/sticker/custom/CustomStickerListV2Presenter;)Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/sticker/custom/CustomStickerViewModel;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/sticker/custom/CustomStickerListV2Presenter;->z4()Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/sticker/custom/CustomStickerViewModel;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic i4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/sticker/custom/CustomStickerListV2Presenter;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/sticker/custom/CustomStickerListV2Presenter;->A4()V

    return-void
.end method

.method public static final synthetic j4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/sticker/custom/CustomStickerListV2Presenter;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/sticker/custom/CustomStickerListV2Presenter;->D4(Ljava/lang/String;)V

    return-void
.end method

.method public static final synthetic k4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/sticker/custom/CustomStickerListV2Presenter;ILcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;Landroid/view/View;)Z
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/sticker/custom/CustomStickerListV2Presenter;->L4(ILcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;Landroid/view/View;)Z

    move-result p0

    return p0
.end method

.method public static final synthetic l4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/sticker/custom/CustomStickerListV2Presenter;Lek6;Lbt1;I)V
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/sticker/custom/CustomStickerListV2Presenter;->M4(Lek6;Lbt1;I)V

    return-void
.end method

.method public static final synthetic m4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/sticker/custom/CustomStickerListV2Presenter;Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/CustomStickerMaterialBean;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/sticker/custom/CustomStickerListV2Presenter;->k:Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/CustomStickerMaterialBean;

    return-void
.end method

.method public static final synthetic n4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/sticker/custom/CustomStickerListV2Presenter;Ljava/util/ArrayList;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/sticker/custom/CustomStickerListV2Presenter;->N4(Ljava/util/ArrayList;)V

    return-void
.end method


# virtual methods
.method public final A4()V
    .locals 2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/sticker/custom/CustomStickerListV2Presenter;->p4()Lcom/kwai/videoeditor/editor/databinding/EditorCustomStickerDialogV2Binding;

    move-result-object v0

    iget-object v0, v0, Lcom/kwai/videoeditor/editor/databinding/EditorCustomStickerDialogV2Binding;->g:Lcom/airbnb/lottie/LottieAnimationView;

    const-string v1, "loadingView"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public final B4()V
    .locals 2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/sticker/custom/CustomStickerListV2Presenter;->p4()Lcom/kwai/videoeditor/editor/databinding/EditorCustomStickerDialogV2Binding;

    move-result-object v0

    iget-object v0, v0, Lcom/kwai/videoeditor/editor/databinding/EditorCustomStickerDialogV2Binding;->d:Landroid/widget/ImageView;

    new-instance v1, Lbm4;

    invoke-direct {v1, p0}, Lbm4;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/sticker/custom/CustomStickerListV2Presenter;)V

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/sticker/custom/CustomStickerListV2Presenter;->p4()Lcom/kwai/videoeditor/editor/databinding/EditorCustomStickerDialogV2Binding;

    move-result-object v0

    iget-object v0, v0, Lcom/kwai/videoeditor/editor/databinding/EditorCustomStickerDialogV2Binding;->i:Landroidx/viewpager2/widget/ViewPager2;

    new-instance v1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/sticker/custom/CustomStickerListV2Presenter$initView$2;

    invoke-direct {v1, p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/sticker/custom/CustomStickerListV2Presenter$initView$2;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/sticker/custom/CustomStickerListV2Presenter;)V

    invoke-virtual {v0, v1}, Landroidx/viewpager2/widget/ViewPager2;->registerOnPageChangeCallback(Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;)V

    return-void
.end method

.method public final D4(Ljava/lang/String;)V
    .locals 4

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "loadData "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "CustomStickerListV2Presenter"

    invoke-static {v1, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/sticker/custom/CustomStickerListV2Presenter;->showLoading()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/sticker/custom/CustomStickerListV2Presenter;->z4()Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/sticker/custom/CustomStickerViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/sticker/custom/CustomStickerViewModel;->L()Lcom/yxcorp/gifshow/album/repov2/GalleryRepository;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/base/repository/AbsRepository;->resetCursors()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/sticker/custom/CustomStickerListV2Presenter;->s4()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/EditorBridge;->isInCoverEditorScene()Z

    move-result v0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/sticker/custom/CustomStickerListV2Presenter;->s4()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/EditorBridge;->getScene()Lcom/kwai/videoeditor/models/EditorScene;

    move-result-object v1

    invoke-static {v1}, Lcom/kwai/videoeditor/models/EditorSceneKt;->isPictureDraft(Lcom/kwai/videoeditor/models/EditorScene;)Z

    move-result v1

    sget-object v2, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/sticker/custom/CustomStickerLoader;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/sticker/custom/CustomStickerLoader;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/sticker/custom/CustomStickerListV2Presenter;->z4()Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/sticker/custom/CustomStickerViewModel;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/sticker/custom/CustomStickerViewModel;->L()Lcom/yxcorp/gifshow/album/repov2/GalleryRepository;

    move-result-object v3

    invoke-virtual {v2, p1, v3, v0, v1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/sticker/custom/CustomStickerLoader;->h(Ljava/lang/String;Lcom/yxcorp/gifshow/album/repov2/GalleryRepository;ZZ)Lhi7;

    move-result-object p1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/sticker/custom/CustomStickerListV2Presenter;->t4()Lcom/kwai/videoeditor/widget/dialog/EditorDialog;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/dialog/EditorDialog;->g()Lio/reactivex/subjects/BehaviorSubject;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/coroutines/rx2/RxConvertKt;->b(Lio/reactivex/ObservableSource;)Lhi7;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/sticker/custom/CustomStickerListV2Presenter$loadData$1;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/sticker/custom/CustomStickerListV2Presenter$loadData$1;-><init>(Lg24;)V

    invoke-static {p1, v0, v1}, Lli7;->R(Lhi7;Lhi7;Lkotlin/jvm/functions/Function3;)Lhi7;

    move-result-object p1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/sticker/custom/CustomStickerListV2Presenter;->E4()Lhi7;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/sticker/custom/CustomStickerListV2Presenter$loadData$2;

    invoke-direct {v1, v2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/sticker/custom/CustomStickerListV2Presenter$loadData$2;-><init>(Lg24;)V

    invoke-static {p1, v0, v1}, Lli7;->R(Lhi7;Lhi7;Lkotlin/jvm/functions/Function3;)Lhi7;

    move-result-object p1

    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/sticker/custom/CustomStickerListV2Presenter$loadData$$inlined$map$1;

    invoke-direct {v0, p1, p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/sticker/custom/CustomStickerListV2Presenter$loadData$$inlined$map$1;-><init>(Lhi7;Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/sticker/custom/CustomStickerListV2Presenter;)V

    invoke-static {}, Lb44;->b()La44;

    move-result-object p1

    invoke-static {v0, p1}, Lli7;->V(Lhi7;Lkotlin/coroutines/CoroutineContext;)Lhi7;

    move-result-object p1

    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/sticker/custom/CustomStickerListV2Presenter$loadData$4;

    invoke-direct {v0, p0, v2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/sticker/custom/CustomStickerListV2Presenter$loadData$4;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/sticker/custom/CustomStickerListV2Presenter;Lg24;)V

    invoke-static {p1, v0}, Lli7;->i(Lhi7;Lkotlin/jvm/functions/Function3;)Lhi7;

    move-result-object p1

    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/sticker/custom/CustomStickerListV2Presenter$loadData$5;

    invoke-direct {v0, p0, v2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/sticker/custom/CustomStickerListV2Presenter$loadData$5;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/sticker/custom/CustomStickerListV2Presenter;Lg24;)V

    invoke-static {p1, v0}, Lli7;->d0(Lhi7;Lkotlin/jvm/functions/Function2;)Lhi7;

    move-result-object p1

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v0

    invoke-static {p1, v0}, Lli7;->Y(Lhi7;Li44;)Lkotlinx/coroutines/o;

    return-void
.end method

.method public final E4()Lhi7;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lhi7<",
            "Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialCategory;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/sticker/custom/CustomStickerListV2Presenter;->w4()Lcom/kwai/videoeditor/mvpModel/manager/RecentlyResourceManager;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/sticker/custom/CustomStickerListV2Presenter$b;

    invoke-direct {v1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/sticker/custom/CustomStickerListV2Presenter$b;-><init>()V

    invoke-virtual {v1}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v1

    const-string v2, "getType(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/mvpModel/manager/RecentlyResourceManager;->w(Ljava/lang/reflect/Type;)Lio/reactivex/Observable;

    move-result-object v0

    sget-object v1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/sticker/custom/CustomStickerListV2Presenter$loadRecentListFlow$2;->INSTANCE:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/sticker/custom/CustomStickerListV2Presenter$loadRecentListFlow$2;

    new-instance v2, Lem4;

    invoke-direct {v2, v1}, Lem4;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, v2}, Lio/reactivex/Observable;->map(Lio/reactivex/functions/Function;)Lio/reactivex/Observable;

    move-result-object v0

    sget-object v1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/sticker/custom/CustomStickerListV2Presenter$loadRecentListFlow$3;->INSTANCE:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/sticker/custom/CustomStickerListV2Presenter$loadRecentListFlow$3;

    new-instance v2, Lgm4;

    invoke-direct {v2, v1}, Lgm4;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, v2}, Lio/reactivex/Observable;->map(Lio/reactivex/functions/Function;)Lio/reactivex/Observable;

    move-result-object v0

    sget-object v1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/sticker/custom/CustomStickerListV2Presenter$loadRecentListFlow$4;->INSTANCE:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/sticker/custom/CustomStickerListV2Presenter$loadRecentListFlow$4;

    new-instance v2, Lfm4;

    invoke-direct {v2, v1}, Lfm4;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, v2}, Lio/reactivex/Observable;->map(Lio/reactivex/functions/Function;)Lio/reactivex/Observable;

    move-result-object v0

    const-string v1, "map(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lkotlinx/coroutines/rx2/RxConvertKt;->b(Lio/reactivex/ObservableSource;)Lhi7;

    move-result-object v0

    return-object v0
.end method

.method public final I4()V
    .locals 4

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/sticker/custom/CustomStickerListV2Presenter;->r4()Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;->isIntranscoding()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget v0, Lcom/kwai/videoeditor/R$string;->transcode_in_progress:I

    invoke-static {v0}, Lcom/kwai/videoeditor/utils/f0;->j(I)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/sticker/custom/CustomStickerListV2Presenter;->k:Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/CustomStickerMaterialBean;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/sticker/custom/CustomStickerListV2Presenter;->w4()Lcom/kwai/videoeditor/mvpModel/manager/RecentlyResourceManager;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/kwai/videoeditor/mvpModel/manager/RecentlyResourceManager;->C(Ljava/lang/Object;)V

    :cond_1
    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/sticker/custom/CustomStickerListV2Presenter;->w4()Lcom/kwai/videoeditor/mvpModel/manager/RecentlyResourceManager;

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

    new-instance v1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/sticker/custom/CustomStickerListV2Presenter$onDismiss$2;

    invoke-direct {v1, p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/sticker/custom/CustomStickerListV2Presenter$onDismiss$2;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/sticker/custom/CustomStickerListV2Presenter;)V

    new-instance v2, Lcm4;

    invoke-direct {v2, v1}, Lcm4;-><init>(Lkotlin/jvm/functions/Function1;)V

    new-instance v1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/sticker/custom/CustomStickerListV2Presenter$onDismiss$3;

    invoke-direct {v1, p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/sticker/custom/CustomStickerListV2Presenter$onDismiss$3;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/sticker/custom/CustomStickerListV2Presenter;)V

    new-instance v3, Ldm4;

    invoke-direct {v3, v1}, Ldm4;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, v2, v3}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->addToAutoDisposes(Lio/reactivex/disposables/Disposable;)V

    return-void
.end method

.method public final L4(ILcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;Landroid/view/View;)Z
    .locals 6

    instance-of p1, p2, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/CustomStickerMaterialBean;

    if-eqz p1, :cond_0

    sget-object p1, Lcom/kwai/videoeditor/models/editors/StickerEditor;->INSTANCE:Lcom/kwai/videoeditor/models/editors/StickerEditor;

    move-object v0, p2

    check-cast v0, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/CustomStickerMaterialBean;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/CustomStickerMaterialBean;->getType()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/models/editors/StickerEditor;->isCustomSticker(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v0

    invoke-static {}, Lxb5;->c()Ly7d;

    move-result-object p1

    invoke-virtual {p1}, Ly7d;->D()Ly7d;

    move-result-object v1

    const/4 v2, 0x0

    new-instance v3, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/sticker/custom/CustomStickerListV2Presenter$onItemClick$1;

    const/4 p1, 0x0

    invoke-direct {v3, p0, p2, p3, p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/sticker/custom/CustomStickerListV2Presenter$onItemClick$1;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/sticker/custom/CustomStickerListV2Presenter;Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;Landroid/view/View;Lg24;)V

    const/4 v4, 0x2

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    :cond_0
    const/4 p1, 0x1

    return p1
.end method

.method public final M4(Lek6;Lbt1;I)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lek6<",
            "*>;",
            "Lbt1;",
            "I)V"
        }
    .end annotation

    if-nez p3, :cond_0

    sget-object p1, Lksd;->a:Lksd;

    invoke-virtual {p2}, Lbt1;->c()Landroid/view/View;

    move-result-object p2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/sticker/custom/CustomStickerListV2Presenter;->x4()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p1, p2, p3}, Lksd;->j(Landroid/view/View;Ljava/lang/String;)V

    iget-boolean p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/sticker/custom/CustomStickerListV2Presenter;->m:Z

    if-nez p1, :cond_0

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/sticker/custom/CustomStickerListV2Presenter;->m:Z

    sget-object p1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/CustomStickerLoaderUtils;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/CustomStickerLoaderUtils;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p2

    iget-wide v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/sticker/custom/CustomStickerListV2Presenter;->l:J

    sub-long/2addr p2, v0

    const-string v0, "v2"

    invoke-virtual {p1, p2, p3, v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/CustomStickerLoaderUtils;->i(JLjava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final N4(Ljava/util/ArrayList;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialCategory;",
            ">;)V"
        }
    .end annotation

    sget-object v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/sticker/custom/CustomStickerViewModel;->f:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/sticker/custom/CustomStickerViewModel$a;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/sticker/custom/CustomStickerViewModel$a;->d()Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/sticker/custom/CustomStickerViewModel$b;

    move-result-object v0

    const/4 v1, 0x1

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/sticker/custom/CustomStickerViewModel$b;->b()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialCategory;

    invoke-interface {v5}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialCategory;->getCategoryName()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    const/4 v4, -0x1

    :goto_1
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-ltz v2, :cond_2

    move v3, v1

    :cond_2
    if-eqz v3, :cond_3

    goto :goto_2

    :cond_3
    const/4 v0, 0x0

    :goto_2
    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :cond_4
    move v4, v1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/sticker/custom/CustomStickerListV2Presenter;->v4()Lcom/kwai/videoeditor/widget/materialpick/MaterialPicker;

    move-result-object v2

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v9, 0x3c

    const/4 v10, 0x0

    move-object v3, p1

    invoke-static/range {v2 .. v10}, Lcom/kwai/videoeditor/widget/materialpick/MaterialPicker;->c0(Lcom/kwai/videoeditor/widget/materialpick/MaterialPicker;Ljava/util/List;ILjava/lang/Integer;ZLjava/lang/String;ZILjava/lang/Object;)V

    return-void
.end method

.method public getObjectByTag(Ljava/lang/String;)Ljava/lang/Object;
    .locals 1

    const-string v0, "injector"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Lhm4;

    invoke-direct {p1}, Lhm4;-><init>()V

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

    const-class v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/sticker/custom/CustomStickerListV2Presenter;

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const-string v2, "injector"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Lhm4;

    invoke-direct {p1}, Lhm4;-><init>()V

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    return-object v1
.end method

.method public final initListener()V
    .locals 4

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/sticker/custom/CustomStickerListV2Presenter;->z4()Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/sticker/custom/CustomStickerViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/sticker/custom/CustomStickerViewModel;->M()Lwml;

    move-result-object v0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/sticker/custom/CustomStickerListV2Presenter;->z4()Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/sticker/custom/CustomStickerViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/sticker/custom/CustomStickerViewModel;->J()Lhi7;

    move-result-object v1

    new-instance v2, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/sticker/custom/CustomStickerListV2Presenter$initListener$$inlined$filter$1;

    invoke-direct {v2, v1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/sticker/custom/CustomStickerListV2Presenter$initListener$$inlined$filter$1;-><init>(Lhi7;)V

    new-instance v1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/sticker/custom/CustomStickerListV2Presenter$initListener$2;

    const/4 v3, 0x0

    invoke-direct {v1, v3}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/sticker/custom/CustomStickerListV2Presenter$initListener$2;-><init>(Lg24;)V

    invoke-static {v0, v2, v1}, Lli7;->R(Lhi7;Lhi7;Lkotlin/jvm/functions/Function3;)Lhi7;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/sticker/custom/CustomStickerListV2Presenter$initListener$3;

    invoke-direct {v1, p0, v3}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/sticker/custom/CustomStickerListV2Presenter$initListener$3;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/sticker/custom/CustomStickerListV2Presenter;Lg24;)V

    invoke-static {v0, v1}, Lli7;->d0(Lhi7;Lkotlin/jvm/functions/Function2;)Lhi7;

    move-result-object v0

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v1

    invoke-static {v0, v1}, Lli7;->Y(Lhi7;Li44;)Lkotlinx/coroutines/o;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/sticker/custom/CustomStickerListV2Presenter;->r4()Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;->getStickerAction()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-static {v0}, Landroidx/lifecycle/FlowLiveDataConversions;->asFlow(Landroidx/lifecycle/LiveData;)Lhi7;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/sticker/custom/CustomStickerListV2Presenter$initListener$$inlined$filter$2;

    invoke-direct {v1, v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/sticker/custom/CustomStickerListV2Presenter$initListener$$inlined$filter$2;-><init>(Lhi7;)V

    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/sticker/custom/CustomStickerListV2Presenter$initListener$5;

    invoke-direct {v0, p0, v3}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/sticker/custom/CustomStickerListV2Presenter$initListener$5;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/sticker/custom/CustomStickerListV2Presenter;Lg24;)V

    invoke-static {v1, v0}, Lli7;->d0(Lhi7;Lkotlin/jvm/functions/Function2;)Lhi7;

    move-result-object v0

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v1

    invoke-static {v0, v1}, Lli7;->Y(Lhi7;Li44;)Lkotlinx/coroutines/o;

    return-void
.end method

.method public final o4(Ljava/util/ArrayList;)Ljava/util/ArrayList;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialCategory;",
            ">;)",
            "Ljava/util/ArrayList<",
            "Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialCategory;",
            ">;"
        }
    .end annotation

    const/high16 v0, 0x40c00000    # 6.0f

    invoke-static {v0}, Lcom/kwai/videoeditor/utils/AndroidUtil;->dp2px(F)I

    move-result v0

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialCategory;

    invoke-interface {v2}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialCategory;->getCategoryName()Ljava/lang/String;

    move-result-object v3

    sget v4, Lcom/kwai/videoeditor/R$string;->community_music_recently_used:I

    invoke-static {v4}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    sget v3, Lcom/kwai/videoeditor/R$string;->no_use_record:I

    invoke-static {v3}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v3

    goto :goto_1

    :cond_0
    sget-object v4, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/CustomStickerLoaderUtils;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/CustomStickerLoaderUtils;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/CustomStickerLoaderUtils;->b()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    sget v3, Lcom/kwai/videoeditor/R$string;->gif_file_not_found:I

    invoke-static {v3}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v3

    goto :goto_1

    :cond_1
    sget v3, Lcom/kwai/videoeditor/R$string;->no_more_match_template:I

    invoke-static {v3}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v3

    :goto_1
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialPickModelKt;->getDefaultGridPageConfig()Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialPageConfig;

    move-result-object v4

    invoke-virtual {v4, v3}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialPageConfig;->setEmptyTips(Ljava/lang/String;)V

    const/4 v3, 0x0

    invoke-virtual {v4, v3}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialPageConfig;->setShowItemName(Z)V

    new-instance v5, Landroid/graphics/Rect;

    const/high16 v6, 0x41400000    # 12.0f

    invoke-static {v6}, Lcom/kwai/videoeditor/utils/AndroidUtil;->dp2px(F)I

    move-result v6

    invoke-direct {v5, v0, v3, v0, v6}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-virtual {v4, v5}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialPageConfig;->setPagePaddingRect(Landroid/graphics/Rect;)V

    sget-object v3, Lvzj$b;->g:Lvzj$b;

    invoke-virtual {v4, v3}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialPageConfig;->setImageScaleType(Lvzj$b;)V

    invoke-interface {v2, v4}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialCategory;->setMaterialPageConfig(Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialPageConfig;)V

    goto :goto_0

    :cond_2
    return-object p1
.end method

.method public onBackPressed()Z
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/sticker/custom/CustomStickerListV2Presenter;->I4()V

    const/4 v0, 0x1

    return v0
.end method

.method public onBind()V
    .locals 3

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/sticker/custom/CustomStickerListV2Presenter;->s4()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/EditorBridge;->getVideoEditor()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-static {v0, v1, v2, v1}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->A(Lcom/kwai/videoeditor/models/editors/VideoEditor;Lcom/kwai/videoeditor/models/editors/ProjectChangedListener;ILjava/lang/Object;)V

    invoke-super {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->onBind()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/sticker/custom/CustomStickerListV2Presenter;->u4()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/sticker/custom/CustomStickerListV2Presenter;->y4()Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/videoplayer/VideoPlayer;->p()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/sticker/custom/CustomStickerListV2Presenter;->B4()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/sticker/custom/CustomStickerListV2Presenter;->initListener()V

    return-void
.end method

.method public onUnbind()V
    .locals 3

    invoke-super {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->onUnbind()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/sticker/custom/CustomStickerListV2Presenter;->u4()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/sticker/custom/CustomStickerListV2Presenter;->s4()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/EditorBridge;->getVideoEditor()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->u0()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/sticker/custom/CustomStickerListV2Presenter;->r4()Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;

    move-result-object v0

    sget v1, Lcom/kwai/videoeditor/R$string;->kn_add_sticker:I

    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getString(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "getString(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;->pushStep(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final p4()Lcom/kwai/videoeditor/editor/databinding/EditorCustomStickerDialogV2Binding;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/sticker/custom/CustomStickerListV2Presenter;->g:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/editor/databinding/EditorCustomStickerDialogV2Binding;

    return-object v0
.end method

.method public final q4(Ljava/lang/String;)I
    .locals 5

    sget-object v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/CustomStickerLoaderUtils;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/CustomStickerLoaderUtils;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/CustomStickerLoaderUtils;->b()Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x4

    const/4 v3, 0x3

    const/4 v4, 0x2

    if-eqz v1, :cond_0

    :goto_0
    move v2, v4

    goto :goto_2

    :cond_0
    const-string v1, "sticker_type_custom_gif"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/CustomStickerLoaderUtils;->d()Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    :goto_1
    move v2, v3

    goto :goto_2

    :cond_2
    const-string v1, "sticker_type_custom_video"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/CustomStickerLoaderUtils;->c()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_2

    :cond_4
    const-string v0, "sticker_type_custom_photo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_5

    goto :goto_2

    :cond_5
    const/4 v2, 0x1

    :goto_2
    return v2
.end method

.method public final r4()Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/sticker/custom/CustomStickerListV2Presenter;->e:Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "editorActivityViewModel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final s4()Lcom/kwai/videoeditor/models/EditorBridge;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/sticker/custom/CustomStickerListV2Presenter;->b:Lcom/kwai/videoeditor/models/EditorBridge;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "editorBridge"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final showLoading()V
    .locals 2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/sticker/custom/CustomStickerListV2Presenter;->p4()Lcom/kwai/videoeditor/editor/databinding/EditorCustomStickerDialogV2Binding;

    move-result-object v0

    iget-object v0, v0, Lcom/kwai/videoeditor/editor/databinding/EditorCustomStickerDialogV2Binding;->g:Lcom/airbnb/lottie/LottieAnimationView;

    const-string v1, "loadingView"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public final t4()Lcom/kwai/videoeditor/widget/dialog/EditorDialog;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/sticker/custom/CustomStickerListV2Presenter;->d:Lcom/kwai/videoeditor/widget/dialog/EditorDialog;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "editorDialog"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final u4()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lxl1;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/sticker/custom/CustomStickerListV2Presenter;->a:Ljava/util/ArrayList;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "mBackPressListeners"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final v4()Lcom/kwai/videoeditor/widget/materialpick/MaterialPicker;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/sticker/custom/CustomStickerListV2Presenter;->i:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/widget/materialpick/MaterialPicker;

    return-object v0
.end method

.method public final w4()Lcom/kwai/videoeditor/mvpModel/manager/RecentlyResourceManager;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/kwai/videoeditor/mvpModel/manager/RecentlyResourceManager<",
            "Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/CustomStickerMaterialBean;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/sticker/custom/CustomStickerListV2Presenter;->h:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/mvpModel/manager/RecentlyResourceManager;

    return-object v0
.end method

.method public final x4()Ljava/lang/String;
    .locals 2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/sticker/custom/CustomStickerListV2Presenter;->s4()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/EditorBridge;->getSysStateBloc()Lcom/kwai/videoeditor/models/states/SysStateBloc;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/states/SysStateBloc;->getState()Lcom/kwai/videoeditor/models/states/SysState;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/states/SysState;->topPopWindowState()Lcom/kwai/videoeditor/models/states/EditorDialogType;

    move-result-object v0

    sget-object v1, Lcom/kwai/videoeditor/models/states/EditorDialogType;->CUSTOM_STICKER:Lcom/kwai/videoeditor/models/states/EditorDialogType;

    if-ne v0, v1, :cond_0

    const-string v0, "\u4e8c\u7ea7tab"

    goto :goto_0

    :cond_0
    const-string v0, "\u7d20\u6750\u9762\u677f"

    :goto_0
    return-object v0
.end method

.method public final y4()Lcom/kwai/videoeditor/videoplayer/VideoPlayer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/sticker/custom/CustomStickerListV2Presenter;->c:Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "videoPlayer"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final z4()Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/sticker/custom/CustomStickerViewModel;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/sticker/custom/CustomStickerListV2Presenter;->f:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/sticker/custom/CustomStickerViewModel;

    return-object v0
.end method
