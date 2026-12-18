.class public final Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/search/CloudEffectMaterialSearchPagePresenter;
.super Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;

# interfaces
.implements Lcom/kwai/videoeditor/widget/materialpick/c;
.implements Lpnm;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/search/CloudEffectMaterialSearchPagePresenter$a;,
        Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/search/CloudEffectMaterialSearchPagePresenter$b;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nCloudEffectMaterialSearchPagePresenter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 CloudEffectMaterialSearchPagePresenter.kt\ncom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/search/CloudEffectMaterialSearchPagePresenter\n+ 2 Transform.kt\nkotlinx/coroutines/flow/FlowKt__TransformKt\n+ 3 Emitters.kt\nkotlinx/coroutines/flow/FlowKt__EmittersKt\n+ 4 SafeCollector.common.kt\nkotlinx/coroutines/flow/internal/SafeCollector_commonKt\n+ 5 View.kt\nandroidx/core/view/ViewKt\n*L\n1#1,708:1\n17#2:709\n19#2:713\n17#2:714\n19#2:718\n46#3:710\n51#3:712\n46#3:715\n51#3:717\n105#4:711\n105#4:716\n254#5,2:719\n254#5,2:721\n254#5,2:723\n254#5,2:725\n254#5,2:727\n254#5,2:729\n*S KotlinDebug\n*F\n+ 1 CloudEffectMaterialSearchPagePresenter.kt\ncom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/search/CloudEffectMaterialSearchPagePresenter\n*L\n229#1:709\n229#1:713\n263#1:714\n263#1:718\n229#1:710\n229#1:712\n263#1:715\n263#1:717\n229#1:711\n263#1:716\n348#1:719,2\n357#1:721,2\n363#1:723,2\n369#1:725,2\n375#1:727,2\n409#1:729,2\n*E\n"
    }
.end annotation


# instance fields
.field public a:Lcom/kwai/videoeditor/widget/materialpick/MaterialSearchViewModel;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
    .end annotation
.end field

.field public b:Lw8f;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lw8f<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public c:Lcom/kwai/videoeditor/models/EditorBridge;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
        value = "editor_bridge"
    .end annotation
.end field

.field public d:Lcom/kwai/videoeditor/models/editors/VideoEditor;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
        value = "video_editor"
    .end annotation
.end field

.field public e:Lcom/kwai/videoeditor/videoplayer/VideoPlayer;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
        value = "video_player"
    .end annotation
.end field

.field public f:Lcom/kwai/videoeditor/mvpModel/entity/cloudeffect/CloudEffectViewModel;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
        value = "cloud_effect_view_model"
    .end annotation
.end field

.field public g:Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
        value = "editor_activity_view_model"
    .end annotation
.end field

.field public h:Lw8f;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
        value = "CURRENT_EFFECT_BEAN"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lw8f<",
            "Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;",
            ">;"
        }
    .end annotation
.end field

.field public final i:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public j:Landroid/view/View;

.field public k:Landroid/view/View;

.field public final l:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final m:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final n:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final o:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public p:Lcom/ky/library/recycler/pagelist/ListPageHelper2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/ky/library/recycler/pagelist/ListPageHelper2<",
            "Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialSearchItem;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final q:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public r:Ljava/lang/Boolean;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final s:Lw8f;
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

.field public final t:Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialCategory;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public u:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectEventHandler;

.field public final v:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final w:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/search/CloudEffectMaterialSearchPagePresenter$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/search/CloudEffectMaterialSearchPagePresenter$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;-><init>()V

    const-string v0, "special_effect"

    iput-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/search/CloudEffectMaterialSearchPagePresenter;->i:Ljava/lang/String;

    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/search/CloudEffectMaterialSearchPagePresenter$normalListContainer$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/search/CloudEffectMaterialSearchPagePresenter$normalListContainer$2;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/search/CloudEffectMaterialSearchPagePresenter;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/search/CloudEffectMaterialSearchPagePresenter;->l:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/search/CloudEffectMaterialSearchPagePresenter$searchListContainer$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/search/CloudEffectMaterialSearchPagePresenter$searchListContainer$2;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/search/CloudEffectMaterialSearchPagePresenter;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/search/CloudEffectMaterialSearchPagePresenter;->m:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/search/CloudEffectMaterialSearchPagePresenter$searchList$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/search/CloudEffectMaterialSearchPagePresenter$searchList$2;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/search/CloudEffectMaterialSearchPagePresenter;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/search/CloudEffectMaterialSearchPagePresenter;->n:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/search/CloudEffectMaterialSearchPagePresenter$searchListTitle$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/search/CloudEffectMaterialSearchPagePresenter$searchListTitle$2;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/search/CloudEffectMaterialSearchPagePresenter;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/search/CloudEffectMaterialSearchPagePresenter;->o:Lndc;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/search/CloudEffectMaterialSearchPagePresenter;->q:Ljava/util/ArrayList;

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, Lxml;->a(Ljava/lang/Object;)Lw8f;

    move-result-object v1

    iput-object v1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/search/CloudEffectMaterialSearchPagePresenter;->s:Lw8f;

    new-instance v1, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialCategory;

    sget-object v2, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/search/CloudEffectMaterialSearchPagePresenter$categoryBean$1;->INSTANCE:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/search/CloudEffectMaterialSearchPagePresenter$categoryBean$1;

    const/4 v3, -0x1

    invoke-direct {v1, v3, v2}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialCategory;-><init>(ILkotlin/jvm/functions/Function0;)V

    invoke-virtual {v1, v0}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialCategory;->setList(Ljava/util/List;)V

    iput-object v1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/search/CloudEffectMaterialSearchPagePresenter;->t:Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialCategory;

    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/search/CloudEffectMaterialSearchPagePresenter$searchPageLoadStateFlow$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/search/CloudEffectMaterialSearchPagePresenter$searchPageLoadStateFlow$2;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/search/CloudEffectMaterialSearchPagePresenter;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/search/CloudEffectMaterialSearchPagePresenter;->v:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/search/CloudEffectMaterialSearchPagePresenter$mDownloadSelectHolder$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/search/CloudEffectMaterialSearchPagePresenter$mDownloadSelectHolder$2;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/search/CloudEffectMaterialSearchPagePresenter;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/search/CloudEffectMaterialSearchPagePresenter;->w:Lndc;

    return-void
.end method

.method public static final A4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/search/CloudEffectMaterialSearchPagePresenter;Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectContentModel_;ILcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/CloudEffectMaterialBean;Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectContentModel_;Lrg8;Landroid/view/View;I)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/search/CloudEffectMaterialSearchPagePresenter;->P4()Lcom/kwai/videoeditor/widget/materialpick/MaterialSearchViewModel;

    move-result-object p5

    invoke-virtual {p5}, Lcom/kwai/videoeditor/widget/materialpick/MaterialSearchViewModel;->g()Z

    move-result p5

    if-eqz p5, :cond_2

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectContentModel;->isSelected()Z

    move-result p5

    if-nez p5, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/search/CloudEffectMaterialSearchPagePresenter;->P4()Lcom/kwai/videoeditor/widget/materialpick/MaterialSearchViewModel;

    move-result-object p5

    invoke-virtual {p5}, Lcom/kwai/videoeditor/widget/materialpick/MaterialSearchViewModel;->g()Z

    move-result p5

    if-eqz p5, :cond_1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/search/CloudEffectMaterialSearchPagePresenter;->P4()Lcom/kwai/videoeditor/widget/materialpick/MaterialSearchViewModel;

    move-result-object p5

    invoke-virtual {p5}, Lcom/kwai/videoeditor/widget/materialpick/MaterialSearchViewModel;->p()Lkotlin/jvm/functions/Function1;

    move-result-object p5

    if-eqz p5, :cond_1

    const/4 p3, 0x0

    invoke-virtual {p1, p3}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectContentModel;->setSelected(Z)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/search/CloudEffectMaterialSearchPagePresenter;->P4()Lcom/kwai/videoeditor/widget/materialpick/MaterialSearchViewModel;

    move-result-object p0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/materialpick/MaterialSearchViewModel;->p()Lkotlin/jvm/functions/Function1;

    move-result-object p0

    if-eqz p0, :cond_3

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectContentModel;->isSelected()Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-virtual {p3}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/CloudEffectMaterialBean;->getEntity()Lcom/kwai/videoeditor/mvpModel/entity/effects/CloudEffectEntity;

    move-result-object p1

    invoke-static {p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0, p1, p4}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/search/CloudEffectMaterialSearchPagePresenter;->W4(Lcom/kwai/videoeditor/mvpModel/entity/effects/CloudEffectEntity;Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectContentModel_;)Z

    return-void

    :cond_2
    :goto_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/search/CloudEffectMaterialSearchPagePresenter;->x4()Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectEventHandler;

    move-result-object p0

    invoke-static {p6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0, p2, p3, p6}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectEventHandler;->x0(ILcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;Landroid/view/View;)Z

    :cond_3
    :goto_1
    return-void
.end method

.method public static final B4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/search/CloudEffectMaterialSearchPagePresenter;ILcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/CloudEffectMaterialBean;Landroid/view/View;)Z
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/search/CloudEffectMaterialSearchPagePresenter;->x4()Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectEventHandler;

    move-result-object p0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectEventHandler;->y0(ILcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;)Z

    move-result p0

    return p0
.end method

