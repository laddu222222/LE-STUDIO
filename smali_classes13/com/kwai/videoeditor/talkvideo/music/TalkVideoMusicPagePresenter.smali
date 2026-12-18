.class public final Lcom/kwai/videoeditor/talkvideo/music/TalkVideoMusicPagePresenter;
.super Lcom/kwai/videoeditor/widget/materialviewpager/presenter/GridLayoutPagePresenter;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nTalkVideoMusicPagePresenter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 TalkVideoMusicPagePresenter.kt\ncom/kwai/videoeditor/talkvideo/music/TalkVideoMusicPagePresenter\n+ 2 KuaiYingPresenter.kt\ncom/smile/gifmaker/mvps/presenter/KuaiYingPresenter\n*L\n1#1,48:1\n163#2,3:49\n*S KotlinDebug\n*F\n+ 1 TalkVideoMusicPagePresenter.kt\ncom/kwai/videoeditor/talkvideo/music/TalkVideoMusicPagePresenter\n*L\n14#1:49,3\n*E\n"
    }
.end annotation


# instance fields
.field public final w:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lcom/kwai/videoeditor/widget/materialviewpager/presenter/GridLayoutPagePresenter;-><init>()V

    sget v0, Lcom/kwai/videoeditor/R$id;->recyclerview:I

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v2, Lcom/kwai/videoeditor/talkvideo/music/TalkVideoMusicPagePresenter$special$$inlined$lazyView$1;

    invoke-direct {v2, p0, v0}, Lcom/kwai/videoeditor/talkvideo/music/TalkVideoMusicPagePresenter$special$$inlined$lazyView$1;-><init>(Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;I)V

    invoke-static {v1, v2}, Leec;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/talkvideo/music/TalkVideoMusicPagePresenter;->w:Lndc;

    return-void
.end method

.method public static synthetic F4(Lcom/kwai/videoeditor/talkvideo/music/TalkVideoMusicPagePresenter;ILcom/kwai/videoeditor/talkvideo/music/TalkVideoMusicItem;Lcom/kwai/videoeditor/talkvideo/music/TalkVideoMusicModel_;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lcom/kwai/videoeditor/talkvideo/music/TalkVideoMusicPagePresenter;->H4(Lcom/kwai/videoeditor/talkvideo/music/TalkVideoMusicPagePresenter;ILcom/kwai/videoeditor/talkvideo/music/TalkVideoMusicItem;Lcom/kwai/videoeditor/talkvideo/music/TalkVideoMusicModel_;Landroid/view/View;)V

    return-void
.end method

.method public static final H4(Lcom/kwai/videoeditor/talkvideo/music/TalkVideoMusicPagePresenter;ILcom/kwai/videoeditor/talkvideo/music/TalkVideoMusicItem;Lcom/kwai/videoeditor/talkvideo/music/TalkVideoMusicModel_;Landroid/view/View;)V
    .locals 3

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/materialviewpager/presenter/GridLayoutPagePresenter;->g:Lkotlin/jvm/functions/Function3;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v0, p1, p2, p4}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-ne p1, v1, :cond_0

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    if-nez v1, :cond_2

    invoke-virtual {p3}, Lcom/kwai/videoeditor/talkvideo/music/TalkVideoMusicModel;->isDownloading()Z

    move-result p1

    if-nez p1, :cond_2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/materialviewpager/presenter/GridLayoutPagePresenter;->h()Lcom/ky/library/recycler/deftult/DownloadSelectHolder;

    move-result-object p0

    invoke-virtual {p3}, Lcom/kwai/videoeditor/talkvideo/music/TalkVideoMusicModel;->getModelKey()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_1

    const-string p1, ""

    :cond_1
    invoke-static {p2}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialPickModelKt;->getCategoryMap(Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;)Ljava/util/HashMap;

    move-result-object p2

    const p4, 0x7fffffff

    invoke-virtual {p0, p1, p3, p2, p4}, Lcom/ky/library/recycler/deftult/DownloadSelectHolder;->x(Ljava/lang/Object;Lcom/ky/library/recycler/deftult/DownloadableModel;Ljava/util/HashMap;I)V

    :cond_2
    return-void
.end method


# virtual methods
.method public final G4()Landroidx/recyclerview/widget/RecyclerView;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/talkvideo/music/TalkVideoMusicPagePresenter;->w:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    return-object v0
.end method

.method public getObjectByTag(Ljava/lang/String;)Ljava/lang/Object;
    .locals 0

    const/4 p1, 0x0

    return-object p1
.end method

.method public getObjectsByTag(Ljava/lang/String;)Ljava/util/Map;
    .locals 2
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

    invoke-super {p0, p1}, Lcom/kwai/videoeditor/widget/materialviewpager/presenter/GridLayoutPagePresenter;->getObjectsByTag(Ljava/lang/String;)Ljava/util/Map;

    move-result-object p1

    const-class v0, Lcom/kwai/videoeditor/talkvideo/music/TalkVideoMusicPagePresenter;

    const/4 v1, 0x0

    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1
