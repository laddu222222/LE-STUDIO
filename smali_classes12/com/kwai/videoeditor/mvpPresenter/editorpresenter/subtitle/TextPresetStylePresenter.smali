.class public final Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextPresetStylePresenter;
.super Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;

# interfaces
.implements Lpnm;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextPresetStylePresenter$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nTextPresetStylePresenter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 TextPresetStylePresenter.kt\ncom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextPresetStylePresenter\n+ 2 KuaiYingPresenter.kt\ncom/smile/gifmaker/mvps/presenter/KuaiYingPresenter\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,254:1\n163#2,3:255\n163#2,3:258\n163#2,3:261\n163#2,3:264\n163#2,3:267\n230#3,2:270\n360#3,7:272\n*S KotlinDebug\n*F\n+ 1 TextPresetStylePresenter.kt\ncom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextPresetStylePresenter\n*L\n59#1:255,3\n60#1:258,3\n61#1:261,3\n62#1:264,3\n63#1:267,3\n201#1:270,2\n244#1:272,7\n*E\n"
    }
.end annotation


# instance fields
.field public a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/a;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
    .end annotation
.end field

.field public b:Lcom/kwai/videoeditor/models/editors/VideoEditor;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
        value = "video_editor"
    .end annotation
.end field

.field public c:Lcom/kwai/videoeditor/mvpModel/entity/editor/TextStickerViewModel;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
        value = "text_sticker_view_model"
    .end annotation
.end field

.field public d:Lkw5;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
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

.field public j:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/textpanel/TextPanelModel;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public k:J

.field public l:I