.method public static final T4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/search/CloudEffectMaterialSearchPagePresenter;Ljava/lang/Boolean;)V
    .locals 7

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/search/CloudEffectMaterialSearchPagePresenter;->x4()Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectEventHandler;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectEventHandler;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/search/CloudEffectMaterialSearchPagePresenter;->x4()Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectEventHandler;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectEventHandler;->n0()Lcom/kwai/videoeditor/models/project/jb;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/search/CloudEffectMaterialSearchPagePresenter;->x4()Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectEventHandler;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectEventHandler;->l0()Lcom/kwai/videoeditor/mvpModel/entity/effects/CloudEffectEntity;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/search/CloudEffectMaterialSearchPagePresenter;->x4()Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectEventHandler;

    move-result-object v0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/search/CloudEffectMaterialSearchPagePresenter;->x4()Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectEventHandler;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectEventHandler;->f0()Lcom/kwai/videoeditor/models/project/jb;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectEventHandler;->L0(Lcom/kwai/videoeditor/models/project/jb;)V

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/search/CloudEffectMaterialSearchPagePresenter;->x4()Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectEventHandler;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectEventHandler;->J()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/search/CloudEffectMaterialSearchPagePresenter;->x4()Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectEventHandler;

    move-result-object v0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/search/CloudEffectMaterialSearchPagePresenter;->x4()Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectEventHandler;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectEventHandler;->e0()Lcom/kwai/videoeditor/models/project/jb;

    move-result-object v1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/search/CloudEffectMaterialSearchPagePresenter;->x4()Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectEventHandler;

    move-result-object p0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectEventHandler;->l0()Lcom/kwai/videoeditor/mvpModel/entity/effects/CloudEffectEntity;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v5, 0x8

    const/4 v6, 0x0

    invoke-static/range {v0 .. v6}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectEventHandler;->Q(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectEventHandler;Lcom/kwai/videoeditor/models/project/jb;Lcom/kwai/videoeditor/mvpModel/entity/effects/CloudEffectEntity;ZLcom/kwai/videoeditor/proto/kn/SourceInfo;ILjava/lang/Object;)V

    goto :goto_0

    :cond_1
    sget p1, Lcom/kwai/videoeditor/R$string;->cloud_process_error:I

    invoke-static {p1}, Lcom/kwai/videoeditor/utils/f0;->j(I)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/search/CloudEffectMaterialSearchPagePresenter;->x4()Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectEventHandler;

    move-result-object p0

    const/4 p1, 0x0

    const/4 v0, 0x1

    const/4 v1, 0x0

    invoke-static {p0, p1, v0, v1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectEventHandler;->I0(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectEventHandler;ZILjava/lang/Object;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public static synthetic U3(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/search/CloudEffectMaterialSearchPagePresenter;Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectContentModel_;Lrg8;I)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/search/CloudEffectMaterialSearchPagePresenter;->z4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/search/CloudEffectMaterialSearchPagePresenter;Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectContentModel_;Lrg8;I)V

    return-void
.end method

.method public static synthetic V3(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/search/CloudEffectMaterialSearchPagePresenter;Ljava/lang/Boolean;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/search/CloudEffectMaterialSearchPagePresenter;->T4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/search/CloudEffectMaterialSearchPagePresenter;Ljava/lang/Boolean;)V

    return-void
.end method

.method public static synthetic W3(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/search/CloudEffectMaterialSearchPagePresenter;ILcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/CloudEffectMaterialBean;Landroid/view/View;)Z
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/search/CloudEffectMaterialSearchPagePresenter;->B4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/search/CloudEffectMaterialSearchPagePresenter;ILcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/CloudEffectMaterialBean;Landroid/view/View;)Z

    move-result p0

    return p0
.end method

.method public static synthetic X3(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/search/CloudEffectMaterialSearchPagePresenter;Lcom/kwai/videoeditor/widget/materialpick/MaterialPickItemModel_;Lcom/kwai/videoeditor/widget/materialpick/MaterialPickItemModel$b;I)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/search/CloudEffectMaterialSearchPagePresenter;->w4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/search/CloudEffectMaterialSearchPagePresenter;Lcom/kwai/videoeditor/widget/materialpick/MaterialPickItemModel_;Lcom/kwai/videoeditor/widget/materialpick/MaterialPickItemModel$b;I)V

    return-void
.end method

.method public static synthetic Y3(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/search/CloudEffectMaterialSearchPagePresenter;Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectContentModel_;ILcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/CloudEffectMaterialBean;Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectContentModel_;Lrg8;Landroid/view/View;I)V
    .locals 0

    invoke-static/range {p0 .. p7}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/search/CloudEffectMaterialSearchPagePresenter;->A4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/search/CloudEffectMaterialSearchPagePresenter;Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectContentModel_;ILcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/CloudEffectMaterialBean;Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectContentModel_;Lrg8;Landroid/view/View;I)V

    return-void
.end method

.method public static synthetic Z3(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/search/CloudEffectMaterialSearchPagePresenter;ILcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;Lcom/ky/library/recycler/deftult/DownloadableModel;Lcom/kwai/videoeditor/widget/materialpick/MaterialPickItemModel_;Lcom/kwai/videoeditor/widget/materialpick/MaterialPickItemModel$b;Landroid/view/View;I)V
    .locals 0

    invoke-static/range {p0 .. p7}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/search/CloudEffectMaterialSearchPagePresenter;->u4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/search/CloudEffectMaterialSearchPagePresenter;ILcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;Lcom/ky/library/recycler/deftult/DownloadableModel;Lcom/kwai/videoeditor/widget/materialpick/MaterialPickItemModel_;Lcom/kwai/videoeditor/widget/materialpick/MaterialPickItemModel$b;Landroid/view/View;I)V

    return-void
.end method

.method public static synthetic a4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/search/CloudEffectMaterialSearchPagePresenter;ILcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;Landroid/view/View;)Z
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/search/CloudEffectMaterialSearchPagePresenter;->v4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/search/CloudEffectMaterialSearchPagePresenter;ILcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;Landroid/view/View;)Z

    move-result p0

    return p0
.end method

.method public static final synthetic b4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/search/CloudEffectMaterialSearchPagePresenter;ILcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;)Lcom/kwai/videoeditor/widget/materialpick/MaterialPickItemModel_;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/search/CloudEffectMaterialSearchPagePresenter;->t4(ILcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;)Lcom/kwai/videoeditor/widget/materialpick/MaterialPickItemModel_;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic c4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/search/CloudEffectMaterialSearchPagePresenter;I)Landroid/view/View;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->findViewById(I)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic d4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/search/CloudEffectMaterialSearchPagePresenter;ILcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/CloudEffectMaterialBean;)Lek6;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/search/CloudEffectMaterialSearchPagePresenter;->y4(ILcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/CloudEffectMaterialBean;)Lek6;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic e4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/search/CloudEffectMaterialSearchPagePresenter;)Lcom/ky/library/recycler/pagelist/ListPageHelper2;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/search/CloudEffectMaterialSearchPagePresenter;->p:Lcom/ky/library/recycler/pagelist/ListPageHelper2;

    return-object p0
.end method

.method public static final synthetic f4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/search/CloudEffectMaterialSearchPagePresenter;)Lcom/ky/library/recycler/deftult/DownloadSelectHolder;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/search/CloudEffectMaterialSearchPagePresenter;->G4()Lcom/ky/library/recycler/deftult/DownloadSelectHolder;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic g4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/search/CloudEffectMaterialSearchPagePresenter;)Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/search/CloudEffectMaterialSearchPagePresenter;->k:Landroid/view/View;

    return-object p0
.end method

.method public static final synthetic h4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/search/CloudEffectMaterialSearchPagePresenter;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/search/CloudEffectMaterialSearchPagePresenter;->i:Ljava/lang/String;

    return-object p0
.end method

.method public static final synthetic i4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/search/CloudEffectMaterialSearchPagePresenter;)Landroidx/recyclerview/widget/RecyclerView;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/search/CloudEffectMaterialSearchPagePresenter;->K4()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic j4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/search/CloudEffectMaterialSearchPagePresenter;)Lcom/kwai/videoeditor/widget/materialSearch/d;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/search/CloudEffectMaterialSearchPagePresenter;->N4()Lcom/kwai/videoeditor/widget/materialSearch/d;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic k4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/search/CloudEffectMaterialSearchPagePresenter;)Ljava/util/ArrayList;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/search/CloudEffectMaterialSearchPagePresenter;->q:Ljava/util/ArrayList;

    return-object p0
.end method

.method public static final synthetic l4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/search/CloudEffectMaterialSearchPagePresenter;Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;)Z
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/search/CloudEffectMaterialSearchPagePresenter;->V4(Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;)Z

    move-result p0

    return p0
.end method

.method public static final synthetic m4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/search/CloudEffectMaterialSearchPagePresenter;)Ljava/lang/Boolean;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/search/CloudEffectMaterialSearchPagePresenter;->r:Ljava/lang/Boolean;

    return-object p0
.end method

.method public static final synthetic n4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/search/CloudEffectMaterialSearchPagePresenter;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/search/CloudEffectMaterialSearchPagePresenter;->X4()V

    return-void
.end method

.method public static final synthetic o4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/search/CloudEffectMaterialSearchPagePresenter;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/search/CloudEffectMaterialSearchPagePresenter;->Y4(Ljava/lang/String;)V

    return-void
.end method

.method public static final synthetic p4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/search/CloudEffectMaterialSearchPagePresenter;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/search/CloudEffectMaterialSearchPagePresenter;->Z4(Ljava/lang/String;)V

    return-void
.end method

.method public static final synthetic q4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/search/CloudEffectMaterialSearchPagePresenter;Ljava/lang/Boolean;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/search/CloudEffectMaterialSearchPagePresenter;->r:Ljava/lang/Boolean;

    return-void
.end method

.method public static final synthetic r4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/search/CloudEffectMaterialSearchPagePresenter;Lcom/kwai/videoeditor/widget/materialpick/MaterialSearchViewModel$DialogType;Lcom/kwai/videoeditor/widget/materialpick/MaterialSearchViewModel$SearchState;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/search/CloudEffectMaterialSearchPagePresenter;->b5(Lcom/kwai/videoeditor/widget/materialpick/MaterialSearchViewModel$DialogType;Lcom/kwai/videoeditor/widget/materialpick/MaterialSearchViewModel$SearchState;)V

    return-void
.end method

.method public static final u4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/search/CloudEffectMaterialSearchPagePresenter;ILcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;Lcom/ky/library/recycler/deftult/DownloadableModel;Lcom/kwai/videoeditor/widget/materialpick/MaterialPickItemModel_;Lcom/kwai/videoeditor/widget/materialpick/MaterialPickItemModel$b;Landroid/view/View;I)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/search/CloudEffectMaterialSearchPagePresenter;->P4()Lcom/kwai/videoeditor/widget/materialpick/MaterialSearchViewModel;

    move-result-object p5

    invoke-virtual {p5}, Lcom/kwai/videoeditor/widget/materialpick/MaterialSearchViewModel;->g()Z

    move-result p5

    if-eqz p5, :cond_1

    invoke-virtual {p4}, Lcom/kwai/videoeditor/widget/materialpick/MaterialPickItemModel;->isSelected()Z

    move-result p5

    if-nez p5, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/search/CloudEffectMaterialSearchPagePresenter;->P4()Lcom/kwai/videoeditor/widget/materialpick/MaterialSearchViewModel;

    move-result-object p2

    invoke-virtual {p2}, Lcom/kwai/videoeditor/widget/materialpick/MaterialSearchViewModel;->g()Z

    move-result p2

    if-eqz p2, :cond_3

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/search/CloudEffectMaterialSearchPagePresenter;->P4()Lcom/kwai/videoeditor/widget/materialpick/MaterialSearchViewModel;

    move-result-object p2

    invoke-virtual {p2}, Lcom/kwai/videoeditor/widget/materialpick/MaterialSearchViewModel;->p()Lkotlin/jvm/functions/Function1;

    move-result-object p2

    if-eqz p2, :cond_3

    const/4 p2, 0x0

    invoke-virtual {p4, p2}, Lcom/kwai/videoeditor/widget/materialpick/MaterialPickItemModel;->setSelected(Z)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/search/CloudEffectMaterialSearchPagePresenter;->P4()Lcom/kwai/videoeditor/widget/materialpick/MaterialSearchViewModel;

    move-result-object p0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/materialpick/MaterialSearchViewModel;->p()Lkotlin/jvm/functions/Function1;

    move-result-object p0

    if-eqz p0, :cond_3

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_1
    :goto_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/search/CloudEffectMaterialSearchPagePresenter;->x4()Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectEventHandler;

    move-result-object p5

    invoke-static {p6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p5, p1, p2, p6}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectEventHandler;->x0(ILcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;Landroid/view/View;)Z

    move-result p1

    if-nez p1, :cond_3

    invoke-virtual {p4}, Lcom/kwai/videoeditor/widget/materialpick/MaterialPickItemModel;->isDownloading()Z

    move-result p1

    if-nez p1, :cond_3

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/search/CloudEffectMaterialSearchPagePresenter;->G4()Lcom/ky/library/recycler/deftult/DownloadSelectHolder;

    move-result-object p0

    invoke-virtual {p4}, Lcom/kwai/videoeditor/widget/materialpick/MaterialPickItemModel;->getModelKey()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_2

    const-string p1, ""

    :cond_2
    invoke-static {p2}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialPickModelKt;->getCategoryMap(Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;)Ljava/util/HashMap;

    move-result-object p2

    const p4, 0x7fffffff

    invoke-virtual {p0, p1, p3, p2, p4}, Lcom/ky/library/recycler/deftult/DownloadSelectHolder;->x(Ljava/lang/Object;Lcom/ky/library/recycler/deftult/DownloadableModel;Ljava/util/HashMap;I)V

    :cond_3
    :goto_1
    return-void
