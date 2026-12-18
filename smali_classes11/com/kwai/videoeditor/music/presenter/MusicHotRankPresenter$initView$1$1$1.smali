.class public final Lcom/kwai/videoeditor/music/presenter/MusicHotRankPresenter$initView$1$1$1;
.super Ljava/lang/Object;

# interfaces
.implements Lii7;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/music/presenter/MusicHotRankPresenter$initView$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lii7;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/music/presenter/MusicHotRankPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/music/presenter/MusicHotRankPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/music/presenter/MusicHotRankPresenter$initView$1$1$1;->a:Lcom/kwai/videoeditor/music/presenter/MusicHotRankPresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/kwai/videoeditor/music/entity/MusicHotWordListResp;Lg24;)Ljava/lang/Object;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/music/entity/MusicHotWordListResp;",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/music/entity/MusicHotWordListResp;->getData()Ljava/util/List;

    move-result-object p1

    const/4 p2, 0x0

    if-eqz p1, :cond_1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    const/16 v1, 0xa

    if-le v0, v1, :cond_0

    invoke-interface {p1, p2, v1}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object p1

    invoke-interface {v2, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    goto :goto_0

    :cond_0
    invoke-interface {v2, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_1
    :goto_0
    iget-object p1, p0, Lcom/kwai/videoeditor/music/presenter/MusicHotRankPresenter$initView$1$1$1;->a:Lcom/kwai/videoeditor/music/presenter/MusicHotRankPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/music/presenter/MusicHotRankPresenter;->U3(Lcom/kwai/videoeditor/music/presenter/MusicHotRankPresenter;)Landroid/widget/RelativeLayout;

    move-result-object p1

    const/4 v0, 0x0

    if-nez p1, :cond_2

    const-string p1, "musicHotRankLayout"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v0

    :cond_2
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    const/4 v3, 0x3

    if-ge v1, v3, :cond_3

    const/16 p2, 0x8

    goto :goto_1

    :cond_3
    sget-object v1, Lcom/kwai/videoeditor/music/MusicReporter;->a:Lcom/kwai/videoeditor/music/MusicReporter;

    iget-object v3, p0, Lcom/kwai/videoeditor/music/presenter/MusicHotRankPresenter$initView$1$1$1;->a:Lcom/kwai/videoeditor/music/presenter/MusicHotRankPresenter;

    invoke-virtual {v3}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v3

    invoke-virtual {v1, v3}, Lcom/kwai/videoeditor/music/MusicReporter;->E(Landroid/app/Activity;)V

    :goto_1
    invoke-virtual {p1, p2}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    sget-object p1, Lzkc;->a:Lzkc;

    iget-object p2, p0, Lcom/kwai/videoeditor/music/presenter/MusicHotRankPresenter$initView$1$1$1;->a:Lcom/kwai/videoeditor/music/presenter/MusicHotRankPresenter;

    invoke-static {p2}, Lcom/kwai/videoeditor/music/presenter/MusicHotRankPresenter;->V3(Lcom/kwai/videoeditor/music/presenter/MusicHotRankPresenter;)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object p2

    if-nez p2, :cond_4

    const-string p2, "musicHotRankRecyclerView"

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v0

    goto :goto_2

    :cond_4
    move-object v1, p2

    :goto_2
    const/4 v3, 0x0

    new-instance v4, Lcom/kwai/videoeditor/music/presenter/MusicHotRankPresenter$initView$1$1$1$2;

    iget-object p2, p0, Lcom/kwai/videoeditor/music/presenter/MusicHotRankPresenter$initView$1$1$1;->a:Lcom/kwai/videoeditor/music/presenter/MusicHotRankPresenter;

    invoke-direct {v4, p2}, Lcom/kwai/videoeditor/music/presenter/MusicHotRankPresenter$initView$1$1$1$2;-><init>(Lcom/kwai/videoeditor/music/presenter/MusicHotRankPresenter;)V

    new-instance v5, Lcom/kwai/videoeditor/music/presenter/MusicHotRankPresenter$initView$1$1$1$3;

    iget-object p2, p0, Lcom/kwai/videoeditor/music/presenter/MusicHotRankPresenter$initView$1$1$1;->a:Lcom/kwai/videoeditor/music/presenter/MusicHotRankPresenter;

    invoke-direct {v5, p2}, Lcom/kwai/videoeditor/music/presenter/MusicHotRankPresenter$initView$1$1$1$3;-><init>(Lcom/kwai/videoeditor/music/presenter/MusicHotRankPresenter;)V

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v8, 0x40

    const/4 v9, 0x0

    move-object v0, p1

    invoke-static/range {v0 .. v9}, Lzkc;->j(Lzkc;Landroidx/recyclerview/widget/RecyclerView;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;ZLkotlin/jvm/functions/Function0;ILjava/lang/Object;)Lcom/ky/library/recycler/pagelist/StaticListEpoxyController;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public bridge synthetic emit(Ljava/lang/Object;Lg24;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/music/entity/MusicHotWordListResp;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/music/presenter/MusicHotRankPresenter$initView$1$1$1;->a(Lcom/kwai/videoeditor/music/entity/MusicHotWordListResp;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
