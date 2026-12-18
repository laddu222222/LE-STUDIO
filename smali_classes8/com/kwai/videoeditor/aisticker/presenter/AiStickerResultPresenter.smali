.class public final Lcom/kwai/videoeditor/aisticker/presenter/AiStickerResultPresenter;
.super Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;

# interfaces
.implements Lxl1;
.implements Le79;
.implements Lpnm;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/aisticker/presenter/AiStickerResultPresenter$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nAiStickerResultPresenter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 AiStickerResultPresenter.kt\ncom/kwai/videoeditor/aisticker/presenter/AiStickerResultPresenter\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 4 View.kt\nandroidx/core/view/ViewKt\n+ 5 Maps.kt\nkotlin/collections/MapsKt__MapsKt\n*L\n1#1,827:1\n1557#2:828\n1628#2,3:829\n295#2,2:832\n1557#2:834\n1628#2,3:835\n1485#2:847\n1510#2,3:848\n1513#2,3:858\n774#2:861\n865#2,2:862\n1863#2,2:864\n1#3:838\n254#4,2:839\n254#4,2:841\n254#4,2:843\n254#4,2:845\n381#5,7:851\n*S KotlinDebug\n*F\n+ 1 AiStickerResultPresenter.kt\ncom/kwai/videoeditor/aisticker/presenter/AiStickerResultPresenter\n*L\n364#1:828\n364#1:829,3\n465#1:832,2\n470#1:834\n470#1:835,3\n796#1:847\n796#1:848,3\n796#1:858,3\n815#1:861\n815#1:862,2\n817#1:864,2\n615#1:839,2\n616#1:841,2\n620#1:843,2\n621#1:845,2\n796#1:851,7\n*E\n"
    }
.end annotation


# instance fields
.field public final A:Lkotlin/jvm/functions/Function3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function3<",
            "Ljava/lang/Integer;",
            "Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;",
            "Landroid/view/View;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final B:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final C:Lkotlin/jvm/functions/Function4;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function4<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/lang/Object;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final D:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final E:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/lang/Integer;",
            "Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;",
            "Lek6<",
            "*>;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final synthetic a:Lvug;

.field public final b:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public c:Ljava/util/ArrayList;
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

.field public d:Lcom/kwai/videoeditor/widget/dialog/EditorDialog;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
    .end annotation
.end field

.field public e:Lcom/kwai/videoeditor/models/editors/VideoEditor;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
        value = "video_editor"
    .end annotation
.end field

.field public f:Lcom/kwai/videoeditor/models/EditorBridge;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
        value = "editor_bridge"
    .end annotation
.end field

.field public g:Lkw5;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
    .end annotation
.end field

.field public h:Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
        value = "editor_activity_view_model"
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

.field public final r:Lcom/kwai/videoeditor/aisticker/utils/CountdownTimer;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final s:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public t:Lcom/ky/library/recycler/pagelist/ListPageHelper2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/ky/library/recycler/pagelist/ListPageHelper2<",
            "Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final u:Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialPageConfig;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public v:Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/StickerMaterialBean;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public w:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public x:Z