.end method

.method public onBind()V
    .locals 2

    invoke-super {p0}, Lcom/kwai/videoeditor/widget/materialviewpager/presenter/GridLayoutPagePresenter;->onBind()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/talkvideo/music/TalkVideoMusicPagePresenter;->G4()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setNestedScrollingEnabled(Z)V

    return-void
.end method

.method public u4(ILcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;)Lek6;
    .locals 3
    .param p2    # Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;",
            ")",
            "Lek6<",
            "*>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "itemBean"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p2, Lcom/kwai/videoeditor/talkvideo/music/TalkVideoMusicItem;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/kwai/videoeditor/talkvideo/music/TalkVideoMusicItem;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    invoke-super {p0, p1, p2}, Lcom/kwai/videoeditor/widget/materialviewpager/presenter/GridLayoutPagePresenter;->u4(ILcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;)Lek6;

    move-result-object p1

    return-object p1

    :cond_1
    new-instance p2, Lcom/kwai/videoeditor/talkvideo/music/TalkVideoMusicModel_;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/talkvideo/music/TalkVideoMusicItem;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/materialviewpager/presenter/GridLayoutPagePresenter;->h()Lcom/ky/library/recycler/deftult/DownloadSelectHolder;

    move-result-object v2

    invoke-direct {p2, v1, v2}, Lcom/kwai/videoeditor/talkvideo/music/TalkVideoMusicModel_;-><init>(Ljava/lang/String;Lcom/ky/library/recycler/deftult/DownloadSelectHolder;)V

    invoke-virtual {v0}, Lcom/kwai/videoeditor/talkvideo/music/TalkVideoMusicItem;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, v1}, Lcom/kwai/videoeditor/talkvideo/music/TalkVideoMusicModel_;->id(Ljava/lang/CharSequence;)Lcom/kwai/videoeditor/talkvideo/music/TalkVideoMusicModel_;

    move-result-object p2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/materialviewpager/presenter/GridLayoutPagePresenter;->d4()Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialCategory;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialCategory;->getMaterialPageConfig()Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialPageConfig;

    move-result-object v1

    invoke-virtual {p2, v1}, Lcom/kwai/videoeditor/talkvideo/music/TalkVideoMusicModel_;->styleConfig(Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialPageConfig;)Lcom/kwai/videoeditor/talkvideo/music/TalkVideoMusicModel_;

    move-result-object p2

    invoke-virtual {v0}, Lcom/kwai/videoeditor/talkvideo/music/TalkVideoMusicItem;->getEntity()Lcom/kwai/videoeditor/mvpModel/entity/music/MusicEntity;

    move-result-object v1

    invoke-virtual {p2, v1}, Lcom/kwai/videoeditor/talkvideo/music/TalkVideoMusicModel_;->entity(Lcom/kwai/videoeditor/mvpModel/entity/music/MusicEntity;)Lcom/kwai/videoeditor/talkvideo/music/TalkVideoMusicModel_;

    move-result-object p2

    invoke-virtual {v0}, Lcom/kwai/videoeditor/talkvideo/music/TalkVideoMusicItem;->isLibrary()Z

    move-result v1

    invoke-virtual {p2, v1}, Lcom/kwai/videoeditor/talkvideo/music/TalkVideoMusicModel_;->library(Z)Lcom/kwai/videoeditor/talkvideo/music/TalkVideoMusicModel_;

    move-result-object p2

    invoke-virtual {v0}, Lcom/kwai/videoeditor/talkvideo/music/TalkVideoMusicItem;->isNone()Z

    move-result v1

    invoke-virtual {p2, v1}, Lcom/kwai/videoeditor/talkvideo/music/TalkVideoMusicModel_;->none(Z)Lcom/kwai/videoeditor/talkvideo/music/TalkVideoMusicModel_;

    move-result-object p2

    invoke-virtual {p2, p1}, Lcom/kwai/videoeditor/talkvideo/music/TalkVideoMusicModel_;->position(I)Lcom/kwai/videoeditor/talkvideo/music/TalkVideoMusicModel_;

    move-result-object p2

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;->getCategoryId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, v1}, Lcom/kwai/videoeditor/talkvideo/music/TalkVideoMusicModel_;->tabCategoryId(Ljava/lang/String;)Lcom/kwai/videoeditor/talkvideo/music/TalkVideoMusicModel_;

    move-result-object p2

    new-instance v1, Ljpm;

    invoke-direct {v1, p0, p1, v0, p2}, Ljpm;-><init>(Lcom/kwai/videoeditor/talkvideo/music/TalkVideoMusicPagePresenter;ILcom/kwai/videoeditor/talkvideo/music/TalkVideoMusicItem;Lcom/kwai/videoeditor/talkvideo/music/TalkVideoMusicModel_;)V

    invoke-virtual {p2, v1}, Lcom/ky/library/recycler/deftult/BaseClickableEpoxyModel;->setClickListener(Landroid/view/View$OnClickListener;)V

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    return-object p2
.end method
