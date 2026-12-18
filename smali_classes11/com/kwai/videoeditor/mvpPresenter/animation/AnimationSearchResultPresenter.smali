.class public final Lcom/kwai/videoeditor/mvpPresenter/animation/AnimationSearchResultPresenter;
.super Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;

# interfaces
.implements Lpnm;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/mvpPresenter/animation/AnimationSearchResultPresenter$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nAnimationSearchResultPresenter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 AnimationSearchResultPresenter.kt\ncom/kwai/videoeditor/mvpPresenter/animation/AnimationSearchResultPresenter\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 Iterators.kt\nkotlin/collections/CollectionsKt__IteratorsKt\n*L\n1#1,514:1\n1863#2,2:515\n1557#2:517\n1628#2,3:518\n1557#2:521\n1628#2,3:522\n1557#2:525\n1628#2,3:526\n1663#2,8:529\n1872#2,3:537\n1863#2,2:542\n32#3,2:540\n*S KotlinDebug\n*F\n+ 1 AnimationSearchResultPresenter.kt\ncom/kwai/videoeditor/mvpPresenter/animation/AnimationSearchResultPresenter\n*L\n284#1:515,2\n289#1:517\n289#1:518,3\n320#1:521\n320#1:522,3\n332#1:525\n332#1:526,3\n352#1:529,8\n357#1:537,3\n485#1:542,2\n366#1:540,2\n*E\n"
    }
.end annotation


# static fields
.field public static final v:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public a:Lcom/kwai/videoeditor/widget/materialpick/MaterialSearchViewModel;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
    .end annotation
.end field

.field public b:Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
        value = "editor_activity_view_model"
    .end annotation
.end field

.field public c:Lw8f;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
        value = "CURRENT_SELECT_BEAN"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lw8f<",
            "Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/AnimationMaterialBean;",
            ">;"
        }
    .end annotation
.end field

.field public d:Lv8f;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
        value = "SELECT_MATERIAL"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lv8f<",
            "La9o;",
            ">;"
        }
    .end annotation
.end field

.field public e:Lwml;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
        value = "CURRENT_SEGMENT_TYPE"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lwml<",
            "+",
            "Lcom/kwai/videoeditor/proto/kn/SegmentType;",
            ">;"
        }
    .end annotation
.end field

.field public f:Lwml;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
        value = "CURRENT_TRACK_ID"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lwml<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public g:Lwml;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
        value = "CURRENT_SELECT_PAGE"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lwml<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public h:Lv8f;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
        value = "DISMISS_ACTION"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lv8f<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public i:Lcom/kwai/videoeditor/models/editors/VideoEditor;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
        value = "video_editor"
    .end annotation
.end field

.field public j:Ljava/util/HashMap;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/animation/TrackEffectFlavorRecentManager;",
            ">;"
        }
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