.field public m:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/mvpModel/entity/resOnline/SubtitleTextStyleItemBean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public n:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public o:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public p:Lcom/ky/library/recycler/deftult/DownloadSelectHolder;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/ky/library/recycler/deftult/DownloadSelectHolder<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextPresetStylePresenter$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextPresetStylePresenter$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;-><init>()V

    sget v0, Lcom/kwai/videoeditor/R$id;->text_preset_style_tab:I

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v2, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextPresetStylePresenter$special$$inlined$lazyView$1;

    invoke-direct {v2, p0, v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextPresetStylePresenter$special$$inlined$lazyView$1;-><init>(Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;I)V

    invoke-static {v1, v2}, Leec;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextPresetStylePresenter;->e:Lndc;

    sget v0, Lcom/kwai/videoeditor/R$id;->text_preset_style_rv:I

    new-instance v2, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextPresetStylePresenter$special$$inlined$lazyView$2;

    invoke-direct {v2, p0, v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextPresetStylePresenter$special$$inlined$lazyView$2;-><init>(Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;I)V

    invoke-static {v1, v2}, Leec;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextPresetStylePresenter;->f:Lndc;

    sget v0, Lcom/kwai/videoeditor/R$id;->no_net_tips_layout:I

    new-instance v2, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextPresetStylePresenter$special$$inlined$lazyView$3;

    invoke-direct {v2, p0, v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextPresetStylePresenter$special$$inlined$lazyView$3;-><init>(Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;I)V

    invoke-static {v1, v2}, Leec;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextPresetStylePresenter;->g:Lndc;

    sget v0, Lcom/kwai/videoeditor/R$id;->no_net_retry_btn:I

    new-instance v2, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextPresetStylePresenter$special$$inlined$lazyView$4;

    invoke-direct {v2, p0, v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextPresetStylePresenter$special$$inlined$lazyView$4;-><init>(Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;I)V

    invoke-static {v1, v2}, Leec;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextPresetStylePresenter;->h:Lndc;

    sget v0, Lcom/kwai/videoeditor/R$id;->text_preset_style_loading:I

    new-instance v2, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextPresetStylePresenter$special$$inlined$lazyView$5;

    invoke-direct {v2, p0, v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextPresetStylePresenter$special$$inlined$lazyView$5;-><init>(Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;I)V

    invoke-static {v1, v2}, Leec;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextPresetStylePresenter;->i:Lndc;

    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextPresetStylePresenter;->m:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextPresetStylePresenter;->n:Ljava/util/List;

    const-string v0, ""

    iput-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextPresetStylePresenter;->o:Ljava/lang/String;

    new-instance v0, Lcom/ky/library/recycler/deftult/DownloadSelectHolder;

    sget-object v1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextPresetStylePresenter$downloadSelectHolder$1;->INSTANCE:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextPresetStylePresenter$downloadSelectHolder$1;

    sget-object v2, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextPresetStylePresenter$downloadSelectHolder$2;->INSTANCE:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextPresetStylePresenter$downloadSelectHolder$2;

    const/4 v3, 0x1

    invoke-direct {v0, p0, v3, v1, v2}, Lcom/ky/library/recycler/deftult/DownloadSelectHolder;-><init>(Landroidx/lifecycle/LifecycleOwner;ZLkotlin/jvm/functions/Function4;Lkotlin/jvm/functions/Function3;)V

    iput-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextPresetStylePresenter;->p:Lcom/ky/library/recycler/deftult/DownloadSelectHolder;

    return-void
.end method

.method public static final A4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextPresetStylePresenter;)V
    .locals 4

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextPresetStylePresenter;->n:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;->getId()Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextPresetStylePresenter;->o:Ljava/lang/String;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    const/4 v1, -0x1

    :goto_1
    if-ltz v1, :cond_2

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextPresetStylePresenter;->p:Lcom/ky/library/recycler/deftult/DownloadSelectHolder;

    iget-object v2, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextPresetStylePresenter;->o:Ljava/lang/String;

    const/4 v3, 0x1

    invoke-virtual {v0, v2, v3}, Lcom/ky/library/recycler/deftult/DownloadSelectHolder;->m(Ljava/lang/Object;Z)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextPresetStylePresenter;->t4()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object p0

    invoke-virtual {p0, v1}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

    goto :goto_2

    :cond_2
    iget-object p0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextPresetStylePresenter;->p:Lcom/ky/library/recycler/deftult/DownloadSelectHolder;

    invoke-virtual {p0}, Lcom/ky/library/recycler/deftult/PageListSelectStateHolder;->e()V

    :goto_2
    return-void
.end method

.method public static final B4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextPresetStylePresenter;Landroid/view/View;)V
    .locals 0

    invoke-static {p1}, Lxw0;->b(Landroid/view/View;)Z

    move-result p1

    if-nez p1, :cond_0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextPresetStylePresenter;->C4()V

    :cond_0
    return-void
.end method

.method public static synthetic U3(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextPresetStylePresenter;)V
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextPresetStylePresenter;->A4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextPresetStylePresenter;)V

    return-void
.end method

.method public static synthetic V3(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextPresetStylePresenter;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextPresetStylePresenter;->B4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextPresetStylePresenter;Landroid/view/View;)V

    return-void
.end method

.method public static final synthetic W3(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextPresetStylePresenter;Lio/reactivex/disposables/Disposable;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->addToAutoDisposes(Lio/reactivex/disposables/Disposable;)V

    return-void
.end method

.method public static final synthetic X3(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextPresetStylePresenter;Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/text/dialog/epoxymodel/TextPresetStyleEpoxyModel_;Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextPresetStylePresenter;->n4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/text/dialog/epoxymodel/TextPresetStyleEpoxyModel_;Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;)V

    return-void
.end method

.method public static final synthetic Y3(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextPresetStylePresenter;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextPresetStylePresenter;->o4()V

    return-void
.end method

.method public static final synthetic Z3(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextPresetStylePresenter;)I
    .locals 0

    iget p0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextPresetStylePresenter;->l:I

    return p0
.end method

.method public static final synthetic a4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextPresetStylePresenter;)Landroid/content/Context;
    .locals 0

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic b4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextPresetStylePresenter;)Lcom/ky/library/recycler/deftult/DownloadSelectHolder;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextPresetStylePresenter;->p:Lcom/ky/library/recycler/deftult/DownloadSelectHolder;

    return-object p0
.end method

.method public static final synthetic c4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextPresetStylePresenter;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextPresetStylePresenter;->n:Ljava/util/List;

    return-object p0
.end method

.method public static final synthetic d4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextPresetStylePresenter;)Landroid/view/View;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextPresetStylePresenter;->r4()Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic e4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextPresetStylePresenter;)Landroid/view/View;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextPresetStylePresenter;->s4()Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic f4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextPresetStylePresenter;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextPresetStylePresenter;->m:Ljava/util/List;

    return-object p0