.end method

.method public static final v4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/search/CloudEffectMaterialSearchPagePresenter;ILcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;Landroid/view/View;)Z
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/search/CloudEffectMaterialSearchPagePresenter;->x4()Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectEventHandler;

    move-result-object p0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectEventHandler;->y0(ILcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;)Z

    move-result p0

    return p0
.end method

.method public static final w4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/search/CloudEffectMaterialSearchPagePresenter;Lcom/kwai/videoeditor/widget/materialpick/MaterialPickItemModel_;Lcom/kwai/videoeditor/widget/materialpick/MaterialPickItemModel$b;I)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/search/CloudEffectMaterialSearchPagePresenter;->x4()Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectEventHandler;

    move-result-object p0

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectEventHandler;->C0(Lek6;Lbt1;I)V

    return-void
.end method

.method public static final z4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/search/CloudEffectMaterialSearchPagePresenter;Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectContentModel_;Lrg8;I)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/search/CloudEffectMaterialSearchPagePresenter;->x4()Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectEventHandler;

    move-result-object p0

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectEventHandler;->C0(Lek6;Lbt1;I)V

    return-void
.end method


# virtual methods
.method public final C4()Lcom/kwai/videoeditor/mvpModel/entity/cloudeffect/CloudEffectViewModel;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/search/CloudEffectMaterialSearchPagePresenter;->f:Lcom/kwai/videoeditor/mvpModel/entity/cloudeffect/CloudEffectViewModel;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "cloudEffectViewModel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final D4()Lw8f;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lw8f<",
            "Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/search/CloudEffectMaterialSearchPagePresenter;->h:Lw8f;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "currentEffectBean"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final E4()Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/search/CloudEffectMaterialSearchPagePresenter;->g:Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "editorActivityViewModel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final F4()Lcom/kwai/videoeditor/models/EditorBridge;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/search/CloudEffectMaterialSearchPagePresenter;->c:Lcom/kwai/videoeditor/models/EditorBridge;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "editorBridge"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final G4()Lcom/ky/library/recycler/deftult/DownloadSelectHolder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/ky/library/recycler/deftult/DownloadSelectHolder<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/search/CloudEffectMaterialSearchPagePresenter;->w:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ky/library/recycler/deftult/DownloadSelectHolder;

    return-object v0
.end method

.method public final H4(Lcom/ky/library/recycler/deftult/DownloadableModel;Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;)Lcom/kwai/videoeditor/widget/materialpick/MaterialPickItemModel_;
    .locals 4

    new-instance v0, Lcom/kwai/videoeditor/widget/materialpick/MaterialPickItemModel_;

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;->getId()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    const-string v1, ""

    :cond_1
    const-string v2, "-10002"

    invoke-static {v2}, Lxml;->a(Ljava/lang/Object;)Lw8f;

    move-result-object v2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/search/CloudEffectMaterialSearchPagePresenter;->G4()Lcom/ky/library/recycler/deftult/DownloadSelectHolder;

    move-result-object v3

    invoke-direct {v0, v1, v2, p1, v3}, Lcom/kwai/videoeditor/widget/materialpick/MaterialPickItemModel_;-><init>(Ljava/lang/String;Lw8f;Lcom/ky/library/recycler/deftult/DownloadableModel;Lcom/ky/library/recycler/deftult/PageListSelectStateHolder;)V

    invoke-virtual {v0, p2}, Lcom/kwai/videoeditor/widget/materialpick/MaterialPickItemModel_;->V0(Lha9;)Lcom/kwai/videoeditor/widget/materialpick/MaterialPickItemModel_;

    move-result-object p1

    const-string p2, "reportItem(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method public final I4()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/search/CloudEffectMaterialSearchPagePresenter;->l:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    return-object v0
.end method

.method public J3(Ljava/lang/String;)Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialCategory;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const-string v0, "categoryId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/search/CloudEffectMaterialSearchPagePresenter;->t:Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialCategory;

    return-object p1
.end method