.field public final p:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final q:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final r:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final s:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/lang/Integer;",
            "Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final t:Lkotlin/jvm/functions/Function3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function3<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final u:Lcom/kwai/videoeditor/mvpPresenter/animation/AnimationSearchResultPresenter$favoriteListener$1;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/animation/AnimationSearchResultPresenter$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/mvpPresenter/animation/AnimationSearchResultPresenter$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    const-string v0, "fragment_enter_animation"

    const-string v1, "fragment_out_animation"

    const-string v2, "fragment_combine_animation"

    filled-new-array {v0, v1, v2}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lah3;->h([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    sput-object v0, Lcom/kwai/videoeditor/mvpPresenter/animation/AnimationSearchResultPresenter;->v:Ljava/util/ArrayList;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;-><init>()V

    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/animation/AnimationSearchResultPresenter$viewPager$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/mvpPresenter/animation/AnimationSearchResultPresenter$viewPager$2;-><init>(Lcom/kwai/videoeditor/mvpPresenter/animation/AnimationSearchResultPresenter;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/animation/AnimationSearchResultPresenter;->k:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/animation/AnimationSearchResultPresenter$tabLayout$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/mvpPresenter/animation/AnimationSearchResultPresenter$tabLayout$2;-><init>(Lcom/kwai/videoeditor/mvpPresenter/animation/AnimationSearchResultPresenter;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/animation/AnimationSearchResultPresenter;->l:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/animation/AnimationSearchResultPresenter$noNetLayout$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/mvpPresenter/animation/AnimationSearchResultPresenter$noNetLayout$2;-><init>(Lcom/kwai/videoeditor/mvpPresenter/animation/AnimationSearchResultPresenter;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/animation/AnimationSearchResultPresenter;->m:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/animation/AnimationSearchResultPresenter$tvNoNetDesc$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/mvpPresenter/animation/AnimationSearchResultPresenter$tvNoNetDesc$2;-><init>(Lcom/kwai/videoeditor/mvpPresenter/animation/AnimationSearchResultPresenter;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/animation/AnimationSearchResultPresenter;->n:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/animation/AnimationSearchResultPresenter$noNetRetryBtn$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/mvpPresenter/animation/AnimationSearchResultPresenter$noNetRetryBtn$2;-><init>(Lcom/kwai/videoeditor/mvpPresenter/animation/AnimationSearchResultPresenter;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/animation/AnimationSearchResultPresenter;->o:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/animation/AnimationSearchResultPresenter$loadingView$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/mvpPresenter/animation/AnimationSearchResultPresenter$loadingView$2;-><init>(Lcom/kwai/videoeditor/mvpPresenter/animation/AnimationSearchResultPresenter;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/animation/AnimationSearchResultPresenter;->p:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/animation/AnimationSearchResultPresenter$dividerView$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/mvpPresenter/animation/AnimationSearchResultPresenter$dividerView$2;-><init>(Lcom/kwai/videoeditor/mvpPresenter/animation/AnimationSearchResultPresenter;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/animation/AnimationSearchResultPresenter;->q:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/animation/AnimationSearchResultPresenter$materialPicker$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/mvpPresenter/animation/AnimationSearchResultPresenter$materialPicker$2;-><init>(Lcom/kwai/videoeditor/mvpPresenter/animation/AnimationSearchResultPresenter;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/animation/AnimationSearchResultPresenter;->r:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/animation/AnimationSearchResultPresenter$onItemLongClickCallback$1;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/mvpPresenter/animation/AnimationSearchResultPresenter$onItemLongClickCallback$1;-><init>(Lcom/kwai/videoeditor/mvpPresenter/animation/AnimationSearchResultPresenter;)V

    iput-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/animation/AnimationSearchResultPresenter;->s:Lkotlin/jvm/functions/Function2;

    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/animation/AnimationSearchResultPresenter$onResourceReady$1;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/mvpPresenter/animation/AnimationSearchResultPresenter$onResourceReady$1;-><init>(Lcom/kwai/videoeditor/mvpPresenter/animation/AnimationSearchResultPresenter;)V

    iput-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/animation/AnimationSearchResultPresenter;->t:Lkotlin/jvm/functions/Function3;

    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/animation/AnimationSearchResultPresenter$favoriteListener$1;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/mvpPresenter/animation/AnimationSearchResultPresenter$favoriteListener$1;-><init>(Lcom/kwai/videoeditor/mvpPresenter/animation/AnimationSearchResultPresenter;)V

    iput-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/animation/AnimationSearchResultPresenter;->u:Lcom/kwai/videoeditor/mvpPresenter/animation/AnimationSearchResultPresenter$favoriteListener$1;

    return-void
.end method

.method public static final Q4(Lcom/kwai/videoeditor/mvpPresenter/animation/AnimationSearchResultPresenter;Lkotlin/jvm/functions/Function0;Landroid/view/View;)V
    .locals 0

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {p2}, Lj2q;->b(Landroid/view/View;)Z

    move-result p2

    if-eqz p2, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/animation/AnimationSearchResultPresenter;->P4(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public static synthetic U3(Lcom/kwai/videoeditor/mvpPresenter/animation/AnimationSearchResultPresenter;Lkotlin/jvm/functions/Function0;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/kwai/videoeditor/mvpPresenter/animation/AnimationSearchResultPresenter;->Q4(Lcom/kwai/videoeditor/mvpPresenter/animation/AnimationSearchResultPresenter;Lkotlin/jvm/functions/Function0;Landroid/view/View;)V

    return-void
.end method

.method public static final synthetic V3(Lcom/kwai/videoeditor/mvpPresenter/animation/AnimationSearchResultPresenter;Lcom/kwai/videoeditor/mvpPresenter/animation/AnimationSearchSourceHelper$b;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/animation/AnimationSearchResultPresenter;->j4(Lcom/kwai/videoeditor/mvpPresenter/animation/AnimationSearchSourceHelper$b;)V

    return-void
.end method

.method public static final synthetic W3(Lcom/kwai/videoeditor/mvpPresenter/animation/AnimationSearchResultPresenter;)Z
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/animation/AnimationSearchResultPresenter;->l4()Z

    move-result p0

    return p0
.end method

.method public static final synthetic X3(Lcom/kwai/videoeditor/mvpPresenter/animation/AnimationSearchResultPresenter;La9o;)Lkotlin/Pair;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/animation/AnimationSearchResultPresenter;->m4(La9o;)Lkotlin/Pair;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic Y3(Lcom/kwai/videoeditor/mvpPresenter/animation/AnimationSearchResultPresenter;I)Landroid/view/View;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->findViewById(I)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic Z3(Lcom/kwai/videoeditor/mvpPresenter/animation/AnimationSearchResultPresenter;ILcom/kwai/videoeditor/mvpModel/entity/trackeffect/TrackEffectData;)Ljava/lang/String;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/mvpPresenter/animation/AnimationSearchResultPresenter;->t4(ILcom/kwai/videoeditor/mvpModel/entity/trackeffect/TrackEffectData;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic a4(Lcom/kwai/videoeditor/mvpPresenter/animation/AnimationSearchResultPresenter;)Lcom/kwai/videoeditor/widget/materialpick/MaterialPicker;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/animation/AnimationSearchResultPresenter;->x4()Lcom/kwai/videoeditor/widget/materialpick/MaterialPicker;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic b4(Lcom/kwai/videoeditor/mvpPresenter/animation/AnimationSearchResultPresenter;)Lkotlin/jvm/functions/Function2;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/mvpPresenter/animation/AnimationSearchResultPresenter;->s:Lkotlin/jvm/functions/Function2;

    return-object p0
.end method

.method public static final synthetic c4(Lcom/kwai/videoeditor/mvpPresenter/animation/AnimationSearchResultPresenter;)Lcom/kwai/videoeditor/widget/standard/KYPageSlidingTabStrip;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/animation/AnimationSearchResultPresenter;->E4()Lcom/kwai/videoeditor/widget/standard/KYPageSlidingTabStrip;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic d4(Lcom/kwai/videoeditor/mvpPresenter/animation/AnimationSearchResultPresenter;)Lcom/kwai/videoeditor/mvpModel/entity/trackeffect/TrackEffectData;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/animation/AnimationSearchResultPresenter;->F4()Lcom/kwai/videoeditor/mvpModel/entity/trackeffect/TrackEffectData;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic e4(Lcom/kwai/videoeditor/mvpPresenter/animation/AnimationSearchResultPresenter;)Landroidx/viewpager2/widget/ViewPager2;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/animation/AnimationSearchResultPresenter;->I4()Landroidx/viewpager2/widget/ViewPager2;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic f4(Lcom/kwai/videoeditor/mvpPresenter/animation/AnimationSearchResultPresenter;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/animation/AnimationSearchResultPresenter;->K4()V

    return-void
.end method

.method public static final synthetic g4(Lcom/kwai/videoeditor/mvpPresenter/animation/AnimationSearchResultPresenter;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/animation/AnimationSearchResultPresenter;->L4()V

    return-void
.end method

.method public static final synthetic h4(Lcom/kwai/videoeditor/mvpPresenter/animation/AnimationSearchResultPresenter;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/animation/AnimationSearchResultPresenter;->N4(Ljava/lang/String;)V

    return-void
.end method

.method public static final synthetic i4(Lcom/kwai/videoeditor/mvpPresenter/animation/AnimationSearchResultPresenter;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/animation/AnimationSearchResultPresenter;->P4(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method


# virtual methods
.method public final A4()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/animation/AnimationSearchResultPresenter;->o:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    return-object v0
.end method

.method public final B4()Lkotlin/jvm/functions/Function3;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function3<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/animation/AnimationSearchResultPresenter;->t:Lkotlin/jvm/functions/Function3;

    return-object v0
.end method

.method public final C4()Ljava/lang/String;
    .locals 2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/animation/AnimationSearchResultPresenter;->n4()Lwml;

    move-result-object v0

    invoke-interface {v0}, Lwml;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/proto/kn/SegmentType;

    sget-object v1, Lcom/kwai/videoeditor/proto/kn/SegmentType$STICKER;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/SegmentType$STICKER;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const-string v0, "sticker_animation"

    goto :goto_0

    :cond_0
    sget-object v1, Lcom/kwai/videoeditor/proto/kn/SegmentType$PICTURE_IN_PICTURE;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/SegmentType$PICTURE_IN_PICTURE;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "pip_animation"

    goto :goto_0

    :cond_1
    const-string v0, "track_animation"

    :goto_0
    return-object v0
.end method

.method public final D4()Lv8f;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lv8f<",
            "La9o;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/animation/AnimationSearchResultPresenter;->d:Lv8f;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "selectResFlow"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final E4()Lcom/kwai/videoeditor/widget/standard/KYPageSlidingTabStrip;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/animation/AnimationSearchResultPresenter;->l:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/widget/standard/KYPageSlidingTabStrip;

    return-object v0
.end method

.method public final F4()Lcom/kwai/videoeditor/mvpModel/entity/trackeffect/TrackEffectData;
    .locals 9

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/animation/AnimationSearchResultPresenter;->n4()Lwml;

    move-result-object v0

    invoke-interface {v0}, Lwml;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/proto/kn/SegmentType;

    sget-object v1, Lcom/kwai/videoeditor/proto/kn/SegmentType$VIDEO;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/SegmentType$VIDEO;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/animation/AnimationSearchResultPresenter;->H4()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/animation/AnimationSearchResultPresenter;->w4()J

    move-result-wide v3

    invoke-virtual {v0, v3, v4}, Lcom/kwai/videoeditor/models/project/n9;->q0(J)Lcom/kwai/videoeditor/models/project/jb;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/animation/AnimationSearchResultPresenter;->H4()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v1

    invoke-static {v0, v1}, Loip;->e(Lcom/kwai/videoeditor/models/project/jb;Lcom/kwai/videoeditor/models/project/n9;)Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v0, v2

    move-object v1, v0

    :goto_0
    move-object v8, v1

    goto :goto_1

    :cond_1
    sget-object v1, Lcom/kwai/videoeditor/proto/kn/SegmentType$PICTURE_IN_PICTURE;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/SegmentType$PICTURE_IN_PICTURE;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/animation/AnimationSearchResultPresenter;->H4()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/animation/AnimationSearchResultPresenter;->w4()J

    move-result-wide v3

    invoke-virtual {v0, v3, v4}, Lcom/kwai/videoeditor/models/project/n9;->b1(J)Lcom/kwai/videoeditor/models/project/jb;

    move-result-object v0

    if-eqz v0, :cond_0

    sget-object v1, Lcom/kwai/videoeditor/models/project/y7;->a:Lcom/kwai/videoeditor/models/project/y7;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/animation/AnimationSearchResultPresenter;->H4()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v3

    invoke-virtual {v1, v3, v0}, Lcom/kwai/videoeditor/models/project/y7;->G(Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/models/project/jb;)Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object v1

    goto :goto_0

    :cond_2
    sget-object v1, Lcom/kwai/videoeditor/proto/kn/SegmentType$STICKER;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/SegmentType$STICKER;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/animation/AnimationSearchResultPresenter;->H4()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/animation/AnimationSearchResultPresenter;->w4()J

    move-result-wide v3

    invoke-virtual {v0, v3, v4}, Lcom/kwai/videoeditor/models/project/n9;->Z0(J)Lcom/kwai/videoeditor/models/project/j9;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getClipRange()Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object v1

    goto :goto_0

    :cond_3
    move-object v0, v2

    move-object v8, v0

    :goto_1
    new-instance v1, Lcom/kwai/videoeditor/mvpModel/entity/trackeffect/TrackEffectData;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lcom/kwai/videoeditor/models/draft/model/IAeEffect;->getInEffect()Lcom/kwai/videoeditor/models/project/b8;

    move-result-object v3

    move-object v4, v3

    goto :goto_2

    :cond_4
    move-object v4, v2

    :goto_2
    if-eqz v0, :cond_5

    invoke-interface {v0}, Lcom/kwai/videoeditor/models/draft/model/IAeEffect;->getOutEffect()Lcom/kwai/videoeditor/models/project/b8;

    move-result-object v3

    move-object v5, v3

    goto :goto_3

    :cond_5
    move-object v5, v2

    :goto_3
    if-eqz v0, :cond_6

    invoke-interface {v0}, Lcom/kwai/videoeditor/models/draft/model/IAeEffect;->getComposeEffect()Lcom/kwai/videoeditor/models/project/b8;

    move-result-object v3

    move-object v6, v3

    goto :goto_4

    :cond_6
    move-object v6, v2

    :goto_4
    instance-of v3, v0, Lcom/kwai/videoeditor/models/project/VideoAsset;

    if-eqz v3, :cond_7

    goto :goto_5

    :cond_7
    move-object v0, v2

    :goto_5
    if-eqz v0, :cond_8

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/animation/AnimationSearchResultPresenter;->H4()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v2

    invoke-static {v0, v2}, Loip;->i(Lcom/kwai/videoeditor/models/project/VideoAsset;Lcom/kwai/videoeditor/models/project/n9;)Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object v2

    :cond_8
    move-object v7, v2

    move-object v3, v1

    invoke-direct/range {v3 .. v8}, Lcom/kwai/videoeditor/mvpModel/entity/trackeffect/TrackEffectData;-><init>(Lcom/kwai/videoeditor/models/project/b8;Lcom/kwai/videoeditor/models/project/b8;Lcom/kwai/videoeditor/models/project/b8;Lcom/kwai/videoeditor/models/project/TimeRange;Lcom/kwai/videoeditor/models/project/TimeRange;)V

    return-object v1
.end method

.method public final G4()Landroid/widget/TextView;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/animation/AnimationSearchResultPresenter;->n:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    return-object v0
.end method

.method public final H4()Lcom/kwai/videoeditor/models/editors/VideoEditor;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/animation/AnimationSearchResultPresenter;->i:Lcom/kwai/videoeditor/models/editors/VideoEditor;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "videoEditor"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final I4()Landroidx/viewpager2/widget/ViewPager2;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/animation/AnimationSearchResultPresenter;->k:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/viewpager2/widget/ViewPager2;

    return-object v0
.end method

.method public final J4()V
    .locals 8

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/animation/AnimationSearchResultPresenter;->I4()Landroidx/viewpager2/widget/ViewPager2;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroidx/viewpager2/widget/ViewPager2;->setUserInputEnabled(Z)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/animation/AnimationSearchResultPresenter;->I4()Landroidx/viewpager2/widget/ViewPager2;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/mvpPresenter/animation/AnimationSearchResultPresenter$initView$1;

    invoke-direct {v1, p0}, Lcom/kwai/videoeditor/mvpPresenter/animation/AnimationSearchResultPresenter$initView$1;-><init>(Lcom/kwai/videoeditor/mvpPresenter/animation/AnimationSearchResultPresenter;)V

    invoke-virtual {v0, v1}, Landroidx/viewpager2/widget/ViewPager2;->registerOnPageChangeCallback(Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;)V

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v2

    new-instance v5, Lcom/kwai/videoeditor/mvpPresenter/animation/AnimationSearchResultPresenter$initView$2;

    const/4 v0, 0x0

    invoke-direct {v5, p0, v0}, Lcom/kwai/videoeditor/mvpPresenter/animation/AnimationSearchResultPresenter$initView$2;-><init>(Lcom/kwai/videoeditor/mvpPresenter/animation/AnimationSearchResultPresenter;Lg24;)V

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x3

    const/4 v7, 0x0

    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/animation/AnimationSearchResultPresenter;->G4()Landroid/widget/TextView;

    move-result-object v0

    sget v1, Lcom/kwai/videoeditor/R$string;->music_search_no_network:I

    invoke-static {v1}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final K4()V
    .locals 4

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/animation/AnimationSearchResultPresenter;->y4()Lcom/kwai/videoeditor/widget/materialpick/MaterialSearchViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/materialpick/MaterialSearchViewModel;->D()Lw8f;

    move-result-object v0

    sget-object v1, Lcom/kwai/videoeditor/widget/materialpick/MaterialSearchViewModel$SearchState;->SEARCH_ERROR_RESULT:Lcom/kwai/videoeditor/widget/materialpick/MaterialSearchViewModel$SearchState;

    invoke-interface {v0, v1}, Lw8f;->setValue(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/animation/AnimationSearchResultPresenter;->v4()Landroid/view/View;

    move-result-object v0

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/animation/AnimationSearchResultPresenter;->z4()Landroid/view/View;

    move-result-object v0

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/animation/AnimationSearchResultPresenter;->E4()Lcom/kwai/videoeditor/widget/standard/KYPageSlidingTabStrip;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/widget/HorizontalScrollView;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/animation/AnimationSearchResultPresenter;->I4()Landroidx/viewpager2/widget/ViewPager2;

    move-result-object v0

    const/4 v3, 0x4

    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/animation/AnimationSearchResultPresenter;->s4()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    const/4 v0, 0x3

    new-array v0, v0, [Ljava/util/List;

    const/4 v1, 0x0

    aput-object v1, v0, v2

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/4 v2, 0x2

    aput-object v1, v0, v2

    invoke-static {v0}, Lah3;->h([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/mvpPresenter/animation/AnimationSearchResultPresenter;->M4(Ljava/util/List;)V

    return-void
.end method

.method public final L4()V
    .locals 2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/animation/AnimationSearchResultPresenter;->y4()Lcom/kwai/videoeditor/widget/materialpick/MaterialSearchViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/materialpick/MaterialSearchViewModel;->D()Lw8f;

    move-result-object v0

    sget-object v1, Lcom/kwai/videoeditor/widget/materialpick/MaterialSearchViewModel$SearchState;->SEARCH_NORMAL_RESULT:Lcom/kwai/videoeditor/widget/materialpick/MaterialSearchViewModel$SearchState;

    invoke-interface {v0, v1}, Lw8f;->setValue(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/animation/AnimationSearchResultPresenter;->v4()Landroid/view/View;

    move-result-object v0

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/animation/AnimationSearchResultPresenter;->z4()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/animation/AnimationSearchResultPresenter;->E4()Lcom/kwai/videoeditor/widget/standard/KYPageSlidingTabStrip;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/HorizontalScrollView;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/animation/AnimationSearchResultPresenter;->I4()Landroidx/viewpager2/widget/ViewPager2;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/animation/AnimationSearchResultPresenter;->s4()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public final M4(Ljava/util/List;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Ljava/util/List<",
            "+",
            "Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;",
            ">;>;)V"
        }
    .end annotation

    sget-object v0, Lcom/kwai/videoeditor/mvpPresenter/animation/AnimationSearchResultPresenter;->v:Ljava/util/ArrayList;

    invoke-static {v0, p1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->G1(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v0}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-nez v0, :cond_0

    const-string v0, "non-net"

    :goto_1
    move-object v6, v0

    goto :goto_4

    :cond_0
    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialSearchItem;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    check-cast v0, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialSearchItem;

    goto :goto_2

    :cond_1
    move-object v0, v2

    :goto_2
    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialSearchItem;->getSearchFrom()Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialSearchItemType;

    move-result-object v2

    :cond_2
    sget-object v0, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialSearchItemType;->TYPE_FROM_SEARCH:Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialSearchItemType;

    if-eq v2, v0, :cond_3

    const/4 v0, 0x1

    goto :goto_3

    :cond_3
    const/4 v0, 0x0

    :goto_3
    if-eqz v0, :cond_4

    const-string v0, "empty"

    goto :goto_1

    :cond_4
    const-string v0, "non-empty"

    goto :goto_1

    :goto_4
    sget-object v2, Lxrd;->a:Lxrd;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/animation/AnimationSearchResultPresenter;->y4()Lcom/kwai/videoeditor/widget/materialpick/MaterialSearchViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/materialpick/MaterialSearchViewModel;->x()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/animation/AnimationSearchResultPresenter;->y4()Lcom/kwai/videoeditor/widget/materialpick/MaterialSearchViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/materialpick/MaterialSearchViewModel;->E()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/animation/AnimationSearchResultPresenter;->I4()Landroidx/viewpager2/widget/ViewPager2;

    move-result-object v7

    const/4 v8, 0x1

    invoke-virtual/range {v2 .. v8}, Lxrd;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/view/View;I)V

    goto :goto_0

    :cond_5
    return-void
.end method

.method public final N4(Ljava/lang/String;)V
    .locals 2

    sget-object v0, Lcom/kwai/videoeditor/mvpPresenter/animation/AnimationSearchSourceHelper;->a:Lcom/kwai/videoeditor/mvpPresenter/animation/AnimationSearchSourceHelper;

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/mvpPresenter/animation/AnimationSearchSourceHelper;->g(Ljava/lang/String;)Lhi7;

    move-result-object p1

    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/animation/AnimationSearchResultPresenter$searchMaterialByWord$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/kwai/videoeditor/mvpPresenter/animation/AnimationSearchResultPresenter$searchMaterialByWord$1;-><init>(Lcom/kwai/videoeditor/mvpPresenter/animation/AnimationSearchResultPresenter;Lg24;)V

    invoke-static {p1, v0}, Lli7;->d0(Lhi7;Lkotlin/jvm/functions/Function2;)Lhi7;

    move-result-object p1

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v0

    invoke-static {p1, v0}, Lli7;->Y(Lhi7;Li44;)Lkotlinx/coroutines/o;

    return-void
.end method

.method public final O4(Ljava/util/List;I)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;",
            ">;I)V"
        }
    .end annotation

    sget-object v0, Ln3q;->a:Ln3q;

    invoke-virtual {v0, p1}, Ln3q;->a(Ljava/util/List;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 v1, 0x0

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v3, v1, 0x1

    if-gez v1, :cond_0

    invoke-static {}, Lah3;->x()V

    :cond_0
    check-cast v2, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;

    invoke-virtual {v2, p2}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;->setPageIndex(I)V

    invoke-virtual {v2, v1}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;->setRPosition(I)V

    invoke-virtual {v2, v0}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;->setVipRecoInfo(Ljava/lang/String;)V

    const-string v1, "search"

    invoke-virtual {v2, v1}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;->setContentSendSource(Ljava/lang/String;)V

    move v1, v3

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final P4(Lkotlin/jvm/functions/Function0;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/animation/AnimationSearchResultPresenter;->y4()Lcom/kwai/videoeditor/widget/materialpick/MaterialSearchViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/materialpick/MaterialSearchViewModel;->D()Lw8f;

    move-result-object v0

    sget-object v1, Lcom/kwai/videoeditor/widget/materialpick/MaterialSearchViewModel$SearchState;->SEARCH_LOADING:Lcom/kwai/videoeditor/widget/materialpick/MaterialSearchViewModel$SearchState;

    invoke-interface {v0, v1}, Lw8f;->setValue(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/animation/AnimationSearchResultPresenter;->v4()Landroid/view/View;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/animation/AnimationSearchResultPresenter;->z4()Landroid/view/View;

    move-result-object v0

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/animation/AnimationSearchResultPresenter;->E4()Lcom/kwai/videoeditor/widget/standard/KYPageSlidingTabStrip;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/widget/HorizontalScrollView;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/animation/AnimationSearchResultPresenter;->I4()Landroidx/viewpager2/widget/ViewPager2;

    move-result-object v0

    const/4 v2, 0x4

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/animation/AnimationSearchResultPresenter;->s4()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/animation/AnimationSearchResultPresenter;->A4()Landroid/view/View;

    move-result-object v0

    new-instance v1, Lhv0;

    invoke-direct {v1, p0, p1}, Lhv0;-><init>(Lcom/kwai/videoeditor/mvpPresenter/animation/AnimationSearchResultPresenter;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public final R4(Lcom/kwai/videoeditor/mvpPresenter/animation/AnimationSearchSourceHelper$a;Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialCategory;)Ljava/util/List;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/mvpPresenter/animation/AnimationSearchSourceHelper$a;",
            "Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialCategory;",
            ")",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;",
            ">;"
        }
    .end annotation

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpPresenter/animation/AnimationSearchSourceHelper$a;->b()Ljava/util/List;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v0, v2}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v5, v3

    check-cast v5, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/TrackEffectJsonBean;

    sget-object v4, Lrv0;->a:Lrv0;

    invoke-virtual {p2}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialCategory;->getCategoryId()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/animation/AnimationSearchResultPresenter;->y4()Lcom/kwai/videoeditor/widget/materialpick/MaterialSearchViewModel;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kwai/videoeditor/widget/materialpick/MaterialSearchViewModel;->x()Ljava/lang/String;

    move-result-object v7

    sget v9, Lcom/kwai/videoeditor/R$drawable;->transition_select_icon:I

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/animation/AnimationSearchResultPresenter;->C4()Ljava/lang/String;

    move-result-object v8

    sget-object v10, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialSearchItemType;->TYPE_FROM_SEARCH:Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialSearchItemType;

    invoke-virtual/range {v4 .. v10}, Lrv0;->a(Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/TrackEffectJsonBean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialSearchItemType;)Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/AnimationMaterialBean;

    move-result-object v3

    invoke-interface {v1, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {p0, v1, v0}, Lcom/kwai/videoeditor/mvpPresenter/animation/AnimationSearchResultPresenter;->O4(Ljava/util/List;I)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpPresenter/animation/AnimationSearchSourceHelper$a;->a()Ljava/util/List;

    move-result-object p1

    new-instance v0, Ljava/util/ArrayList;

    invoke-static {p1, v2}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/TrackEffectJsonBean;

    sget-object v3, Lrv0;->a:Lrv0;

    invoke-virtual {p2}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialCategory;->getCategoryId()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/animation/AnimationSearchResultPresenter;->y4()Lcom/kwai/videoeditor/widget/materialpick/MaterialSearchViewModel;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/widget/materialpick/MaterialSearchViewModel;->x()Ljava/lang/String;

    move-result-object v6

    sget v8, Lcom/kwai/videoeditor/R$drawable;->transition_select_icon:I

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/animation/AnimationSearchResultPresenter;->C4()Ljava/lang/String;

    move-result-object v7

    sget-object v9, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialSearchItemType;->TYPE_FROM_RECO:Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialSearchItemType;

    invoke-virtual/range {v3 .. v9}, Lrv0;->a(Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/TrackEffectJsonBean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialSearchItemType;)Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/AnimationMaterialBean;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    xor-int/lit8 p1, p1, 0x1

    invoke-virtual {p0, v0, p1}, Lcom/kwai/videoeditor/mvpPresenter/animation/AnimationSearchResultPresenter;->O4(Ljava/util/List;I)V

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result p2

    xor-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_2

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result p2

    xor-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_2

    sget-object p2, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/UiRecoTipsItem;->INSTANCE:Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/UiRecoTipsItem;

    invoke-interface {p1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_2
    invoke-interface {p1, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    new-instance p2, Ljava/util/HashSet;

    invoke-direct {p2}, Ljava/util/HashSet;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_3
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p2, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    return-object v0
.end method

.method public final S4()V
    .locals 3

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/animation/AnimationSearchResultPresenter;->u4()Ljava/util/HashMap;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/animation/TrackEffectFlavorRecentManager;

    iget-object v2, p0, Lcom/kwai/videoeditor/mvpPresenter/animation/AnimationSearchResultPresenter;->u:Lcom/kwai/videoeditor/mvpPresenter/animation/AnimationSearchResultPresenter$favoriteListener$1;

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/mvpPresenter/flavorite/AbsFavoriteRecentlyManager;->c0(Lj37;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public getObjectByTag(Ljava/lang/String;)Ljava/lang/Object;
    .locals 1

    const-string v0, "injector"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Liv0;

    invoke-direct {p1}, Liv0;-><init>()V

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

    const-class v0, Lcom/kwai/videoeditor/mvpPresenter/animation/AnimationSearchResultPresenter;

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const-string v2, "injector"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Liv0;

    invoke-direct {p1}, Liv0;-><init>()V

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    return-object v1
.end method

.method public final initListener()V
    .locals 15

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/animation/AnimationSearchResultPresenter;->y4()Lcom/kwai/videoeditor/widget/materialpick/MaterialSearchViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/materialpick/MaterialSearchViewModel;->v()Lv8f;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/mvpPresenter/animation/AnimationSearchResultPresenter$initListener$1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/kwai/videoeditor/mvpPresenter/animation/AnimationSearchResultPresenter$initListener$1;-><init>(Lcom/kwai/videoeditor/mvpPresenter/animation/AnimationSearchResultPresenter;Lg24;)V

    invoke-static {v0, v1}, Lli7;->d0(Lhi7;Lkotlin/jvm/functions/Function2;)Lhi7;

    move-result-object v0

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v1

    invoke-static {v0, v1}, Lli7;->Y(Lhi7;Li44;)Lkotlinx/coroutines/o;

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v3

    new-instance v6, Lcom/kwai/videoeditor/mvpPresenter/animation/AnimationSearchResultPresenter$initListener$2;

    invoke-direct {v6, p0, v2}, Lcom/kwai/videoeditor/mvpPresenter/animation/AnimationSearchResultPresenter$initListener$2;-><init>(Lcom/kwai/videoeditor/mvpPresenter/animation/AnimationSearchResultPresenter;Lg24;)V

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v7, 0x3

    const/4 v8, 0x0

    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v9

    new-instance v12, Lcom/kwai/videoeditor/mvpPresenter/animation/AnimationSearchResultPresenter$initListener$3;

    invoke-direct {v12, p0, v2}, Lcom/kwai/videoeditor/mvpPresenter/animation/AnimationSearchResultPresenter$initListener$3;-><init>(Lcom/kwai/videoeditor/mvpPresenter/animation/AnimationSearchResultPresenter;Lg24;)V

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v13, 0x3

    const/4 v14, 0x0

    invoke-static/range {v9 .. v14}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v3

    new-instance v6, Lcom/kwai/videoeditor/mvpPresenter/animation/AnimationSearchResultPresenter$initListener$4;

    invoke-direct {v6, p0, v2}, Lcom/kwai/videoeditor/mvpPresenter/animation/AnimationSearchResultPresenter$initListener$4;-><init>(Lcom/kwai/videoeditor/mvpPresenter/animation/AnimationSearchResultPresenter;Lg24;)V

    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    return-void
.end method

.method public final j4(Lcom/kwai/videoeditor/mvpPresenter/animation/AnimationSearchSourceHelper$b;)V
    .locals 10

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/animation/AnimationSearchResultPresenter;->n4()Lwml;

    move-result-object v0

    invoke-interface {v0}, Lwml;->getValue()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lcom/kwai/videoeditor/proto/kn/SegmentType$STICKER;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/SegmentType$STICKER;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string v1, "getString(...)"

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpPresenter/animation/AnimationSearchSourceHelper$b;->b()Lcom/kwai/videoeditor/mvpPresenter/animation/AnimationSearchSourceHelper$a;

    move-result-object v0

    sget v2, Lcom/kwai/videoeditor/R$string;->enter_the_venue:I

    invoke-static {v2}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "sticker_enter_animation"

    invoke-virtual {p0, v0, v3, v2}, Lcom/kwai/videoeditor/mvpPresenter/animation/AnimationSearchResultPresenter;->k4(Lcom/kwai/videoeditor/mvpPresenter/animation/AnimationSearchSourceHelper$a;Ljava/lang/String;Ljava/lang/String;)Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialCategory;

    move-result-object v0

    invoke-interface {v9, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpPresenter/animation/AnimationSearchSourceHelper$b;->c()Lcom/kwai/videoeditor/mvpPresenter/animation/AnimationSearchSourceHelper$a;

    move-result-object v0

    sget v2, Lcom/kwai/videoeditor/R$string;->go_out:I

    invoke-static {v2}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "sticker_out_animation"

    invoke-virtual {p0, v0, v3, v2}, Lcom/kwai/videoeditor/mvpPresenter/animation/AnimationSearchResultPresenter;->k4(Lcom/kwai/videoeditor/mvpPresenter/animation/AnimationSearchSourceHelper$a;Ljava/lang/String;Ljava/lang/String;)Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialCategory;

    move-result-object v0

    invoke-interface {v9, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpPresenter/animation/AnimationSearchSourceHelper$b;->a()Lcom/kwai/videoeditor/mvpPresenter/animation/AnimationSearchSourceHelper$a;

    move-result-object p1

    sget v0, Lcom/kwai/videoeditor/R$string;->combination:I

    invoke-static {v0}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "sticker_combine_animation"

    invoke-virtual {p0, p1, v1, v0}, Lcom/kwai/videoeditor/mvpPresenter/animation/AnimationSearchResultPresenter;->k4(Lcom/kwai/videoeditor/mvpPresenter/animation/AnimationSearchSourceHelper$a;Ljava/lang/String;Ljava/lang/String;)Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialCategory;

    move-result-object p1

    invoke-interface {v9, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpPresenter/animation/AnimationSearchSourceHelper$b;->b()Lcom/kwai/videoeditor/mvpPresenter/animation/AnimationSearchSourceHelper$a;

    move-result-object v0

    sget v2, Lcom/kwai/videoeditor/R$string;->enter_the_venue:I

    invoke-static {v2}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "fragment_enter_animation"

    invoke-virtual {p0, v0, v3, v2}, Lcom/kwai/videoeditor/mvpPresenter/animation/AnimationSearchResultPresenter;->k4(Lcom/kwai/videoeditor/mvpPresenter/animation/AnimationSearchSourceHelper$a;Ljava/lang/String;Ljava/lang/String;)Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialCategory;

    move-result-object v0

    invoke-interface {v9, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpPresenter/animation/AnimationSearchSourceHelper$b;->c()Lcom/kwai/videoeditor/mvpPresenter/animation/AnimationSearchSourceHelper$a;

    move-result-object v0

    sget v2, Lcom/kwai/videoeditor/R$string;->go_out:I

    invoke-static {v2}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "fragment_out_animation"

    invoke-virtual {p0, v0, v3, v2}, Lcom/kwai/videoeditor/mvpPresenter/animation/AnimationSearchResultPresenter;->k4(Lcom/kwai/videoeditor/mvpPresenter/animation/AnimationSearchSourceHelper$a;Ljava/lang/String;Ljava/lang/String;)Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialCategory;

    move-result-object v0

    invoke-interface {v9, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpPresenter/animation/AnimationSearchSourceHelper$b;->a()Lcom/kwai/videoeditor/mvpPresenter/animation/AnimationSearchSourceHelper$a;

    move-result-object p1

    sget v0, Lcom/kwai/videoeditor/R$string;->combination:I

    invoke-static {v0}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "fragment_combine_animation"

    invoke-virtual {p0, p1, v1, v0}, Lcom/kwai/videoeditor/mvpPresenter/animation/AnimationSearchResultPresenter;->k4(Lcom/kwai/videoeditor/mvpPresenter/animation/AnimationSearchSourceHelper$a;Ljava/lang/String;Ljava/lang/String;)Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialCategory;

    move-result-object p1

    invoke-interface {v9, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_0
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialCategory;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/animation/AnimationSearchResultPresenter;->u4()Ljava/util/HashMap;

    move-result-object v1

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialCategory;->getCategoryId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/animation/TrackEffectFlavorRecentManager;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/kwai/videoeditor/mvpPresenter/animation/AnimationSearchResultPresenter;->u:Lcom/kwai/videoeditor/mvpPresenter/animation/AnimationSearchResultPresenter$favoriteListener$1;

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/mvpPresenter/flavorite/AbsFavoriteRecentlyManager;->W(Lj37;)V

    goto :goto_1

    :cond_2
    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/animation/AnimationSearchResultPresenter;->x4()Lcom/kwai/videoeditor/widget/materialpick/MaterialPicker;

    move-result-object v0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/animation/AnimationSearchResultPresenter;->p4()Lwml;

    move-result-object p1

    invoke-interface {p1}, Lwml;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v7, 0x3c

    const/4 v8, 0x0

    move-object v1, v9

    invoke-static/range {v0 .. v8}, Lcom/kwai/videoeditor/widget/materialpick/MaterialPicker;->c0(Lcom/kwai/videoeditor/widget/materialpick/MaterialPicker;Ljava/util/List;ILjava/lang/Integer;ZLjava/lang/String;ZILjava/lang/Object;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/animation/AnimationSearchResultPresenter;->E4()Lcom/kwai/videoeditor/widget/standard/KYPageSlidingTabStrip;

    move-result-object p1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/animation/AnimationSearchResultPresenter;->p4()Lwml;

    move-result-object v0

    invoke-interface {v0}, Lwml;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x2

    invoke-static {p1, v0, v1, v2, v3}, Lcom/kwai/videoeditor/widget/standard/KYPageSlidingTabStrip;->q(Lcom/kwai/videoeditor/widget/standard/KYPageSlidingTabStrip;IZILjava/lang/Object;)V

    new-instance p1, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v9, v0}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialCategory;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialCategory;->getList()Ljava/util/List;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/animation/AnimationSearchResultPresenter;->M4(Ljava/util/List;)V

    return-void
.end method

.method public final k4(Lcom/kwai/videoeditor/mvpPresenter/animation/AnimationSearchSourceHelper$a;Ljava/lang/String;Ljava/lang/String;)Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialCategory;
    .locals 3

    new-instance v0, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialCategory;

    sget v1, Lcom/kwai/videoeditor/R$layout;->material_recycler_view:I

    new-instance v2, Lcom/kwai/videoeditor/mvpPresenter/animation/AnimationSearchResultPresenter$buildMaterialCategory$1;

    invoke-direct {v2, p0}, Lcom/kwai/videoeditor/mvpPresenter/animation/AnimationSearchResultPresenter$buildMaterialCategory$1;-><init>(Lcom/kwai/videoeditor/mvpPresenter/animation/AnimationSearchResultPresenter;)V

    invoke-direct {v0, v1, v2}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialCategory;-><init>(ILkotlin/jvm/functions/Function0;)V

    invoke-virtual {v0, p2}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialCategory;->setCategoryId(Ljava/lang/String;)V

    invoke-virtual {v0, p3}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialCategory;->setCategoryName(Ljava/lang/String;)V

    invoke-virtual {p0, p1, v0}, Lcom/kwai/videoeditor/mvpPresenter/animation/AnimationSearchResultPresenter;->R4(Lcom/kwai/videoeditor/mvpPresenter/animation/AnimationSearchSourceHelper$a;Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialCategory;)Ljava/util/List;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialCategory;->setList(Ljava/util/List;)V

    sget-object p1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/animation/b;->i:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/animation/b$a;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/animation/b$a;->a(Ljava/lang/String;)Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialPageConfig;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialCategory;->setMaterialPageConfig(Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialPageConfig;)V

    return-object v0
.end method

.method public final l4()Z
    .locals 2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/animation/AnimationSearchResultPresenter;->n4()Lwml;

    move-result-object v0

    invoke-interface {v0}, Lwml;->getValue()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lcom/kwai/videoeditor/proto/kn/SegmentType$STICKER;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/SegmentType$STICKER;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lcom/kwai/videoeditor/utils/EditorABTestUtils;->a:Lcom/kwai/videoeditor/utils/EditorABTestUtils;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/utils/EditorABTestUtils;->C()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final m4(La9o;)Lkotlin/Pair;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "La9o;",
            ")",
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return-object v0

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/animation/AnimationSearchResultPresenter;->x4()Lcom/kwai/videoeditor/widget/materialpick/MaterialPicker;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/widget/materialpick/MaterialPicker;->getDataList()Ljava/util/List;

    move-result-object v1

    if-nez v1, :cond_1

    return-object v0

    :cond_1
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v2

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    if-ge v4, v2, :cond_4

    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialCategory;

    invoke-interface {v5}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialCategory;->getList()Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Collection;->size()I

    move-result v6

    move v7, v3

    :goto_1
    if-ge v7, v6, :cond_3

    invoke-interface {v5, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;

    invoke-virtual {v8}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;->getId()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {p1}, La9o;->c()Ljava/lang/String;

    move-result-object v9

    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_2

    new-instance p1, Lkotlin/Pair;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-direct {p1, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p1

    :cond_2
    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    :cond_3
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_4
    return-object v0
.end method

.method public final n4()Lwml;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lwml<",
            "Lcom/kwai/videoeditor/proto/kn/SegmentType;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/animation/AnimationSearchResultPresenter;->e:Lwml;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "currentSegmentType"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final o4()Lw8f;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lw8f<",
            "Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/AnimationMaterialBean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/animation/AnimationSearchResultPresenter;->c:Lw8f;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "currentSelectBean"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public onBind()V
    .locals 0

    invoke-super {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->onBind()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/animation/AnimationSearchResultPresenter;->J4()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/animation/AnimationSearchResultPresenter;->initListener()V

    return-void
.end method

.method public onUnbind()V
    .locals 0

    invoke-super {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->onUnbind()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/animation/AnimationSearchResultPresenter;->S4()V

    return-void
.end method

.method public final p4()Lwml;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lwml<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/animation/AnimationSearchResultPresenter;->g:Lwml;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "currentSelectPage"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final q4()Lwml;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lwml<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/animation/AnimationSearchResultPresenter;->f:Lwml;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "currentTrackId"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final r4()Lv8f;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lv8f<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/animation/AnimationSearchResultPresenter;->h:Lv8f;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "dismissAction"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final s4()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/animation/AnimationSearchResultPresenter;->q:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    return-object v0
.end method

.method public final t4(ILcom/kwai/videoeditor/mvpModel/entity/trackeffect/TrackEffectData;)Ljava/lang/String;
    .locals 2

    sget-object v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/animation/AnimationType;->IN:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/animation/AnimationType;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v1, 0x0

    if-ne p1, v0, :cond_0

    invoke-virtual {p2}, Lcom/kwai/videoeditor/mvpModel/entity/trackeffect/TrackEffectData;->getInEffect()Lcom/kwai/videoeditor/models/project/b8;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/videoeffect/VideoEffect;->getResId()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/animation/AnimationType;->OUT:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/animation/AnimationType;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-ne p1, v0, :cond_1

    invoke-virtual {p2}, Lcom/kwai/videoeditor/mvpModel/entity/trackeffect/TrackEffectData;->getOutEffect()Lcom/kwai/videoeditor/models/project/b8;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/videoeffect/VideoEffect;->getResId()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_1
    sget-object v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/animation/AnimationType;->COMBINE:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/animation/AnimationType;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-ne p1, v0, :cond_2

    invoke-virtual {p2}, Lcom/kwai/videoeditor/mvpModel/entity/trackeffect/TrackEffectData;->getComposeEffect()Lcom/kwai/videoeditor/models/project/b8;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/videoeffect/VideoEffect;->getResId()Ljava/lang/String;

    move-result-object v1

    :cond_2
    :goto_0
    return-object v1
.end method

.method public final u4()Ljava/util/HashMap;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/animation/TrackEffectFlavorRecentManager;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/animation/AnimationSearchResultPresenter;->j:Ljava/util/HashMap;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "favoriteRecentlyManagers"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final v4()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/animation/AnimationSearchResultPresenter;->p:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    return-object v0
.end method

.method public final w4()J
    .locals 2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/animation/AnimationSearchResultPresenter;->q4()Lwml;

    move-result-object v0

    invoke-interface {v0}, Lwml;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    return-wide v0
.end method

.method public final x4()Lcom/kwai/videoeditor/widget/materialpick/MaterialPicker;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/animation/AnimationSearchResultPresenter;->r:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/widget/materialpick/MaterialPicker;

    return-object v0
.end method

.method public final y4()Lcom/kwai/videoeditor/widget/materialpick/MaterialSearchViewModel;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/animation/AnimationSearchResultPresenter;->a:Lcom/kwai/videoeditor/widget/materialpick/MaterialSearchViewModel;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "materialSearchViewModel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final z4()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/animation/AnimationSearchResultPresenter;->m:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    return-object v0
.end method
