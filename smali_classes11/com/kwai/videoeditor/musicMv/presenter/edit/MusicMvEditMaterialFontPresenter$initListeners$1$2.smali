.class public final Lcom/kwai/videoeditor/musicMv/presenter/edit/MusicMvEditMaterialFontPresenter$initListeners$1$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/musicMv/presenter/edit/MusicMvEditMaterialFontPresenter$initListeners$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/kwai/videoeditor/musicMv/model/v2/MusicMvEditViewModel$b;",
        "Lg24<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.kwai.videoeditor.musicMv.presenter.edit.MusicMvEditMaterialFontPresenter$initListeners$1$2"
    f = "MusicMvEditMaterialFontPresenter.kt"
    i = {}
    l = {
        0x9d
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nMusicMvEditMaterialFontPresenter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MusicMvEditMaterialFontPresenter.kt\ncom/kwai/videoeditor/musicMv/presenter/edit/MusicMvEditMaterialFontPresenter$initListeners$1$2\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,328:1\n360#2,7:329\n*S KotlinDebug\n*F\n+ 1 MusicMvEditMaterialFontPresenter.kt\ncom/kwai/videoeditor/musicMv/presenter/edit/MusicMvEditMaterialFontPresenter$initListeners$1$2\n*L\n167#1:329,7\n*E\n"
    }
.end annotation


# instance fields
.field public label:I

.field public final synthetic this$0:Lcom/kwai/videoeditor/musicMv/presenter/edit/MusicMvEditMaterialFontPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/musicMv/presenter/edit/MusicMvEditMaterialFontPresenter;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/musicMv/presenter/edit/MusicMvEditMaterialFontPresenter;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/musicMv/presenter/edit/MusicMvEditMaterialFontPresenter$initListeners$1$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/musicMv/presenter/edit/MusicMvEditMaterialFontPresenter$initListeners$1$2;->this$0:Lcom/kwai/videoeditor/musicMv/presenter/edit/MusicMvEditMaterialFontPresenter;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

    return-void
.end method

.method public static synthetic a(Lcom/kwai/videoeditor/musicMv/presenter/edit/MusicMvEditMaterialFontPresenter;I)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/musicMv/presenter/edit/MusicMvEditMaterialFontPresenter$initListeners$1$2;->invokeSuspend$lambda$1(Lcom/kwai/videoeditor/musicMv/presenter/edit/MusicMvEditMaterialFontPresenter;I)V

    return-void
.end method

.method public static final invokeSuspend$lambda$1(Lcom/kwai/videoeditor/musicMv/presenter/edit/MusicMvEditMaterialFontPresenter;I)V
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/musicMv/presenter/edit/MusicMvEditMaterialFontPresenter;->b4(Lcom/kwai/videoeditor/musicMv/presenter/edit/MusicMvEditMaterialFontPresenter;)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lg24;)Lg24;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lg24<",
            "*>;)",
            "Lg24<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance p1, Lcom/kwai/videoeditor/musicMv/presenter/edit/MusicMvEditMaterialFontPresenter$initListeners$1$2;

    iget-object v0, p0, Lcom/kwai/videoeditor/musicMv/presenter/edit/MusicMvEditMaterialFontPresenter$initListeners$1$2;->this$0:Lcom/kwai/videoeditor/musicMv/presenter/edit/MusicMvEditMaterialFontPresenter;

    invoke-direct {p1, v0, p2}, Lcom/kwai/videoeditor/musicMv/presenter/edit/MusicMvEditMaterialFontPresenter$initListeners$1$2;-><init>(Lcom/kwai/videoeditor/musicMv/presenter/edit/MusicMvEditMaterialFontPresenter;Lg24;)V

    return-object p1
.end method

