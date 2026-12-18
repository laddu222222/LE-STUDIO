.class public final Lcom/kwai/videoeditor/textToVideo/presenter/NewTTVWatchPresenter;
.super Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;

# interfaces
.implements Lpnm;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/textToVideo/presenter/NewTTVWatchPresenter$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nNewTTVWatchPresenter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 NewTTVWatchPresenter.kt\ncom/kwai/videoeditor/textToVideo/presenter/NewTTVWatchPresenter\n+ 2 KuaiYingPresenter.kt\ncom/smile/gifmaker/mvps/presenter/KuaiYingPresenter\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 4 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 5 CoroutineExceptionHandler.kt\nkotlinx/coroutines/CoroutineExceptionHandlerKt\n*L\n1#1,705:1\n163#2,3:706\n163#2,3:709\n163#2,3:712\n163#2,3:715\n163#2,3:718\n163#2,3:721\n774#3:724\n865#3,2:725\n1557#3:727\n1628#3,3:728\n774#3:731\n865#3,2:732\n1782#3,4:734\n1782#3,4:738\n1755#3,3:742\n774#3:745\n865#3,2:746\n774#3:748\n865#3,2:749\n774#3:751\n865#3,2:752\n774#3:754\n865#3,2:755\n774#3:757\n865#3,2:758\n1557#3:760\n1628#3,2:761\n774#3:763\n865#3,2:764\n1863#3,2:766\n1630#3:768\n774#3:769\n865#3,2:770\n1557#3:772\n1628#3,2:773\n774#3:776\n865#3,2:777\n1863#3,2:779\n1630#3:781\n774#3:782\n865#3,2:783\n1611#3,9:785\n1863#3:794\n1864#3:796\n1620#3:797\n2632#3,3:798\n774#3:801\n865#3,2:802\n1557#3:804\n1628#3,3:805\n1557#3:808\n1628#3,3:809\n1557#3:816\n1628#3,2:817\n295#3,2:819\n1630#3:821\n1#4:775\n1#4:795\n46#5,4:812\n*S KotlinDebug\n*F\n+ 1 NewTTVWatchPresenter.kt\ncom/kwai/videoeditor/textToVideo/presenter/NewTTVWatchPresenter\n*L\n91#1:706,3\n92#1:709,3\n93#1:712,3\n94#1:715,3\n95#1:718,3\n96#1:721,3\n234#1:724\n234#1:725,2\n242#1:727\n242#1:728,3\n249#1:731\n249#1:732,2\n257#1:734,4\n260#1:738,4\n307#1:742,3\n334#1:745\n334#1:746,2\n335#1:748\n335#1:749,2\n338#1:751\n338#1:752,2\n339#1:754\n339#1:755,2\n420#1:757\n420#1:758,2\n421#1:760\n421#1:761,2\n424#1:763\n424#1:764,2\n425#1:766,2\n421#1:768\n451#1:769\n451#1:770,2\n452#1:772\n452#1:773,2\n455#1:776\n455#1:777,2\n456#1:779,2\n452#1:781\n484#1:782\n484#1:783,2\n485#1:785,9\n485#1:794\n485#1:796\n485#1:797\n511#1:798,3\n518#1:801\n518#1:802,2\n519#1:804\n519#1:805,3\n520#1:808\n520#1:809,3\n695#1:816\n695#1:817,2\n696#1:819,2\n695#1:821\n485#1:795\n551#1:812,4\n*E\n"
    }
.end annotation


# instance fields
.field public a:Lcom/kwai/videoeditor/models/project/textToVideo/TTVEditor;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
        value = "ttv_draft_editor"
    .end annotation
.end field

.field public b:Lcom/kwai/videoeditor/textToVideo/TTVPreviewViewModel;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
        value = "ttv_preview_activity_view_model"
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

.field public i:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/textToVideo/presenter/NewTTVWatchPresenter$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/textToVideo/presenter/NewTTVWatchPresenter$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;-><init>()V

    sget v0, Lcom/kwai/videoeditor/R$id;->ttv_loading_ratio:I

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v2, Lcom/kwai/videoeditor/textToVideo/presenter/NewTTVWatchPresenter$special$$inlined$lazyView$1;

    invoke-direct {v2, p0, v0}, Lcom/kwai/videoeditor/textToVideo/presenter/NewTTVWatchPresenter$special$$inlined$lazyView$1;-><init>(Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;I)V

    invoke-static {v1, v2}, Leec;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/textToVideo/presenter/NewTTVWatchPresenter;->c:Lndc;

    sget v0, Lcom/kwai/videoeditor/R$id;->iv_ttv_load_state:I

    new-instance v2, Lcom/kwai/videoeditor/textToVideo/presenter/NewTTVWatchPresenter$special$$inlined$lazyView$2;

    invoke-direct {v2, p0, v0}, Lcom/kwai/videoeditor/textToVideo/presenter/NewTTVWatchPresenter$special$$inlined$lazyView$2;-><init>(Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;I)V

    invoke-static {v1, v2}, Leec;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/textToVideo/presenter/NewTTVWatchPresenter;->d:Lndc;

    sget v0, Lcom/kwai/videoeditor/R$id;->tv_ttv_loading_progress:I

    new-instance v2, Lcom/kwai/videoeditor/textToVideo/presenter/NewTTVWatchPresenter$special$$inlined$lazyView$3;

    invoke-direct {v2, p0, v0}, Lcom/kwai/videoeditor/textToVideo/presenter/NewTTVWatchPresenter$special$$inlined$lazyView$3;-><init>(Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;I)V

    invoke-static {v1, v2}, Leec;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/textToVideo/presenter/NewTTVWatchPresenter;->e:Lndc;

    sget v0, Lcom/kwai/videoeditor/R$id;->v_ttv_load_split:I

    new-instance v2, Lcom/kwai/videoeditor/textToVideo/presenter/NewTTVWatchPresenter$special$$inlined$lazyView$4;

    invoke-direct {v2, p0, v0}, Lcom/kwai/videoeditor/textToVideo/presenter/NewTTVWatchPresenter$special$$inlined$lazyView$4;-><init>(Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;I)V

    invoke-static {v1, v2}, Leec;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/textToVideo/presenter/NewTTVWatchPresenter;->f:Lndc;

    sget v0, Lcom/kwai/videoeditor/R$id;->iv_ttv_load_background:I

    new-instance v2, Lcom/kwai/videoeditor/textToVideo/presenter/NewTTVWatchPresenter$special$$inlined$lazyView$5;

    invoke-direct {v2, p0, v0}, Lcom/kwai/videoeditor/textToVideo/presenter/NewTTVWatchPresenter$special$$inlined$lazyView$5;-><init>(Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;I)V

    invoke-static {v1, v2}, Leec;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/textToVideo/presenter/NewTTVWatchPresenter;->g:Lndc;

    sget v0, Lcom/kwai/videoeditor/R$id;->tv_ttv_load_background:I

    new-instance v2, Lcom/kwai/videoeditor/textToVideo/presenter/NewTTVWatchPresenter$special$$inlined$lazyView$6;

    invoke-direct {v2, p0, v0}, Lcom/kwai/videoeditor/textToVideo/presenter/NewTTVWatchPresenter$special$$inlined$lazyView$6;-><init>(Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;I)V

    invoke-static {v1, v2}, Leec;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/textToVideo/presenter/NewTTVWatchPresenter;->h:Lndc;

    return-void
.end method