.field public y:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/sticker/search/StickerSearchPagingSource;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final z:Lcom/kwai/videoeditor/aisticker/model/SearchTextEpoxyModel_;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/aisticker/presenter/AiStickerResultPresenter$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/aisticker/presenter/AiStickerResultPresenter$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;-><init>()V

    new-instance v0, Lvug;

    invoke-direct {v0}, Lvug;-><init>()V

    iput-object v0, p0, Lcom/kwai/videoeditor/aisticker/presenter/AiStickerResultPresenter;->a:Lvug;

    new-instance v0, Lcom/kwai/videoeditor/aisticker/presenter/AiStickerResultPresenter$aiStickerViewModel$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/aisticker/presenter/AiStickerResultPresenter$aiStickerViewModel$2;-><init>(Lcom/kwai/videoeditor/aisticker/presenter/AiStickerResultPresenter;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/aisticker/presenter/AiStickerResultPresenter;->b:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/aisticker/presenter/AiStickerResultPresenter$header$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/aisticker/presenter/AiStickerResultPresenter$header$2;-><init>(Lcom/kwai/videoeditor/aisticker/presenter/AiStickerResultPresenter;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/aisticker/presenter/AiStickerResultPresenter;->i:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/aisticker/presenter/AiStickerResultPresenter$generateLayout$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/aisticker/presenter/AiStickerResultPresenter$generateLayout$2;-><init>(Lcom/kwai/videoeditor/aisticker/presenter/AiStickerResultPresenter;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/aisticker/presenter/AiStickerResultPresenter;->j:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/aisticker/presenter/AiStickerResultPresenter$resultLayout$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/aisticker/presenter/AiStickerResultPresenter$resultLayout$2;-><init>(Lcom/kwai/videoeditor/aisticker/presenter/AiStickerResultPresenter;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/aisticker/presenter/AiStickerResultPresenter;->k:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/aisticker/presenter/AiStickerResultPresenter$generateMoreBtn$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/aisticker/presenter/AiStickerResultPresenter$generateMoreBtn$2;-><init>(Lcom/kwai/videoeditor/aisticker/presenter/AiStickerResultPresenter;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/aisticker/presenter/AiStickerResultPresenter;->l:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/aisticker/presenter/AiStickerResultPresenter$adjustBtn$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/aisticker/presenter/AiStickerResultPresenter$adjustBtn$2;-><init>(Lcom/kwai/videoeditor/aisticker/presenter/AiStickerResultPresenter;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/aisticker/presenter/AiStickerResultPresenter;->m:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/aisticker/presenter/AiStickerResultPresenter$materialList$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/aisticker/presenter/AiStickerResultPresenter$materialList$2;-><init>(Lcom/kwai/videoeditor/aisticker/presenter/AiStickerResultPresenter;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/aisticker/presenter/AiStickerResultPresenter;->n:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/aisticker/presenter/AiStickerResultPresenter$emptyView$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/aisticker/presenter/AiStickerResultPresenter$emptyView$2;-><init>(Lcom/kwai/videoeditor/aisticker/presenter/AiStickerResultPresenter;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/aisticker/presenter/AiStickerResultPresenter;->o:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/aisticker/presenter/AiStickerResultPresenter$emptyTips$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/aisticker/presenter/AiStickerResultPresenter$emptyTips$2;-><init>(Lcom/kwai/videoeditor/aisticker/presenter/AiStickerResultPresenter;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/aisticker/presenter/AiStickerResultPresenter;->p:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/aisticker/presenter/AiStickerResultPresenter$recentlyStickerManager$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/aisticker/presenter/AiStickerResultPresenter$recentlyStickerManager$2;-><init>(Lcom/kwai/videoeditor/aisticker/presenter/AiStickerResultPresenter;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/aisticker/presenter/AiStickerResultPresenter;->q:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/aisticker/utils/CountdownTimer;

    invoke-direct {v0}, Lcom/kwai/videoeditor/aisticker/utils/CountdownTimer;-><init>()V

    iput-object v0, p0, Lcom/kwai/videoeditor/aisticker/presenter/AiStickerResultPresenter;->r:Lcom/kwai/videoeditor/aisticker/utils/CountdownTimer;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/kwai/videoeditor/aisticker/presenter/AiStickerResultPresenter;->s:Ljava/util/HashMap;

    new-instance v0, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialPageConfig;

    invoke-direct {v0}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialPageConfig;-><init>()V

    iput-object v0, p0, Lcom/kwai/videoeditor/aisticker/presenter/AiStickerResultPresenter;->u:Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialPageConfig;

    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/aisticker/presenter/AiStickerResultPresenter;->w:Ljava/util/List;

    new-instance v0, Lcom/kwai/videoeditor/aisticker/model/SearchTextEpoxyModel_;

    invoke-direct {v0}, Lcom/kwai/videoeditor/aisticker/model/SearchTextEpoxyModel_;-><init>()V

    iput-object v0, p0, Lcom/kwai/videoeditor/aisticker/presenter/AiStickerResultPresenter;->z:Lcom/kwai/videoeditor/aisticker/model/SearchTextEpoxyModel_;

    sget-object v0, Lcom/kwai/videoeditor/aisticker/presenter/AiStickerResultPresenter$onItemClick$1;->INSTANCE:Lcom/kwai/videoeditor/aisticker/presenter/AiStickerResultPresenter$onItemClick$1;

    iput-object v0, p0, Lcom/kwai/videoeditor/aisticker/presenter/AiStickerResultPresenter;->A:Lkotlin/jvm/functions/Function3;

    new-instance v0, Lcom/kwai/videoeditor/aisticker/presenter/AiStickerResultPresenter$downloadSelectHolder$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/aisticker/presenter/AiStickerResultPresenter$downloadSelectHolder$2;-><init>(Lcom/kwai/videoeditor/aisticker/presenter/AiStickerResultPresenter;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/aisticker/presenter/AiStickerResultPresenter;->B:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/aisticker/presenter/AiStickerResultPresenter$downloadFinish$1;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/aisticker/presenter/AiStickerResultPresenter$downloadFinish$1;-><init>(Lcom/kwai/videoeditor/aisticker/presenter/AiStickerResultPresenter;)V

    iput-object v0, p0, Lcom/kwai/videoeditor/aisticker/presenter/AiStickerResultPresenter;->C:Lkotlin/jvm/functions/Function4;

    new-instance v0, Lcom/kwai/videoeditor/aisticker/presenter/AiStickerResultPresenter$onResourceReady$1;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/aisticker/presenter/AiStickerResultPresenter$onResourceReady$1;-><init>(Lcom/kwai/videoeditor/aisticker/presenter/AiStickerResultPresenter;)V

    iput-object v0, p0, Lcom/kwai/videoeditor/aisticker/presenter/AiStickerResultPresenter;->D:Lkotlin/jvm/functions/Function1;

    new-instance v0, Lcom/kwai/videoeditor/aisticker/presenter/AiStickerResultPresenter$epoxyModelBuilder$1;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/aisticker/presenter/AiStickerResultPresenter$epoxyModelBuilder$1;-><init>(Lcom/kwai/videoeditor/aisticker/presenter/AiStickerResultPresenter;)V

    iput-object v0, p0, Lcom/kwai/videoeditor/aisticker/presenter/AiStickerResultPresenter;->E:Lkotlin/jvm/functions/Function2;

    return-void
.end method

.method public static final synthetic A4(Lcom/kwai/videoeditor/aisticker/presenter/AiStickerResultPresenter;Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/StickerMaterialBean;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/aisticker/presenter/AiStickerResultPresenter;->x5(Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/StickerMaterialBean;)V

    return-void
.end method

.method public static final synthetic B4(Lcom/kwai/videoeditor/aisticker/presenter/AiStickerResultPresenter;Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/StickerMaterialBean;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/aisticker/presenter/AiStickerResultPresenter;->y5(Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/StickerMaterialBean;)V

    return-void
.end method

.method public static final synthetic C4(Lcom/kwai/videoeditor/aisticker/presenter/AiStickerResultPresenter;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/aisticker/presenter/AiStickerResultPresenter;->z5()V

    return-void
.end method

.method public static final synthetic D4(Lcom/kwai/videoeditor/aisticker/presenter/AiStickerResultPresenter;Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/aisticker/presenter/AiStickerResultPresenter;->A5(Landroidx/recyclerview/widget/RecyclerView;I)V

    return-void
.end method

.method public static final synthetic E4(Lcom/kwai/videoeditor/aisticker/presenter/AiStickerResultPresenter;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/videoeditor/aisticker/presenter/AiStickerResultPresenter;->x:Z

    return-void
.end method

.method public static final synthetic F4(Lcom/kwai/videoeditor/aisticker/presenter/AiStickerResultPresenter;Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/sticker/search/StickerSearchPagingSource;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/aisticker/presenter/AiStickerResultPresenter;->y:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/sticker/search/StickerSearchPagingSource;

    return-void
.end method

.method public static final synthetic G4(Lcom/kwai/videoeditor/aisticker/presenter/AiStickerResultPresenter;Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/StickerMaterialBean;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/aisticker/presenter/AiStickerResultPresenter;->v:Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/StickerMaterialBean;

    return-void
.end method

.method public static final synthetic H4(Lcom/kwai/videoeditor/aisticker/presenter/AiStickerResultPresenter;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/aisticker/presenter/AiStickerResultPresenter;->B5()V

    return-void
.end method

.method public static final synthetic I4(Lcom/kwai/videoeditor/aisticker/presenter/AiStickerResultPresenter;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/aisticker/presenter/AiStickerResultPresenter;->C5()V

    return-void
.end method

.method public static final synthetic J4(Lcom/kwai/videoeditor/aisticker/presenter/AiStickerResultPresenter;Ljava/lang/String;Lcom/kwai/videoeditor/aisticker/utils/ResultImgStatus;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/aisticker/presenter/AiStickerResultPresenter;->D5(Ljava/lang/String;Lcom/kwai/videoeditor/aisticker/utils/ResultImgStatus;)V

    return-void
.end method

.method public static final O4(Lcom/kwai/videoeditor/aisticker/presenter/AiStickerResultPresenter;ILcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;Lcom/ky/library/recycler/deftult/DownloadableModel;Lcom/kwai/videoeditor/aisticker/AiImageMaterialItemModel_;Lcom/kwai/videoeditor/aisticker/AiImageMaterialItemModel$b;Landroid/view/View;I)V
    .locals 0

    invoke-virtual {p4}, Lcom/kwai/videoeditor/aisticker/AiImageMaterialItemModel;->isSelected()Z

    move-result p5

    if-nez p5, :cond_3

    iget-object p5, p0, Lcom/kwai/videoeditor/aisticker/presenter/AiStickerResultPresenter;->A:Lkotlin/jvm/functions/Function3;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {p5, p1, p2, p6}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p4}, Lcom/kwai/videoeditor/aisticker/AiImageMaterialItemModel;->isDownloading()Z

    move-result p1

    if-eqz p1, :cond_1

    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/kwai/videoeditor/aisticker/presenter/AiStickerResultPresenter;->h()Lcom/ky/library/recycler/deftult/DownloadSelectHolder;

    move-result-object p0

    invoke-virtual {p4}, Lcom/kwai/videoeditor/aisticker/AiImageMaterialItemModel;->getModelKey()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_2

    const-string p1, ""

    :cond_2
    invoke-static {p2}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialPickModelKt;->getCategoryMap(Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;)Ljava/util/HashMap;

    move-result-object p2

    const p4, 0x7fffffff

    invoke-virtual {p0, p1, p3, p2, p4}, Lcom/ky/library/recycler/deftult/DownloadSelectHolder;->x(Ljava/lang/Object;Lcom/ky/library/recycler/deftult/DownloadableModel;Ljava/util/HashMap;I)V

    :cond_3
    return-void
.end method

.method public static final S4(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static synthetic U3(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/aisticker/presenter/AiStickerResultPresenter;->w5(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic V3(Lcom/kwai/videoeditor/aisticker/presenter/AiStickerResultPresenter;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/aisticker/presenter/AiStickerResultPresenter;->p5(Lcom/kwai/videoeditor/aisticker/presenter/AiStickerResultPresenter;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic W3(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/aisticker/presenter/AiStickerResultPresenter;->S4(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic X3(Lcom/kwai/videoeditor/aisticker/presenter/AiStickerResultPresenter;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/aisticker/presenter/AiStickerResultPresenter;->q5(Lcom/kwai/videoeditor/aisticker/presenter/AiStickerResultPresenter;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic Y3(Lcom/kwai/videoeditor/aisticker/presenter/AiStickerResultPresenter;ILcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;Lcom/ky/library/recycler/deftult/DownloadableModel;Lcom/kwai/videoeditor/aisticker/AiImageMaterialItemModel_;Lcom/kwai/videoeditor/aisticker/AiImageMaterialItemModel$b;Landroid/view/View;I)V
    .locals 0

    invoke-static/range {p0 .. p7}, Lcom/kwai/videoeditor/aisticker/presenter/AiStickerResultPresenter;->O4(Lcom/kwai/videoeditor/aisticker/presenter/AiStickerResultPresenter;ILcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;Lcom/ky/library/recycler/deftult/DownloadableModel;Lcom/kwai/videoeditor/aisticker/AiImageMaterialItemModel_;Lcom/kwai/videoeditor/aisticker/AiImageMaterialItemModel$b;Landroid/view/View;I)V

    return-void
.end method

.method public static synthetic Z3(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/aisticker/presenter/AiStickerResultPresenter;->v5(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static final synthetic a4(Lcom/kwai/videoeditor/aisticker/presenter/AiStickerResultPresenter;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/aisticker/presenter/AiStickerResultPresenter;->K4()V

    return-void
.end method

.method public static final synthetic b4(Lcom/kwai/videoeditor/aisticker/presenter/AiStickerResultPresenter;Ljava/util/List;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/aisticker/presenter/AiStickerResultPresenter;->L4(Ljava/util/List;)V

    return-void
.end method

.method public static final synthetic c4(Lcom/kwai/videoeditor/aisticker/presenter/AiStickerResultPresenter;)Lcom/ky/library/recycler/deftult/DownloadSelectHolder;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/aisticker/presenter/AiStickerResultPresenter;->M4()Lcom/ky/library/recycler/deftult/DownloadSelectHolder;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic d4(Lcom/kwai/videoeditor/aisticker/presenter/AiStickerResultPresenter;ILcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;)Lcom/kwai/videoeditor/aisticker/AiImageMaterialItemModel_;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/aisticker/presenter/AiStickerResultPresenter;->N4(ILcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;)Lcom/kwai/videoeditor/aisticker/AiImageMaterialItemModel_;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic e4(Lcom/kwai/videoeditor/aisticker/presenter/AiStickerResultPresenter;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/aisticker/presenter/AiStickerResultPresenter;->P4()V

    return-void
.end method

.method public static final synthetic f4(Lcom/kwai/videoeditor/aisticker/presenter/AiStickerResultPresenter;I)Landroid/view/View;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->findViewById(I)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic g4(Lcom/kwai/videoeditor/aisticker/presenter/AiStickerResultPresenter;)Landroid/view/View;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/aisticker/presenter/AiStickerResultPresenter;->T4()Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic h4(Lcom/kwai/videoeditor/aisticker/presenter/AiStickerResultPresenter;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/aisticker/presenter/AiStickerResultPresenter;->w:Ljava/util/List;

    return-object p0
.end method

.method public static final synthetic i4(Lcom/kwai/videoeditor/aisticker/presenter/AiStickerResultPresenter;Lcom/kwai/videoeditor/aisticker/model/AiStickerGetResultTaskBody;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/aisticker/presenter/AiStickerResultPresenter;->U4(Lcom/kwai/videoeditor/aisticker/model/AiStickerGetResultTaskBody;)V

    return-void
.end method

.method public static final synthetic j4(Lcom/kwai/videoeditor/aisticker/presenter/AiStickerResultPresenter;)Lcom/kwai/videoeditor/aisticker/model/AiStickerViewModel;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/aisticker/presenter/AiStickerResultPresenter;->V4()Lcom/kwai/videoeditor/aisticker/model/AiStickerViewModel;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic k4(Lcom/kwai/videoeditor/aisticker/presenter/AiStickerResultPresenter;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/kwai/videoeditor/aisticker/presenter/AiStickerResultPresenter;->x:Z

    return p0
.end method

.method public static final synthetic l4(Lcom/kwai/videoeditor/aisticker/presenter/AiStickerResultPresenter;)Landroid/content/Context;
    .locals 0

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic m4(Lcom/kwai/videoeditor/aisticker/presenter/AiStickerResultPresenter;)Lcom/ky/library/recycler/deftult/DownloadSelectHolder;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/aisticker/presenter/AiStickerResultPresenter;->h()Lcom/ky/library/recycler/deftult/DownloadSelectHolder;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic n4(Lcom/kwai/videoeditor/aisticker/presenter/AiStickerResultPresenter;)Lkotlin/jvm/functions/Function2;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/aisticker/presenter/AiStickerResultPresenter;->E:Lkotlin/jvm/functions/Function2;

    return-object p0
.end method

.method public static final synthetic o4(Lcom/kwai/videoeditor/aisticker/presenter/AiStickerResultPresenter;)Landroid/widget/Button;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/aisticker/presenter/AiStickerResultPresenter;->f5()Landroid/widget/Button;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic p4(Lcom/kwai/videoeditor/aisticker/presenter/AiStickerResultPresenter;)Landroidx/recyclerview/widget/RecyclerView;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/aisticker/presenter/AiStickerResultPresenter;->i5()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object p0

    return-object p0
.end method

.method public static final p5(Lcom/kwai/videoeditor/aisticker/presenter/AiStickerResultPresenter;Landroid/view/View;)V
    .locals 1

    invoke-static {p1}, Lxw0;->b(Landroid/view/View;)Z

    move-result p1

    if-eqz p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/aisticker/presenter/AiStickerResultPresenter;->V4()Lcom/kwai/videoeditor/aisticker/model/AiStickerViewModel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/aisticker/model/AiStickerViewModel;->M()Landroidx/lifecycle/LiveData;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Collection;

    if-eqz p1, :cond_2

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    goto :goto_1

    :cond_2
    :goto_0
    const/4 p1, 0x1

    :goto_1
    if-eqz p1, :cond_4

    invoke-virtual {p0}, Lcom/kwai/videoeditor/aisticker/presenter/AiStickerResultPresenter;->R4()V

    sget-object p1, Lpe0;->a:Lpe0;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/aisticker/presenter/AiStickerResultPresenter;->V4()Lcom/kwai/videoeditor/aisticker/model/AiStickerViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/aisticker/model/AiStickerViewModel;->V()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3

    const-string v0, ""

    :cond_3
    invoke-virtual {p0}, Lcom/kwai/videoeditor/aisticker/presenter/AiStickerResultPresenter;->f5()Landroid/widget/Button;

    move-result-object p0

    invoke-virtual {p1, v0, p0}, Lpe0;->c(Ljava/lang/String;Landroid/view/View;)V

    goto :goto_2

    :cond_4
    sget p0, Lcom/kwai/videoeditor/R$string;->ai_sticker_wait_for_generate_tip:I

    invoke-static {p0}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/kwai/videoeditor/utils/f0;->m(Ljava/lang/String;)V

    :goto_2
    return-void
.end method

.method public static final synthetic q4(Lcom/kwai/videoeditor/aisticker/presenter/AiStickerResultPresenter;)Lcom/ky/library/recycler/pagelist/ListPageHelper2;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/aisticker/presenter/AiStickerResultPresenter;->t:Lcom/ky/library/recycler/pagelist/ListPageHelper2;

    return-object p0
.end method

.method public static final q5(Lcom/kwai/videoeditor/aisticker/presenter/AiStickerResultPresenter;Landroid/view/View;)V
    .locals 9

    invoke-static {p1}, Lxw0;->b(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/aisticker/presenter/AiStickerResultPresenter;->V4()Lcom/kwai/videoeditor/aisticker/model/AiStickerViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/aisticker/model/AiStickerViewModel;->M()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    move v0, v1

    goto :goto_1

    :cond_2
    :goto_0
    move v0, v2

    :goto_1
    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lcom/kwai/videoeditor/aisticker/presenter/AiStickerResultPresenter;->V4()Lcom/kwai/videoeditor/aisticker/model/AiStickerViewModel;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/kwai/videoeditor/aisticker/model/AiStickerViewModel;->b0(Z)V

    iput-boolean v1, p0, Lcom/kwai/videoeditor/aisticker/presenter/AiStickerResultPresenter;->x:Z

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v3

    const/4 v4, 0x0

    const/4 v5, 0x0

    new-instance v6, Lcom/kwai/videoeditor/aisticker/presenter/AiStickerResultPresenter$initListeners$7$1;

    const/4 v0, 0x0

    invoke-direct {v6, p0, v0}, Lcom/kwai/videoeditor/aisticker/presenter/AiStickerResultPresenter$initListeners$7$1;-><init>(Lcom/kwai/videoeditor/aisticker/presenter/AiStickerResultPresenter;Lg24;)V

    const/4 v7, 0x3

    const/4 v8, 0x0

    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/aisticker/presenter/AiStickerResultPresenter;->W4()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Lcom/kwai/videoeditor/aisticker/presenter/AiStickerResultPresenter;->l5()Landroid/view/ViewGroup;

    move-result-object v0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/aisticker/presenter/AiStickerResultPresenter;->e5()Landroid/view/ViewGroup;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Lcom/kwai/videoeditor/aisticker/presenter/AiStickerResultPresenter;->Q4(Landroid/view/View;Landroid/view/View;)V

    goto :goto_2

    :cond_3
    sget p0, Lcom/kwai/videoeditor/R$string;->unadjustable_during_generation:I

    invoke-static {p0}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/kwai/videoeditor/utils/f0;->m(Ljava/lang/String;)V

    :goto_2
    sget-object p0, Lpe0;->a:Lpe0;

    invoke-virtual {p0, p1}, Lpe0;->f(Landroid/view/View;)V

    return-void
.end method

.method public static final synthetic r4(Lcom/kwai/videoeditor/aisticker/presenter/AiStickerResultPresenter;)Lcom/kwai/videoeditor/aisticker/model/SearchTextEpoxyModel_;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/aisticker/presenter/AiStickerResultPresenter;->z:Lcom/kwai/videoeditor/aisticker/model/SearchTextEpoxyModel_;

    return-object p0
.end method

.method public static final synthetic s4(Lcom/kwai/videoeditor/aisticker/presenter/AiStickerResultPresenter;)Lcom/kwai/videoeditor/mvpModel/manager/RecentlyResourceManager;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/aisticker/presenter/AiStickerResultPresenter;->k5()Lcom/kwai/videoeditor/mvpModel/manager/RecentlyResourceManager;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic t4(Lcom/kwai/videoeditor/aisticker/presenter/AiStickerResultPresenter;)Ljava/util/HashMap;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/aisticker/presenter/AiStickerResultPresenter;->s:Ljava/util/HashMap;

    return-object p0
.end method

.method public static final synthetic u4(Lcom/kwai/videoeditor/aisticker/presenter/AiStickerResultPresenter;)Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/sticker/search/StickerSearchPagingSource;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/aisticker/presenter/AiStickerResultPresenter;->y:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/sticker/search/StickerSearchPagingSource;

    return-object p0
.end method

.method public static final synthetic v4(Lcom/kwai/videoeditor/aisticker/presenter/AiStickerResultPresenter;)Ljava/util/List;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/aisticker/presenter/AiStickerResultPresenter;->m5()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static final v5(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final synthetic w4(Lcom/kwai/videoeditor/aisticker/presenter/AiStickerResultPresenter;)Z
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/aisticker/presenter/AiStickerResultPresenter;->n5()Z

    move-result p0

    return p0
.end method

.method public static final w5(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final synthetic x4(Lcom/kwai/videoeditor/aisticker/presenter/AiStickerResultPresenter;Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;)Z
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/aisticker/presenter/AiStickerResultPresenter;->s5(Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;)Z

    move-result p0

    return p0
.end method

.method public static final synthetic y4(Lcom/kwai/videoeditor/aisticker/presenter/AiStickerResultPresenter;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/aisticker/presenter/AiStickerResultPresenter;->t5()V

    return-void
.end method

.method public static final synthetic z4(Lcom/kwai/videoeditor/aisticker/presenter/AiStickerResultPresenter;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/aisticker/presenter/AiStickerResultPresenter;->u5()V

    return-void
.end method


# virtual methods
.method public final A5(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 2

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v0

    instance-of v1, v0, Landroidx/recyclerview/widget/GridLayoutManager;

    if-eqz v1, :cond_0

    check-cast v0, Landroidx/recyclerview/widget/GridLayoutManager;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    const/4 v1, 0x0

    invoke-virtual {v0, p2, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->scrollToPositionWithOffset(II)V

    :cond_1
    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

    return-void
.end method

.method public final B5()V
    .locals 9

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->getFragmentManager()Landroid/app/FragmentManager;

    move-result-object v2

    if-nez v2, :cond_0

    return-void

    :cond_0
    new-instance v0, Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment;

    invoke-direct {v0}, Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment;-><init>()V

    sget v1, Lcom/kwai/videoeditor/R$string;->ai_sticker_exit_without_saving_warning:I

    invoke-static {v1}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment;->J(Ljava/lang/CharSequence;)Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment;

    move-result-object v0

    sget v1, Lcom/kwai/videoeditor/R$color;->ky_cs_common_text_main:I

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment;->T(I)Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment;

    move-result-object v3

    sget v0, Lcom/kwai/videoeditor/R$string;->all_back:I

    invoke-static {v0}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v4

    new-instance v5, Lcom/kwai/videoeditor/aisticker/presenter/AiStickerResultPresenter$c;

    invoke-direct {v5, p0}, Lcom/kwai/videoeditor/aisticker/presenter/AiStickerResultPresenter$c;-><init>(Lcom/kwai/videoeditor/aisticker/presenter/AiStickerResultPresenter;)V

    const/4 v6, 0x0

    const/4 v7, 0x4

    const/4 v8, 0x0

    invoke-static/range {v3 .. v8}, Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment;->R(Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment;Ljava/lang/String;Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment$d;ZILjava/lang/Object;)Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment;

    move-result-object v0

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v1

    sget v3, Lcom/kwai/videoeditor/R$string;->all_cancel:I

    invoke-virtual {v1, v3}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v1

    new-instance v3, Lcom/kwai/videoeditor/aisticker/presenter/AiStickerResultPresenter$d;

    invoke-direct {v3}, Lcom/kwai/videoeditor/aisticker/presenter/AiStickerResultPresenter$d;-><init>()V

    invoke-virtual {v0, v1, v3}, Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment;->O(Ljava/lang/String;Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment$b;)Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment;

    move-result-object v1

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    const-string v3, "AiStickerResultPresenter"

    invoke-static/range {v1 .. v6}, Lcom/kwai/videoeditor/widget/dialog/j;->o(Lcom/kwai/videoeditor/widget/dialog/j;Landroid/app/FragmentManager;Ljava/lang/String;Lcom/kwai/videoeditor/widget/dialog/j$b;ILjava/lang/Object;)V

    return-void
.end method

.method public final C5()V
    .locals 3

    iget-object v0, p0, Lcom/kwai/videoeditor/aisticker/presenter/AiStickerResultPresenter;->r:Lcom/kwai/videoeditor/aisticker/utils/CountdownTimer;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/aisticker/utils/CountdownTimer;->j()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/aisticker/presenter/AiStickerResultPresenter;->V4()Lcom/kwai/videoeditor/aisticker/model/AiStickerViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/aisticker/model/AiStickerViewModel;->M()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/aisticker/model/AiStickerSubmitTaskResultItem;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/aisticker/model/AiStickerSubmitTaskResultItem;->getRenderId()Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lcom/kwai/videoeditor/aisticker/utils/ResultImgStatus;->FAIL:Lcom/kwai/videoeditor/aisticker/utils/ResultImgStatus;

    invoke-virtual {p0, v1, v2}, Lcom/kwai/videoeditor/aisticker/presenter/AiStickerResultPresenter;->D5(Ljava/lang/String;Lcom/kwai/videoeditor/aisticker/utils/ResultImgStatus;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/aisticker/presenter/AiStickerResultPresenter;->V4()Lcom/kwai/videoeditor/aisticker/model/AiStickerViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/aisticker/model/AiStickerViewModel;->X()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-nez v0, :cond_1

    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v0

    :cond_1
    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/aisticker/presenter/AiStickerResultPresenter;->L4(Ljava/util/List;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/aisticker/presenter/AiStickerResultPresenter;->V4()Lcom/kwai/videoeditor/aisticker/model/AiStickerViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/aisticker/model/AiStickerViewModel;->E()V

    return-void
.end method

.method public final D5(Ljava/lang/String;Lcom/kwai/videoeditor/aisticker/utils/ResultImgStatus;)V
    .locals 7

    invoke-virtual {p0}, Lcom/kwai/videoeditor/aisticker/presenter/AiStickerResultPresenter;->V4()Lcom/kwai/videoeditor/aisticker/model/AiStickerViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/aisticker/model/AiStickerViewModel;->M()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lcom/kwai/videoeditor/aisticker/model/AiStickerSubmitTaskResultItem;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/aisticker/model/AiStickerSubmitTaskResultItem;->getRenderId()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    :goto_0
    check-cast v1, Lcom/kwai/videoeditor/aisticker/model/AiStickerSubmitTaskResultItem;

    if-nez v1, :cond_3

    return-void

    :cond_3
    invoke-virtual {p0}, Lcom/kwai/videoeditor/aisticker/presenter/AiStickerResultPresenter;->V4()Lcom/kwai/videoeditor/aisticker/model/AiStickerViewModel;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/aisticker/model/AiStickerViewModel;->a0(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/aisticker/presenter/AiStickerResultPresenter;->V4()Lcom/kwai/videoeditor/aisticker/model/AiStickerViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/aisticker/model/AiStickerViewModel;->M()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-nez v0, :cond_4

    return-void

    :cond_4
    new-instance v2, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v0, v3}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/videoeditor/aisticker/model/AiStickerSubmitTaskResultItem;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/aisticker/model/AiStickerSubmitTaskResultItem;->getRenderId()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    invoke-virtual {p0}, Lcom/kwai/videoeditor/aisticker/presenter/AiStickerResultPresenter;->V4()Lcom/kwai/videoeditor/aisticker/model/AiStickerViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/aisticker/model/AiStickerViewModel;->I()Lcom/kwai/videoeditor/aisticker/model/AiStickerGetResultTaskBody;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0, v2}, Lcom/kwai/videoeditor/aisticker/model/AiStickerGetResultTaskBody;->setRenderIds(Ljava/util/List;)V

    :cond_6
    const-string v0, "AiStickerResultPresenter"

    const-string/jumbo v2, "update result UI"

    invoke-static {v0, v2}, Lcom/kwai/videoeditor/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/aisticker/presenter/AiStickerResultPresenter;->V4()Lcom/kwai/videoeditor/aisticker/model/AiStickerViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/aisticker/model/AiStickerViewModel;->X()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-nez v0, :cond_7

    return-void

    :cond_7
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_8
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IStickerMaterialItem;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;->getId()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_8

    sget-object v4, Lvd0;->a:Lvd0;

    iget-object v5, p0, Lcom/kwai/videoeditor/aisticker/presenter/AiStickerResultPresenter;->s:Ljava/util/HashMap;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/aisticker/presenter/AiStickerResultPresenter;->V4()Lcom/kwai/videoeditor/aisticker/model/AiStickerViewModel;

    move-result-object v6

    invoke-virtual {v6}, Lcom/kwai/videoeditor/aisticker/model/AiStickerViewModel;->V()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_9

    const-string v6, ""

    :cond_9
    invoke-virtual {v4, v1, p2, v5, v6}, Lvd0;->b(Lcom/kwai/videoeditor/aisticker/model/AiStickerSubmitTaskResultItem;Lcom/kwai/videoeditor/aisticker/utils/ResultImgStatus;Ljava/util/Map;Ljava/lang/String;)Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/StickerMaterialBean;

    move-result-object v4

    sget-object v5, Lcom/kwai/videoeditor/aisticker/utils/ResultImgStatus;->SUCCESS:Lcom/kwai/videoeditor/aisticker/utils/ResultImgStatus;

    if-ne p2, v5, :cond_a

    const/4 v5, -0x1

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v3, v5}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;->setIconRes(Ljava/lang/Integer;)V

    invoke-virtual {v4}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/StickerMaterialBean;->getIconUrl()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;->setIconUrl(Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/StickerMaterialBean;->getType()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IStickerMaterialItem;->setType(Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/StickerMaterialBean;->getCoverZip()Lcom/kwai/videoeditor/download/resource/ResFileInfo;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;->setCoverZip(Lcom/kwai/videoeditor/download/resource/ResFileInfo;)V

    goto :goto_2

    :cond_a
    sget-object v4, Lcom/kwai/videoeditor/aisticker/utils/ResultImgStatus;->FAIL:Lcom/kwai/videoeditor/aisticker/utils/ResultImgStatus;

    if-ne p2, v4, :cond_8

    const-string v4, "aiSticker_fail"

    invoke-virtual {v3, v4}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IStickerMaterialItem;->setType(Ljava/lang/String;)V

    goto :goto_2

    :cond_b
    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/aisticker/presenter/AiStickerResultPresenter;->L4(Ljava/util/List;)V

    return-void
.end method

.method public final K4()V
    .locals 7

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v0

    new-instance v3, Lcom/kwai/videoeditor/aisticker/presenter/AiStickerResultPresenter$afterSaveRecentList$1;

    const/4 v6, 0x0

    invoke-direct {v3, p0, v6}, Lcom/kwai/videoeditor/aisticker/presenter/AiStickerResultPresenter$afterSaveRecentList$1;-><init>(Lcom/kwai/videoeditor/aisticker/presenter/AiStickerResultPresenter;Lg24;)V

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v4, 0x3

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/aisticker/presenter/AiStickerResultPresenter;->W4()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Lcom/kwai/videoeditor/aisticker/presenter/AiStickerResultPresenter;->a5()Lcom/kwai/videoeditor/widget/dialog/EditorDialog;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-static {v0, v1, v2, v6}, Lcom/kwai/videoeditor/widget/dialog/EditorDialog;->d(Lcom/kwai/videoeditor/widget/dialog/EditorDialog;ZILjava/lang/Object;)V

    return-void
.end method

.method public final L4(Ljava/util/List;)V
    .locals 23
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v0, p0

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/aisticker/presenter/AiStickerResultPresenter;->V4()Lcom/kwai/videoeditor/aisticker/model/AiStickerViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/aisticker/model/AiStickerViewModel;->V()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    const-string v1, ""

    :cond_0
    iget-object v2, v0, Lcom/kwai/videoeditor/aisticker/presenter/AiStickerResultPresenter;->y:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/sticker/search/StickerSearchPagingSource;

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/sticker/search/StickerSearchPagingSource;->d()Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_1
    move-object v2, v3

    :goto_0
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    move-object/from16 v2, p1

    iput-object v2, v0, Lcom/kwai/videoeditor/aisticker/presenter/AiStickerResultPresenter;->w:Ljava/util/List;

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->isEmpty()Z

    move-result v2

    const/4 v4, 0x0

    const/16 v5, 0x8

    if-eqz v2, :cond_2

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/aisticker/presenter/AiStickerResultPresenter;->c5()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/aisticker/presenter/AiStickerResultPresenter;->i5()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v1

    invoke-virtual {v1, v5}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/aisticker/presenter/AiStickerResultPresenter;->b5()Landroid/widget/TextView;

    move-result-object v1

    sget v2, Lcom/kwai/videoeditor/R$string;->music_recentl_empty:I

    invoke-static {v2}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    :cond_2
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/aisticker/presenter/AiStickerResultPresenter;->c5()Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2, v5}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/aisticker/presenter/AiStickerResultPresenter;->i5()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v2

    invoke-virtual {v2, v4}, Landroid/view/View;->setVisibility(I)V

    iget-object v2, v0, Lcom/kwai/videoeditor/aisticker/presenter/AiStickerResultPresenter;->t:Lcom/ky/library/recycler/pagelist/ListPageHelper2;

    if-eqz v2, :cond_5

    if-eqz v1, :cond_3

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Lcom/ky/library/recycler/pagelist/ListPageHelper2;->m()Lcom/airbnb/epoxy/paging3/PagingDataEpoxyController;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lcom/airbnb/epoxy/paging3/PagingDataEpoxyController;->refresh()V

    goto :goto_1

    :cond_3
    if-eqz v2, :cond_4

    invoke-virtual {v2}, Lcom/ky/library/recycler/pagelist/ListPageHelper2;->m()Lcom/airbnb/epoxy/paging3/PagingDataEpoxyController;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lcom/airbnb/epoxy/paging3/PagingDataEpoxyController;->requestForcedModelBuild()V

    :cond_4
    :goto_1
    invoke-static/range {p0 .. p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v4

    const/4 v5, 0x0

    const/4 v6, 0x0

    new-instance v7, Lcom/kwai/videoeditor/aisticker/presenter/AiStickerResultPresenter$assembleListView$1;

    invoke-direct {v7, v0, v3}, Lcom/kwai/videoeditor/aisticker/presenter/AiStickerResultPresenter$assembleListView$1;-><init>(Lcom/kwai/videoeditor/aisticker/presenter/AiStickerResultPresenter;Lg24;)V

    const/4 v8, 0x3

    const/4 v9, 0x0

    invoke-static/range {v4 .. v9}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    return-void

    :cond_5
    sget-object v10, Lzkc;->a:Lzkc;

    invoke-static/range {p0 .. p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v11

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/aisticker/presenter/AiStickerResultPresenter;->i5()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v12

    const/4 v13, 0x0

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/aisticker/presenter/AiStickerResultPresenter;->X4()Lhi7;

    move-result-object v14

    new-instance v15, Lcom/kwai/videoeditor/aisticker/presenter/AiStickerResultPresenter$assembleListView$2;

    invoke-direct {v15, v0}, Lcom/kwai/videoeditor/aisticker/presenter/AiStickerResultPresenter$assembleListView$2;-><init>(Lcom/kwai/videoeditor/aisticker/presenter/AiStickerResultPresenter;)V

    new-instance v1, Lcom/kwai/videoeditor/aisticker/presenter/AiStickerResultPresenter$assembleListView$3;

    invoke-direct {v1, v0}, Lcom/kwai/videoeditor/aisticker/presenter/AiStickerResultPresenter$assembleListView$3;-><init>(Lcom/kwai/videoeditor/aisticker/presenter/AiStickerResultPresenter;)V

    const/16 v17, 0x0

    new-instance v2, Lcom/kwai/videoeditor/aisticker/presenter/AiStickerResultPresenter$assembleListView$4;

    invoke-direct {v2, v0}, Lcom/kwai/videoeditor/aisticker/presenter/AiStickerResultPresenter$assembleListView$4;-><init>(Lcom/kwai/videoeditor/aisticker/presenter/AiStickerResultPresenter;)V

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x340

    const/16 v22, 0x0

    move-object/from16 v16, v1

    move-object/from16 v18, v2

    invoke-static/range {v10 .. v22}, Lzkc;->e(Lzkc;Li44;Landroidx/recyclerview/widget/RecyclerView;Lme/dkzwm/widget/srl/SmoothRefreshLayout;Lhi7;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function1;ZILjava/lang/Object;)Lcom/ky/library/recycler/pagelist/ListPageHelper2;

    move-result-object v1

    iput-object v1, v0, Lcom/kwai/videoeditor/aisticker/presenter/AiStickerResultPresenter;->t:Lcom/ky/library/recycler/pagelist/ListPageHelper2;

    return-void
.end method

.method public final M4()Lcom/ky/library/recycler/deftult/DownloadSelectHolder;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/ky/library/recycler/deftult/DownloadSelectHolder<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcom/ky/library/recycler/deftult/DownloadSelectHolder;

    iget-object v1, p0, Lcom/kwai/videoeditor/aisticker/presenter/AiStickerResultPresenter;->C:Lkotlin/jvm/functions/Function4;

    sget-object v2, Lcom/kwai/videoeditor/aisticker/presenter/AiStickerResultPresenter$buildDownloadSelectHolder$1;->INSTANCE:Lcom/kwai/videoeditor/aisticker/presenter/AiStickerResultPresenter$buildDownloadSelectHolder$1;

    const/4 v3, 0x1

    invoke-direct {v0, p0, v3, v1, v2}, Lcom/ky/library/recycler/deftult/DownloadSelectHolder;-><init>(Landroidx/lifecycle/LifecycleOwner;ZLkotlin/jvm/functions/Function4;Lkotlin/jvm/functions/Function3;)V

    return-object v0
.end method

.method public final N4(ILcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;)Lcom/kwai/videoeditor/aisticker/AiImageMaterialItemModel_;
    .locals 8

    sget-object v0, Lrrd;->a:Lrrd;

    const-string v6, "Default"

    const/4 v3, 0x0

    const/4 v4, 0x4

    const/4 v5, 0x0

    move-object v1, p2

    move-object v2, v6

    invoke-static/range {v0 .. v5}, Lrrd;->b(Lrrd;Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;Ljava/lang/String;Ljava/util/Map;ILjava/lang/Object;)Lcom/ky/library/recycler/deftult/DownloadableModel;

    move-result-object v0

    instance-of v1, p2, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IConnerIcon;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    move-object v1, p2

    check-cast v1, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IConnerIcon;

    goto :goto_0

    :cond_0
    move-object v1, v2

    :goto_0
    const/4 v3, -0x1

    if-eqz v1, :cond_1

    invoke-interface {v1}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IConnerIcon;->getConnerIcon()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    goto :goto_1

    :cond_1
    move v1, v3

    :goto_1
    new-instance v4, Lcom/kwai/videoeditor/aisticker/AiImageMaterialItemModel_;

    invoke-virtual {p2}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;->getId()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p0}, Lcom/kwai/videoeditor/aisticker/presenter/AiStickerResultPresenter;->h()Lcom/ky/library/recycler/deftult/DownloadSelectHolder;

    move-result-object v7

    invoke-direct {v4, v5, v0, v7}, Lcom/kwai/videoeditor/aisticker/AiImageMaterialItemModel_;-><init>(Ljava/lang/String;Lcom/ky/library/recycler/deftult/DownloadableModel;Lcom/ky/library/recycler/deftult/PageListSelectStateHolder;)V

    invoke-virtual {v4, p1}, Lcom/kwai/videoeditor/aisticker/AiImageMaterialItemModel_;->a0(I)Lcom/kwai/videoeditor/aisticker/AiImageMaterialItemModel_;

    move-result-object v4

    invoke-virtual {p2}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;->getId()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Lcom/kwai/videoeditor/aisticker/AiImageMaterialItemModel_;->Q(Ljava/lang/CharSequence;)Lcom/kwai/videoeditor/aisticker/AiImageMaterialItemModel_;

    move-result-object v4

    invoke-virtual {p2}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;->getId()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Lcom/kwai/videoeditor/aisticker/AiImageMaterialItemModel_;->c0(Ljava/lang/String;)Lcom/kwai/videoeditor/aisticker/AiImageMaterialItemModel_;

    move-result-object v4

    iget-object v5, p0, Lcom/kwai/videoeditor/aisticker/presenter/AiStickerResultPresenter;->u:Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialPageConfig;

    invoke-virtual {v4, v5}, Lcom/kwai/videoeditor/aisticker/AiImageMaterialItemModel_;->n0(Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialPageConfig;)Lcom/kwai/videoeditor/aisticker/AiImageMaterialItemModel_;

    move-result-object v4

    invoke-virtual {v4, v6}, Lcom/kwai/videoeditor/aisticker/AiImageMaterialItemModel_;->E(Ljava/lang/String;)Lcom/kwai/videoeditor/aisticker/AiImageMaterialItemModel_;

    move-result-object v4

    invoke-virtual {p2}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;->getIconUrl()Ljava/lang/String;

    move-result-object v5

    const-string v6, ""

    if-nez v5, :cond_2

    move-object v5, v6

    :cond_2
    invoke-virtual {v4, v5}, Lcom/kwai/videoeditor/aisticker/AiImageMaterialItemModel_;->N(Ljava/lang/String;)Lcom/kwai/videoeditor/aisticker/AiImageMaterialItemModel_;

    move-result-object v4

    invoke-virtual {p2}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;->getIconRes()Ljava/lang/Integer;

    move-result-object v5

    if-eqz v5, :cond_3

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    goto :goto_2

    :cond_3
    move v5, v3

    :goto_2
    invoke-virtual {v4, v5}, Lcom/kwai/videoeditor/aisticker/AiImageMaterialItemModel_;->L(I)Lcom/kwai/videoeditor/aisticker/AiImageMaterialItemModel_;

    move-result-object v4

    instance-of v5, p2, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMarkIcon;

    if-eqz v5, :cond_4

    move-object v5, p2

    check-cast v5, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMarkIcon;

    goto :goto_3

    :cond_4
    move-object v5, v2

    :goto_3
    if-eqz v5, :cond_5

    invoke-interface {v5}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMarkIcon;->getMarkIcon()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_6

    :cond_5
    move-object v5, v6

    :cond_6
    invoke-virtual {v4, v5}, Lcom/kwai/videoeditor/aisticker/AiImageMaterialItemModel_;->W(Ljava/lang/String;)Lcom/kwai/videoeditor/aisticker/AiImageMaterialItemModel_;

    move-result-object v4

    instance-of v5, p2, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/ISelectStyle;

    if-eqz v5, :cond_7

    move-object v7, p2

    check-cast v7, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/ISelectStyle;

    goto :goto_4

    :cond_7
    move-object v7, v2

    :goto_4
    if-eqz v7, :cond_8

    invoke-interface {v7}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/ISelectStyle;->getSelectIcon()Ljava/lang/Integer;

    move-result-object v7

    if-eqz v7, :cond_8

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v3

    :cond_8
    invoke-virtual {v4, v3}, Lcom/kwai/videoeditor/aisticker/AiImageMaterialItemModel_;->e0(I)Lcom/kwai/videoeditor/aisticker/AiImageMaterialItemModel_;

    move-result-object v3

    invoke-virtual {v3, v1}, Lcom/kwai/videoeditor/aisticker/AiImageMaterialItemModel_;->G(I)Lcom/kwai/videoeditor/aisticker/AiImageMaterialItemModel_;

    move-result-object v1

    if-eqz v5, :cond_9

    move-object v2, p2

    check-cast v2, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/ISelectStyle;

    :cond_9
    if-eqz v2, :cond_b

    invoke-interface {v2}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/ISelectStyle;->getSelectTitle()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_a

    goto :goto_5

    :cond_a
    move-object v6, v2

    :cond_b
    :goto_5
    invoke-virtual {v1, v6}, Lcom/kwai/videoeditor/aisticker/AiImageMaterialItemModel_;->f0(Ljava/lang/String;)Lcom/kwai/videoeditor/aisticker/AiImageMaterialItemModel_;

    move-result-object v1

    invoke-static {p2}, Lcom/kwai/videoeditor/models/VipParamsExtKt;->getVipParams(Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;)Lcom/kwai/videoeditor/util/VipParams;

    move-result-object v2

    invoke-static {v2}, Lcom/kwai/videoeditor/models/VipParamsExtKt;->toUIVipParams(Lcom/kwai/videoeditor/util/VipParams;)Lcom/kwai/videoeditor/material/UIVipParams;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/aisticker/AiImageMaterialItemModel_;->p0(Lcom/kwai/videoeditor/material/UIVipParams;)Lcom/kwai/videoeditor/aisticker/AiImageMaterialItemModel_;

    move-result-object v1

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/aisticker/AiImageMaterialItemModel_;->k0(Z)Lcom/kwai/videoeditor/aisticker/AiImageMaterialItemModel_;

    move-result-object v1

    new-instance v2, Lse0;

    invoke-direct {v2, p0, p1, p2, v0}, Lse0;-><init>(Lcom/kwai/videoeditor/aisticker/presenter/AiStickerResultPresenter;ILcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;Lcom/ky/library/recycler/deftult/DownloadableModel;)V

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/aisticker/AiImageMaterialItemModel_;->F(Lygg;)Lcom/kwai/videoeditor/aisticker/AiImageMaterialItemModel_;

    move-result-object p1

    const-string p2, "clickListener(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method public final P4()V
    .locals 7

    iget-object v0, p0, Lcom/kwai/videoeditor/aisticker/presenter/AiStickerResultPresenter;->r:Lcom/kwai/videoeditor/aisticker/utils/CountdownTimer;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/aisticker/utils/CountdownTimer;->j()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/aisticker/presenter/AiStickerResultPresenter;->V4()Lcom/kwai/videoeditor/aisticker/model/AiStickerViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/aisticker/model/AiStickerViewModel;->F()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/aisticker/presenter/AiStickerResultPresenter;->V4()Lcom/kwai/videoeditor/aisticker/model/AiStickerViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/aisticker/model/AiStickerViewModel;->E()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/aisticker/presenter/AiStickerResultPresenter;->V4()Lcom/kwai/videoeditor/aisticker/model/AiStickerViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/aisticker/model/AiStickerViewModel;->Y()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->clear()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/kwai/videoeditor/aisticker/presenter/AiStickerResultPresenter;->x:Z

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v1

    new-instance v4, Lcom/kwai/videoeditor/aisticker/presenter/AiStickerResultPresenter$doDismissAiStickerResultPanel$1;

    const/4 v0, 0x0

    invoke-direct {v4, p0, v0}, Lcom/kwai/videoeditor/aisticker/presenter/AiStickerResultPresenter$doDismissAiStickerResultPanel$1;-><init>(Lcom/kwai/videoeditor/aisticker/presenter/AiStickerResultPresenter;Lg24;)V

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x3

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/aisticker/presenter/AiStickerResultPresenter;->W4()Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    iput-object v0, p0, Lcom/kwai/videoeditor/aisticker/presenter/AiStickerResultPresenter;->t:Lcom/ky/library/recycler/pagelist/ListPageHelper2;

    iput-object v0, p0, Lcom/kwai/videoeditor/aisticker/presenter/AiStickerResultPresenter;->y:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/sticker/search/StickerSearchPagingSource;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/aisticker/presenter/AiStickerResultPresenter;->l5()Landroid/view/ViewGroup;

    move-result-object v0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/aisticker/presenter/AiStickerResultPresenter;->e5()Landroid/view/ViewGroup;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Lcom/kwai/videoeditor/aisticker/presenter/AiStickerResultPresenter;->Q4(Landroid/view/View;Landroid/view/View;)V

    return-void
.end method

.method public Q4(Landroid/view/View;Landroid/view/View;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "panelTarget"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "panelSource"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/aisticker/presenter/AiStickerResultPresenter;->a:Lvug;

    invoke-virtual {v0, p1, p2}, Lvug;->a(Landroid/view/View;Landroid/view/View;)V

    return-void
.end method

.method public final R4()V
    .locals 5

    sget-object v0, Lcom/kwai/videoeditor/modularization/AppEnv;->INSTANCE:Lcom/kwai/videoeditor/modularization/AppEnv;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/modularization/AppEnv;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/yxcorp/utility/NetworkUtils;->isNetworkConnected(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    sget v0, Lcom/kwai/videoeditor/R$string;->network_error_retry:I

    invoke-static {v0}, Lcom/kwai/videoeditor/utils/f0;->j(I)V

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/aisticker/presenter/AiStickerResultPresenter;->V4()Lcom/kwai/videoeditor/aisticker/model/AiStickerViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/aisticker/model/AiStickerViewModel;->J()Lcom/kwai/videoeditor/aisticker/model/AiStickerSubmitTaskBody;

    move-result-object v0

    if-eqz v0, :cond_1

    sget-object v1, Lvd0;->a:Lvd0;

    invoke-virtual {v1, v0}, Lvd0;->c(Lcom/kwai/videoeditor/aisticker/model/AiStickerSubmitTaskBody;)Lio/reactivex/Observable;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/aisticker/presenter/AiStickerResultPresenter$generateMore$1$1;

    invoke-direct {v1, p0}, Lcom/kwai/videoeditor/aisticker/presenter/AiStickerResultPresenter$generateMore$1$1;-><init>(Lcom/kwai/videoeditor/aisticker/presenter/AiStickerResultPresenter;)V

    new-instance v2, Lue0;

    invoke-direct {v2, v1}, Lue0;-><init>(Lkotlin/jvm/functions/Function1;)V

    sget-object v1, Lduj;->a:Lduj;

    const/16 v3, 0x186

    const-string v4, "Y29tLmt3YWkudmlkZW9lZGl0b3IuYWlzdGlja2VyLnByZXNlbnRlci5BaVN0aWNrZXJSZXN1bHRQcmVzZW50ZXI="

    invoke-virtual {v1, v4, v3}, Lduj;->e(Ljava/lang/String;I)Lio/reactivex/functions/Consumer;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    :cond_1
    return-void
.end method

.method public final T4()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/aisticker/presenter/AiStickerResultPresenter;->m:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    return-object v0
.end method

.method public final U4(Lcom/kwai/videoeditor/aisticker/model/AiStickerGetResultTaskBody;)V
    .locals 7

    sget-object v0, Lcom/kwai/videoeditor/modularization/AppEnv;->INSTANCE:Lcom/kwai/videoeditor/modularization/AppEnv;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/modularization/AppEnv;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/yxcorp/utility/NetworkUtils;->isNetworkConnected(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    sget p1, Lcom/kwai/videoeditor/R$string;->network_error_retry:I

    invoke-static {p1}, Lcom/kwai/videoeditor/utils/f0;->j(I)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/aisticker/presenter/AiStickerResultPresenter;->C5()V

    return-void

    :cond_0
    invoke-virtual {p1}, Lcom/kwai/videoeditor/aisticker/model/AiStickerGetResultTaskBody;->getRenderIds()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    goto :goto_1

    :cond_2
    :goto_0
    const/4 v0, 0x1

    :goto_1
    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lcom/kwai/videoeditor/aisticker/presenter/AiStickerResultPresenter;->C5()V

    return-void

    :cond_3
    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    new-instance v4, Lcom/kwai/videoeditor/aisticker/presenter/AiStickerResultPresenter$getAiStickerResult$1;

    const/4 v0, 0x0

    invoke-direct {v4, p1, p0, v0}, Lcom/kwai/videoeditor/aisticker/presenter/AiStickerResultPresenter$getAiStickerResult$1;-><init>(Lcom/kwai/videoeditor/aisticker/model/AiStickerGetResultTaskBody;Lcom/kwai/videoeditor/aisticker/presenter/AiStickerResultPresenter;Lg24;)V

    const/4 v5, 0x3

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Loading , current renderIdSize is "

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/aisticker/presenter/AiStickerResultPresenter;->V4()Lcom/kwai/videoeditor/aisticker/model/AiStickerViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/aisticker/model/AiStickerViewModel;->M()Landroidx/lifecycle/LiveData;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-eqz v1, :cond_4

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :cond_4
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "AiStickerResultPresenter"

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final V4()Lcom/kwai/videoeditor/aisticker/model/AiStickerViewModel;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/aisticker/presenter/AiStickerResultPresenter;->b:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/aisticker/model/AiStickerViewModel;

    return-object v0
.end method

.method public final W4()Ljava/util/ArrayList;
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

    iget-object v0, p0, Lcom/kwai/videoeditor/aisticker/presenter/AiStickerResultPresenter;->c:Ljava/util/ArrayList;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "backPressListeners"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final X4()Lhi7;
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lhi7<",
            "Landroidx/paging/PagingData<",
            "Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;",
            ">;>;"
        }
    .end annotation

    new-instance v6, Landroidx/paging/Pager;

    new-instance v1, Landroidx/paging/PagingConfig;

    const/16 v8, 0x14

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/16 v14, 0x3e

    const/4 v15, 0x0

    move-object v7, v1

    invoke-direct/range {v7 .. v15}, Landroidx/paging/PagingConfig;-><init>(IIZIIIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v3, Lcom/kwai/videoeditor/aisticker/presenter/AiStickerResultPresenter$getDataSource$1;

    move-object/from16 v7, p0

    invoke-direct {v3, v7}, Lcom/kwai/videoeditor/aisticker/presenter/AiStickerResultPresenter$getDataSource$1;-><init>(Lcom/kwai/videoeditor/aisticker/presenter/AiStickerResultPresenter;)V

    const/4 v2, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x0

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Landroidx/paging/Pager;-><init>(Landroidx/paging/PagingConfig;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v6}, Landroidx/paging/Pager;->getFlow()Lhi7;

    move-result-object v0

    return-object v0
.end method

.method public final Y4()Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/aisticker/presenter/AiStickerResultPresenter;->h:Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "editorActivityViewModel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final Z4()Lcom/kwai/videoeditor/models/EditorBridge;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/aisticker/presenter/AiStickerResultPresenter;->f:Lcom/kwai/videoeditor/models/EditorBridge;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "editorBridge"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final a5()Lcom/kwai/videoeditor/widget/dialog/EditorDialog;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/aisticker/presenter/AiStickerResultPresenter;->d:Lcom/kwai/videoeditor/widget/dialog/EditorDialog;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "editorDialog"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final b5()Landroid/widget/TextView;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/aisticker/presenter/AiStickerResultPresenter;->p:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    return-object v0
.end method

.method public final c5()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/aisticker/presenter/AiStickerResultPresenter;->o:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    return-object v0
.end method

.method public final d5()Lkw5;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/aisticker/presenter/AiStickerResultPresenter;->g:Lkw5;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "extraInfo"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final e5()Landroid/view/ViewGroup;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/aisticker/presenter/AiStickerResultPresenter;->j:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    return-object v0
.end method

.method public final f5()Landroid/widget/Button;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/aisticker/presenter/AiStickerResultPresenter;->l:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    return-object v0
.end method

.method public final g5()Lcom/kwai/videoeditor/widget/standard/header/BackHeader;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/aisticker/presenter/AiStickerResultPresenter;->i:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/widget/standard/header/BackHeader;

    return-object v0
.end method

.method public getObjectByTag(Ljava/lang/String;)Ljava/lang/Object;
    .locals 1

    const-string v0, "injector"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Lye0;

    invoke-direct {p1}, Lye0;-><init>()V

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

    const-class v0, Lcom/kwai/videoeditor/aisticker/presenter/AiStickerResultPresenter;

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const-string v2, "injector"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Lye0;

    invoke-direct {p1}, Lye0;-><init>()V

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    return-object v1
.end method

.method public final h()Lcom/ky/library/recycler/deftult/DownloadSelectHolder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/ky/library/recycler/deftult/DownloadSelectHolder<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/aisticker/presenter/AiStickerResultPresenter;->B:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ky/library/recycler/deftult/DownloadSelectHolder;

    return-object v0
.end method

.method public final h5()Lcom/kwai/videoeditor/models/editors/VideoEditor;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/aisticker/presenter/AiStickerResultPresenter;->e:Lcom/kwai/videoeditor/models/editors/VideoEditor;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "mVideoEditor"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final i5()Landroidx/recyclerview/widget/RecyclerView;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/aisticker/presenter/AiStickerResultPresenter;->n:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    return-object v0
.end method

.method public final j5()Lkotlin/jvm/functions/Function1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/aisticker/presenter/AiStickerResultPresenter;->D:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method

.method public final k5()Lcom/kwai/videoeditor/mvpModel/manager/RecentlyResourceManager;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/kwai/videoeditor/mvpModel/manager/RecentlyResourceManager<",
            "Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/StickerMaterialBean;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/aisticker/presenter/AiStickerResultPresenter;->q:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/mvpModel/manager/RecentlyResourceManager;

    return-object v0
.end method

.method public final l5()Landroid/view/ViewGroup;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/aisticker/presenter/AiStickerResultPresenter;->k:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    return-object v0
.end method

.method public final m5()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, Lcom/kwai/videoeditor/aisticker/presenter/AiStickerResultPresenter;->w:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-object v1, p0, Lcom/kwai/videoeditor/aisticker/presenter/AiStickerResultPresenter;->t:Lcom/ky/library/recycler/pagelist/ListPageHelper2;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/ky/library/recycler/pagelist/ListPageHelper2;->m()Lcom/airbnb/epoxy/paging3/PagingDataEpoxyController;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/airbnb/epoxy/paging3/PagingDataEpoxyController;->snapshot()Landroidx/paging/ItemSnapshotList;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroidx/paging/ItemSnapshotList;->getItems()Ljava/util/List;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_0
    return-object v0
.end method

.method public final n5()Z
    .locals 5

    invoke-virtual {p0}, Lcom/kwai/videoeditor/aisticker/presenter/AiStickerResultPresenter;->V4()Lcom/kwai/videoeditor/aisticker/model/AiStickerViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/aisticker/model/AiStickerViewModel;->X()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    move v0, v2

    goto :goto_1

    :cond_1
    :goto_0
    move v0, v1

    :goto_1
    if-eqz v0, :cond_2

    return v2

    :cond_2
    invoke-virtual {p0}, Lcom/kwai/videoeditor/aisticker/presenter/AiStickerResultPresenter;->V4()Lcom/kwai/videoeditor/aisticker/model/AiStickerViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/aisticker/model/AiStickerViewModel;->X()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IStickerMaterialItem;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IStickerMaterialItem;->getType()Ljava/lang/String;

    move-result-object v3

    const-string/jumbo v4, "sticker_type_ai_generate"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    return v1

    :cond_4
    return v2
.end method

.method public final o5()V
    .locals 8

    invoke-virtual {p0}, Lcom/kwai/videoeditor/aisticker/presenter/AiStickerResultPresenter;->g5()Lcom/kwai/videoeditor/widget/standard/header/BackHeader;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/aisticker/presenter/AiStickerResultPresenter$initListeners$1;

    invoke-direct {v1, p0}, Lcom/kwai/videoeditor/aisticker/presenter/AiStickerResultPresenter$initListeners$1;-><init>(Lcom/kwai/videoeditor/aisticker/presenter/AiStickerResultPresenter;)V

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/widget/standard/header/BackHeader;->y(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/aisticker/presenter/AiStickerResultPresenter;->g5()Lcom/kwai/videoeditor/widget/standard/header/BackHeader;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/aisticker/presenter/AiStickerResultPresenter$initListeners$2;

    invoke-direct {v1, p0}, Lcom/kwai/videoeditor/aisticker/presenter/AiStickerResultPresenter$initListeners$2;-><init>(Lcom/kwai/videoeditor/aisticker/presenter/AiStickerResultPresenter;)V

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/widget/standard/header/ConfirmHeader;->x(Lkotlin/jvm/functions/Function1;)V

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v2

    new-instance v5, Lcom/kwai/videoeditor/aisticker/presenter/AiStickerResultPresenter$initListeners$3;

    const/4 v0, 0x0

    invoke-direct {v5, p0, v0}, Lcom/kwai/videoeditor/aisticker/presenter/AiStickerResultPresenter$initListeners$3;-><init>(Lcom/kwai/videoeditor/aisticker/presenter/AiStickerResultPresenter;Lg24;)V

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x3

    const/4 v7, 0x0

    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/aisticker/presenter/AiStickerResultPresenter;->V4()Lcom/kwai/videoeditor/aisticker/model/AiStickerViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/aisticker/model/AiStickerViewModel;->X()Landroidx/lifecycle/LiveData;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/aisticker/presenter/AiStickerResultPresenter$initListeners$4;

    invoke-direct {v1, p0}, Lcom/kwai/videoeditor/aisticker/presenter/AiStickerResultPresenter$initListeners$4;-><init>(Lcom/kwai/videoeditor/aisticker/presenter/AiStickerResultPresenter;)V

    new-instance v2, Lcom/kwai/videoeditor/aisticker/presenter/AiStickerResultPresenter$b;

    invoke-direct {v2, v1}, Lcom/kwai/videoeditor/aisticker/presenter/AiStickerResultPresenter$b;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/aisticker/presenter/AiStickerResultPresenter;->V4()Lcom/kwai/videoeditor/aisticker/model/AiStickerViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/aisticker/model/AiStickerViewModel;->M()Landroidx/lifecycle/LiveData;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/aisticker/presenter/AiStickerResultPresenter$initListeners$5;

    invoke-direct {v1, p0}, Lcom/kwai/videoeditor/aisticker/presenter/AiStickerResultPresenter$initListeners$5;-><init>(Lcom/kwai/videoeditor/aisticker/presenter/AiStickerResultPresenter;)V

    new-instance v2, Lcom/kwai/videoeditor/aisticker/presenter/AiStickerResultPresenter$b;

    invoke-direct {v2, v1}, Lcom/kwai/videoeditor/aisticker/presenter/AiStickerResultPresenter$b;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/aisticker/presenter/AiStickerResultPresenter;->f5()Landroid/widget/Button;

    move-result-object v0

    new-instance v1, Lqe0;

    invoke-direct {v1, p0}, Lqe0;-><init>(Lcom/kwai/videoeditor/aisticker/presenter/AiStickerResultPresenter;)V

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/aisticker/presenter/AiStickerResultPresenter;->T4()Landroid/view/View;

    move-result-object v0

    new-instance v1, Lre0;

    invoke-direct {v1, p0}, Lre0;-><init>(Lcom/kwai/videoeditor/aisticker/presenter/AiStickerResultPresenter;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/aisticker/presenter/AiStickerResultPresenter;->Y4()Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;->getStickerAction()Landroidx/lifecycle/LiveData;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/aisticker/presenter/AiStickerResultPresenter$initListeners$8;

    invoke-direct {v1, p0}, Lcom/kwai/videoeditor/aisticker/presenter/AiStickerResultPresenter$initListeners$8;-><init>(Lcom/kwai/videoeditor/aisticker/presenter/AiStickerResultPresenter;)V

    new-instance v2, Lcom/kwai/videoeditor/aisticker/presenter/AiStickerResultPresenter$b;

    invoke-direct {v2, v1}, Lcom/kwai/videoeditor/aisticker/presenter/AiStickerResultPresenter$b;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/aisticker/presenter/AiStickerResultPresenter;->Y4()Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;->getSelectTrackData()Landroidx/lifecycle/LiveData;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/aisticker/presenter/AiStickerResultPresenter$initListeners$9;

    invoke-direct {v1, p0}, Lcom/kwai/videoeditor/aisticker/presenter/AiStickerResultPresenter$initListeners$9;-><init>(Lcom/kwai/videoeditor/aisticker/presenter/AiStickerResultPresenter;)V

    new-instance v2, Lcom/kwai/videoeditor/aisticker/presenter/AiStickerResultPresenter$b;

    invoke-direct {v2, v1}, Lcom/kwai/videoeditor/aisticker/presenter/AiStickerResultPresenter$b;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void
.end method

.method public onBackPressed()Z
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/aisticker/presenter/AiStickerResultPresenter;->n5()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/aisticker/presenter/AiStickerResultPresenter;->B5()V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/aisticker/presenter/AiStickerResultPresenter;->P4()V

    :goto_0
    const/4 v0, 0x1

    return v0
.end method

.method public onBind()V
    .locals 0

    invoke-super {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->onBind()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/aisticker/presenter/AiStickerResultPresenter;->r5()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/aisticker/presenter/AiStickerResultPresenter;->o5()V

    return-void
.end method

.method public final r5()V
    .locals 3

    invoke-virtual {p0}, Lcom/kwai/videoeditor/aisticker/presenter/AiStickerResultPresenter;->g5()Lcom/kwai/videoeditor/widget/standard/header/BackHeader;

    move-result-object v0

    sget v1, Lcom/kwai/videoeditor/R$string;->ai_sticker_generate_result:I

    invoke-static {v1}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "getString(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/widget/standard/header/TitleHeader;->setTitle(Ljava/lang/String;)V

    return-void
.end method

.method public final s5(Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;)Z
    .locals 2

    instance-of v0, p1, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/StickerMaterialBean;

    if-eqz v0, :cond_1

    check-cast p1, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/StickerMaterialBean;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/StickerMaterialBean;->getSearchFrom()Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialSearchItemType;

    move-result-object v0

    sget-object v1, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialSearchItemType;->TYPE_FROM_SEARCH:Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialSearchItemType;

    if-eq v0, v1, :cond_0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/StickerMaterialBean;->getSearchFrom()Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialSearchItemType;

    move-result-object p1

    sget-object v0, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialSearchItemType;->TYPE_FROM_RECO:Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialSearchItemType;

    if-ne p1, v0, :cond_1

    :cond_0
    const/4 p1, 0x1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public final t5()V
    .locals 5

    sget-object v0, Lcom/kwai/videoeditor/modularization/AppEnv;->INSTANCE:Lcom/kwai/videoeditor/modularization/AppEnv;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/modularization/AppEnv;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/yxcorp/utility/NetworkUtils;->isNetworkConnected(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    sget v0, Lcom/kwai/videoeditor/R$string;->network_error_retry:I

    invoke-static {v0}, Lcom/kwai/videoeditor/utils/f0;->j(I)V

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/aisticker/presenter/AiStickerResultPresenter;->V4()Lcom/kwai/videoeditor/aisticker/model/AiStickerViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/aisticker/model/AiStickerViewModel;->M()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_3

    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v0, v2}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/aisticker/model/AiStickerSubmitTaskResultItem;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/aisticker/model/AiStickerSubmitTaskResultItem;->getRenderId()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lcom/kwai/videoeditor/aisticker/presenter/AiStickerResultPresenter;->V4()Lcom/kwai/videoeditor/aisticker/model/AiStickerViewModel;

    move-result-object v0

    new-instance v2, Lcom/kwai/videoeditor/aisticker/model/AiStickerGetResultTaskBody;

    const/4 v3, 0x1

    const/4 v4, 0x0

    invoke-direct {v2, v4, v1, v3, v4}, Lcom/kwai/videoeditor/aisticker/model/AiStickerGetResultTaskBody;-><init>(Ljava/lang/String;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v0, v2}, Lcom/kwai/videoeditor/aisticker/model/AiStickerViewModel;->d0(Lcom/kwai/videoeditor/aisticker/model/AiStickerGetResultTaskBody;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "start loading , current body renderId size is "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/aisticker/presenter/AiStickerResultPresenter;->V4()Lcom/kwai/videoeditor/aisticker/model/AiStickerViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/aisticker/model/AiStickerViewModel;->I()Lcom/kwai/videoeditor/aisticker/model/AiStickerGetResultTaskBody;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/kwai/videoeditor/aisticker/model/AiStickerGetResultTaskBody;->getRenderIds()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    :cond_2
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "AiStickerResultPresenter"

    invoke-static {v1, v0}, Lcom/kwai/videoeditor/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/aisticker/presenter/AiStickerResultPresenter;->r:Lcom/kwai/videoeditor/aisticker/utils/CountdownTimer;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/aisticker/presenter/AiStickerResultPresenter;->V4()Lcom/kwai/videoeditor/aisticker/model/AiStickerViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/aisticker/model/AiStickerViewModel;->U()J

    move-result-wide v1

    new-instance v3, Lcom/kwai/videoeditor/aisticker/presenter/AiStickerResultPresenter$loadData$1;

    invoke-direct {v3, p0}, Lcom/kwai/videoeditor/aisticker/presenter/AiStickerResultPresenter$loadData$1;-><init>(Lcom/kwai/videoeditor/aisticker/presenter/AiStickerResultPresenter;)V

    new-instance v4, Lcom/kwai/videoeditor/aisticker/presenter/AiStickerResultPresenter$loadData$2;

    invoke-direct {v4, p0}, Lcom/kwai/videoeditor/aisticker/presenter/AiStickerResultPresenter$loadData$2;-><init>(Lcom/kwai/videoeditor/aisticker/presenter/AiStickerResultPresenter;)V

    invoke-virtual {v0, v1, v2, v3, v4}, Lcom/kwai/videoeditor/aisticker/utils/CountdownTimer;->e(JLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V

    sget-object v0, Lpe0;->a:Lpe0;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/aisticker/presenter/AiStickerResultPresenter;->f5()Landroid/widget/Button;

    move-result-object v1

    invoke-virtual {v0, v1}, Lpe0;->d(Landroid/view/View;)V

    :cond_3
    return-void
.end method

.method public final u5()V
    .locals 4

    invoke-virtual {p0}, Lcom/kwai/videoeditor/aisticker/presenter/AiStickerResultPresenter;->C5()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/aisticker/presenter/AiStickerResultPresenter;->V4()Lcom/kwai/videoeditor/aisticker/model/AiStickerViewModel;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/aisticker/model/AiStickerViewModel;->n0(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/aisticker/presenter/AiStickerResultPresenter;->V4()Lcom/kwai/videoeditor/aisticker/model/AiStickerViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/aisticker/model/AiStickerViewModel;->Y()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->clear()V

    invoke-static {}, Lotj;->c()Lotj;

    move-result-object v0

    invoke-virtual {v0, p0}, Lotj;->g(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/aisticker/presenter/AiStickerResultPresenter;->v:Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/StickerMaterialBean;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/aisticker/presenter/AiStickerResultPresenter;->k5()Lcom/kwai/videoeditor/mvpModel/manager/RecentlyResourceManager;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/kwai/videoeditor/mvpModel/manager/RecentlyResourceManager;->C(Ljava/lang/Object;)V

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/aisticker/presenter/AiStickerResultPresenter;->k5()Lcom/kwai/videoeditor/mvpModel/manager/RecentlyResourceManager;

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

    new-instance v1, Lcom/kwai/videoeditor/aisticker/presenter/AiStickerResultPresenter$onDismiss$2;

    invoke-direct {v1, p0}, Lcom/kwai/videoeditor/aisticker/presenter/AiStickerResultPresenter$onDismiss$2;-><init>(Lcom/kwai/videoeditor/aisticker/presenter/AiStickerResultPresenter;)V

    new-instance v2, Lve0;

    invoke-direct {v2, v1}, Lve0;-><init>(Lkotlin/jvm/functions/Function1;)V

    new-instance v1, Lcom/kwai/videoeditor/aisticker/presenter/AiStickerResultPresenter$onDismiss$3;

    invoke-direct {v1, p0}, Lcom/kwai/videoeditor/aisticker/presenter/AiStickerResultPresenter$onDismiss$3;-><init>(Lcom/kwai/videoeditor/aisticker/presenter/AiStickerResultPresenter;)V

    new-instance v3, Lte0;

    invoke-direct {v3, v1}, Lte0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, v2, v3}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->addToAutoDisposes(Lio/reactivex/disposables/Disposable;)V

    return-void
.end method

.method public final x5(Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/StickerMaterialBean;)V
    .locals 3

    invoke-virtual {p0}, Lcom/kwai/videoeditor/aisticker/presenter/AiStickerResultPresenter;->V4()Lcom/kwai/videoeditor/aisticker/model/AiStickerViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/aisticker/model/AiStickerViewModel;->Y()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/Pair;

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/aisticker/model/AiStickerReportInfo;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/aisticker/model/AiStickerReportInfo;->getRenderId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/StickerMaterialBean;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    :cond_1
    return-void
.end method

.method public final y5(Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/StickerMaterialBean;)V
    .locals 10

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/StickerMaterialBean;->getSearchFrom()Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialSearchItemType;

    move-result-object v0

    sget-object v1, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialSearchItemType;->TYPE_FROM_SEARCH:Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialSearchItemType;

    if-eq v0, v1, :cond_1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/StickerMaterialBean;->getSearchFrom()Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialSearchItemType;

    move-result-object v0

    sget-object v1, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialSearchItemType;->TYPE_FROM_RECO:Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialSearchItemType;

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const-string v0, "ai\u751f\u6210"

    goto :goto_1

    :cond_1
    :goto_0
    const-string/jumbo v0, "\u8d34\u7eb8\u63a8\u8350"

    :goto_1
    invoke-virtual {p0}, Lcom/kwai/videoeditor/aisticker/presenter/AiStickerResultPresenter;->V4()Lcom/kwai/videoeditor/aisticker/model/AiStickerViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/aisticker/model/AiStickerViewModel;->Y()Ljava/util/List;

    move-result-object v1

    new-instance v9, Lcom/kwai/videoeditor/aisticker/model/AiStickerReportInfo;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/StickerMaterialBean;->getId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;->isVip()Z

    move-result v4

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/StickerMaterialBean;->getAiExtra()Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/AiStickerExtra;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/AiStickerExtra;->getActionModeId()J

    move-result-wide v5

    goto :goto_2

    :cond_2
    const-wide/16 v5, 0x0

    :goto_2
    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/StickerMaterialBean;->getAiExtra()Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/AiStickerExtra;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/AiStickerExtra;->getPromptText()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_4

    :cond_3
    const-string p1, ""

    :cond_4
    move-object v8, p1

    const-string v7, "aiResourceSticker"

    move-object v2, v9

    invoke-direct/range {v2 .. v8}, Lcom/kwai/videoeditor/aisticker/model/AiStickerReportInfo;-><init>(Ljava/lang/String;ZJLjava/lang/String;Ljava/lang/String;)V

    invoke-static {v0, v9}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p1

    invoke-interface {v1, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final z5()V
    .locals 7

    invoke-virtual {p0}, Lcom/kwai/videoeditor/aisticker/presenter/AiStickerResultPresenter;->V4()Lcom/kwai/videoeditor/aisticker/model/AiStickerViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/aisticker/model/AiStickerViewModel;->Y()Ljava/util/List;

    move-result-object v0

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lkotlin/Pair;

    new-instance v5, Lpe0$a;

    invoke-virtual {v4}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/kwai/videoeditor/aisticker/model/AiStickerReportInfo;

    invoke-virtual {v6}, Lcom/kwai/videoeditor/aisticker/model/AiStickerReportInfo;->getKeyword()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-direct {v5, v6, v4}, Lpe0$a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v1, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_0

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    check-cast v4, Ljava/util/List;

    invoke-interface {v4, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lpe0$a;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    sget-object v4, Lpe0;->a:Lpe0;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/aisticker/presenter/AiStickerResultPresenter;->g5()Lcom/kwai/videoeditor/widget/standard/header/BackHeader;

    move-result-object v5

    invoke-virtual {v4, v5, v3, v2}, Lpe0;->b(Landroid/view/View;Lpe0$a;I)V

    goto :goto_1

    :cond_2
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_3
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lkotlin/Pair;

    invoke-virtual {v4}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v4

    const-string v5, "ai\u751f\u6210"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {v2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlin/Pair;

    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_5
    new-instance v0, Lcom/kwai/videoeditor/aisticker/model/AiStickerReportBody;

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/aisticker/model/AiStickerReportBody;-><init>(Ljava/util/List;)V

    sget-object v1, Lcom/kwai/videoeditor/network/ResourceApiServiceFactory;->g:Lcom/kwai/videoeditor/network/ResourceApiServiceFactory$a;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/network/ResourceApiServiceFactory$a;->a()Lcom/kwai/videoeditor/network/ResourceApiServiceFactory;

    move-result-object v1

    const-class v2, Lud0;

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/network/a;->i(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lud0;

    const/4 v2, 0x2

    const/4 v3, 0x0

    invoke-static {v1, v0, v3, v2, v3}, Lud0$a;->c(Lud0;Lcom/kwai/videoeditor/aisticker/model/AiStickerReportBody;Ljava/lang/String;ILjava/lang/Object;)Lio/reactivex/Observable;

    move-result-object v0

    invoke-static {}, Lcom/kwai/videoeditor/utils/AsyncUtil;->v()Lio/reactivex/Scheduler;

    move-result-object v1

    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object v0

    invoke-static {}, Lio/reactivex/internal/functions/Functions;->emptyConsumer()Lio/reactivex/functions/Consumer;

    move-result-object v1

    sget-object v2, Lduj;->a:Lduj;

    const/16 v3, 0x338

    const-string v4, "Y29tLmt3YWkudmlkZW9lZGl0b3IuYWlzdGlja2VyLnByZXNlbnRlci5BaVN0aWNrZXJSZXN1bHRQcmVzZW50ZXI="

    invoke-virtual {v2, v4, v3}, Lduj;->e(Ljava/lang/String;I)Lio/reactivex/functions/Consumer;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    return-void
.end method