.method public final invoke(Lcom/kwai/videoeditor/musicMv/model/v2/MusicMvEditViewModel$b;Lg24;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/musicMv/model/v2/MusicMvEditViewModel$b;",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/musicMv/presenter/edit/MusicMvEditMaterialFontPresenter$initListeners$1$2;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/musicMv/presenter/edit/MusicMvEditMaterialFontPresenter$initListeners$1$2;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/musicMv/presenter/edit/MusicMvEditMaterialFontPresenter$initListeners$1$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/musicMv/model/v2/MusicMvEditViewModel$b;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/musicMv/presenter/edit/MusicMvEditMaterialFontPresenter$initListeners$1$2;->invoke(Lcom/kwai/videoeditor/musicMv/model/v2/MusicMvEditViewModel$b;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lcom/kwai/videoeditor/musicMv/presenter/edit/MusicMvEditMaterialFontPresenter$initListeners$1$2;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/musicMv/presenter/edit/MusicMvEditMaterialFontPresenter$initListeners$1$2;->this$0:Lcom/kwai/videoeditor/musicMv/presenter/edit/MusicMvEditMaterialFontPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/musicMv/presenter/edit/MusicMvEditMaterialFontPresenter;->Y3(Lcom/kwai/videoeditor/musicMv/presenter/edit/MusicMvEditMaterialFontPresenter;)Lcom/ky/library/recycler/pagelist/StaticListEpoxyController;

    move-result-object p1

    if-nez p1, :cond_3

    invoke-static {}, Lb44;->b()La44;

    move-result-object p1

    new-instance v1, Lcom/kwai/videoeditor/musicMv/presenter/edit/MusicMvEditMaterialFontPresenter$initListeners$1$2$1;

    iget-object v3, p0, Lcom/kwai/videoeditor/musicMv/presenter/edit/MusicMvEditMaterialFontPresenter$initListeners$1$2;->this$0:Lcom/kwai/videoeditor/musicMv/presenter/edit/MusicMvEditMaterialFontPresenter;

    const/4 v4, 0x0

    invoke-direct {v1, v3, v4}, Lcom/kwai/videoeditor/musicMv/presenter/edit/MusicMvEditMaterialFontPresenter$initListeners$1$2$1;-><init>(Lcom/kwai/videoeditor/musicMv/presenter/edit/MusicMvEditMaterialFontPresenter;Lg24;)V

    iput v2, p0, Lcom/kwai/videoeditor/musicMv/presenter/edit/MusicMvEditMaterialFontPresenter$initListeners$1$2;->label:I

    invoke-static {p1, v1, p0}, Lkotlinx/coroutines/b;->g(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    iget-object p1, p0, Lcom/kwai/videoeditor/musicMv/presenter/edit/MusicMvEditMaterialFontPresenter$initListeners$1$2;->this$0:Lcom/kwai/videoeditor/musicMv/presenter/edit/MusicMvEditMaterialFontPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/musicMv/presenter/edit/MusicMvEditMaterialFontPresenter;->V3(Lcom/kwai/videoeditor/musicMv/presenter/edit/MusicMvEditMaterialFontPresenter;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/musicMv/presenter/edit/MusicMvEditMaterialFontPresenter$initListeners$1$2;->this$0:Lcom/kwai/videoeditor/musicMv/presenter/edit/MusicMvEditMaterialFontPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/musicMv/presenter/edit/MusicMvEditMaterialFontPresenter;->a4(Lcom/kwai/videoeditor/musicMv/presenter/edit/MusicMvEditMaterialFontPresenter;)Lcom/ky/library/recycler/deftult/DownloadSelectHolder;

    move-result-object p1

    iget-object v0, p0, Lcom/kwai/videoeditor/musicMv/presenter/edit/MusicMvEditMaterialFontPresenter$initListeners$1$2;->this$0:Lcom/kwai/videoeditor/musicMv/presenter/edit/MusicMvEditMaterialFontPresenter;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/musicMv/presenter/edit/MusicMvEditMaterialFontPresenter;->g4()Lcom/kwai/videoeditor/musicMv/model/v2/MusicMvEditViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/musicMv/model/v2/MusicMvEditViewModel;->P()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0, v2}, Lcom/ky/library/recycler/deftult/DownloadSelectHolder;->m(Ljava/lang/Object;Z)V

    :cond_3
    iget-object p1, p0, Lcom/kwai/videoeditor/musicMv/presenter/edit/MusicMvEditMaterialFontPresenter$initListeners$1$2;->this$0:Lcom/kwai/videoeditor/musicMv/presenter/edit/MusicMvEditMaterialFontPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/musicMv/presenter/edit/MusicMvEditMaterialFontPresenter;->a4(Lcom/kwai/videoeditor/musicMv/presenter/edit/MusicMvEditMaterialFontPresenter;)Lcom/ky/library/recycler/deftult/DownloadSelectHolder;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ky/library/recycler/deftult/PageListSelectStateHolder;->g()Lwml;

    move-result-object p1

    invoke-interface {p1}, Lwml;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    invoke-static {p1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    if-nez p1, :cond_4

    iget-object p1, p0, Lcom/kwai/videoeditor/musicMv/presenter/edit/MusicMvEditMaterialFontPresenter$initListeners$1$2;->this$0:Lcom/kwai/videoeditor/musicMv/presenter/edit/MusicMvEditMaterialFontPresenter;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/musicMv/presenter/edit/MusicMvEditMaterialFontPresenter;->g4()Lcom/kwai/videoeditor/musicMv/model/v2/MusicMvEditViewModel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/musicMv/model/v2/MusicMvEditViewModel;->P()Ljava/lang/String;

    move-result-object p1

    :cond_4
    iget-object v0, p0, Lcom/kwai/videoeditor/musicMv/presenter/edit/MusicMvEditMaterialFontPresenter$initListeners$1$2;->this$0:Lcom/kwai/videoeditor/musicMv/presenter/edit/MusicMvEditMaterialFontPresenter;

    invoke-static {v0}, Lcom/kwai/videoeditor/musicMv/presenter/edit/MusicMvEditMaterialFontPresenter;->Z3(Lcom/kwai/videoeditor/musicMv/presenter/edit/MusicMvEditMaterialFontPresenter;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    move v3, v1

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/kwai/videoeditor/mvpModel/entity/resOnline/FontResourceBean;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/mvpModel/entity/resOnline/FontResourceBean;->getId()Ljava/lang/String;

    move-result-object v4

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_5

    goto :goto_2

    :cond_5
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_6
    const/4 v3, -0x1

    :goto_2
    if-ltz v3, :cond_7

    iget-object p1, p0, Lcom/kwai/videoeditor/musicMv/presenter/edit/MusicMvEditMaterialFontPresenter$initListeners$1$2;->this$0:Lcom/kwai/videoeditor/musicMv/presenter/edit/MusicMvEditMaterialFontPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/musicMv/presenter/edit/MusicMvEditMaterialFontPresenter;->Z3(Lcom/kwai/videoeditor/musicMv/presenter/edit/MusicMvEditMaterialFontPresenter;)Ljava/util/ArrayList;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result p1

    if-ge v3, p1, :cond_7

    goto :goto_3

    :cond_7
    move v2, v1

    :goto_3
    if-eqz v2, :cond_8

    iget-object p1, p0, Lcom/kwai/videoeditor/musicMv/presenter/edit/MusicMvEditMaterialFontPresenter$initListeners$1$2;->this$0:Lcom/kwai/videoeditor/musicMv/presenter/edit/MusicMvEditMaterialFontPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/musicMv/presenter/edit/MusicMvEditMaterialFontPresenter;->b4(Lcom/kwai/videoeditor/musicMv/presenter/edit/MusicMvEditMaterialFontPresenter;)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object p1

    iget-object v0, p0, Lcom/kwai/videoeditor/musicMv/presenter/edit/MusicMvEditMaterialFontPresenter$initListeners$1$2;->this$0:Lcom/kwai/videoeditor/musicMv/presenter/edit/MusicMvEditMaterialFontPresenter;

    new-instance v1, Lvxe;

    invoke-direct {v1, v0, v3}, Lvxe;-><init>(Lcom/kwai/videoeditor/musicMv/presenter/edit/MusicMvEditMaterialFontPresenter;I)V

    const-wide/16 v2, 0x64

    invoke-virtual {p1, v1, v2, v3}, Landroid/view/ViewGroup;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_8
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