.method public final J4(Ljava/lang/String;)Lhi7;
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lhi7<",
            "Landroidx/paging/PagingData<",
            "Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialSearchItem;",
            ">;>;"
        }
    .end annotation

    new-instance v6, Landroidx/paging/Pager;

    new-instance v1, Landroidx/paging/PagingConfig;

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/search/CloudEffectMaterialSearchPagePresenter;->P4()Lcom/kwai/videoeditor/widget/materialpick/MaterialSearchViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/materialpick/MaterialSearchViewModel;->c()I

    move-result v8

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/16 v14, 0x3e

    const/4 v15, 0x0

    move-object v7, v1

    invoke-direct/range {v7 .. v15}, Landroidx/paging/PagingConfig;-><init>(IIZIIIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v3, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/search/CloudEffectMaterialSearchPagePresenter$getSearchDataSource$1;

    move-object/from16 v7, p0

    move-object/from16 v0, p1

    invoke-direct {v3, v7, v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/search/CloudEffectMaterialSearchPagePresenter$getSearchDataSource$1;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/search/CloudEffectMaterialSearchPagePresenter;Ljava/lang/String;)V

    const/4 v2, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x0

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Landroidx/paging/Pager;-><init>(Landroidx/paging/PagingConfig;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v6}, Landroidx/paging/Pager;->getFlow()Lhi7;

    move-result-object v0

    return-object v0
.end method

.method public final K4()Landroidx/recyclerview/widget/RecyclerView;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/search/CloudEffectMaterialSearchPagePresenter;->n:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    return-object v0
.end method

.method public final L4()Landroid/view/ViewGroup;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/search/CloudEffectMaterialSearchPagePresenter;->m:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    return-object v0
.end method

.method public final M4()Landroid/widget/TextView;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/search/CloudEffectMaterialSearchPagePresenter;->o:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    return-object v0
.end method

.method public final N4()Lcom/kwai/videoeditor/widget/materialSearch/d;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/search/CloudEffectMaterialSearchPagePresenter;->v:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/widget/materialSearch/d;

    return-object v0
.end method

.method public final O4()Lw8f;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lw8f<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/search/CloudEffectMaterialSearchPagePresenter;->b:Lw8f;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "searchType"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final P4()Lcom/kwai/videoeditor/widget/materialpick/MaterialSearchViewModel;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/search/CloudEffectMaterialSearchPagePresenter;->a:Lcom/kwai/videoeditor/widget/materialpick/MaterialSearchViewModel;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "searchViewModel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final Q4()Lcom/kwai/videoeditor/models/editors/VideoEditor;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/search/CloudEffectMaterialSearchPagePresenter;->d:Lcom/kwai/videoeditor/models/editors/VideoEditor;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "videoEditor"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final R4()Lcom/kwai/videoeditor/videoplayer/VideoPlayer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/search/CloudEffectMaterialSearchPagePresenter;->e:Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "videoPlayer"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final S4()V
    .locals 15

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/search/CloudEffectMaterialSearchPagePresenter;->D4()Lw8f;

    move-result-object v0

    invoke-static {v0}, Lli7;->E(Lhi7;)Lhi7;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/search/CloudEffectMaterialSearchPagePresenter$initListeners$$inlined$filter$1;

    invoke-direct {v1, v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/search/CloudEffectMaterialSearchPagePresenter$initListeners$$inlined$filter$1;-><init>(Lhi7;)V

    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/search/CloudEffectMaterialSearchPagePresenter$initListeners$2;

    const/4 v2, 0x0

    invoke-direct {v0, p0, v2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/search/CloudEffectMaterialSearchPagePresenter$initListeners$2;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/search/CloudEffectMaterialSearchPagePresenter;Lg24;)V

    invoke-static {v1, v0}, Lli7;->d0(Lhi7;Lkotlin/jvm/functions/Function2;)Lhi7;

    move-result-object v0

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v1

    invoke-static {v0, v1}, Lli7;->Y(Lhi7;Li44;)Lkotlinx/coroutines/o;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/search/CloudEffectMaterialSearchPagePresenter;->D4()Lw8f;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/search/CloudEffectMaterialSearchPagePresenter$initListeners$3;

    invoke-direct {v1, p0, v2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/search/CloudEffectMaterialSearchPagePresenter$initListeners$3;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/search/CloudEffectMaterialSearchPagePresenter;Lg24;)V

    invoke-static {v0, v1}, Lli7;->d0(Lhi7;Lkotlin/jvm/functions/Function2;)Lhi7;

    move-result-object v0

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v1

    invoke-static {v0, v1}, Lli7;->Y(Lhi7;Li44;)Lkotlinx/coroutines/o;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/search/CloudEffectMaterialSearchPagePresenter;->P4()Lcom/kwai/videoeditor/widget/materialpick/MaterialSearchViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/materialpick/MaterialSearchViewModel;->e()Lw8f;

    move-result-object v0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/search/CloudEffectMaterialSearchPagePresenter;->P4()Lcom/kwai/videoeditor/widget/materialpick/MaterialSearchViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/widget/materialpick/MaterialSearchViewModel;->D()Lw8f;

    move-result-object v1

    new-instance v3, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/search/CloudEffectMaterialSearchPagePresenter$initListeners$4;

    invoke-direct {v3, v2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/search/CloudEffectMaterialSearchPagePresenter$initListeners$4;-><init>(Lg24;)V

    invoke-static {v0, v1, v3}, Lli7;->R(Lhi7;Lhi7;Lkotlin/jvm/functions/Function3;)Lhi7;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/search/CloudEffectMaterialSearchPagePresenter$initListeners$5;

    invoke-direct {v1, p0, v2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/search/CloudEffectMaterialSearchPagePresenter$initListeners$5;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/search/CloudEffectMaterialSearchPagePresenter;Lg24;)V

    invoke-static {v0, v1}, Lli7;->d0(Lhi7;Lkotlin/jvm/functions/Function2;)Lhi7;

    move-result-object v0

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v1

    invoke-static {v0, v1}, Lli7;->Y(Lhi7;Li44;)Lkotlinx/coroutines/o;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/search/CloudEffectMaterialSearchPagePresenter;->P4()Lcom/kwai/videoeditor/widget/materialpick/MaterialSearchViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/materialpick/MaterialSearchViewModel;->v()Lv8f;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/search/CloudEffectMaterialSearchPagePresenter$initListeners$$inlined$filter$2;

    invoke-direct {v1, v0, p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/search/CloudEffectMaterialSearchPagePresenter$initListeners$$inlined$filter$2;-><init>(Lhi7;Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/search/CloudEffectMaterialSearchPagePresenter;)V

    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/search/CloudEffectMaterialSearchPagePresenter$initListeners$7;

    invoke-direct {v0, p0, v2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/search/CloudEffectMaterialSearchPagePresenter$initListeners$7;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/search/CloudEffectMaterialSearchPagePresenter;Lg24;)V

    invoke-static {v1, v0}, Lli7;->d0(Lhi7;Lkotlin/jvm/functions/Function2;)Lhi7;

    move-result-object v0

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v1

    invoke-static {v0, v1}, Lli7;->Y(Lhi7;Li44;)Lkotlinx/coroutines/o;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/search/CloudEffectMaterialSearchPagePresenter;->P4()Lcom/kwai/videoeditor/widget/materialpick/MaterialSearchViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/materialpick/MaterialSearchViewModel;->s()Lv8f;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/search/CloudEffectMaterialSearchPagePresenter$initListeners$8;

    invoke-direct {v1, p0, v2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/search/CloudEffectMaterialSearchPagePresenter$initListeners$8;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/search/CloudEffectMaterialSearchPagePresenter;Lg24;)V

    invoke-static {v0, v1}, Lli7;->d0(Lhi7;Lkotlin/jvm/functions/Function2;)Lhi7;

    move-result-object v0

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v1

    invoke-static {v0, v1}, Lli7;->Y(Lhi7;Li44;)Lkotlinx/coroutines/o;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/search/CloudEffectMaterialSearchPagePresenter;->P4()Lcom/kwai/videoeditor/widget/materialpick/MaterialSearchViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/materialpick/MaterialSearchViewModel;->u()Lv8f;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/search/CloudEffectMaterialSearchPagePresenter$initListeners$9;

    invoke-direct {v1, p0, v2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/search/CloudEffectMaterialSearchPagePresenter$initListeners$9;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/search/CloudEffectMaterialSearchPagePresenter;Lg24;)V

    invoke-static {v0, v1}, Lli7;->d0(Lhi7;Lkotlin/jvm/functions/Function2;)Lhi7;

    move-result-object v0

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v1

    invoke-static {v0, v1}, Lli7;->Y(Lhi7;Li44;)Lkotlinx/coroutines/o;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/search/CloudEffectMaterialSearchPagePresenter;->O4()Lw8f;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/search/CloudEffectMaterialSearchPagePresenter$initListeners$10;

    invoke-direct {v1, p0, v2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/search/CloudEffectMaterialSearchPagePresenter$initListeners$10;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/search/CloudEffectMaterialSearchPagePresenter;Lg24;)V

    invoke-static {v0, v1}, Lli7;->d0(Lhi7;Lkotlin/jvm/functions/Function2;)Lhi7;

    move-result-object v0

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v1

    invoke-static {v0, v1}, Lli7;->Y(Lhi7;Li44;)Lkotlinx/coroutines/o;

    sget-object v0, Lcom/kwai/videoeditor/vip/VipIconHelper;->a:Lcom/kwai/videoeditor/vip/VipIconHelper;

    new-instance v1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/search/CloudEffectMaterialSearchPagePresenter$initListeners$11;

    invoke-direct {v1, p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/search/CloudEffectMaterialSearchPagePresenter$initListeners$11;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/search/CloudEffectMaterialSearchPagePresenter;)V

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/vip/VipIconHelper;->c(Lkotlin/jvm/functions/Function0;)Lio/reactivex/disposables/Disposable;

    move-result-object v1

    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->addToAutoDisposes(Lio/reactivex/disposables/Disposable;)V

    new-instance v1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/search/CloudEffectMaterialSearchPagePresenter$initListeners$12;

    invoke-direct {v1, p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/search/CloudEffectMaterialSearchPagePresenter$initListeners$12;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/search/CloudEffectMaterialSearchPagePresenter;)V

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/vip/VipIconHelper;->g(Lkotlin/jvm/functions/Function1;)Lio/reactivex/disposables/Disposable;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->addToAutoDisposes(Lio/reactivex/disposables/Disposable;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/search/CloudEffectMaterialSearchPagePresenter;->E4()Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;->isFreezeSuccess()Landroidx/lifecycle/LiveData;

    move-result-object v0

    new-instance v1, Lpd3;

    invoke-direct {v1, p0}, Lpd3;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/search/CloudEffectMaterialSearchPagePresenter;)V

    invoke-virtual {v0, p0, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v3

    new-instance v6, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/search/CloudEffectMaterialSearchPagePresenter$initListeners$14;

    invoke-direct {v6, p0, v2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/search/CloudEffectMaterialSearchPagePresenter$initListeners$14;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/search/CloudEffectMaterialSearchPagePresenter;Lg24;)V

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v7, 0x3

    const/4 v8, 0x0

    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v9

    new-instance v12, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/search/CloudEffectMaterialSearchPagePresenter$initListeners$15;

    invoke-direct {v12, p0, v2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/search/CloudEffectMaterialSearchPagePresenter$initListeners$15;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/search/CloudEffectMaterialSearchPagePresenter;Lg24;)V

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v13, 0x3

    const/4 v14, 0x0

    invoke-static/range {v9 .. v14}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    return-void
.end method

.method public U2()Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/search/CloudEffectMaterialSearchPagePresenter;->D4()Lw8f;

    move-result-object v0

    invoke-interface {v0}, Lw8f;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;

    return-object v0
.end method

.method public final U4()V
    .locals 4

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    sget v1, Lcom/kwai/videoeditor/R$layout;->material_search_list_loading_state_layout:I

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/search/CloudEffectMaterialSearchPagePresenter;->L4()Landroid/view/ViewGroup;

    move-result-object v2

    const/4 v3, 0x0

    invoke-virtual {v0, v1, v2, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    const-string v1, "inflate(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/search/CloudEffectMaterialSearchPagePresenter;->k:Landroid/view/View;

    if-nez v0, :cond_0

    const-string v0, "pageStateRootView"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    const/16 v1, 0x2c

    invoke-static {v1}, Llce;->b(I)I

    move-result v1

    invoke-static {v0, v1}, Lcdc;->g(Landroid/view/View;I)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/search/CloudEffectMaterialSearchPagePresenter;->M4()Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/search/CloudEffectMaterialSearchPagePresenter;->P4()Lcom/kwai/videoeditor/widget/materialpick/MaterialSearchViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/widget/materialpick/MaterialSearchViewModel;->C()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public V1()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const-string v0, ""

    return-object v0
.end method

.method public final V4(Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;)Z
    .locals 1

    instance-of v0, p1, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/CloudEffectMaterialBean;

    if-nez v0, :cond_1

    instance-of v0, p1, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/SpeedKeypointEffectMaterialBean;

    if-nez v0, :cond_1

    instance-of p1, p1, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/SmartLensEffectMaterialBean;

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    :goto_1
    return p1
.end method

.method public final W4(Lcom/kwai/videoeditor/mvpModel/entity/effects/CloudEffectEntity;Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectContentModel_;)Z
    .locals 3

    invoke-virtual {p2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectContentModel_;->contentText()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    if-ne v0, v1, :cond_1

    move v0, v1

    goto :goto_1

    :cond_1
    move v0, v2

    :goto_1
    if-eqz v0, :cond_2

    invoke-static {p1}, Lcom/kwai/videoeditor/mvpModel/entity/effects/CloudEffectEntityExtKt;->isKeLingEffect(Lcom/kwai/videoeditor/mvpModel/entity/effects/CloudEffectEntity;)Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-virtual {p2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectContentModel;->isSelected()Z

    move-result p1

    if-eqz p1, :cond_2

    sget p1, Lcom/kwai/videoeditor/R$string;->loading_effect_please_wait:I

    invoke-static {p1}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/kwai/videoeditor/utils/f0;->s(Ljava/lang/String;)V

    return v1

    :cond_2
    return v2
.end method

.method public final X4()V
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/search/CloudEffectMaterialSearchPagePresenter;->p:Lcom/ky/library/recycler/pagelist/ListPageHelper2;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ky/library/recycler/pagelist/ListPageHelper2;->m()Lcom/airbnb/epoxy/paging3/PagingDataEpoxyController;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/airbnb/epoxy/paging3/PagingDataEpoxyController;->requestForcedModelBuild()V

    :cond_0
    return-void
.end method

.method public final Y4(Ljava/lang/String;)V
    .locals 9

    sget-object v0, Lxrd;->a:Lxrd;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/search/CloudEffectMaterialSearchPagePresenter;->P4()Lcom/kwai/videoeditor/widget/materialpick/MaterialSearchViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/widget/materialpick/MaterialSearchViewModel;->m()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/search/CloudEffectMaterialSearchPagePresenter;->P4()Lcom/kwai/videoeditor/widget/materialpick/MaterialSearchViewModel;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/widget/materialpick/MaterialSearchViewModel;->x()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/search/CloudEffectMaterialSearchPagePresenter;->P4()Lcom/kwai/videoeditor/widget/materialpick/MaterialSearchViewModel;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kwai/videoeditor/widget/materialpick/MaterialSearchViewModel;->E()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/search/CloudEffectMaterialSearchPagePresenter;->K4()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v5

    const/4 v6, 0x0

    const/16 v7, 0x20

    const/4 v8, 0x0

    move-object v4, p1

    invoke-static/range {v0 .. v8}, Lxrd;->j(Lxrd;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/view/View;IILjava/lang/Object;)V

    return-void
.end method

.method public final Z4(Ljava/lang/String;)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "searchMaterialByWord: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "CloudEffectMaterialSearchPagePresenter"

    invoke-static {v1, v0}, Lcom/kwai/videoeditor/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/search/CloudEffectMaterialSearchPagePresenter;->r:Ljava/lang/Boolean;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/search/CloudEffectMaterialSearchPagePresenter;->c5()V

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/search/CloudEffectMaterialSearchPagePresenter;->J4(Ljava/lang/String;)Lhi7;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/search/CloudEffectMaterialSearchPagePresenter;->s4(Lhi7;)V

    return-void
.end method

.method public final a5(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectEventHandler;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectEventHandler;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/search/CloudEffectMaterialSearchPagePresenter;->u:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectEventHandler;

    return-void
.end method

.method public final b5(Lcom/kwai/videoeditor/widget/materialpick/MaterialSearchViewModel$DialogType;Lcom/kwai/videoeditor/widget/materialpick/MaterialSearchViewModel$SearchState;)V
    .locals 5

    sget-object v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/search/CloudEffectMaterialSearchPagePresenter$b;->b:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const/4 v0, 0x1

    const/4 v1, 0x0

    const/16 v2, 0x8

    if-eq p1, v0, :cond_9

    const/4 v3, 0x2

    if-ne p1, v3, :cond_8

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/search/CloudEffectMaterialSearchPagePresenter;->I4()Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/search/CloudEffectMaterialSearchPagePresenter;->L4()Landroid/view/ViewGroup;

    move-result-object p1

    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->setVisibility(I)V

    sget-object p1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/search/CloudEffectMaterialSearchPagePresenter$b;->a:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    aget p1, p1, p2

    const-string p2, "mRootView"

    const/4 v4, 0x0

    if-eq p1, v0, :cond_5

    if-eq p1, v3, :cond_3

    const/4 v0, 0x3

    if-eq p1, v0, :cond_1

    const/4 p2, 0x4

    if-eq p1, p2, :cond_0

    goto/16 :goto_4

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/search/CloudEffectMaterialSearchPagePresenter;->K4()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object p1

    invoke-virtual {p1, v2}, Landroid/view/ViewGroup;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/search/CloudEffectMaterialSearchPagePresenter;->M4()Landroid/widget/TextView;

    move-result-object p1

    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    goto/16 :goto_4

    :cond_1
    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/search/CloudEffectMaterialSearchPagePresenter;->K4()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object p1

    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/search/CloudEffectMaterialSearchPagePresenter;->M4()Landroid/widget/TextView;

    move-result-object p1

    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/search/CloudEffectMaterialSearchPagePresenter;->j:Landroid/view/View;

    if-nez p1, :cond_2

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    move-object v4, p1

    :goto_0
    invoke-virtual {v4}, Landroid/view/View;->requestLayout()V

    goto/16 :goto_4

    :cond_3
    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/search/CloudEffectMaterialSearchPagePresenter;->K4()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object p1

    invoke-virtual {p1, v2}, Landroid/view/ViewGroup;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/search/CloudEffectMaterialSearchPagePresenter;->M4()Landroid/widget/TextView;

    move-result-object p1

    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/search/CloudEffectMaterialSearchPagePresenter;->k:Landroid/view/View;

    if-nez p1, :cond_4

    const-string p1, "pageStateRootView"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_1

    :cond_4
    move-object v4, p1

    :goto_1
    invoke-virtual {v4, v2}, Landroid/view/View;->setVisibility(I)V

    goto :goto_4

    :cond_5
    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/search/CloudEffectMaterialSearchPagePresenter;->K4()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object p1

    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/search/CloudEffectMaterialSearchPagePresenter;->M4()Landroid/widget/TextView;

    move-result-object p1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/search/CloudEffectMaterialSearchPagePresenter;->P4()Lcom/kwai/videoeditor/widget/materialpick/MaterialSearchViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/materialpick/MaterialSearchViewModel;->H()Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialPageConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialPageConfig;->getNeedSearchTitle()Z

    move-result v0

    if-eqz v0, :cond_6

    goto :goto_2

    :cond_6
    move v1, v2

    :goto_2
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/search/CloudEffectMaterialSearchPagePresenter;->j:Landroid/view/View;

    if-nez p1, :cond_7

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_3

    :cond_7
    move-object v4, p1

    :goto_3
    invoke-virtual {v4}, Landroid/view/View;->requestLayout()V

    goto :goto_4

    :cond_8
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_9
    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/search/CloudEffectMaterialSearchPagePresenter;->I4()Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/search/CloudEffectMaterialSearchPagePresenter;->L4()Landroid/view/ViewGroup;

    move-result-object p1

    invoke-virtual {p1, v2}, Landroid/view/ViewGroup;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/search/CloudEffectMaterialSearchPagePresenter;->K4()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object p1

    invoke-virtual {p1, v2}, Landroid/view/ViewGroup;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/search/CloudEffectMaterialSearchPagePresenter;->M4()Landroid/widget/TextView;

    move-result-object p1

    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    :goto_4
    return-void
.end method

.method public final c5()V
    .locals 12

    new-instance v11, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectEventHandler;

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v1

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v2

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getCallerContext()[Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/search/CloudEffectMaterialSearchPagePresenter;->Q4()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object v5

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/search/CloudEffectMaterialSearchPagePresenter;->R4()Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    move-result-object v6

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/search/CloudEffectMaterialSearchPagePresenter;->E4()Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;

    move-result-object v7

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/search/CloudEffectMaterialSearchPagePresenter;->F4()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object v8

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/search/CloudEffectMaterialSearchPagePresenter;->C4()Lcom/kwai/videoeditor/mvpModel/entity/cloudeffect/CloudEffectViewModel;

    move-result-object v9

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/search/CloudEffectMaterialSearchPagePresenter;->P4()Lcom/kwai/videoeditor/widget/materialpick/MaterialSearchViewModel;

    move-result-object v10

    move-object v0, v11

    move-object v4, p0

    invoke-direct/range {v0 .. v10}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectEventHandler;-><init>(Landroidx/appcompat/app/AppCompatActivity;Landroidx/lifecycle/LifecycleCoroutineScope;[Ljava/lang/Object;Lcom/kwai/videoeditor/widget/materialpick/c;Lcom/kwai/videoeditor/models/editors/VideoEditor;Lcom/kwai/videoeditor/videoplayer/VideoPlayer;Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;Lcom/kwai/videoeditor/models/EditorBridge;Lcom/kwai/videoeditor/mvpModel/entity/cloudeffect/CloudEffectViewModel;Lcom/kwai/videoeditor/widget/materialpick/MaterialSearchViewModel;)V

    invoke-virtual {p0, v11}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/search/CloudEffectMaterialSearchPagePresenter;->a5(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectEventHandler;)V

    return-void
.end method

.method public d1(Ljava/lang/Integer;Ljava/lang/String;Z)V
    .locals 0
    .param p1    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string p1, "id"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/search/CloudEffectMaterialSearchPagePresenter;->G4()Lcom/ky/library/recycler/deftult/DownloadSelectHolder;

    move-result-object p1

    invoke-virtual {p1, p2, p3}, Lcom/ky/library/recycler/deftult/DownloadSelectHolder;->m(Ljava/lang/Object;Z)V

    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 0
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->doBindView(Landroid/view/View;)V

    if-nez p1, :cond_0

    return-void

    :cond_0
    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/search/CloudEffectMaterialSearchPagePresenter;->j:Landroid/view/View;

    return-void
.end method

.method public getDataList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialCategory;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/search/CloudEffectMaterialSearchPagePresenter;->t:Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialCategory;

    invoke-static {v0}, Lzg3;->e(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public getObjectByTag(Ljava/lang/String;)Ljava/lang/Object;
    .locals 1

    const-string v0, "injector"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Lud3;

    invoke-direct {p1}, Lud3;-><init>()V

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

    const-class v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/search/CloudEffectMaterialSearchPagePresenter;

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const-string v2, "injector"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Lud3;

    invoke-direct {p1}, Lud3;-><init>()V

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    return-object v1
.end method

.method public h()Lcom/ky/library/recycler/deftult/DownloadSelectHolder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/ky/library/recycler/deftult/DownloadSelectHolder<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/search/CloudEffectMaterialSearchPagePresenter;->G4()Lcom/ky/library/recycler/deftult/DownloadSelectHolder;

    move-result-object v0

    return-object v0
.end method

.method public i1(Ljava/lang/String;ZZZLjava/util/List;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "ZZZ",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const-string p2, "itemKeyId"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public i2()V
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/search/CloudEffectMaterialSearchPagePresenter;->G4()Lcom/ky/library/recycler/deftult/DownloadSelectHolder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ky/library/recycler/deftult/PageListSelectStateHolder;->e()V

    return-void
.end method

.method public onBind()V
    .locals 0

    invoke-super {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->onBind()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/search/CloudEffectMaterialSearchPagePresenter;->c5()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/search/CloudEffectMaterialSearchPagePresenter;->U4()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/search/CloudEffectMaterialSearchPagePresenter;->S4()V

    return-void
.end method

.method public s1()V
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/search/CloudEffectMaterialSearchPagePresenter;->p:Lcom/ky/library/recycler/pagelist/ListPageHelper2;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ky/library/recycler/pagelist/ListPageHelper2;->m()Lcom/airbnb/epoxy/paging3/PagingDataEpoxyController;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/airbnb/epoxy/paging3/PagingDataEpoxyController;->requestForcedModelBuild()V

    :cond_0
    return-void
.end method

.method public final s4(Lhi7;)V
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lhi7<",
            "Landroidx/paging/PagingData<",
            "Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialSearchItem;",
            ">;>;)V"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/search/CloudEffectMaterialSearchPagePresenter;->K4()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/search/CloudEffectMaterialSearchPagePresenter;->q:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    sget-object v1, Lzkc;->a:Lzkc;

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/search/CloudEffectMaterialSearchPagePresenter;->K4()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v3

    new-instance v6, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/search/CloudEffectMaterialSearchPagePresenter$assembleListView$1;

    invoke-direct {v6, p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/search/CloudEffectMaterialSearchPagePresenter$assembleListView$1;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/search/CloudEffectMaterialSearchPagePresenter;)V

    new-instance v9, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/search/CloudEffectMaterialSearchPagePresenter$assembleListView$2;

    invoke-direct {v9, p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/search/CloudEffectMaterialSearchPagePresenter$assembleListView$2;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/search/CloudEffectMaterialSearchPagePresenter;)V

    const/4 v4, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/16 v12, 0x360

    const/4 v13, 0x0

    move-object v5, p1

    invoke-static/range {v1 .. v13}, Lzkc;->e(Lzkc;Li44;Landroidx/recyclerview/widget/RecyclerView;Lme/dkzwm/widget/srl/SmoothRefreshLayout;Lhi7;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function1;ZILjava/lang/Object;)Lcom/ky/library/recycler/pagelist/ListPageHelper2;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/search/CloudEffectMaterialSearchPagePresenter;->p:Lcom/ky/library/recycler/pagelist/ListPageHelper2;

    return-void
.end method

.method public final t4(ILcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;)Lcom/kwai/videoeditor/widget/materialpick/MaterialPickItemModel_;
    .locals 9

    instance-of v0, p2, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialMedia;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    move-object v0, p2

    check-cast v0, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialMedia;

    invoke-interface {v0}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialMedia;->isShowMeidaDuration()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialMedia;->getDurationInMillis()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    const/16 v0, 0x1f4

    int-to-long v4, v0

    add-long/2addr v2, v4

    goto :goto_0

    :cond_0
    const-wide/16 v2, 0x0

    :goto_0
    invoke-static {v2, v3}, Lcom/kwai/videoeditor/utils/d0;->i(J)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_1
    move-object v0, v1

    :goto_1
    instance-of v2, p2, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IAnimatable;

    if-eqz v2, :cond_2

    move-object v2, p2

    check-cast v2, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IAnimatable;

    goto :goto_2

    :cond_2
    move-object v2, v1

    :goto_2
    const/4 v3, 0x1

    if-eqz v2, :cond_3

    invoke-interface {v2}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IAnimatable;->isDynamic()Z

    move-result v2

    goto :goto_3

    :cond_3
    move v2, v3

    :goto_3
    new-array v3, v3, [Lkotlin/Pair;

    const/4 v4, 0x0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/search/CloudEffectMaterialSearchPagePresenter;->Q4()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object v5

    invoke-virtual {v5}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v5

    invoke-virtual {v5}, Lcom/kwai/videoeditor/models/project/n9;->B1()I

    move-result v5

    int-to-double v5, v5

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/search/CloudEffectMaterialSearchPagePresenter;->Q4()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object v7

    invoke-virtual {v7}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v7

    invoke-virtual {v7}, Lcom/kwai/videoeditor/models/project/n9;->v1()I

    move-result v7

    int-to-double v7, v7

    div-double/2addr v5, v7

    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    const-string v6, "whRatio"

    invoke-static {v6, v5}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v5

    aput-object v5, v3, v4

    invoke-static {v3}, Lvgd;->n([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v3

    sget-object v4, Lrrd;->a:Lrrd;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/search/CloudEffectMaterialSearchPagePresenter;->P4()Lcom/kwai/videoeditor/widget/materialpick/MaterialSearchViewModel;

    move-result-object v5

    invoke-virtual {v5}, Lcom/kwai/videoeditor/widget/materialpick/MaterialSearchViewModel;->a()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, p2, v5, v3}, Lrrd;->a(Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;Ljava/lang/String;Ljava/util/Map;)Lcom/ky/library/recycler/deftult/DownloadableModel;

    move-result-object v3

    instance-of v4, p2, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IConnerIcon;

    if-eqz v4, :cond_4

    move-object v4, p2

    check-cast v4, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IConnerIcon;

    goto :goto_4

    :cond_4
    move-object v4, v1

    :goto_4
    const/4 v5, -0x1

    if-eqz v4, :cond_5

    invoke-interface {v4}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IConnerIcon;->getConnerIcon()Ljava/lang/Integer;

    move-result-object v4

    if-eqz v4, :cond_5

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    goto :goto_5

    :cond_5
    move v4, v5

    :goto_5
    invoke-virtual {p0, v3, p2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/search/CloudEffectMaterialSearchPagePresenter;->H4(Lcom/ky/library/recycler/deftult/DownloadableModel;Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;)Lcom/kwai/videoeditor/widget/materialpick/MaterialPickItemModel_;

    move-result-object v6

    invoke-virtual {p2}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;->getCategoryId()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Lcom/kwai/videoeditor/widget/materialpick/MaterialPickItemModel_;->g1(Ljava/lang/String;)Lcom/kwai/videoeditor/widget/materialpick/MaterialPickItemModel_;

    move-result-object v6

    invoke-virtual {v6, p1}, Lcom/kwai/videoeditor/widget/materialpick/MaterialPickItemModel_;->S0(I)Lcom/kwai/videoeditor/widget/materialpick/MaterialPickItemModel_;

    move-result-object v6

    invoke-virtual {p2}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;->getCategoryName()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Lcom/kwai/videoeditor/widget/materialpick/MaterialPickItemModel_;->h1(Ljava/lang/String;)Lcom/kwai/videoeditor/widget/materialpick/MaterialPickItemModel_;

    move-result-object v6

    invoke-virtual {p2}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;->getId()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Lcom/kwai/videoeditor/widget/materialpick/MaterialPickItemModel_;->x0(Ljava/lang/CharSequence;)Lcom/kwai/videoeditor/widget/materialpick/MaterialPickItemModel_;

    move-result-object v6

    invoke-virtual {p2}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;->getId()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Lcom/kwai/videoeditor/widget/materialpick/MaterialPickItemModel_;->X0(Ljava/lang/String;)Lcom/kwai/videoeditor/widget/materialpick/MaterialPickItemModel_;

    move-result-object v6

    const-string v7, "-10002"

    invoke-virtual {v6, v7}, Lcom/kwai/videoeditor/widget/materialpick/MaterialPickItemModel_;->Q0(Ljava/lang/String;)Lcom/kwai/videoeditor/widget/materialpick/MaterialPickItemModel_;

    move-result-object v6

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/search/CloudEffectMaterialSearchPagePresenter;->P4()Lcom/kwai/videoeditor/widget/materialpick/MaterialSearchViewModel;

    move-result-object v7

    invoke-virtual {v7}, Lcom/kwai/videoeditor/widget/materialpick/MaterialSearchViewModel;->H()Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialPageConfig;

    move-result-object v7

    invoke-virtual {v6, v7}, Lcom/kwai/videoeditor/widget/materialpick/MaterialPickItemModel_;->f1(Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialPageConfig;)Lcom/kwai/videoeditor/widget/materialpick/MaterialPickItemModel_;

    move-result-object v6

    invoke-virtual {p2}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;->getName()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Lcom/kwai/videoeditor/widget/materialpick/MaterialPickItemModel_;->M0(Ljava/lang/String;)Lcom/kwai/videoeditor/widget/materialpick/MaterialPickItemModel_;

    move-result-object v6

    invoke-virtual {v6, v0}, Lcom/kwai/videoeditor/widget/materialpick/MaterialPickItemModel_;->K0(Ljava/lang/String;)Lcom/kwai/videoeditor/widget/materialpick/MaterialPickItemModel_;

    move-result-object v0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/search/CloudEffectMaterialSearchPagePresenter;->P4()Lcom/kwai/videoeditor/widget/materialpick/MaterialSearchViewModel;

    move-result-object v6

    invoke-virtual {v6}, Lcom/kwai/videoeditor/widget/materialpick/MaterialSearchViewModel;->m()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0, v6}, Lcom/kwai/videoeditor/widget/materialpick/MaterialPickItemModel_;->d0(Ljava/lang/String;)Lcom/kwai/videoeditor/widget/materialpick/MaterialPickItemModel_;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/kwai/videoeditor/widget/materialpick/MaterialPickItemModel_;->B0(Z)Lcom/kwai/videoeditor/widget/materialpick/MaterialPickItemModel_;

    move-result-object v0

    invoke-virtual {p2}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;->getIconUrl()Ljava/lang/String;

    move-result-object v2

    const-string v6, ""

    if-nez v2, :cond_6

    move-object v2, v6

    :cond_6
    invoke-virtual {v0, v2}, Lcom/kwai/videoeditor/widget/materialpick/MaterialPickItemModel_;->u0(Ljava/lang/String;)Lcom/kwai/videoeditor/widget/materialpick/MaterialPickItemModel_;

    move-result-object v0

    instance-of v2, p2, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMarkIcon;

    if-eqz v2, :cond_7

    move-object v2, p2

    check-cast v2, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMarkIcon;

    goto :goto_6

    :cond_7
    move-object v2, v1

    :goto_6
    if-eqz v2, :cond_8

    invoke-interface {v2}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMarkIcon;->getMarkIcon()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_9

    :cond_8
    move-object v2, v6

    :cond_9
    invoke-virtual {v0, v2}, Lcom/kwai/videoeditor/widget/materialpick/MaterialPickItemModel_;->I0(Ljava/lang/String;)Lcom/kwai/videoeditor/widget/materialpick/MaterialPickItemModel_;

    move-result-object v0

    invoke-virtual {v0, v4}, Lcom/kwai/videoeditor/widget/materialpick/MaterialPickItemModel_;->h0(I)Lcom/kwai/videoeditor/widget/materialpick/MaterialPickItemModel_;

    move-result-object v0

    invoke-static {p2}, Lcom/kwai/videoeditor/models/VipParamsExtKt;->getVipParams(Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;)Lcom/kwai/videoeditor/util/VipParams;

    move-result-object v2

    invoke-static {v2}, Lcom/kwai/videoeditor/models/VipParamsExtKt;->toUIVipParams(Lcom/kwai/videoeditor/util/VipParams;)Lcom/kwai/videoeditor/material/UIVipParams;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/kwai/videoeditor/widget/materialpick/MaterialPickItemModel_;->l1(Lcom/kwai/videoeditor/material/UIVipParams;)Lcom/kwai/videoeditor/widget/materialpick/MaterialPickItemModel_;

    move-result-object v0

    instance-of v2, p2, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/ISelectStyle;

    if-eqz v2, :cond_a

    move-object v4, p2

    check-cast v4, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/ISelectStyle;

    goto :goto_7

    :cond_a
    move-object v4, v1

    :goto_7
    if-eqz v4, :cond_b

    invoke-interface {v4}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/ISelectStyle;->getSelectIcon()Ljava/lang/Integer;

    move-result-object v4

    if-eqz v4, :cond_b

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v5

    :cond_b
    invoke-virtual {v0, v5}, Lcom/kwai/videoeditor/widget/materialpick/MaterialPickItemModel_;->Z0(I)Lcom/kwai/videoeditor/widget/materialpick/MaterialPickItemModel_;

    move-result-object v0

    if-eqz v2, :cond_c

    move-object v1, p2

    check-cast v1, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/ISelectStyle;

    :cond_c
    if-eqz v1, :cond_e

    invoke-interface {v1}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/ISelectStyle;->getSelectTitle()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_d

    goto :goto_8

    :cond_d
    move-object v6, v1

    :cond_e
    :goto_8
    invoke-virtual {v0, v6}, Lcom/kwai/videoeditor/widget/materialpick/MaterialPickItemModel_;->a1(Ljava/lang/String;)Lcom/kwai/videoeditor/widget/materialpick/MaterialPickItemModel_;

    move-result-object v0

    new-instance v1, Ltd3;

    invoke-direct {v1, p0}, Ltd3;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/search/CloudEffectMaterialSearchPagePresenter;)V

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/widget/materialpick/MaterialPickItemModel_;->O0(Lchg;)Lcom/kwai/videoeditor/widget/materialpick/MaterialPickItemModel_;

    move-result-object v0

    new-instance v1, Lqd3;

    invoke-direct {v1, p0, p1, p2, v3}, Lqd3;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/search/CloudEffectMaterialSearchPagePresenter;ILcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;Lcom/ky/library/recycler/deftult/DownloadableModel;)V

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/widget/materialpick/MaterialPickItemModel_;->f0(Lygg;)Lcom/kwai/videoeditor/widget/materialpick/MaterialPickItemModel_;

    move-result-object v0

    invoke-virtual {p2}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;->getEnable()Z

    move-result v1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/widget/materialpick/MaterialPickItemModel_;->l0(Z)Lcom/kwai/videoeditor/widget/materialpick/MaterialPickItemModel_;

    move-result-object v0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/search/CloudEffectMaterialSearchPagePresenter;->P4()Lcom/kwai/videoeditor/widget/materialpick/MaterialSearchViewModel;

    move-result-object v1

    invoke-static {p2, v1}, Ln5k;->c(Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;Lcom/kwai/videoeditor/widget/materialpick/MaterialSearchViewModel;)Z

    move-result v1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/widget/materialpick/MaterialPickItemModel_;->C0(Z)Lcom/kwai/videoeditor/widget/materialpick/MaterialPickItemModel_;

    move-result-object v0

    new-instance v1, Lod3;

    invoke-direct {v1, p0, p1, p2}, Lod3;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/search/CloudEffectMaterialSearchPagePresenter;ILcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;)V

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/widget/materialpick/MaterialPickItemModel_;->H0(Landroid/view/View$OnLongClickListener;)Lcom/kwai/videoeditor/widget/materialpick/MaterialPickItemModel_;

    move-result-object p1

    const-string p2, "longClickListener(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method public final x4()Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectEventHandler;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/search/CloudEffectMaterialSearchPagePresenter;->u:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectEventHandler;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "cloudEffectEventHandler"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final y4(ILcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/CloudEffectMaterialBean;)Lek6;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/CloudEffectMaterialBean;",
            ")",
            "Lek6<",
            "*>;"
        }
    .end annotation

    instance-of v0, p2, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IUnselectBg;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object v0, p2

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    const/4 v2, -0x1

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IUnselectBg;->getUnselectBg()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_1

    :cond_1
    move v0, v2

    :goto_1
    instance-of v3, p2, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IConnerIcon;

    if-eqz v3, :cond_2

    move-object v3, p2

    goto :goto_2

    :cond_2
    move-object v3, v1

    :goto_2
    if-eqz v3, :cond_3

    invoke-interface {v3}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IConnerIcon;->getConnerIcon()Ljava/lang/Integer;

    move-result-object v3

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v2

    :cond_3
    sget-object v3, Lw10;->a:Lw10;

    invoke-virtual {p2}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/CloudEffectMaterialBean;->getId()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Lw10;->a(Ljava/lang/String;)Z

    move-result v3

    new-instance v10, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectContentModel_;

    invoke-virtual {p2}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/CloudEffectMaterialBean;->getId()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p2}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/CloudEffectMaterialBean;->getCategoryName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/search/CloudEffectMaterialSearchPagePresenter;->G4()Lcom/ky/library/recycler/deftult/DownloadSelectHolder;

    move-result-object v7

    iget-object v8, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/search/CloudEffectMaterialSearchPagePresenter;->s:Lw8f;

    const/4 v9, 0x0

    move-object v4, v10

    invoke-direct/range {v4 .. v9}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectContentModel_;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/ky/library/recycler/deftult/PageListSelectStateHolder;Lwml;I)V

    invoke-virtual {p2}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/CloudEffectMaterialBean;->getCategoryId()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v10, v4}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectContentModel_;->s0(Ljava/lang/String;)Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectContentModel_;

    move-result-object v4

    invoke-virtual {v4, p2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectContentModel_;->l0(Lha9;)Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectContentModel_;

    move-result-object v4

    invoke-virtual {p2}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/CloudEffectMaterialBean;->getEntity()Lcom/kwai/videoeditor/mvpModel/entity/effects/CloudEffectEntity;

    move-result-object v5

    invoke-virtual {v5}, Lcom/kwai/videoeditor/mvpModel/entity/effects/CloudEffectEntity;->getPayInfo()Lcom/kwai/videoeditor/mvpModel/entity/kbean/KBeanPayInfo;

    move-result-object v5

    invoke-virtual {p2}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/CloudEffectMaterialBean;->getEntity()Lcom/kwai/videoeditor/mvpModel/entity/effects/CloudEffectEntity;

    move-result-object v6

    invoke-virtual {v6}, Lcom/kwai/videoeditor/mvpModel/entity/effects/CloudEffectEntity;->getLimitPay()Lcom/kwai/videoeditor/mvpModel/entity/effects/KLingPaymentEntity;

    move-result-object v6

    const/4 v7, 0x1

    const/16 v8, 0x9

    if-eqz v5, :cond_5

    invoke-virtual {v5}, Lcom/kwai/videoeditor/mvpModel/entity/kbean/KBeanPayInfo;->getRemainLimitCnt()I

    move-result v6

    if-lez v6, :cond_4

    sget v6, Lcom/kwai/videoeditor/R$color;->ky_cs_common_text_integratedlabel:I

    invoke-static {v6}, Lbjj;->b(I)I

    move-result v6

    invoke-virtual {v4, v6}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectContentModel_;->N(I)Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectContentModel_;

    sget v6, Lcom/kwai/videoeditor/R$drawable;->bg_kbean_label:I

    invoke-virtual {v4, v6}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectContentModel_;->u0(I)Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectContentModel_;

    sget v6, Lcom/kwai/videoeditor/R$string;->free_limit_times:I

    new-array v7, v7, [Ljava/lang/Object;

    invoke-virtual {v5}, Lcom/kwai/videoeditor/mvpModel/entity/kbean/KBeanPayInfo;->getRemainLimitCnt()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v7, v9

    invoke-static {v6, v7}, Lbjj;->i(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectContentModel_;->v0(Ljava/lang/String;)Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectContentModel_;

    invoke-static {v8}, Llce;->d(I)I

    move-result v5

    int-to-float v5, v5

    invoke-virtual {v4, v5}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectContentModel_;->x0(F)Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectContentModel_;

    goto/16 :goto_5

    :cond_4
    invoke-virtual {v5}, Lcom/kwai/videoeditor/mvpModel/entity/kbean/KBeanPayInfo;->getNeedKBean()I

    move-result v6

    if-lez v6, :cond_a

    sget v6, Lcom/kwai/videoeditor/R$color;->ky_cs_common_text_integratedlabel:I

    invoke-static {v6}, Lbjj;->b(I)I

    move-result v6

    invoke-virtual {v4, v6}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectContentModel_;->N(I)Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectContentModel_;

    invoke-virtual {v5}, Lcom/kwai/videoeditor/mvpModel/entity/kbean/KBeanPayInfo;->getDisplayNeedKBean()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectContentModel_;->v0(Ljava/lang/String;)Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectContentModel_;

    invoke-static {v8}, Llce;->d(I)I

    move-result v5

    int-to-float v5, v5

    invoke-virtual {v4, v5}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectContentModel_;->x0(F)Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectContentModel_;

    sget v5, Lcom/kwai/videoeditor/R$drawable;->bg_kbean_label:I

    invoke-virtual {v4, v5}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectContentModel_;->u0(I)Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectContentModel_;

    sget v5, Lcom/kwai/videoeditor/R$drawable;->ky_common_ai_play_diamond:I

    invoke-virtual {v4, v5}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectContentModel_;->w0(I)Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectContentModel_;

    goto/16 :goto_5

    :cond_5
    if-eqz v6, :cond_9

    invoke-virtual {v6}, Lcom/kwai/videoeditor/mvpModel/entity/effects/KLingPaymentEntity;->getRemainLimitCnt()Ljava/lang/Integer;

    move-result-object v5

    if-eqz v5, :cond_6

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    goto :goto_3

    :cond_6
    move v5, v9

    :goto_3
    if-lez v5, :cond_7

    sget v5, Lcom/kwai/videoeditor/R$color;->ky_cs_common_text_cyan2:I

    invoke-static {v5}, Lbjj;->b(I)I

    move-result v5

    invoke-virtual {v4, v5}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectContentModel_;->N(I)Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectContentModel_;

    sget v5, Lcom/kwai/videoeditor/R$drawable;->bg_keling_label:I

    invoke-virtual {v4, v5}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectContentModel_;->u0(I)Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectContentModel_;

    sget v5, Lcom/kwai/videoeditor/R$string;->free_limit_times:I

    new-array v7, v7, [Ljava/lang/Object;

    invoke-virtual {v6}, Lcom/kwai/videoeditor/mvpModel/entity/effects/KLingPaymentEntity;->getRemainLimitCnt()Ljava/lang/Integer;

    move-result-object v6

    aput-object v6, v7, v9

    invoke-static {v5, v7}, Lbjj;->i(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectContentModel_;->v0(Ljava/lang/String;)Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectContentModel_;

    invoke-static {v8}, Llce;->d(I)I

    move-result v5

    int-to-float v5, v5

    invoke-virtual {v4, v5}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectContentModel_;->x0(F)Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectContentModel_;

    goto :goto_5

    :cond_7
    invoke-virtual {v6}, Lcom/kwai/videoeditor/mvpModel/entity/effects/KLingPaymentEntity;->getKlingPoint()Ljava/lang/Integer;

    move-result-object v5

    if-eqz v5, :cond_8

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    goto :goto_4

    :cond_8
    move v5, v9

    :goto_4
    if-lez v5, :cond_a

    sget v5, Lcom/kwai/videoeditor/R$color;->ky_cs_common_text_cyan2:I

    invoke-static {v5}, Lbjj;->b(I)I

    move-result v5

    invoke-virtual {v4, v5}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectContentModel_;->N(I)Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectContentModel_;

    invoke-virtual {v6}, Lcom/kwai/videoeditor/mvpModel/entity/effects/KLingPaymentEntity;->getKlingPoint()Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectContentModel_;->v0(Ljava/lang/String;)Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectContentModel_;

    invoke-static {v8}, Llce;->d(I)I

    move-result v5

    int-to-float v5, v5

    invoke-virtual {v4, v5}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectContentModel_;->x0(F)Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectContentModel_;

    sget v5, Lcom/kwai/videoeditor/R$drawable;->bg_keling_label:I

    invoke-virtual {v4, v5}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectContentModel_;->u0(I)Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectContentModel_;

    sget v5, Lcom/kwai/videoeditor/R$drawable;->ky_common_commercialize_inspiration_8:I

    invoke-virtual {v4, v5}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectContentModel_;->w0(I)Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectContentModel_;

    goto :goto_5

    :cond_9
    invoke-virtual {p2}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/CloudEffectMaterialBean;->getEntity()Lcom/kwai/videoeditor/mvpModel/entity/effects/CloudEffectEntity;

    move-result-object v5

    invoke-virtual {v5}, Lcom/kwai/videoeditor/mvpModel/entity/effects/CloudEffectEntity;->getFreeTimes()I

    move-result v5

    if-lez v5, :cond_a

    sget v5, Lcom/kwai/videoeditor/R$color;->ky_cs_common_text_brown:I

    invoke-static {v5}, Lbjj;->b(I)I

    move-result v5

    invoke-virtual {v4, v5}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectContentModel_;->N(I)Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectContentModel_;

    sget v5, Lcom/kwai/videoeditor/R$drawable;->bg_vip_label:I

    invoke-virtual {v4, v5}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectContentModel_;->u0(I)Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectContentModel_;

    sget v5, Lcom/kwai/videoeditor/R$string;->ai_tips_free_times:I

    new-array v6, v7, [Ljava/lang/Object;

    invoke-virtual {p2}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/CloudEffectMaterialBean;->getEntity()Lcom/kwai/videoeditor/mvpModel/entity/effects/CloudEffectEntity;

    move-result-object v7

    invoke-virtual {v7}, Lcom/kwai/videoeditor/mvpModel/entity/effects/CloudEffectEntity;->getFreeTimes()I

    move-result v7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    aput-object v7, v6, v9

    invoke-static {v5, v6}, Lbjj;->i(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectContentModel_;->v0(Ljava/lang/String;)Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectContentModel_;

    :cond_a
    :goto_5
    invoke-virtual {p2}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/CloudEffectMaterialBean;->getEntity()Lcom/kwai/videoeditor/mvpModel/entity/effects/CloudEffectEntity;

    move-result-object v5

    invoke-virtual {v4, v5}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectContentModel_;->Q(Lcom/kwai/videoeditor/mvpModel/entity/effects/CloudEffectEntity;)Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectContentModel_;

    move-result-object v5

    invoke-virtual {v5, p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectContentModel_;->i0(I)Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectContentModel_;

    move-result-object v5

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/search/CloudEffectMaterialSearchPagePresenter;->P4()Lcom/kwai/videoeditor/widget/materialpick/MaterialSearchViewModel;

    move-result-object v6

    invoke-virtual {v6}, Lcom/kwai/videoeditor/widget/materialpick/MaterialSearchViewModel;->H()Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialPageConfig;

    move-result-object v6

    invoke-virtual {v5, v6}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectContentModel_;->r0(Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialPageConfig;)Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectContentModel_;

    move-result-object v5

    invoke-virtual {p2}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/CloudEffectMaterialBean;->getCategoryName()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_b

    const-string v6, ""

    :cond_b
    invoke-virtual {v5, v6}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectContentModel_;->t0(Ljava/lang/String;)Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectContentModel_;

    move-result-object v5

    invoke-virtual {v5, v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectContentModel_;->A0(I)Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectContentModel_;

    move-result-object v0

    invoke-virtual {p2}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/CloudEffectMaterialBean;->getEntity()Lcom/kwai/videoeditor/mvpModel/entity/effects/CloudEffectEntity;

    move-result-object v5

    invoke-virtual {v5}, Lcom/kwai/videoeditor/mvpModel/entity/effects/EffectEntity;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v5}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectContentModel_;->y0(Ljava/lang/String;)Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectContentModel_;

    move-result-object v0

    invoke-virtual {p2}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/CloudEffectMaterialBean;->getTextBgColor()I

    move-result v5

    invoke-virtual {v0, v5}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectContentModel_;->z0(I)Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectContentModel_;

    move-result-object v0

    invoke-virtual {p2}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/CloudEffectMaterialBean;->getEntity()Lcom/kwai/videoeditor/mvpModel/entity/effects/CloudEffectEntity;

    move-result-object v5

    invoke-static {v5}, Lcom/kwai/videoeditor/models/VipParamsExtKt;->getVipParams(Lcom/kwai/videoeditor/material/BaseMaterialItemJsonBean;)Lcom/kwai/videoeditor/util/VipParams;

    move-result-object v5

    invoke-static {v5}, Lcom/kwai/videoeditor/models/VipParamsExtKt;->toUIVipParams(Lcom/kwai/videoeditor/util/VipParams;)Lcom/kwai/videoeditor/material/UIVipParams;

    move-result-object v5

    invoke-virtual {v0, v5}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectContentModel_;->B0(Lcom/kwai/videoeditor/material/UIVipParams;)Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectContentModel_;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectContentModel_;->H(I)Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectContentModel_;

    move-result-object v0

    invoke-virtual {p2}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/CloudEffectMaterialBean;->getEntity()Lcom/kwai/videoeditor/mvpModel/entity/effects/CloudEffectEntity;

    move-result-object v2

    invoke-static {v2}, Lcom/kwai/videoeditor/mvpModel/entity/effects/CloudEffectEntityExtKt;->isKeLingEffect(Lcom/kwai/videoeditor/mvpModel/entity/effects/CloudEffectEntity;)Z

    move-result v2

    if-eqz v2, :cond_c

    invoke-virtual {p2}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/CloudEffectMaterialBean;->getEntity()Lcom/kwai/videoeditor/mvpModel/entity/effects/CloudEffectEntity;

    move-result-object v2

    invoke-static {v2}, Lcom/kwai/videoeditor/mvpModel/entity/effects/CloudEffectEntityExtKt;->isSupportPrompt(Lcom/kwai/videoeditor/mvpModel/entity/effects/CloudEffectEntity;)Z

    move-result v2

    if-eqz v2, :cond_c

    sget v1, Lcom/kwai/videoeditor/R$string;->add_description:I

    invoke-static {v1}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_6

    :cond_c
    invoke-virtual {p2}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/CloudEffectMaterialBean;->getEntity()Lcom/kwai/videoeditor/mvpModel/entity/effects/CloudEffectEntity;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/mvpModel/entity/effects/CloudEffectEntity;->isAiMultiFaceEffect()Z

    move-result v2

    if-eqz v2, :cond_d

    sget v1, Lcom/kwai/videoeditor/R$string;->click_chang_face:I

    invoke-static {v1}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_6

    :cond_d
    invoke-virtual {p2}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/CloudEffectMaterialBean;->getEntity()Lcom/kwai/videoeditor/mvpModel/entity/effects/CloudEffectEntity;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/mvpModel/entity/effects/CloudEffectEntity;->getRepaintValid()Ljava/lang/Boolean;

    move-result-object v2

    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_e

    invoke-virtual {p2}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/CloudEffectMaterialBean;->getEntity()Lcom/kwai/videoeditor/mvpModel/entity/effects/CloudEffectEntity;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/mvpModel/entity/effects/CloudEffectEntity;->getPromptValid()Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_e

    sget v1, Lcom/kwai/videoeditor/R$string;->flutter_mv_preview_edit_tip:I

    invoke-static {v1}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_6

    :cond_e
    if-eqz v3, :cond_f

    invoke-virtual {p2}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/CloudEffectMaterialBean;->getEntity()Lcom/kwai/videoeditor/mvpModel/entity/effects/CloudEffectEntity;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mvpModel/entity/effects/EffectEntity;->getName()Ljava/lang/String;

    move-result-object v1

    :cond_f
    :goto_6
    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectContentModel_;->L(Ljava/lang/String;)Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectContentModel_;

    move-result-object v0

    invoke-virtual {p2}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/CloudEffectMaterialBean;->getEntity()Lcom/kwai/videoeditor/mvpModel/entity/effects/CloudEffectEntity;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mvpModel/entity/effects/EffectEntity;->getId()Ljava/lang/String;

    move-result-object v1

    const-string v2, "-1"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_11

    :cond_10
    move v1, v9

    goto :goto_8

    :cond_11
    invoke-virtual {p2}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/CloudEffectMaterialBean;->getEntity()Lcom/kwai/videoeditor/mvpModel/entity/effects/CloudEffectEntity;

    move-result-object v1

    invoke-static {v1}, Lcom/kwai/videoeditor/mvpModel/entity/effects/CloudEffectEntityExtKt;->isKeLingEffect(Lcom/kwai/videoeditor/mvpModel/entity/effects/CloudEffectEntity;)Z

    move-result v1

    if-eqz v1, :cond_12

    invoke-virtual {p2}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/CloudEffectMaterialBean;->getEntity()Lcom/kwai/videoeditor/mvpModel/entity/effects/CloudEffectEntity;

    move-result-object v1

    invoke-static {v1}, Lcom/kwai/videoeditor/mvpModel/entity/effects/CloudEffectEntityExtKt;->isSupportPrompt(Lcom/kwai/videoeditor/mvpModel/entity/effects/CloudEffectEntity;)Z

    move-result v1

    if-eqz v1, :cond_12

    sget v1, Lcom/kwai/videoeditor/R$drawable;->ky_editor_toolbar_describe:I

    goto :goto_8

    :cond_12
    invoke-virtual {p2}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/CloudEffectMaterialBean;->getEntity()Lcom/kwai/videoeditor/mvpModel/entity/effects/CloudEffectEntity;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mvpModel/entity/effects/CloudEffectEntity;->isAiMultiFaceEffect()Z

    move-result v1

    if-nez v1, :cond_14

    if-eqz v3, :cond_13

    goto :goto_7

    :cond_13
    invoke-virtual {p2}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/CloudEffectMaterialBean;->getEntity()Lcom/kwai/videoeditor/mvpModel/entity/effects/CloudEffectEntity;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mvpModel/entity/effects/CloudEffectEntity;->getRepaintValid()Ljava/lang/Boolean;

    move-result-object v1

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_10

    invoke-virtual {p2}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/CloudEffectMaterialBean;->getEntity()Lcom/kwai/videoeditor/mvpModel/entity/effects/CloudEffectEntity;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mvpModel/entity/effects/CloudEffectEntity;->getPromptValid()Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_10

    sget v1, Lcom/kwai/videoeditor/R$drawable;->ky_editor_common_edit:I

    goto :goto_8

    :cond_14
    :goto_7
    sget v1, Lcom/kwai/videoeditor/R$drawable;->ky_editor_common_edit:I

    :goto_8
    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectContentModel_;->J(I)Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectContentModel_;

    move-result-object v0

    if-eqz v3, :cond_15

    sget v9, Lcom/kwai/videoeditor/R$drawable;->ky_editor_smartcutout_portrait:I

    :cond_15
    invoke-virtual {v0, v9}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectContentModel_;->I(I)Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectContentModel_;

    move-result-object v0

    invoke-virtual {p2}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/CloudEffectMaterialBean;->getSelectedBg()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectContentModel_;->K(I)Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectContentModel_;

    move-result-object v0

    new-instance v1, Lsd3;

    invoke-direct {v1, p0}, Lsd3;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/search/CloudEffectMaterialSearchPagePresenter;)V

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectContentModel_;->f0(Lchg;)Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectContentModel_;

    move-result-object v0

    new-instance v1, Lrd3;

    invoke-direct {v1, p0, v4, p1, p2}, Lrd3;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/search/CloudEffectMaterialSearchPagePresenter;Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectContentModel_;ILcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/CloudEffectMaterialBean;)V

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectContentModel_;->G(Lygg;)Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectContentModel_;

    move-result-object v0

    new-instance v1, Lnd3;

    invoke-direct {v1, p0, p1, p2}, Lnd3;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/search/CloudEffectMaterialSearchPagePresenter;ILcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/CloudEffectMaterialBean;)V

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectContentModel_;->d0(Landroid/view/View$OnLongClickListener;)Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectContentModel_;

    move-result-object p1

    invoke-virtual {p2}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/CloudEffectMaterialBean;->getEntity()Lcom/kwai/videoeditor/mvpModel/entity/effects/CloudEffectEntity;

    move-result-object p2

    invoke-virtual {p2}, Lcom/kwai/videoeditor/mvpModel/entity/effects/EffectEntity;->getIconPath()Ljava/lang/String;

    move-result-object p2

    if-eqz p2, :cond_16

    :try_start_0
    invoke-static {p2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectContentModel_;->b0(I)Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectContentModel_;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_9

    :catch_0
    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectContentModel_;->a0(Ljava/lang/String;)Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectContentModel_;

    :cond_16
    :goto_9
    const-string p2, "apply(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method