.method public static synthetic U3(Lcom/kwai/videoeditor/textToVideo/presenter/NewTTVWatchPresenter;Landroid/view/View;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/textToVideo/presenter/NewTTVWatchPresenter;->u4(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic V3(Lcom/kwai/videoeditor/textToVideo/presenter/NewTTVWatchPresenter;)V
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/textToVideo/presenter/NewTTVWatchPresenter;->s4(Lcom/kwai/videoeditor/textToVideo/presenter/NewTTVWatchPresenter;)V

    return-void
.end method

.method public static synthetic W3(Lcom/kwai/videoeditor/textToVideo/presenter/NewTTVWatchPresenter;Landroid/view/View;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/textToVideo/presenter/NewTTVWatchPresenter;->v4(Landroid/view/View;)V

    return-void
.end method

.method public static final synthetic X3(Lcom/kwai/videoeditor/textToVideo/presenter/NewTTVWatchPresenter;Landroid/view/View;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/textToVideo/presenter/NewTTVWatchPresenter;->f4(Landroid/view/View;)V

    return-void
.end method

.method public static final synthetic Y3(Lcom/kwai/videoeditor/textToVideo/presenter/NewTTVWatchPresenter;)Lcom/kwai/videoeditor/proto/kn/TTVDraft;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/presenter/NewTTVWatchPresenter;->g4()Lcom/kwai/videoeditor/proto/kn/TTVDraft;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic Z3(Lcom/kwai/videoeditor/textToVideo/presenter/NewTTVWatchPresenter;)Z
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/presenter/NewTTVWatchPresenter;->q4()Z

    move-result p0

    return p0
.end method

.method public static final synthetic a4(Lcom/kwai/videoeditor/textToVideo/presenter/NewTTVWatchPresenter;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/presenter/NewTTVWatchPresenter;->r4()V

    return-void
.end method

.method public static final synthetic b4(Lcom/kwai/videoeditor/textToVideo/presenter/NewTTVWatchPresenter;Ljava/util/List;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/textToVideo/presenter/NewTTVWatchPresenter;->t4(Ljava/util/List;)V

    return-void
.end method

.method public static final synthetic c4(Lcom/kwai/videoeditor/textToVideo/presenter/NewTTVWatchPresenter;Ljava/util/List;)Ljava/util/List;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/textToVideo/presenter/NewTTVWatchPresenter;->w4(Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic d4(Lcom/kwai/videoeditor/textToVideo/presenter/NewTTVWatchPresenter;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/presenter/NewTTVWatchPresenter;->x4()V

    return-void
.end method

.method public static final synthetic e4(Lcom/kwai/videoeditor/textToVideo/presenter/NewTTVWatchPresenter;Ljava/util/List;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/textToVideo/presenter/NewTTVWatchPresenter;->y4(Ljava/util/List;)V

    return-void
.end method

.method public static final s4(Lcom/kwai/videoeditor/textToVideo/presenter/NewTTVWatchPresenter;)V
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/presenter/NewTTVWatchPresenter;->k4()Landroid/widget/LinearLayout;

    move-result-object p0

    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->setVisibility(I)V

    return-void
.end method


# virtual methods
.method public final f4(Landroid/view/View;)V
    .locals 2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/presenter/NewTTVWatchPresenter;->o4()Lcom/kwai/videoeditor/textToVideo/TTVPreviewViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/textToVideo/TTVPreviewViewModel;->a0()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/presenter/NewTTVWatchPresenter;->j4()Lcom/kwai/videoeditor/models/project/textToVideo/TTVEditor;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/textToVideo/TTVEditor;->getTtvDraft()Lcom/kwai/videoeditor/proto/kn/TTVDraft;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/TTVDraft;->getType()Lcom/kwai/videoeditor/proto/kn/TTVDraftType;

    move-result-object v0

    sget-object v1, Lcom/kwai/videoeditor/proto/kn/TTVDraftType$DRAFT_AI_COMIC;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/TTVDraftType$DRAFT_AI_COMIC;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lv2;->a:Lv2;

    invoke-virtual {v0, p1}, Lv2;->e(Landroid/view/View;)V

    sget-object p1, Lcom/kwai/videoeditor/textToVideo/utils/TTVMMKVHelper;->a:Lcom/kwai/videoeditor/textToVideo/utils/TTVMMKVHelper;

    const-string v0, ""

    const-string v1, "ai_graphic_novel_saved_text"

    invoke-virtual {p1, v0, v1}, Lcom/kwai/videoeditor/textToVideo/utils/TTVMMKVHelper;->w(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/presenter/NewTTVWatchPresenter;->j4()Lcom/kwai/videoeditor/models/project/textToVideo/TTVEditor;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/textToVideo/TTVEditor;->getTtvDraft()Lcom/kwai/videoeditor/proto/kn/TTVDraft;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/TTVDraft;->getType()Lcom/kwai/videoeditor/proto/kn/TTVDraftType;

    move-result-object v0

    sget-object v1, Lcom/kwai/videoeditor/proto/kn/TTVDraftType$DRAFT_TTV_AI_SHORT_STORY;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/TTVDraftType$DRAFT_TTV_AI_SHORT_STORY;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lth;->a:Lth;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/presenter/NewTTVWatchPresenter;->o4()Lcom/kwai/videoeditor/textToVideo/TTVPreviewViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/textToVideo/TTVPreviewViewModel;->y0()Z

    move-result v1

    invoke-virtual {v0, p1, v1}, Lth;->a(Landroid/view/View;Z)V

    goto :goto_0

    :cond_1
    sget-object v0, Li2g;->a:Li2g;

    const-string v1, "ratio"

    invoke-virtual {v0, p1, v1}, Li2g;->p(Landroid/view/View;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public final g4()Lcom/kwai/videoeditor/proto/kn/TTVDraft;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/presenter/NewTTVWatchPresenter;->j4()Lcom/kwai/videoeditor/models/project/textToVideo/TTVEditor;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/textToVideo/TTVEditor;->getTtvDraft()Lcom/kwai/videoeditor/proto/kn/TTVDraft;

    move-result-object v0

    return-object v0
.end method

.method public getObjectByTag(Ljava/lang/String;)Ljava/lang/Object;
    .locals 1

    const-string v0, "injector"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Ln2g;

    invoke-direct {p1}, Ln2g;-><init>()V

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

    const-class v0, Lcom/kwai/videoeditor/textToVideo/presenter/NewTTVWatchPresenter;

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const-string v2, "injector"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Ln2g;

    invoke-direct {p1}, Ln2g;-><init>()V

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    return-object v1
.end method

.method public final h4()Landroid/widget/ImageView;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/presenter/NewTTVWatchPresenter;->g:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    return-object v0
.end method

.method public final i4()Lcom/yxcorp/gifshow/image/KwaiBindableImageView;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/presenter/NewTTVWatchPresenter;->d:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;

    return-object v0
.end method

.method public final j4()Lcom/kwai/videoeditor/models/project/textToVideo/TTVEditor;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/presenter/NewTTVWatchPresenter;->a:Lcom/kwai/videoeditor/models/project/textToVideo/TTVEditor;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "ttvEditor"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final k4()Landroid/widget/LinearLayout;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/presenter/NewTTVWatchPresenter;->c:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    return-object v0
.end method

.method public final l4()Landroid/widget/TextView;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/presenter/NewTTVWatchPresenter;->h:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    return-object v0
.end method

.method public final m4()Landroid/widget/TextView;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/presenter/NewTTVWatchPresenter;->e:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    return-object v0
.end method

.method public final n4()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/presenter/NewTTVWatchPresenter;->f:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    return-object v0
.end method

.method public final o4()Lcom/kwai/videoeditor/textToVideo/TTVPreviewViewModel;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/presenter/NewTTVWatchPresenter;->b:Lcom/kwai/videoeditor/textToVideo/TTVPreviewViewModel;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "viewModel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public onBind()V
    .locals 13

    invoke-super {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->onBind()V

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v0

    new-instance v3, Lcom/kwai/videoeditor/textToVideo/presenter/NewTTVWatchPresenter$onBind$1;

    const/4 v6, 0x0

    invoke-direct {v3, p0, v6}, Lcom/kwai/videoeditor/textToVideo/presenter/NewTTVWatchPresenter$onBind$1;-><init>(Lcom/kwai/videoeditor/textToVideo/presenter/NewTTVWatchPresenter;Lg24;)V

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v4, 0x3

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/presenter/NewTTVWatchPresenter;->g4()Lcom/kwai/videoeditor/proto/kn/TTVDraft;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/TTVDraft;->getModifyTime()J

    move-result-wide v0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/presenter/NewTTVWatchPresenter;->g4()Lcom/kwai/videoeditor/proto/kn/TTVDraft;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/TTVDraft;->getCreateTime()J

    move-result-wide v2

    sub-long/2addr v0, v2

    const-wide/16 v2, 0x3e8

    cmp-long v0, v0, v2

    if-gtz v0, :cond_0

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v7

    const/4 v8, 0x0

    const/4 v9, 0x0

    new-instance v10, Lcom/kwai/videoeditor/textToVideo/presenter/NewTTVWatchPresenter$onBind$2;

    invoke-direct {v10, p0, v6}, Lcom/kwai/videoeditor/textToVideo/presenter/NewTTVWatchPresenter$onBind$2;-><init>(Lcom/kwai/videoeditor/textToVideo/presenter/NewTTVWatchPresenter;Lg24;)V

    const/4 v11, 0x3

    const/4 v12, 0x0

    invoke-static/range {v7 .. v12}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    :cond_0
    sget-object v0, Lccb;->a:Lccb;

    invoke-virtual {v0}, Lccb;->d()Landroidx/lifecycle/LiveData;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/textToVideo/presenter/NewTTVWatchPresenter$onBind$3;

    invoke-direct {v1, p0}, Lcom/kwai/videoeditor/textToVideo/presenter/NewTTVWatchPresenter$onBind$3;-><init>(Lcom/kwai/videoeditor/textToVideo/presenter/NewTTVWatchPresenter;)V

    new-instance v2, Lcom/kwai/videoeditor/textToVideo/presenter/NewTTVWatchPresenter$c;

    invoke-direct {v2, v1}, Lcom/kwai/videoeditor/textToVideo/presenter/NewTTVWatchPresenter$c;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/presenter/NewTTVWatchPresenter;->g4()Lcom/kwai/videoeditor/proto/kn/TTVDraft;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/TTVDraft;->getType()Lcom/kwai/videoeditor/proto/kn/TTVDraftType;

    move-result-object v0

    sget-object v1, Lcom/kwai/videoeditor/proto/kn/TTVDraftType$DRAFT_AI_COMIC;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/TTVDraftType$DRAFT_AI_COMIC;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelKlinkWatcher;->d:Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelKlinkWatcher$a;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelKlinkWatcher$a;->a()Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelKlinkWatcher;

    move-result-object v0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/presenter/NewTTVWatchPresenter;->g4()Lcom/kwai/videoeditor/proto/kn/TTVDraft;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/TTVDraft;->getServerTaskId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelKlinkWatcher;->f(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/textToVideo/presenter/NewTTVWatchPresenter;->w4(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/textToVideo/presenter/NewTTVWatchPresenter;->t4(Ljava/util/List;)V

    :cond_1
    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/presenter/NewTTVWatchPresenter;->k4()Landroid/widget/LinearLayout;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/presenter/NewTTVWatchPresenter;->r4()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/presenter/NewTTVWatchPresenter;->o4()Lcom/kwai/videoeditor/textToVideo/TTVPreviewViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/textToVideo/TTVPreviewViewModel;->X()Landroidx/lifecycle/LiveData;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/textToVideo/presenter/NewTTVWatchPresenter$onBind$5;

    invoke-direct {v1, p0}, Lcom/kwai/videoeditor/textToVideo/presenter/NewTTVWatchPresenter$onBind$5;-><init>(Lcom/kwai/videoeditor/textToVideo/presenter/NewTTVWatchPresenter;)V

    new-instance v2, Lcom/kwai/videoeditor/textToVideo/presenter/NewTTVWatchPresenter$c;

    invoke-direct {v2, v1}, Lcom/kwai/videoeditor/textToVideo/presenter/NewTTVWatchPresenter$c;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void
.end method

.method public onUnbind()V
    .locals 2

    invoke-super {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->onUnbind()V

    sget-object v0, Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelKlinkWatcher;->d:Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelKlinkWatcher$a;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelKlinkWatcher$a;->a()Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelKlinkWatcher;

    move-result-object v0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/presenter/NewTTVWatchPresenter;->g4()Lcom/kwai/videoeditor/proto/kn/TTVDraft;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/TTVDraft;->getServerTaskId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelKlinkWatcher;->i(Ljava/lang/String;)V

    return-void
.end method

.method public final p4(Lcom/kwai/videoeditor/proto/kn/TTVParagraph;)Z
    .locals 3

    const/4 v0, 0x2

    new-array v0, v0, [Lcom/kwai/videoeditor/proto/kn/TTVParagraphStatus;

    sget-object v1, Lcom/kwai/videoeditor/proto/kn/TTVParagraphStatus$SUCCESS;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/TTVParagraphStatus$SUCCESS;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/proto/kn/TTVParagraphStatus$RISK_CONTROLLED;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/TTVParagraphStatus$RISK_CONTROLLED;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/TTVParagraph;->getStatus()Lcom/kwai/videoeditor/proto/kn/TTVParagraphStatus;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-static {v0, p1}, Lkotlin/collections/ArraysKt___ArraysKt;->i0([Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public final q4()Z
    .locals 2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/presenter/NewTTVWatchPresenter;->o4()Lcom/kwai/videoeditor/textToVideo/TTVPreviewViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/textToVideo/TTVPreviewViewModel;->M()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/presenter/NewTTVWatchPresenter;->g4()Lcom/kwai/videoeditor/proto/kn/TTVDraft;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/TTVDraft;->getType()Lcom/kwai/videoeditor/proto/kn/TTVDraftType;

    move-result-object v0

    sget-object v1, Lcom/kwai/videoeditor/proto/kn/TTVDraftType$DRAFT_AI_COMIC;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/TTVDraftType$DRAFT_AI_COMIC;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/presenter/NewTTVWatchPresenter;->g4()Lcom/kwai/videoeditor/proto/kn/TTVDraft;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/TTVDraft;->getTaskVersion()I

    move-result v0

    if-lez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    return v0
.end method

.method public final r4()V
    .locals 14
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "SetTextI18n"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/presenter/NewTTVWatchPresenter;->g4()Lcom/kwai/videoeditor/proto/kn/TTVDraft;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/TTVDraft;->getSegmentList()Ljava/util/List;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Lcom/kwai/videoeditor/proto/kn/TTVSegment;

    const/4 v6, 0x3

    new-array v6, v6, [Lcom/kwai/videoeditor/proto/kn/TTVSegmentAigcType;

    sget-object v7, Lcom/kwai/videoeditor/proto/kn/TTVSegmentAigcType$TTV_SEG_AIGC_TYPE_LOCAL_ASSET;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/TTVSegmentAigcType$TTV_SEG_AIGC_TYPE_LOCAL_ASSET;

    aput-object v7, v6, v4

    sget-object v4, Lcom/kwai/videoeditor/proto/kn/TTVSegmentAigcType$TTV_SEG_AIGC_TYPE_LOCAL_MATCH;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/TTVSegmentAigcType$TTV_SEG_AIGC_TYPE_LOCAL_MATCH;

    aput-object v4, v6, v3

    const/4 v4, 0x2

    sget-object v7, Lcom/kwai/videoeditor/proto/kn/TTVSegmentAigcType$TTV_SEG_AIGC_TYPE_NONE;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/TTVSegmentAigcType$TTV_SEG_AIGC_TYPE_NONE;

    aput-object v7, v6, v4

    invoke-virtual {v5}, Lcom/kwai/videoeditor/proto/kn/TTVSegment;->getAigcType()Lcom/kwai/videoeditor/proto/kn/TTVSegmentAigcType;

    move-result-object v4

    invoke-static {v6, v4}, Lkotlin/collections/ArraysKt___ArraysKt;->i0([Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    xor-int/2addr v3, v4

    if-eqz v3, :cond_0

    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_2

    move v5, v4

    goto :goto_2

    :cond_2
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    move v5, v4

    :cond_3
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/kwai/videoeditor/proto/kn/TTVSegment;

    invoke-virtual {v6}, Lcom/kwai/videoeditor/proto/kn/TTVSegment;->getParagraph()Lcom/kwai/videoeditor/proto/kn/TTVParagraph;

    move-result-object v6

    invoke-virtual {p0, v6}, Lcom/kwai/videoeditor/textToVideo/presenter/NewTTVWatchPresenter;->p4(Lcom/kwai/videoeditor/proto/kn/TTVParagraph;)Z

    move-result v6

    if-eqz v6, :cond_3

    add-int/lit8 v5, v5, 0x1

    if-gez v5, :cond_3

    invoke-static {}, Lah3;->w()V

    goto :goto_1

    :cond_4
    :goto_2
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    const/4 v6, 0x0

    if-eqz v2, :cond_5

    move v7, v4

    goto :goto_5

    :cond_5
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    move v7, v4

    :cond_6
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/kwai/videoeditor/proto/kn/TTVSegment;

    invoke-virtual {v8}, Lcom/kwai/videoeditor/proto/kn/TTVSegment;->getParagraph()Lcom/kwai/videoeditor/proto/kn/TTVParagraph;

    move-result-object v8

    if-eqz v8, :cond_7

    invoke-virtual {v8}, Lcom/kwai/videoeditor/proto/kn/TTVParagraph;->getStatus()Lcom/kwai/videoeditor/proto/kn/TTVParagraphStatus;

    move-result-object v8

    goto :goto_4

    :cond_7
    move-object v8, v6

    :goto_4
    sget-object v9, Lcom/kwai/videoeditor/proto/kn/TTVParagraphStatus$FAILED;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/TTVParagraphStatus$FAILED;

    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_6

    add-int/lit8 v7, v7, 0x1

    if-gez v7, :cond_6

    invoke-static {}, Lah3;->w()V

    goto :goto_3

    :cond_8
    :goto_5
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "onImageResultChange totalCnt="

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v8, "  successCnt="

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v8, "  failedCnt="

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v8, "AIComicNovelWatchPresen"

    invoke-static {v8, v2}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    if-ne v5, v0, :cond_b

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/presenter/NewTTVWatchPresenter;->j4()Lcom/kwai/videoeditor/models/project/textToVideo/TTVEditor;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/textToVideo/TTVEditor;->getTtvDraft()Lcom/kwai/videoeditor/proto/kn/TTVDraft;

    move-result-object v1

    invoke-static {v1}, Lcom/kwai/videoeditor/models/project/textToVideo/utils/TTVUtilsKt;->isEmoji(Lcom/kwai/videoeditor/proto/kn/TTVDraft;)Z

    move-result v1

    const/16 v2, 0x8

    if-eqz v1, :cond_9

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/presenter/NewTTVWatchPresenter;->k4()Landroid/widget/LinearLayout;

    move-result-object v1

    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->setVisibility(I)V

    :cond_9
    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/presenter/NewTTVWatchPresenter;->i4()Lcom/yxcorp/gifshow/image/KwaiBindableImageView;

    move-result-object v1

    sget v3, Lcom/kwai/videoeditor/R$drawable;->ky_common_edit_success:I

    invoke-virtual {v1, v3}, Lcom/facebook/drawee/view/SimpleDraweeView;->setActualImageResource(I)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/presenter/NewTTVWatchPresenter;->j4()Lcom/kwai/videoeditor/models/project/textToVideo/TTVEditor;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/textToVideo/TTVEditor;->getTtvDraft()Lcom/kwai/videoeditor/proto/kn/TTVDraft;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/TTVDraft;->getType()Lcom/kwai/videoeditor/proto/kn/TTVDraftType;

    move-result-object v1

    sget-object v3, Lcom/kwai/videoeditor/proto/kn/TTVDraftType$DRAFT_AI_COMIC;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/TTVDraftType$DRAFT_AI_COMIC;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/presenter/NewTTVWatchPresenter;->m4()Landroid/widget/TextView;

    move-result-object v1

    sget v3, Lcom/kwai/videoeditor/R$string;->text_ai_draw_complete:I

    invoke-static {v3}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_6

    :cond_a
    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/presenter/NewTTVWatchPresenter;->m4()Landroid/widget/TextView;

    move-result-object v1

    sget v3, Lcom/kwai/videoeditor/R$string;->ttv_image_generate_complete:I

    invoke-static {v3}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_6
    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/presenter/NewTTVWatchPresenter;->n4()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/presenter/NewTTVWatchPresenter;->h4()Landroid/widget/ImageView;

    move-result-object v1

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/presenter/NewTTVWatchPresenter;->l4()Landroid/widget/TextView;

    move-result-object v1

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setVisibility(I)V

    iput-boolean v4, p0, Lcom/kwai/videoeditor/textToVideo/presenter/NewTTVWatchPresenter;->i:Z

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/presenter/NewTTVWatchPresenter;->o4()Lcom/kwai/videoeditor/textToVideo/TTVPreviewViewModel;

    move-result-object v1

    new-instance v2, Lhhm$c;

    invoke-direct {v2, v0}, Lhhm$c;-><init>(I)V

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/textToVideo/TTVPreviewViewModel;->O0(Lhhm;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/presenter/NewTTVWatchPresenter;->k4()Landroid/widget/LinearLayout;

    move-result-object v0

    new-instance v1, Lm2g;

    invoke-direct {v1, p0}, Lm2g;-><init>(Lcom/kwai/videoeditor/textToVideo/presenter/NewTTVWatchPresenter;)V

    const-wide/16 v2, 0xbb8

    invoke-virtual {v0, v1, v2, v3}, Landroid/widget/LinearLayout;->postDelayed(Ljava/lang/Runnable;J)Z

    goto/16 :goto_11

    :cond_b
    add-int v2, v5, v7

    if-ne v2, v0, :cond_10

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/presenter/NewTTVWatchPresenter;->k4()Landroid/widget/LinearLayout;

    move-result-object v1

    invoke-virtual {v1, v4}, Landroid/widget/LinearLayout;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/presenter/NewTTVWatchPresenter;->i4()Lcom/yxcorp/gifshow/image/KwaiBindableImageView;

    move-result-object v1

    sget v2, Lcom/kwai/videoeditor/R$drawable;->ky_common_edit_fail:I

    invoke-virtual {v1, v2}, Lcom/facebook/drawee/view/SimpleDraweeView;->setActualImageResource(I)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/presenter/NewTTVWatchPresenter;->j4()Lcom/kwai/videoeditor/models/project/textToVideo/TTVEditor;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/textToVideo/TTVEditor;->getTtvDraft()Lcom/kwai/videoeditor/proto/kn/TTVDraft;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/TTVDraft;->getType()Lcom/kwai/videoeditor/proto/kn/TTVDraftType;

    move-result-object v1

    sget-object v2, Lcom/kwai/videoeditor/proto/kn/TTVDraftType$DRAFT_AI_COMIC;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/TTVDraftType$DRAFT_AI_COMIC;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_c

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/presenter/NewTTVWatchPresenter;->m4()Landroid/widget/TextView;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    sget v5, Lcom/kwai/videoeditor/R$string;->text_ai_draw_page_failed:I

    invoke-static {v5}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_7

    :cond_c
    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/presenter/NewTTVWatchPresenter;->m4()Landroid/widget/TextView;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    sget v5, Lcom/kwai/videoeditor/R$string;->ttv_count_image_generate_failed:I

    invoke-static {v5}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_7
    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/presenter/NewTTVWatchPresenter;->h4()Landroid/widget/ImageView;

    move-result-object v1

    sget v2, Lcom/kwai/videoeditor/R$drawable;->ky_editor_popup_reset:I

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/presenter/NewTTVWatchPresenter;->l4()Landroid/widget/TextView;

    move-result-object v1

    sget v2, Lcom/kwai/videoeditor/R$string;->all_retry:I

    invoke-static {v2}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/presenter/NewTTVWatchPresenter;->n4()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/presenter/NewTTVWatchPresenter;->h4()Landroid/widget/ImageView;

    move-result-object v1

    invoke-virtual {v1, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/presenter/NewTTVWatchPresenter;->l4()Landroid/widget/TextView;

    move-result-object v1

    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setVisibility(I)V

    iput-boolean v4, p0, Lcom/kwai/videoeditor/textToVideo/presenter/NewTTVWatchPresenter;->i:Z

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/presenter/NewTTVWatchPresenter;->h4()Landroid/widget/ImageView;

    move-result-object v1

    new-instance v2, Ll2g;

    invoke-direct {v2, p0}, Ll2g;-><init>(Lcom/kwai/videoeditor/textToVideo/presenter/NewTTVWatchPresenter;)V

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/presenter/NewTTVWatchPresenter;->l4()Landroid/widget/TextView;

    move-result-object v1

    new-instance v2, Ll2g;

    invoke-direct {v2, p0}, Ll2g;-><init>(Lcom/kwai/videoeditor/textToVideo/presenter/NewTTVWatchPresenter;)V

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/presenter/NewTTVWatchPresenter;->o4()Lcom/kwai/videoeditor/textToVideo/TTVPreviewViewModel;

    move-result-object v1

    new-instance v2, Lhhm$a;

    invoke-direct {v2, v0, v7}, Lhhm$a;-><init>(II)V

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/textToVideo/TTVPreviewViewModel;->O0(Lhhm;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/presenter/NewTTVWatchPresenter;->g4()Lcom/kwai/videoeditor/proto/kn/TTVDraft;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/TTVDraft;->getSegmentList()Ljava/util/List;

    move-result-object v0

    instance-of v1, v0, Ljava/util/Collection;

    if-eqz v1, :cond_e

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_e

    :cond_d
    move v3, v4

    goto :goto_8

    :cond_e
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_f
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_d

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/proto/kn/TTVSegment;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/TTVSegment;->getAigcType()Lcom/kwai/videoeditor/proto/kn/TTVSegmentAigcType;

    move-result-object v1

    sget-object v2, Lcom/kwai/videoeditor/proto/kn/TTVSegmentAigcType$TTV_SEG_AIGC_TYPE_AI_VIDEO;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/TTVSegmentAigcType$TTV_SEG_AIGC_TYPE_AI_VIDEO;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_f

    :goto_8
    if-eqz v3, :cond_21

    sget v0, Lcom/kwai/videoeditor/R$string;->generate_failed_integral_will_back:I

    invoke-static {v0}, Lcom/kwai/videoeditor/utils/f0;->j(I)V

    goto/16 :goto_11

    :cond_10
    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/presenter/NewTTVWatchPresenter;->k4()Landroid/widget/LinearLayout;

    move-result-object v2

    invoke-virtual {v2, v4}, Landroid/widget/LinearLayout;->setVisibility(I)V

    iget-boolean v2, p0, Lcom/kwai/videoeditor/textToVideo/presenter/NewTTVWatchPresenter;->i:Z

    if-nez v2, :cond_11

    sget-object v2, Ldr7;->h:Ldr7$a;

    sget v7, Lcom/kwai/videoeditor/R$drawable;->ky_common_awebp_common_awebp_ai_load:I

    invoke-virtual {v2, v7}, Ldr7$a;->a(I)Lhnc;

    move-result-object v2

    invoke-interface {v2, v3}, Lhnc;->j(Z)Lhnc;

    move-result-object v2

    new-instance v7, Lcom/kwai/videoeditor/textToVideo/presenter/NewTTVWatchPresenter$b;

    invoke-direct {v7}, Lcom/kwai/videoeditor/textToVideo/presenter/NewTTVWatchPresenter$b;-><init>()V

    invoke-interface {v2, v7}, Lhnc;->f(Lm24;)Lhnc;

    move-result-object v2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/presenter/NewTTVWatchPresenter;->i4()Lcom/yxcorp/gifshow/image/KwaiBindableImageView;

    move-result-object v7

    invoke-interface {v2, v7, v4, v3}, Lhnc;->o(Lcom/yxcorp/gifshow/image/KwaiBindableImageView;IZ)V

    iput-boolean v3, p0, Lcom/kwai/videoeditor/textToVideo/presenter/NewTTVWatchPresenter;->i:Z

    :cond_11
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_12
    :goto_9
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_13

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v9, v8

    check-cast v9, Lcom/kwai/videoeditor/proto/kn/TTVSegment;

    invoke-virtual {v9}, Lcom/kwai/videoeditor/proto/kn/TTVSegment;->getAigcType()Lcom/kwai/videoeditor/proto/kn/TTVSegmentAigcType;

    move-result-object v9

    sget-object v10, Lcom/kwai/videoeditor/proto/kn/TTVSegmentAigcType$TTV_SEG_AIGC_TYPE_AI_VIDEO;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/TTVSegmentAigcType$TTV_SEG_AIGC_TYPE_AI_VIDEO;

    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_12

    invoke-interface {v2, v8}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_13
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_14
    :goto_a
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_16

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v10, v9

    check-cast v10, Lcom/kwai/videoeditor/proto/kn/TTVSegment;

    invoke-virtual {v10}, Lcom/kwai/videoeditor/proto/kn/TTVSegment;->getAigcType()Lcom/kwai/videoeditor/proto/kn/TTVSegmentAigcType;

    move-result-object v11

    sget-object v12, Lcom/kwai/videoeditor/proto/kn/TTVSegmentAigcType$TTV_SEG_AIGC_TYPE_AI_VIDEO;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/TTVSegmentAigcType$TTV_SEG_AIGC_TYPE_AI_VIDEO;

    invoke-static {v11, v12}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_15

    invoke-virtual {v10}, Lcom/kwai/videoeditor/proto/kn/TTVSegment;->getParagraph()Lcom/kwai/videoeditor/proto/kn/TTVParagraph;

    move-result-object v10

    invoke-virtual {p0, v10}, Lcom/kwai/videoeditor/textToVideo/presenter/NewTTVWatchPresenter;->p4(Lcom/kwai/videoeditor/proto/kn/TTVParagraph;)Z

    move-result v10

    if-eqz v10, :cond_15

    move v10, v3

    goto :goto_b

    :cond_15
    move v10, v4

    :goto_b
    if-eqz v10, :cond_14

    invoke-interface {v7, v9}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_16
    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v7

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_17
    :goto_c
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_18

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v11, v10

    check-cast v11, Lcom/kwai/videoeditor/proto/kn/TTVSegment;

    invoke-virtual {v11}, Lcom/kwai/videoeditor/proto/kn/TTVSegment;->getAigcType()Lcom/kwai/videoeditor/proto/kn/TTVSegmentAigcType;

    move-result-object v11

    sget-object v12, Lcom/kwai/videoeditor/proto/kn/TTVSegmentAigcType$TTV_SEG_AIGC_TYPE_AI_VIDEO;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/TTVSegmentAigcType$TTV_SEG_AIGC_TYPE_AI_VIDEO;

    invoke-static {v11, v12}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    xor-int/2addr v11, v3

    if-eqz v11, :cond_17

    invoke-interface {v8, v10}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_18
    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v8

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_19
    :goto_d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_1b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v11, v10

    check-cast v11, Lcom/kwai/videoeditor/proto/kn/TTVSegment;

    invoke-virtual {v11}, Lcom/kwai/videoeditor/proto/kn/TTVSegment;->getAigcType()Lcom/kwai/videoeditor/proto/kn/TTVSegmentAigcType;

    move-result-object v12

    sget-object v13, Lcom/kwai/videoeditor/proto/kn/TTVSegmentAigcType$TTV_SEG_AIGC_TYPE_AI_VIDEO;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/TTVSegmentAigcType$TTV_SEG_AIGC_TYPE_AI_VIDEO;

    invoke-static {v12, v13}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_1a

    invoke-virtual {v11}, Lcom/kwai/videoeditor/proto/kn/TTVSegment;->getParagraph()Lcom/kwai/videoeditor/proto/kn/TTVParagraph;

    move-result-object v11

    invoke-virtual {p0, v11}, Lcom/kwai/videoeditor/textToVideo/presenter/NewTTVWatchPresenter;->p4(Lcom/kwai/videoeditor/proto/kn/TTVParagraph;)Z

    move-result v11

    if-eqz v11, :cond_1a

    move v11, v3

    goto :goto_e

    :cond_1a
    move v11, v4

    :goto_e
    if-eqz v11, :cond_19

    invoke-interface {v9, v10}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_1b
    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v1

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v10, 0x2f

    const/16 v11, 0x20

    if-lez v8, :cond_1d

    if-eq v1, v8, :cond_1d

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/presenter/NewTTVWatchPresenter;->j4()Lcom/kwai/videoeditor/models/project/textToVideo/TTVEditor;

    move-result-object v12

    invoke-virtual {v12}, Lcom/kwai/videoeditor/models/project/textToVideo/TTVEditor;->getTtvDraft()Lcom/kwai/videoeditor/proto/kn/TTVDraft;

    move-result-object v12

    invoke-virtual {v12}, Lcom/kwai/videoeditor/proto/kn/TTVDraft;->getType()Lcom/kwai/videoeditor/proto/kn/TTVDraftType;

    move-result-object v12

    sget-object v13, Lcom/kwai/videoeditor/proto/kn/TTVDraftType$DRAFT_AI_COMIC;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/TTVDraftType$DRAFT_AI_COMIC;

    invoke-static {v12, v13}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_1c

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    sget v13, Lcom/kwai/videoeditor/R$string;->ai_material_loading_progress:I

    invoke-static {v13}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_f

    :cond_1c
    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    sget v13, Lcom/kwai/videoeditor/R$string;->ai_image_generate:I

    invoke-static {v13}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_1d
    :goto_f
    if-lez v2, :cond_20

    if-eq v7, v2, :cond_20

    invoke-interface {v9}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-lez v1, :cond_1e

    goto :goto_10

    :cond_1e
    move v3, v4

    :goto_10
    if-eqz v3, :cond_1f

    const-string v1, "  "

    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_1f
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    sget v3, Lcom/kwai/videoeditor/R$string;->ai_video_generate:I

    invoke-static {v3}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_20
    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/presenter/NewTTVWatchPresenter;->m4()Landroid/widget/TextView;

    move-result-object v1

    invoke-virtual {v1}, Landroid/widget/TextView;->requestFocus()Z

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/presenter/NewTTVWatchPresenter;->m4()Landroid/widget/TextView;

    move-result-object v1

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/presenter/NewTTVWatchPresenter;->h4()Landroid/widget/ImageView;

    move-result-object v1

    sget v2, Lcom/kwai/videoeditor/R$drawable;->ky_common_ai_play_backstage:I

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/presenter/NewTTVWatchPresenter;->l4()Landroid/widget/TextView;

    move-result-object v1

    sget v2, Lcom/kwai/videoeditor/R$string;->text_ai_load_background:I

    invoke-static {v2}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/presenter/NewTTVWatchPresenter;->n4()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/presenter/NewTTVWatchPresenter;->h4()Landroid/widget/ImageView;

    move-result-object v1

    invoke-virtual {v1, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/presenter/NewTTVWatchPresenter;->l4()Landroid/widget/TextView;

    move-result-object v1

    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/presenter/NewTTVWatchPresenter;->h4()Landroid/widget/ImageView;

    move-result-object v1

    new-instance v2, Lk2g;

    invoke-direct {v2, p0}, Lk2g;-><init>(Lcom/kwai/videoeditor/textToVideo/presenter/NewTTVWatchPresenter;)V

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/presenter/NewTTVWatchPresenter;->l4()Landroid/widget/TextView;

    move-result-object v1

    new-instance v2, Lk2g;

    invoke-direct {v2, p0}, Lk2g;-><init>(Lcom/kwai/videoeditor/textToVideo/presenter/NewTTVWatchPresenter;)V

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/presenter/NewTTVWatchPresenter;->o4()Lcom/kwai/videoeditor/textToVideo/TTVPreviewViewModel;

    move-result-object v1

    new-instance v2, Lhhm$b;

    invoke-direct {v2, v0, v5}, Lhhm$b;-><init>(II)V

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/textToVideo/TTVPreviewViewModel;->O0(Lhhm;)V

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v7

    const/4 v8, 0x0

    const/4 v9, 0x0

    new-instance v10, Lcom/kwai/videoeditor/textToVideo/presenter/NewTTVWatchPresenter$onImageResultChange$8;

    invoke-direct {v10, p0, v6}, Lcom/kwai/videoeditor/textToVideo/presenter/NewTTVWatchPresenter$onImageResultChange$8;-><init>(Lcom/kwai/videoeditor/textToVideo/presenter/NewTTVWatchPresenter;Lg24;)V

    const/4 v11, 0x3

    const/4 v12, 0x0

    invoke-static/range {v7 .. v12}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    :cond_21
    :goto_11
    return-void
.end method

.method public final t4(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/kwai/videoeditor/textToVideo/model/TTVGenerateImgResult;",
            ">;)V"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p1, v1}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/textToVideo/model/TTVGenerateImgResult;

    invoke-static {v1}, Lcom/kwai/videoeditor/textToVideo/model/g;->b(Lcom/kwai/videoeditor/textToVideo/model/TTVGenerateImgResult;)Lcom/kwai/videoeditor/models/project/textToVideo/TTVParagraphUpdate;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/presenter/NewTTVWatchPresenter;->j4()Lcom/kwai/videoeditor/models/project/textToVideo/TTVEditor;

    move-result-object p1

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/models/project/textToVideo/TTVEditor;->updateParagraphs(Ljava/util/List;)Ljava/util/List;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/presenter/NewTTVWatchPresenter;->o4()Lcom/kwai/videoeditor/textToVideo/TTVPreviewViewModel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/textToVideo/TTVPreviewViewModel;->B0()V

    return-void
.end method

.method public final u4(Landroid/view/View;)V
    .locals 4

    sget-object v0, Lcom/kwai/videoeditor/pushguide/PushPermissionGuideManager;->a:Lcom/kwai/videoeditor/pushguide/PushPermissionGuideManager;

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v1

    sget-object v2, Lcom/kwai/videoeditor/pushguide/PushPermissionScene;->AI_GENERATION:Lcom/kwai/videoeditor/pushguide/PushPermissionScene;

    new-instance v3, Lcom/kwai/videoeditor/textToVideo/presenter/NewTTVWatchPresenter$onLoadBackgroundClick$pushShown$1;

    invoke-direct {v3, p0, p1}, Lcom/kwai/videoeditor/textToVideo/presenter/NewTTVWatchPresenter$onLoadBackgroundClick$pushShown$1;-><init>(Lcom/kwai/videoeditor/textToVideo/presenter/NewTTVWatchPresenter;Landroid/view/View;)V

    invoke-virtual {v0, v1, v2, v3}, Lcom/kwai/videoeditor/pushguide/PushPermissionGuideManager;->l(Landroidx/fragment/app/FragmentActivity;Lcom/kwai/videoeditor/pushguide/PushPermissionScene;Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/textToVideo/presenter/NewTTVWatchPresenter;->f4(Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method public final v4(Landroid/view/View;)V
    .locals 35

    move-object/from16 v0, p0

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/textToVideo/presenter/NewTTVWatchPresenter;->g4()Lcom/kwai/videoeditor/proto/kn/TTVDraft;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/TTVDraft;->getType()Lcom/kwai/videoeditor/proto/kn/TTVDraftType;

    move-result-object v1

    sget-object v2, Lcom/kwai/videoeditor/proto/kn/TTVDraftType$DRAFT_AI_COMIC;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/TTVDraftType$DRAFT_AI_COMIC;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    sget-object v1, Li2g;->a:Li2g;

    const-string v2, "retry"

    move-object/from16 v3, p1

    invoke-virtual {v1, v3, v2}, Li2g;->p(Landroid/view/View;Ljava/lang/String;)V

    :cond_0
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/textToVideo/presenter/NewTTVWatchPresenter;->g4()Lcom/kwai/videoeditor/proto/kn/TTVDraft;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/TTVDraft;->getServerTaskId()Ljava/lang/String;

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/textToVideo/presenter/NewTTVWatchPresenter;->g4()Lcom/kwai/videoeditor/proto/kn/TTVDraft;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/TTVDraft;->getType()Lcom/kwai/videoeditor/proto/kn/TTVDraftType;

    move-result-object v1

    const/4 v2, 0x3

    new-array v2, v2, [Lcom/kwai/videoeditor/proto/kn/TTVDraftType;

    sget-object v3, Lcom/kwai/videoeditor/proto/kn/TTVDraftType$DRAFT_TTV_AI_IMG;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/TTVDraftType$DRAFT_TTV_AI_IMG;

    const/4 v4, 0x0

    aput-object v3, v2, v4

    sget-object v3, Lcom/kwai/videoeditor/proto/kn/TTVDraftType$DRAFT_TTV_CUSTOM_ASSET;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/TTVDraftType$DRAFT_TTV_CUSTOM_ASSET;

    const/4 v5, 0x1

    aput-object v3, v2, v5

    sget-object v3, Lcom/kwai/videoeditor/proto/kn/TTVDraftType$DRAFT_TTV_REMOTE_MATCH;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/TTVDraftType$DRAFT_TTV_REMOTE_MATCH;

    const/4 v6, 0x2

    aput-object v3, v2, v6

    invoke-static {v2}, Lxhk;->h([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    const/16 v3, 0x20

    const/16 v7, 0xa

    const-string v8, ""

    if-eqz v2, :cond_15

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/textToVideo/presenter/NewTTVWatchPresenter;->g4()Lcom/kwai/videoeditor/proto/kn/TTVDraft;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/TTVDraft;->getSegmentList()Ljava/util/List;

    move-result-object v1

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v11, v10

    check-cast v11, Lcom/kwai/videoeditor/proto/kn/TTVSegment;

    invoke-virtual {v11}, Lcom/kwai/videoeditor/proto/kn/TTVSegment;->getParagraph()Lcom/kwai/videoeditor/proto/kn/TTVParagraph;

    move-result-object v12

    if-eqz v12, :cond_2

    invoke-virtual {v12}, Lcom/kwai/videoeditor/proto/kn/TTVParagraph;->getStatus()Lcom/kwai/videoeditor/proto/kn/TTVParagraphStatus;

    move-result-object v12

    goto :goto_1

    :cond_2
    const/4 v12, 0x0

    :goto_1
    sget-object v13, Lcom/kwai/videoeditor/proto/kn/TTVParagraphStatus$FAILED;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/TTVParagraphStatus$FAILED;

    invoke-static {v12, v13}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_3

    invoke-virtual {v11}, Lcom/kwai/videoeditor/proto/kn/TTVSegment;->getParagraph()Lcom/kwai/videoeditor/proto/kn/TTVParagraph;

    move-result-object v11

    if-eqz v11, :cond_3

    move v11, v5

    goto :goto_2

    :cond_3
    move v11, v4

    :goto_2
    if-eqz v11, :cond_1

    invoke-interface {v2, v10}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    new-instance v1, Ljava/util/ArrayList;

    invoke-static {v2, v7}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v10

    invoke-direct {v1, v10}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_3e

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/kwai/videoeditor/proto/kn/TTVSegment;

    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/textToVideo/presenter/NewTTVWatchPresenter;->g4()Lcom/kwai/videoeditor/proto/kn/TTVDraft;

    move-result-object v12

    invoke-virtual {v12}, Lcom/kwai/videoeditor/proto/kn/TTVDraft;->getSubtitleList()Ljava/util/List;

    move-result-object v12

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_4
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_7

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    move-object/from16 v16, v15

    check-cast v16, Lcom/kwai/videoeditor/proto/kn/TTVSubtitle;

    invoke-virtual {v10}, Lcom/kwai/videoeditor/proto/kn/TTVSegment;->getParagraph()Lcom/kwai/videoeditor/proto/kn/TTVParagraph;

    move-result-object v17

    if-eqz v17, :cond_5

    invoke-virtual/range {v17 .. v17}, Lcom/kwai/videoeditor/proto/kn/TTVParagraph;->getSubtitleIds()Ljava/util/List;

    move-result-object v9

    if-eqz v9, :cond_5

    invoke-static/range {v16 .. v16}, Lcom/kwai/videoeditor/models/project/textToVideo/utils/TtvPbExtKt;->id(Lcom/kwai/videoeditor/proto/kn/TTVSubtitle;)J

    move-result-wide v16

    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-interface {v9, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-ne v4, v5, :cond_5

    move v4, v5

    goto :goto_5

    :cond_5
    const/4 v4, 0x0

    :goto_5
    if-eqz v4, :cond_6

    invoke-interface {v13, v15}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_6
    const/4 v4, 0x0

    goto :goto_4

    :cond_7
    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_6
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_8

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/kwai/videoeditor/proto/kn/TTVSubtitle;

    invoke-virtual {v9}, Lcom/kwai/videoeditor/proto/kn/TTVSubtitle;->getText()Ljava/lang/String;

    move-result-object v12

    invoke-interface {v14, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v9}, Lcom/kwai/videoeditor/proto/kn/TTVSubtitle;->getText()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v12, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_6

    :cond_8
    invoke-virtual {v10}, Lcom/kwai/videoeditor/proto/kn/TTVSegment;->getParagraph()Lcom/kwai/videoeditor/proto/kn/TTVParagraph;

    move-result-object v4

    if-eqz v4, :cond_9

    invoke-virtual {v4}, Lcom/kwai/videoeditor/proto/kn/TTVParagraph;->getPrompt()Ljava/lang/String;

    move-result-object v4

    goto :goto_7

    :cond_9
    const/4 v4, 0x0

    :goto_7
    if-eqz v4, :cond_b

    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    move-result v4

    if-nez v4, :cond_a

    goto :goto_8

    :cond_a
    const/4 v4, 0x0

    goto :goto_9

    :cond_b
    :goto_8
    move v4, v5

    :goto_9
    if-eqz v4, :cond_c

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    :goto_a
    move-object/from16 v17, v4

    goto :goto_b

    :cond_c
    invoke-virtual {v10}, Lcom/kwai/videoeditor/proto/kn/TTVSegment;->getParagraph()Lcom/kwai/videoeditor/proto/kn/TTVParagraph;

    move-result-object v4

    if-eqz v4, :cond_d

    invoke-virtual {v4}, Lcom/kwai/videoeditor/proto/kn/TTVParagraph;->getPrompt()Ljava/lang/String;

    move-result-object v4

    goto :goto_a

    :cond_d
    const/16 v17, 0x0

    :goto_b
    invoke-virtual {v10}, Lcom/kwai/videoeditor/proto/kn/TTVSegment;->getAigcType()Lcom/kwai/videoeditor/proto/kn/TTVSegmentAigcType;

    move-result-object v4

    new-instance v9, Lcom/kwai/videoeditor/models/project/textToVideo/NewTTVTextSegment;

    invoke-virtual {v10}, Lcom/kwai/videoeditor/proto/kn/TTVSegment;->getParagraph()Lcom/kwai/videoeditor/proto/kn/TTVParagraph;

    move-result-object v12

    if-eqz v12, :cond_e

    invoke-virtual {v12}, Lcom/kwai/videoeditor/proto/kn/TTVParagraph;->getId()J

    move-result-wide v12

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v12

    if-nez v12, :cond_f

    :cond_e
    move-object v12, v8

    :cond_f
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v18, 0x0

    invoke-virtual {v10}, Lcom/kwai/videoeditor/proto/kn/TTVSegment;->getGenVideoParameter()Lcom/kwai/videoeditor/proto/kn/TTVGenerateVideoParameter;

    move-result-object v11

    if-eqz v11, :cond_10

    invoke-virtual {v11}, Lcom/kwai/videoeditor/proto/kn/TTVGenerateVideoParameter;->getImageBucket()Ljava/lang/String;

    move-result-object v11

    move-object/from16 v19, v11

    goto :goto_c

    :cond_10
    const/16 v19, 0x0

    :goto_c
    invoke-virtual {v10}, Lcom/kwai/videoeditor/proto/kn/TTVSegment;->getGenVideoParameter()Lcom/kwai/videoeditor/proto/kn/TTVGenerateVideoParameter;

    move-result-object v11

    if-eqz v11, :cond_11

    invoke-virtual {v11}, Lcom/kwai/videoeditor/proto/kn/TTVGenerateVideoParameter;->getImageKey()Ljava/lang/String;

    move-result-object v11

    move-object/from16 v20, v11

    goto :goto_d

    :cond_11
    const/16 v20, 0x0

    :goto_d
    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    invoke-virtual {v10}, Lcom/kwai/videoeditor/proto/kn/TTVSegment;->getGenVideoParameter()Lcom/kwai/videoeditor/proto/kn/TTVGenerateVideoParameter;

    move-result-object v11

    if-eqz v11, :cond_12

    invoke-virtual {v11}, Lcom/kwai/videoeditor/proto/kn/TTVGenerateVideoParameter;->getDuration()Ljava/lang/String;

    move-result-object v11

    move-object/from16 v24, v11

    goto :goto_e

    :cond_12
    const/16 v24, 0x0

    :goto_e
    invoke-virtual {v10}, Lcom/kwai/videoeditor/proto/kn/TTVSegment;->getGenVideoParameter()Lcom/kwai/videoeditor/proto/kn/TTVGenerateVideoParameter;

    move-result-object v11

    if-eqz v11, :cond_13

    invoke-virtual {v11}, Lcom/kwai/videoeditor/proto/kn/TTVGenerateVideoParameter;->getRatio()Ljava/lang/String;

    move-result-object v11

    move-object/from16 v25, v11

    goto :goto_f

    :cond_13
    const/16 v25, 0x0

    :goto_f
    invoke-virtual {v10}, Lcom/kwai/videoeditor/proto/kn/TTVSegment;->getGenVideoParameter()Lcom/kwai/videoeditor/proto/kn/TTVGenerateVideoParameter;

    move-result-object v10

    if-eqz v10, :cond_14

    invoke-virtual {v10}, Lcom/kwai/videoeditor/proto/kn/TTVGenerateVideoParameter;->getEffect()Ljava/lang/String;

    move-result-object v10

    move-object/from16 v26, v10

    goto :goto_10

    :cond_14
    const/16 v26, 0x0

    :goto_10
    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const v33, 0x1f8e58

    const/16 v34, 0x0

    move-object v11, v9

    invoke-direct/range {v11 .. v34}, Lcom/kwai/videoeditor/models/project/textToVideo/NewTTVTextSegment;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/util/List;Ljava/util/List;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v4, v9}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v4

    invoke-interface {v1, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    const/4 v4, 0x0

    goto/16 :goto_3

    :cond_15
    sget-object v2, Lcom/kwai/videoeditor/proto/kn/TTVDraftType$DRAFT_TTV_AI_SHORT_STORY;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/TTVDraftType$DRAFT_TTV_AI_SHORT_STORY;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2e

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/textToVideo/presenter/NewTTVWatchPresenter;->g4()Lcom/kwai/videoeditor/proto/kn/TTVDraft;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/TTVDraft;->getSegmentList()Ljava/util/List;

    move-result-object v1

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_16
    :goto_11
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_19

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v9, v4

    check-cast v9, Lcom/kwai/videoeditor/proto/kn/TTVSegment;

    invoke-virtual {v9}, Lcom/kwai/videoeditor/proto/kn/TTVSegment;->getParagraph()Lcom/kwai/videoeditor/proto/kn/TTVParagraph;

    move-result-object v10

    if-eqz v10, :cond_17

    invoke-virtual {v10}, Lcom/kwai/videoeditor/proto/kn/TTVParagraph;->getStatus()Lcom/kwai/videoeditor/proto/kn/TTVParagraphStatus;

    move-result-object v10

    goto :goto_12

    :cond_17
    const/4 v10, 0x0

    :goto_12
    sget-object v11, Lcom/kwai/videoeditor/proto/kn/TTVParagraphStatus$FAILED;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/TTVParagraphStatus$FAILED;

    invoke-static {v10, v11}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_18

    invoke-virtual {v9}, Lcom/kwai/videoeditor/proto/kn/TTVSegment;->getParagraph()Lcom/kwai/videoeditor/proto/kn/TTVParagraph;

    move-result-object v9

    if-eqz v9, :cond_18

    move v9, v5

    goto :goto_13

    :cond_18
    const/4 v9, 0x0

    :goto_13
    if-eqz v9, :cond_16

    invoke-interface {v2, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_11

    :cond_19
    new-instance v1, Ljava/util/ArrayList;

    invoke-static {v2, v7}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v1, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_14
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3e

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/kwai/videoeditor/proto/kn/TTVSegment;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/proto/kn/TTVSegment;->getGenVideoParameter()Lcom/kwai/videoeditor/proto/kn/TTVGenerateVideoParameter;

    move-result-object v9

    if-eqz v9, :cond_23

    invoke-virtual {v9}, Lcom/kwai/videoeditor/proto/kn/TTVGenerateVideoParameter;->getGeneratePrompt()Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_23

    invoke-interface {v9}, Ljava/lang/CharSequence;->length()I

    move-result v10

    if-nez v10, :cond_1a

    move v10, v5

    goto :goto_15

    :cond_1a
    const/4 v10, 0x0

    :goto_15
    if-eqz v10, :cond_1c

    invoke-virtual {v4}, Lcom/kwai/videoeditor/proto/kn/TTVSegment;->getParagraph()Lcom/kwai/videoeditor/proto/kn/TTVParagraph;

    move-result-object v9

    if-eqz v9, :cond_1b

    invoke-virtual {v9}, Lcom/kwai/videoeditor/proto/kn/TTVParagraph;->getPrompt()Ljava/lang/String;

    move-result-object v9

    goto :goto_16

    :cond_1b
    const/4 v9, 0x0

    :cond_1c
    :goto_16
    if-eqz v9, :cond_23

    invoke-interface {v9}, Ljava/lang/CharSequence;->length()I

    move-result v10

    if-nez v10, :cond_1d

    move v10, v5

    goto :goto_17

    :cond_1d
    const/4 v10, 0x0

    :goto_17
    if-eqz v10, :cond_22

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/textToVideo/presenter/NewTTVWatchPresenter;->g4()Lcom/kwai/videoeditor/proto/kn/TTVDraft;

    move-result-object v10

    invoke-virtual {v10}, Lcom/kwai/videoeditor/proto/kn/TTVDraft;->getSubtitleList()Ljava/util/List;

    move-result-object v10

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_1e
    :goto_18
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_20

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    move-object v13, v12

    check-cast v13, Lcom/kwai/videoeditor/proto/kn/TTVSubtitle;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/proto/kn/TTVSegment;->getParagraph()Lcom/kwai/videoeditor/proto/kn/TTVParagraph;

    move-result-object v14

    if-eqz v14, :cond_1f

    invoke-virtual {v14}, Lcom/kwai/videoeditor/proto/kn/TTVParagraph;->getSubtitleIds()Ljava/util/List;

    move-result-object v14

    if-eqz v14, :cond_1f

    invoke-static {v13}, Lcom/kwai/videoeditor/models/project/textToVideo/utils/TtvPbExtKt;->id(Lcom/kwai/videoeditor/proto/kn/TTVSubtitle;)J

    move-result-wide v15

    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v13

    invoke-interface {v14, v13}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v13

    if-ne v13, v5, :cond_1f

    move v13, v5

    goto :goto_19

    :cond_1f
    const/4 v13, 0x0

    :goto_19
    if-eqz v13, :cond_1e

    invoke-interface {v11, v12}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_18

    :cond_20
    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_1a
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_21

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/kwai/videoeditor/proto/kn/TTVSubtitle;

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v11}, Lcom/kwai/videoeditor/proto/kn/TTVSubtitle;->getText()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1a

    :cond_21
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    const-string v10, "toString(...)"

    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_22
    move-object/from16 v16, v9

    goto :goto_1b

    :cond_23
    const/16 v16, 0x0

    :goto_1b
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/textToVideo/presenter/NewTTVWatchPresenter;->g4()Lcom/kwai/videoeditor/proto/kn/TTVDraft;

    move-result-object v9

    invoke-virtual {v9}, Lcom/kwai/videoeditor/proto/kn/TTVDraft;->getSegmentList()Ljava/util/List;

    move-result-object v9

    invoke-interface {v9, v4}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v9

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/textToVideo/presenter/NewTTVWatchPresenter;->g4()Lcom/kwai/videoeditor/proto/kn/TTVDraft;

    move-result-object v10

    invoke-virtual {v10}, Lcom/kwai/videoeditor/proto/kn/TTVDraft;->getSegmentList()Ljava/util/List;

    move-result-object v10

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v11

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/textToVideo/presenter/NewTTVWatchPresenter;->o4()Lcom/kwai/videoeditor/textToVideo/TTVPreviewViewModel;

    move-result-object v10

    invoke-virtual {v10}, Lcom/kwai/videoeditor/textToVideo/TTVPreviewViewModel;->Q()Ljava/util/Map;

    move-result-object v10

    sget-object v12, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v10, v4, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/proto/kn/TTVSegment;->getAigcType()Lcom/kwai/videoeditor/proto/kn/TTVSegmentAigcType;

    move-result-object v15

    invoke-virtual {v4}, Lcom/kwai/videoeditor/proto/kn/TTVSegment;->getParagraph()Lcom/kwai/videoeditor/proto/kn/TTVParagraph;

    move-result-object v10

    if-eqz v10, :cond_25

    invoke-virtual {v10}, Lcom/kwai/videoeditor/proto/kn/TTVParagraph;->getId()J

    move-result-wide v12

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_24

    goto :goto_1c

    :cond_24
    move-object/from16 v17, v10

    goto :goto_1d

    :cond_25
    :goto_1c
    move-object/from16 v17, v8

    :goto_1d
    invoke-virtual {v4}, Lcom/kwai/videoeditor/proto/kn/TTVSegment;->getParagraph()Lcom/kwai/videoeditor/proto/kn/TTVParagraph;

    move-result-object v10

    if-eqz v10, :cond_26

    invoke-virtual {v10}, Lcom/kwai/videoeditor/proto/kn/TTVParagraph;->getRenderId()Ljava/lang/String;

    move-result-object v10

    move-object/from16 v18, v10

    goto :goto_1e

    :cond_26
    const/16 v18, 0x0

    :goto_1e
    invoke-virtual {v4}, Lcom/kwai/videoeditor/proto/kn/TTVSegment;->getGenVideoParameter()Lcom/kwai/videoeditor/proto/kn/TTVGenerateVideoParameter;

    move-result-object v10

    if-eqz v10, :cond_27

    invoke-virtual {v10}, Lcom/kwai/videoeditor/proto/kn/TTVGenerateVideoParameter;->getImageBucket()Ljava/lang/String;

    move-result-object v10

    move-object/from16 v19, v10

    goto :goto_1f

    :cond_27
    const/16 v19, 0x0

    :goto_1f
    invoke-virtual {v4}, Lcom/kwai/videoeditor/proto/kn/TTVSegment;->getGenVideoParameter()Lcom/kwai/videoeditor/proto/kn/TTVGenerateVideoParameter;

    move-result-object v10

    if-eqz v10, :cond_28

    invoke-virtual {v10}, Lcom/kwai/videoeditor/proto/kn/TTVGenerateVideoParameter;->getImageKey()Ljava/lang/String;

    move-result-object v10

    move-object/from16 v23, v10

    goto :goto_20

    :cond_28
    const/16 v23, 0x0

    :goto_20
    invoke-virtual {v4}, Lcom/kwai/videoeditor/proto/kn/TTVSegment;->getGenVideoParameter()Lcom/kwai/videoeditor/proto/kn/TTVGenerateVideoParameter;

    move-result-object v10

    if-eqz v10, :cond_29

    invoke-virtual {v10}, Lcom/kwai/videoeditor/proto/kn/TTVGenerateVideoParameter;->getDuration()Ljava/lang/String;

    move-result-object v10

    move-object/from16 v24, v10

    goto :goto_21

    :cond_29
    const/16 v24, 0x0

    :goto_21
    invoke-virtual {v4}, Lcom/kwai/videoeditor/proto/kn/TTVSegment;->getGenVideoParameter()Lcom/kwai/videoeditor/proto/kn/TTVGenerateVideoParameter;

    move-result-object v10

    if-eqz v10, :cond_2a

    invoke-virtual {v10}, Lcom/kwai/videoeditor/proto/kn/TTVGenerateVideoParameter;->getRatio()Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_2b

    :cond_2a
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/textToVideo/presenter/NewTTVWatchPresenter;->g4()Lcom/kwai/videoeditor/proto/kn/TTVDraft;

    move-result-object v10

    invoke-virtual {v10}, Lcom/kwai/videoeditor/proto/kn/TTVDraft;->getResolutionType()I

    move-result v10

    invoke-static {v10}, Lngj;->e(I)Ljava/lang/String;

    move-result-object v10

    :cond_2b
    move-object/from16 v25, v10

    invoke-virtual {v4}, Lcom/kwai/videoeditor/proto/kn/TTVSegment;->getGenVideoParameter()Lcom/kwai/videoeditor/proto/kn/TTVGenerateVideoParameter;

    move-result-object v10

    if-eqz v10, :cond_2c

    invoke-virtual {v10}, Lcom/kwai/videoeditor/proto/kn/TTVGenerateVideoParameter;->getEffect()Ljava/lang/String;

    move-result-object v10

    move-object/from16 v28, v10

    goto :goto_22

    :cond_2c
    const/16 v28, 0x0

    :goto_22
    invoke-virtual {v4}, Lcom/kwai/videoeditor/proto/kn/TTVSegment;->getParagraph()Lcom/kwai/videoeditor/proto/kn/TTVParagraph;

    move-result-object v4

    if-eqz v4, :cond_2d

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/textToVideo/presenter/NewTTVWatchPresenter;->g4()Lcom/kwai/videoeditor/proto/kn/TTVDraft;

    move-result-object v10

    invoke-virtual {v10}, Lcom/kwai/videoeditor/proto/kn/TTVDraft;->getRoleList()Ljava/util/List;

    move-result-object v10

    invoke-static {v4, v10}, Luh;->a(Lcom/kwai/videoeditor/proto/kn/TTVParagraph;Ljava/util/List;)Ljava/util/List;

    move-result-object v4

    goto :goto_23

    :cond_2d
    const/4 v4, 0x0

    :goto_23
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/textToVideo/presenter/NewTTVWatchPresenter;->g4()Lcom/kwai/videoeditor/proto/kn/TTVDraft;

    move-result-object v10

    invoke-virtual {v10}, Lcom/kwai/videoeditor/proto/kn/TTVDraft;->getStyle()Ljava/lang/String;

    move-result-object v31

    new-instance v14, Lcom/kwai/videoeditor/models/project/textToVideo/NewTTVTextSegment;

    move-object v10, v14

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/16 v20, 0x0

    move-object v3, v14

    move-object/from16 v14, v20

    move-object v5, v15

    move-object/from16 v15, v20

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v29

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v30

    const v32, 0x18e1e

    const/16 v33, 0x0

    move-object/from16 v11, v17

    move-object/from16 v17, v18

    move-object/from16 v18, v19

    move-object/from16 v19, v23

    move-object/from16 v23, v24

    move-object/from16 v24, v25

    move-object/from16 v25, v28

    move-object/from16 v28, v4

    invoke-direct/range {v10 .. v33}, Lcom/kwai/videoeditor/models/project/textToVideo/NewTTVTextSegment;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/util/List;Ljava/util/List;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v5, v3}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    invoke-interface {v1, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    const/16 v3, 0x20

    const/4 v5, 0x1

    goto/16 :goto_14

    :cond_2e
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/textToVideo/presenter/NewTTVWatchPresenter;->g4()Lcom/kwai/videoeditor/proto/kn/TTVDraft;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/TTVDraft;->getSegmentList()Ljava/util/List;

    move-result-object v1

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2f
    :goto_24
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_32

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lcom/kwai/videoeditor/proto/kn/TTVSegment;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/proto/kn/TTVSegment;->getParagraph()Lcom/kwai/videoeditor/proto/kn/TTVParagraph;

    move-result-object v5

    if-eqz v5, :cond_30

    invoke-virtual {v5}, Lcom/kwai/videoeditor/proto/kn/TTVParagraph;->getStatus()Lcom/kwai/videoeditor/proto/kn/TTVParagraphStatus;

    move-result-object v5

    goto :goto_25

    :cond_30
    const/4 v5, 0x0

    :goto_25
    sget-object v9, Lcom/kwai/videoeditor/proto/kn/TTVParagraphStatus$FAILED;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/TTVParagraphStatus$FAILED;

    invoke-static {v5, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_31

    invoke-virtual {v4}, Lcom/kwai/videoeditor/proto/kn/TTVSegment;->getParagraph()Lcom/kwai/videoeditor/proto/kn/TTVParagraph;

    move-result-object v4

    if-eqz v4, :cond_31

    const/4 v4, 0x1

    goto :goto_26

    :cond_31
    const/4 v4, 0x0

    :goto_26
    if-eqz v4, :cond_2f

    invoke-interface {v2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_24

    :cond_32
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_33
    :goto_27
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3e

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/videoeditor/proto/kn/TTVSegment;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/TTVSegment;->getParagraph()Lcom/kwai/videoeditor/proto/kn/TTVParagraph;

    move-result-object v4

    if-eqz v4, :cond_3d

    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/TTVSegment;->getAigcType()Lcom/kwai/videoeditor/proto/kn/TTVSegmentAigcType;

    move-result-object v5

    sget-object v9, Lcom/kwai/videoeditor/proto/kn/TTVSegmentAigcType$TTV_SEG_AIGC_TYPE_AI_VIDEO;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/TTVSegmentAigcType$TTV_SEG_AIGC_TYPE_AI_VIDEO;

    invoke-static {v5, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3b

    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/TTVSegment;->getAigcType()Lcom/kwai/videoeditor/proto/kn/TTVSegmentAigcType;

    move-result-object v5

    new-instance v15, Lcom/kwai/videoeditor/models/project/textToVideo/NewTTVTextSegment;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/TTVSegment;->getParagraph()Lcom/kwai/videoeditor/proto/kn/TTVParagraph;

    move-result-object v9

    if-eqz v9, :cond_35

    invoke-virtual {v9}, Lcom/kwai/videoeditor/proto/kn/TTVParagraph;->getId()J

    move-result-wide v9

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_34

    goto :goto_28

    :cond_34
    move-object v10, v9

    goto :goto_29

    :cond_35
    :goto_28
    move-object v10, v8

    :goto_29
    invoke-virtual {v4}, Lcom/kwai/videoeditor/proto/kn/TTVParagraph;->getPrompt()Ljava/lang/String;

    move-result-object v11

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-virtual {v4}, Lcom/kwai/videoeditor/proto/kn/TTVParagraph;->getPrompt()Ljava/lang/String;

    move-result-object v4

    const/16 v16, 0x0

    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/TTVSegment;->getGenVideoParameter()Lcom/kwai/videoeditor/proto/kn/TTVGenerateVideoParameter;

    move-result-object v9

    if-eqz v9, :cond_36

    invoke-virtual {v9}, Lcom/kwai/videoeditor/proto/kn/TTVGenerateVideoParameter;->getImageBucket()Ljava/lang/String;

    move-result-object v9

    move-object/from16 v17, v9

    goto :goto_2a

    :cond_36
    const/16 v17, 0x0

    :goto_2a
    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/TTVSegment;->getGenVideoParameter()Lcom/kwai/videoeditor/proto/kn/TTVGenerateVideoParameter;

    move-result-object v9

    if-eqz v9, :cond_37

    invoke-virtual {v9}, Lcom/kwai/videoeditor/proto/kn/TTVGenerateVideoParameter;->getImageKey()Ljava/lang/String;

    move-result-object v9

    move-object/from16 v18, v9

    goto :goto_2b

    :cond_37
    const/16 v18, 0x0

    :goto_2b
    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/TTVSegment;->getGenVideoParameter()Lcom/kwai/videoeditor/proto/kn/TTVGenerateVideoParameter;

    move-result-object v9

    if-eqz v9, :cond_38

    invoke-virtual {v9}, Lcom/kwai/videoeditor/proto/kn/TTVGenerateVideoParameter;->getDuration()Ljava/lang/String;

    move-result-object v9

    move-object/from16 v22, v9

    goto :goto_2c

    :cond_38
    const/16 v22, 0x0

    :goto_2c
    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/TTVSegment;->getGenVideoParameter()Lcom/kwai/videoeditor/proto/kn/TTVGenerateVideoParameter;

    move-result-object v9

    if-eqz v9, :cond_39

    invoke-virtual {v9}, Lcom/kwai/videoeditor/proto/kn/TTVGenerateVideoParameter;->getRatio()Ljava/lang/String;

    move-result-object v9

    move-object/from16 v23, v9

    goto :goto_2d

    :cond_39
    const/16 v23, 0x0

    :goto_2d
    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/TTVSegment;->getGenVideoParameter()Lcom/kwai/videoeditor/proto/kn/TTVGenerateVideoParameter;

    move-result-object v3

    if-eqz v3, :cond_3a

    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/TTVGenerateVideoParameter;->getEffect()Ljava/lang/String;

    move-result-object v3

    move-object/from16 v24, v3

    goto :goto_2e

    :cond_3a
    const/16 v24, 0x0

    :goto_2e
    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const v31, 0x1f8e5c

    const/16 v32, 0x0

    move-object v9, v15

    move-object v3, v15

    move-object v15, v4

    invoke-direct/range {v9 .. v32}, Lcom/kwai/videoeditor/models/project/textToVideo/NewTTVTextSegment;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/util/List;Ljava/util/List;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v5, v3}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    goto :goto_2f

    :cond_3b
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/textToVideo/presenter/NewTTVWatchPresenter;->g4()Lcom/kwai/videoeditor/proto/kn/TTVDraft;

    move-result-object v5

    invoke-virtual {v5}, Lcom/kwai/videoeditor/proto/kn/TTVDraft;->getTaskVersion()I

    move-result v5

    if-nez v5, :cond_3c

    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/TTVSegment;->getAigcType()Lcom/kwai/videoeditor/proto/kn/TTVSegmentAigcType;

    move-result-object v3

    new-instance v5, Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelRedrawItem;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/proto/kn/TTVParagraph;->getId()J

    move-result-wide v9

    invoke-static {v9, v10}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v4}, Lcom/kwai/videoeditor/proto/kn/TTVParagraph;->getPrompt()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v4}, Lcom/kwai/videoeditor/proto/kn/TTVParagraph;->getRoleImagePath()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v5, v9, v10, v4}, Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelRedrawItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3, v5}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    goto :goto_2f

    :cond_3c
    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/TTVSegment;->getAigcType()Lcom/kwai/videoeditor/proto/kn/TTVSegmentAigcType;

    move-result-object v3

    invoke-static {v4}, Lcom/kwai/videoeditor/textToVideo/aigraphic/model/AIGraphicNovelModelsKt;->c(Lcom/kwai/videoeditor/proto/kn/TTVParagraph;)Lcom/kwai/videoeditor/textToVideo/aigraphic/model/ComicNovelParagraph;

    move-result-object v4

    invoke-static {v3, v4}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    goto :goto_2f

    :cond_3d
    const/4 v3, 0x0

    :goto_2f
    if-eqz v3, :cond_33

    invoke-interface {v1, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_27

    :cond_3e
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_40

    :cond_3f
    const/4 v2, 0x1

    goto :goto_30

    :cond_40
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_41
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3f

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkotlin/Pair;

    invoke-virtual {v3}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v3

    sget-object v4, Lcom/kwai/videoeditor/proto/kn/TTVSegmentAigcType$TTV_SEG_AIGC_TYPE_AI_VIDEO;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/TTVSegmentAigcType$TTV_SEG_AIGC_TYPE_AI_VIDEO;

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_41

    const/4 v2, 0x0

    :goto_30
    if-eqz v2, :cond_42

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/textToVideo/presenter/NewTTVWatchPresenter;->y4(Ljava/util/List;)V

    goto/16 :goto_34

    :cond_42
    sget-object v9, Li5a;->e:Li5a;

    invoke-virtual/range {p0 .. p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v10

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_43
    :goto_31
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_44

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lkotlin/Pair;

    invoke-virtual {v5}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v5

    sget-object v11, Lcom/kwai/videoeditor/proto/kn/TTVSegmentAigcType$TTV_SEG_AIGC_TYPE_AI_VIDEO;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/TTVSegmentAigcType$TTV_SEG_AIGC_TYPE_AI_VIDEO;

    invoke-static {v5, v11}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_43

    invoke-interface {v2, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_31

    :cond_44
    new-instance v3, Ljava/util/ArrayList;

    invoke-static {v2, v7}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_32
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_45

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lkotlin/Pair;

    invoke-virtual {v4}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v4

    const-string v5, "null cannot be cast to non-null type com.kwai.videoeditor.models.project.textToVideo.NewTTVTextSegment"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Lcom/kwai/videoeditor/models/project/textToVideo/NewTTVTextSegment;

    invoke-interface {v3, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_32

    :cond_45
    new-instance v2, Ljava/util/ArrayList;

    invoke-static {v3, v7}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_33
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_48

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/kwai/videoeditor/models/project/textToVideo/NewTTVTextSegment;

    new-array v5, v6, [Lkotlin/Pair;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/models/project/textToVideo/NewTTVTextSegment;->getEffect()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_46

    move-object v7, v8

    :cond_46
    const-string v11, "effect"

    invoke-static {v11, v7}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v7

    const/4 v11, 0x0

    aput-object v7, v5, v11

    invoke-virtual {v4}, Lcom/kwai/videoeditor/models/project/textToVideo/NewTTVTextSegment;->getDuration()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_47

    move-object v4, v8

    :cond_47
    const-string v7, "duration"

    invoke-static {v7, v4}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v4

    const/4 v7, 0x1

    aput-object v4, v5, v7

    invoke-static {v5}, Lvgd;->l([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v4

    invoke-interface {v2, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_33

    :cond_48
    invoke-static {v2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->y1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v13

    invoke-static {}, Lvgd;->i()Ljava/util/Map;

    move-result-object v14

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    new-instance v2, Lcom/kwai/videoeditor/textToVideo/presenter/NewTTVWatchPresenter$onLoadRetryClick$5;

    invoke-direct {v2, v0, v1}, Lcom/kwai/videoeditor/textToVideo/presenter/NewTTVWatchPresenter$onLoadRetryClick$5;-><init>(Lcom/kwai/videoeditor/textToVideo/presenter/NewTTVWatchPresenter;Ljava/util/List;)V

    const/16 v22, 0x7c0

    const/16 v23, 0x0

    const-string v11, "aiGenVideoT2V"

    const-string v12, "ReCreate"

    const-string v15, "aiGenVideoT2V"

    move-object/from16 v21, v2

    invoke-static/range {v9 .. v23}, Lcom/kwai/videoeditor/pay/kbean/KBeanPrePayCheck;->u(Lcom/kwai/videoeditor/pay/kbean/KBeanPrePayCheck;Landroidx/appcompat/app/AppCompatActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    :goto_34
    return-void
.end method

.method public final w4(Ljava/util/List;)Ljava/util/List;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/kwai/videoeditor/textToVideo/model/TTVGenerateImgResult;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/textToVideo/model/TTVGenerateImgResult;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p1, v1}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/textToVideo/model/TTVGenerateImgResult;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/presenter/NewTTVWatchPresenter;->g4()Lcom/kwai/videoeditor/proto/kn/TTVDraft;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/TTVDraft;->getSegmentList()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v5, v3

    check-cast v5, Lcom/kwai/videoeditor/proto/kn/TTVSegment;

    invoke-virtual {v5}, Lcom/kwai/videoeditor/proto/kn/TTVSegment;->getParagraph()Lcom/kwai/videoeditor/proto/kn/TTVParagraph;

    move-result-object v5

    const/4 v6, 0x0

    if-eqz v5, :cond_1

    invoke-virtual {v5}, Lcom/kwai/videoeditor/proto/kn/TTVParagraph;->getId()J

    move-result-wide v7

    invoke-interface {v1}, Lcom/kwai/videoeditor/textToVideo/model/TTVGenerateImgResult;->getParagraphId()J

    move-result-wide v9

    cmp-long v5, v7, v9

    if-nez v5, :cond_1

    const/4 v6, 0x1

    :cond_1
    if-eqz v6, :cond_0

    goto :goto_1

    :cond_2
    move-object v3, v4

    :goto_1
    check-cast v3, Lcom/kwai/videoeditor/proto/kn/TTVSegment;

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/TTVSegment;->getParagraph()Lcom/kwai/videoeditor/proto/kn/TTVParagraph;

    move-result-object v2

    goto :goto_2

    :cond_3
    move-object v2, v4

    :goto_2
    if-eqz v2, :cond_4

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/TTVParagraph;->getStatus()Lcom/kwai/videoeditor/proto/kn/TTVParagraphStatus;

    move-result-object v4

    :cond_4
    sget-object v2, Lcom/kwai/videoeditor/proto/kn/TTVParagraphStatus$RISK_CONTROLLED;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/TTVParagraphStatus$RISK_CONTROLLED;

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    new-instance v2, Lcom/kwai/videoeditor/textToVideo/model/TTVGenerateImgResult$RiskControlled;

    invoke-interface {v1}, Lcom/kwai/videoeditor/textToVideo/model/TTVGenerateImgResult;->getParagraphId()J

    move-result-wide v3

    invoke-interface {v1}, Lcom/kwai/videoeditor/textToVideo/model/TTVGenerateImgResult;->getRenderId()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v3, v4, v1}, Lcom/kwai/videoeditor/textToVideo/model/TTVGenerateImgResult$RiskControlled;-><init>(JLjava/lang/String;)V

    move-object v1, v2

    :cond_5
    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_6
    return-object v0
.end method

.method public final x4()V
    .locals 7

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/presenter/NewTTVWatchPresenter;->o4()Lcom/kwai/videoeditor/textToVideo/TTVPreviewViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/textToVideo/TTVPreviewViewModel;->o0()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Lhhm$b;

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/presenter/NewTTVWatchPresenter;->g4()Lcom/kwai/videoeditor/proto/kn/TTVDraft;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/TTVDraft;->getSegmentList()Ljava/util/List;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v3, 0x1

    if-eqz v2, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Lcom/kwai/videoeditor/proto/kn/TTVSegment;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/proto/kn/TTVSegment;->getParagraph()Lcom/kwai/videoeditor/proto/kn/TTVParagraph;

    move-result-object v5

    if-eqz v5, :cond_1

    invoke-virtual {v5}, Lcom/kwai/videoeditor/proto/kn/TTVParagraph;->getStatus()Lcom/kwai/videoeditor/proto/kn/TTVParagraphStatus;

    move-result-object v5

    goto :goto_1

    :cond_1
    const/4 v5, 0x0

    :goto_1
    sget-object v6, Lcom/kwai/videoeditor/proto/kn/TTVParagraphStatus$PROCESSING;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/TTVParagraphStatus$PROCESSING;

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-virtual {v4}, Lcom/kwai/videoeditor/proto/kn/TTVSegment;->getAigcType()Lcom/kwai/videoeditor/proto/kn/TTVSegmentAigcType;

    move-result-object v4

    sget-object v5, Lcom/kwai/videoeditor/proto/kn/TTVSegmentAigcType$TTV_SEG_AIGC_TYPE_AI_VIDEO;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/TTVSegmentAigcType$TTV_SEG_AIGC_TYPE_AI_VIDEO;

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    goto :goto_2

    :cond_2
    const/4 v3, 0x0

    :goto_2
    if-eqz v3, :cond_0

    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/2addr v0, v3

    if-eqz v0, :cond_4

    sget v0, Lcom/kwai/videoeditor/R$string;->ai_cost_time_can_background:I

    invoke-static {v0}, Lcom/kwai/videoeditor/utils/f0;->j(I)V

    :cond_4
    return-void
.end method

.method public final y4(Ljava/util/List;)V
    .locals 26
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lkotlin/Pair<",
            "+",
            "Lcom/kwai/videoeditor/proto/kn/TTVSegmentAigcType;",
            "+",
            "Ljava/lang/Object;",
            ">;>;)V"
        }
    .end annotation

    move-object/from16 v8, p0

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/textToVideo/presenter/NewTTVWatchPresenter;->g4()Lcom/kwai/videoeditor/proto/kn/TTVDraft;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/TTVDraft;->getServerTaskId()Ljava/lang/String;

    move-result-object v4

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/textToVideo/presenter/NewTTVWatchPresenter;->g4()Lcom/kwai/videoeditor/proto/kn/TTVDraft;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/TTVDraft;->getType()Lcom/kwai/videoeditor/proto/kn/TTVDraftType;

    move-result-object v1

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/textToVideo/presenter/NewTTVWatchPresenter;->g4()Lcom/kwai/videoeditor/proto/kn/TTVDraft;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/TTVDraft;->getTaskVersion()I

    move-result v5

    sget-object v9, Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;->g:Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog$a;

    invoke-virtual/range {p0 .. p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v10

    const-string v0, "getSupportFragmentManager(...)"

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialogParams;

    const/4 v2, 0x3

    new-array v2, v2, [Ljava/lang/String;

    sget v3, Lcom/kwai/videoeditor/R$string;->auto_package_loading_text:I

    invoke-static {v3}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v3

    const/4 v6, 0x0

    aput-object v3, v2, v6

    sget v3, Lcom/kwai/videoeditor/R$string;->auto_package_loading_text_2:I

    invoke-static {v3}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v3

    const/4 v6, 0x1

    aput-object v3, v2, v6

    sget v3, Lcom/kwai/videoeditor/R$string;->auto_package_loading_text_3:I

    invoke-static {v3}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v3

    const/4 v6, 0x2

    aput-object v3, v2, v6

    invoke-static {v2}, Lah3;->h([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v14

    sget-object v19, Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialogStyle;->DIALOG_SIMPLE_VOICE:Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialogStyle;

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const-wide/16 v20, 0x7d0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x67b

    const/16 v25, 0x0

    move-object v11, v0

    invoke-direct/range {v11 .. v25}, Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialogParams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;ZZLcom/kwai/videoeditor/widget/dialog/process/ProcessDialogStyle;JZIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/4 v11, 0x0

    const/4 v13, 0x2

    const/4 v14, 0x0

    move-object v12, v0

    invoke-static/range {v9 .. v14}, Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog$a;->d(Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog$a;Landroidx/fragment/app/FragmentManager;Ljava/lang/String;Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialogParamsL;ILjava/lang/Object;)Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;

    move-result-object v9

    sget-object v0, Ld44;->i1:Ld44$a;

    new-instance v11, Lcom/kwai/videoeditor/textToVideo/presenter/NewTTVWatchPresenter$d;

    invoke-direct {v11, v0, v8, v9}, Lcom/kwai/videoeditor/textToVideo/presenter/NewTTVWatchPresenter$d;-><init>(Ld44$a;Lcom/kwai/videoeditor/textToVideo/presenter/NewTTVWatchPresenter;Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;)V

    invoke-static/range {p0 .. p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v10

    new-instance v13, Lcom/kwai/videoeditor/textToVideo/presenter/NewTTVWatchPresenter$tryRegenerateItem$job$1;

    const/4 v7, 0x0

    move-object v0, v13

    move-object/from16 v2, p1

    move-object/from16 v3, p0

    move-object v6, v9

    invoke-direct/range {v0 .. v7}, Lcom/kwai/videoeditor/textToVideo/presenter/NewTTVWatchPresenter$tryRegenerateItem$job$1;-><init>(Lcom/kwai/videoeditor/proto/kn/TTVDraftType;Ljava/util/List;Lcom/kwai/videoeditor/textToVideo/presenter/NewTTVWatchPresenter;Ljava/lang/String;ILcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;Lg24;)V

    const/4 v12, 0x0

    const/4 v14, 0x2

    invoke-static/range {v10 .. v15}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/textToVideo/presenter/NewTTVWatchPresenter$e;

    invoke-direct {v1, v0, v9, v8, v2}, Lcom/kwai/videoeditor/textToVideo/presenter/NewTTVWatchPresenter$e;-><init>(Lkotlinx/coroutines/o;Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;Lcom/kwai/videoeditor/textToVideo/presenter/NewTTVWatchPresenter;Ljava/util/List;)V

    invoke-virtual {v9, v1}, Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;->F(Lu5i;)V

    return-void
.end method