.end method

.method public static final synthetic g4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextPresetStylePresenter;)Landroidx/recyclerview/widget/RecyclerView;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextPresetStylePresenter;->t4()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic h4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextPresetStylePresenter;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextPresetStylePresenter;->o:Ljava/lang/String;

    return-object p0
.end method

.method public static final synthetic i4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextPresetStylePresenter;)Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/textpanel/TextPanelModel;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextPresetStylePresenter;->j:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/textpanel/TextPanelModel;

    return-object p0
.end method

.method public static final synthetic j4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextPresetStylePresenter;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextPresetStylePresenter;->z4()V

    return-void
.end method

.method public static final synthetic k4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextPresetStylePresenter;I)V
    .locals 0

    iput p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextPresetStylePresenter;->l:I

    return-void
.end method

.method public static final synthetic l4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextPresetStylePresenter;J)V
    .locals 0

    iput-wide p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextPresetStylePresenter;->k:J

    return-void
.end method

.method public static final synthetic m4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextPresetStylePresenter;Ljava/util/List;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextPresetStylePresenter;->m:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final C4()V
    .locals 3

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextPresetStylePresenter;->s4()Landroid/view/View;

    move-result-object v0

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextPresetStylePresenter;->t4()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextPresetStylePresenter;->r4()Landroid/view/View;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextPresetStylePresenter$refreshData$1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextPresetStylePresenter$refreshData$1;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextPresetStylePresenter;Lg24;)V

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LifecycleCoroutineScope;->launchWhenStarted(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/o;

    return-void
.end method

.method public getObjectByTag(Ljava/lang/String;)Ljava/lang/Object;
    .locals 1

    const-string v0, "injector"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Lajn;

    invoke-direct {p1}, Lajn;-><init>()V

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

    const-class v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextPresetStylePresenter;

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const-string v2, "injector"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Lajn;

    invoke-direct {p1}, Lajn;-><init>()V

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

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextPresetStylePresenter;->v4()Landroid/view/View;

    move-result-object v0

    new-instance v1, Lvin;

    invoke-direct {v1, p0}, Lvin;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextPresetStylePresenter;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextPresetStylePresenter;->j:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/textpanel/TextPanelModel;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/textpanel/TextPanelModel;->t()Landroidx/lifecycle/LiveData;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/kwai/videoeditor/mvpModel/NonStickyObserver;

    new-instance v2, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextPresetStylePresenter$initListener$2;

    invoke-direct {v2, p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextPresetStylePresenter$initListener$2;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextPresetStylePresenter;)V

    new-instance v3, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextPresetStylePresenter$b;

    invoke-direct {v3, v2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextPresetStylePresenter$b;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-direct {v1, v3}, Lcom/kwai/videoeditor/mvpModel/NonStickyObserver;-><init>(Landroidx/lifecycle/Observer;)V

    invoke-virtual {v0, p0, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_0
    return-void
.end method

.method public final n4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/text/dialog/epoxymodel/TextPresetStyleEpoxyModel_;Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;)V
    .locals 61

    move-object/from16 v0, p0

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/text/dialog/epoxymodel/TextPresetStyleEpoxyModel;->isSelected()Z

    move-result v1

    if-eqz v1, :cond_0

    return-void

    :cond_0
    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lkotlin/text/StringsKt__StringNumberConversionsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextPresetStylePresenter;->o:Ljava/lang/String;

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextPresetStylePresenter;->p4()Lcom/kwai/videoeditor/proto/kn/TextInfoModel;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->clone()Lcom/kwai/videoeditor/proto/kn/TextInfoModel;

    move-result-object v2

    if-nez v2, :cond_2

    :cond_1
    new-instance v2, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;

    move-object v3, v2

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const-wide/16 v15, 0x0

    const-wide/16 v17, 0x0

    const-wide/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const-wide/16 v40, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const-wide/16 v46, 0x0

    const/16 v48, 0x0

    const/16 v49, -0x1

    const/16 v50, 0xff

    const/16 v51, 0x0

    invoke-direct/range {v3 .. v51}, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;-><init>(Ljava/lang/String;ILjava/lang/String;IIIIIIILjava/util/List;DDDILcom/kwai/videoeditor/proto/kn/Shift;ILjava/lang/String;IZZZLcom/kwai/videoeditor/proto/kn/AutoWrap;Lcom/kwai/videoeditor/proto/kn/VipInfo;Ljava/lang/String;Lcom/kwai/videoeditor/proto/kn/MaterialExtraInfo;Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;Ljava/util/List;ILcom/kwai/videoeditor/proto/kn/TextResource;IILcom/kwai/videoeditor/proto/kn/TextBackground;JILcom/kwai/videoeditor/proto/kn/HighlightSource;Lcom/kwai/videoeditor/proto/kn/TextGlow;Lcom/kwai/videoeditor/proto/kn/TextCurve;DLjava/util/Map;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_2
    iget-object v3, v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextPresetStylePresenter;->m:Ljava/util/List;

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_7

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/kwai/videoeditor/mvpModel/entity/resOnline/SubtitleTextStyleItemBean;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/mvpModel/entity/resOnline/SubtitleTextStyleItemBean;->getResourceId()Ljava/lang/Integer;

    move-result-object v5

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-nez v5, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    if-ne v5, v1, :cond_4

    move v5, v7

    goto :goto_2

    :cond_4
    :goto_1
    move v5, v6

    :goto_2
    if-eqz v5, :cond_6

    invoke-static {v2, v4}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextMaterialHelperKt;->a(Lcom/kwai/videoeditor/proto/kn/TextInfoModel;Lcom/kwai/videoeditor/mvpModel/entity/resOnline/SubtitleTextStyleItemBean;)V

    const/16 v3, 0x8

    new-array v3, v3, [Lcom/kwai/videoeditor/features/text/model/TextFieldType;

    sget-object v4, Lcom/kwai/videoeditor/features/text/model/TextFieldType;->TextColor:Lcom/kwai/videoeditor/features/text/model/TextFieldType;

    aput-object v4, v3, v6

    sget-object v4, Lcom/kwai/videoeditor/features/text/model/TextFieldType;->ShadowColor:Lcom/kwai/videoeditor/features/text/model/TextFieldType;

    aput-object v4, v3, v7

    const/4 v4, 0x2

    sget-object v5, Lcom/kwai/videoeditor/features/text/model/TextFieldType;->ShadowAngle:Lcom/kwai/videoeditor/features/text/model/TextFieldType;

    aput-object v5, v3, v4

    const/4 v4, 0x3

    sget-object v5, Lcom/kwai/videoeditor/features/text/model/TextFieldType;->ShadowAlpha:Lcom/kwai/videoeditor/features/text/model/TextFieldType;

    aput-object v5, v3, v4

    const/4 v4, 0x4

    sget-object v5, Lcom/kwai/videoeditor/features/text/model/TextFieldType;->ShadowShift:Lcom/kwai/videoeditor/features/text/model/TextFieldType;

    aput-object v5, v3, v4

    const/4 v4, 0x5

    sget-object v5, Lcom/kwai/videoeditor/features/text/model/TextFieldType;->ShadowIntensity:Lcom/kwai/videoeditor/features/text/model/TextFieldType;

    aput-object v5, v3, v4

    const/4 v4, 0x6

    sget-object v5, Lcom/kwai/videoeditor/features/text/model/TextFieldType;->Stroke:Lcom/kwai/videoeditor/features/text/model/TextFieldType;

    aput-object v5, v3, v4

    const/4 v4, 0x7

    sget-object v5, Lcom/kwai/videoeditor/features/text/model/TextFieldType;->TextBackground:Lcom/kwai/videoeditor/features/text/model/TextFieldType;

    aput-object v5, v3, v4

    invoke-static {v3}, Lah3;->q([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v54

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextPresetStylePresenter;->w4()Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/a;

    move-result-object v52

    iget-wide v3, v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextPresetStylePresenter;->k:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-static {v3}, Lzg3;->e(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v53

    iget v3, v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextPresetStylePresenter;->l:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v57

    const/16 v58, 0x0

    const/16 v59, 0x20

    const/16 v60, 0x0

    move-object/from16 v55, v2

    move/from16 v56, v3

    invoke-static/range {v52 .. v60}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/a$a;->v(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/a;Ljava/util/List;Ljava/util/List;Lcom/kwai/videoeditor/proto/kn/TextInfoModel;ILjava/lang/Integer;ZILjava/lang/Object;)V

    iget-object v2, v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextPresetStylePresenter;->j:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/textpanel/TextPanelModel;

    if-eqz v2, :cond_5

    sget-object v3, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/textpanel/TextPanelModel$TabAction;->ApplyStyle:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/textpanel/TextPanelModel$TabAction;

    invoke-virtual {v2, v3}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/textpanel/TextPanelModel;->c0(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/textpanel/TextPanelModel$TabAction;)V

    :cond_5
    move-object/from16 v4, p1

    invoke-virtual {v4, v7}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/text/dialog/epoxymodel/TextPresetStyleEpoxyModel;->setSelected(Z)V

    invoke-static/range {p0 .. p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v8

    const/4 v9, 0x0

    const/4 v10, 0x0

    new-instance v11, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextPresetStylePresenter$applyStyle$2;

    const/4 v2, 0x0

    invoke-direct {v11, v0, v2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextPresetStylePresenter$applyStyle$2;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextPresetStylePresenter;Lg24;)V

    const/4 v12, 0x3

    const/4 v13, 0x0

    invoke-static/range {v8 .. v13}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v3, "pattern_id"

    invoke-interface {v2, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v14, Lcom/kwai/videoeditor/report/NewReporter;->a:Lcom/kwai/videoeditor/report/NewReporter;

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0xc

    const/16 v20, 0x0

    const-string v15, "PRE_PATTERN"

    move-object/from16 v16, v2

    invoke-static/range {v14 .. v20}, Lcom/kwai/videoeditor/report/NewReporter;->Q(Lcom/kwai/videoeditor/report/NewReporter;Ljava/lang/String;Ljava/util/Map;Landroid/view/View;ZILjava/lang/Object;)V

    return-void

    :cond_6
    move-object/from16 v4, p1

    goto/16 :goto_0

    :cond_7
    new-instance v1, Ljava/util/NoSuchElementException;

    const-string v2, "Collection contains no element matching the predicate."

    invoke-direct {v1, v2}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_8
    return-void
.end method

.method public final o4()V
    .locals 10

    sget-object v0, Lzkc;->a:Lzkc;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextPresetStylePresenter;->t4()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v1

    iget-object v2, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextPresetStylePresenter;->n:Ljava/util/List;

    new-instance v4, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextPresetStylePresenter$assembleListView$1;

    invoke-direct {v4, p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextPresetStylePresenter$assembleListView$1;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextPresetStylePresenter;)V

    new-instance v5, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextPresetStylePresenter$assembleListView$2;

    invoke-direct {v5, p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextPresetStylePresenter$assembleListView$2;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextPresetStylePresenter;)V

    const/4 v3, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v8, 0x64

    const/4 v9, 0x0

    invoke-static/range {v0 .. v9}, Lzkc;->j(Lzkc;Landroidx/recyclerview/widget/RecyclerView;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;ZLkotlin/jvm/functions/Function0;ILjava/lang/Object;)Lcom/ky/library/recycler/pagelist/StaticListEpoxyController;

    return-void
.end method

.method public onBind()V
    .locals 2

    invoke-super {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->onBind()V

    sget-object v0, Lx5n;->a:Lx5n;

    invoke-virtual {v0}, Lx5n;->c()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Ldca;->a:Ldca;

    invoke-virtual {v0}, Ldca;->y0()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextPresetStylePresenter;->u4()Landroid/view/View;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextPresetStylePresenter;->q4()Lkw5;

    move-result-object v0

    const-string v1, "text_panel_model"

    invoke-virtual {v0, v1}, Lkw5;->c(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type com.kwai.videoeditor.mvpPresenter.editorpresenter.subtitle.textpanel.TextPanelModel"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/textpanel/TextPanelModel;

    iput-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextPresetStylePresenter;->j:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/textpanel/TextPanelModel;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextPresetStylePresenter;->w4()Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/a;

    move-result-object v0

    invoke-interface {v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/a;->m()Lcom/kwai/videoeditor/models/states/SysStateBloc;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/states/SysStateBloc;->getState()Lcom/kwai/videoeditor/models/states/SysState;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/states/SysState;->getSelectedSegment()Lcom/kwai/videoeditor/models/states/SelectedSegment;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/states/SelectedSegment;->getId()J

    move-result-wide v0

    goto :goto_0

    :cond_1
    const-wide/16 v0, 0x0

    :goto_0
    iput-wide v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextPresetStylePresenter;->k:J

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextPresetStylePresenter;->C4()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextPresetStylePresenter;->initListener()V

    return-void
.end method

.method public final p4()Lcom/kwai/videoeditor/proto/kn/TextInfoModel;
    .locals 4

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextPresetStylePresenter;->w4()Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/a;

    move-result-object v0

    iget v1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextPresetStylePresenter;->l:I

    iget-wide v2, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextPresetStylePresenter;->k:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/a;->s(ILjava/lang/Long;)Lcom/kwai/videoeditor/proto/kn/TextInfoModel;

    move-result-object v0

    return-object v0
.end method

.method public final q4()Lkw5;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextPresetStylePresenter;->d:Lkw5;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "extraInfo"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final r4()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextPresetStylePresenter;->i:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    return-object v0
.end method

.method public final s4()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextPresetStylePresenter;->g:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    return-object v0
.end method

.method public final t4()Landroidx/recyclerview/widget/RecyclerView;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextPresetStylePresenter;->f:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    return-object v0
.end method

.method public final u4()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextPresetStylePresenter;->e:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    return-object v0
.end method

.method public final v4()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextPresetStylePresenter;->h:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    return-object v0
.end method

.method public final w4()Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/a;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextPresetStylePresenter;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/a;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "subtitleActionBridge"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final x4()Lcom/kwai/videoeditor/mvpModel/entity/editor/TextStickerViewModel;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextPresetStylePresenter;->c:Lcom/kwai/videoeditor/mvpModel/entity/editor/TextStickerViewModel;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "textStickerViewModel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final y4()Lcom/kwai/videoeditor/models/editors/VideoEditor;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextPresetStylePresenter;->b:Lcom/kwai/videoeditor/models/editors/VideoEditor;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "videoEditor"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final z4()V
    .locals 5

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextPresetStylePresenter;->w4()Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/a;

    move-result-object v0

    invoke-interface {v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/a;->H()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextPresetStylePresenter;->w4()Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/a;

    move-result-object v0

    iget v2, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextPresetStylePresenter;->l:I

    iget-wide v3, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextPresetStylePresenter;->k:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-interface {v0, v2, v3}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/a;->s(ILjava/lang/Long;)Lcom/kwai/videoeditor/proto/kn/TextInfoModel;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->getTextStyleId()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextPresetStylePresenter;->y4()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v0

    iget-wide v2, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextPresetStylePresenter;->k:J

    invoke-virtual {v0, v2, v3}, Lcom/kwai/videoeditor/models/project/n9;->U(J)Lcom/kwai/videoeditor/models/project/CompTextAsset;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/CompTextAsset;->getCompInfo()Lcom/kwai/videoeditor/proto/kn/CompTextInfoModel;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/CompTextInfoModel;->getTextStyleId()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :cond_1
    :goto_0
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextPresetStylePresenter;->o:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextPresetStylePresenter;->t4()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    new-instance v1, Lwin;

    invoke-direct {v1, p0}, Lwin;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextPresetStylePresenter;)V

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
