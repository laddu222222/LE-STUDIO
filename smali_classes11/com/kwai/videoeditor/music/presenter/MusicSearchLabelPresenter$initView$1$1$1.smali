.class public final Lcom/kwai/videoeditor/music/presenter/MusicSearchLabelPresenter$initView$1$1$1;
.super Ljava/lang/Object;

# interfaces
.implements Lii7;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/music/presenter/MusicSearchLabelPresenter$initView$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
.field public final synthetic a:Lcom/kwai/videoeditor/music/presenter/MusicSearchLabelPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/music/presenter/MusicSearchLabelPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/music/presenter/MusicSearchLabelPresenter$initView$1$1$1;->a:Lcom/kwai/videoeditor/music/presenter/MusicSearchLabelPresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/kwai/videoeditor/music/entity/b$b;Lg24;)Ljava/lang/Object;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/music/entity/b$b;",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    sget-object v0, Lzkc;->a:Lzkc;

    iget-object p2, p0, Lcom/kwai/videoeditor/music/presenter/MusicSearchLabelPresenter$initView$1$1$1;->a:Lcom/kwai/videoeditor/music/presenter/MusicSearchLabelPresenter;

    invoke-static {p2}, Lcom/kwai/videoeditor/music/presenter/MusicSearchLabelPresenter;->U3(Lcom/kwai/videoeditor/music/presenter/MusicSearchLabelPresenter;)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object p2

    if-nez p2, :cond_0

    const-string p2, "musicSearchLabelRecyclerView"

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p2, 0x0

    :cond_0
    move-object v1, p2

    invoke-virtual {p1}, Lcom/kwai/videoeditor/music/entity/b$b;->a()Ljava/util/List;

    move-result-object v2

    const/4 v3, 0x0

    new-instance v4, Lcom/kwai/videoeditor/music/presenter/MusicSearchLabelPresenter$initView$1$1$1$1;

    iget-object p1, p0, Lcom/kwai/videoeditor/music/presenter/MusicSearchLabelPresenter$initView$1$1$1;->a:Lcom/kwai/videoeditor/music/presenter/MusicSearchLabelPresenter;

    invoke-direct {v4, p1}, Lcom/kwai/videoeditor/music/presenter/MusicSearchLabelPresenter$initView$1$1$1$1;-><init>(Lcom/kwai/videoeditor/music/presenter/MusicSearchLabelPresenter;)V

    new-instance v5, Lcom/kwai/videoeditor/music/presenter/MusicSearchLabelPresenter$initView$1$1$1$2;

    iget-object p1, p0, Lcom/kwai/videoeditor/music/presenter/MusicSearchLabelPresenter$initView$1$1$1;->a:Lcom/kwai/videoeditor/music/presenter/MusicSearchLabelPresenter;

    invoke-direct {v5, p1}, Lcom/kwai/videoeditor/music/presenter/MusicSearchLabelPresenter$initView$1$1$1$2;-><init>(Lcom/kwai/videoeditor/music/presenter/MusicSearchLabelPresenter;)V

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v8, 0x40

    const/4 v9, 0x0

    invoke-static/range {v0 .. v9}, Lzkc;->j(Lzkc;Landroidx/recyclerview/widget/RecyclerView;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;ZLkotlin/jvm/functions/Function0;ILjava/lang/Object;)Lcom/ky/library/recycler/pagelist/StaticListEpoxyController;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public bridge synthetic emit(Ljava/lang/Object;Lg24;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/music/entity/b$b;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/music/presenter/MusicSearchLabelPresenter$initView$1$1$1;->a(Lcom/kwai/videoeditor/music/entity/b$b;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
