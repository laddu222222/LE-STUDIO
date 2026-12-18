.class public final Lcom/kwai/videoeditor/support/albumnew/PhotoFragment$listenFirstPage$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/support/albumnew/PhotoFragment$listenFirstPage$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/util/List<",
        "+",
        "Lqah;",
        ">;",
        "Lg24<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.kwai.videoeditor.support.albumnew.PhotoFragment$listenFirstPage$1$1"
    f = "PhotoFragment.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic $helper:Lcom/ky/library/recycler/pagelist/ListPageHelper2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/ky/library/recycler/pagelist/ListPageHelper2<",
            "Lqah;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic $materialId:Ljava/lang/String;

.field public label:I

.field public final synthetic this$0:Lcom/kwai/videoeditor/support/albumnew/PhotoFragment;


# direct methods
.method public constructor <init>(Lcom/ky/library/recycler/pagelist/ListPageHelper2;Ljava/lang/String;Lcom/kwai/videoeditor/support/albumnew/PhotoFragment;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ky/library/recycler/pagelist/ListPageHelper2<",
            "Lqah;",
            ">;",
            "Ljava/lang/String;",
            "Lcom/kwai/videoeditor/support/albumnew/PhotoFragment;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/support/albumnew/PhotoFragment$listenFirstPage$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/support/albumnew/PhotoFragment$listenFirstPage$1$1;->$helper:Lcom/ky/library/recycler/pagelist/ListPageHelper2;

    iput-object p2, p0, Lcom/kwai/videoeditor/support/albumnew/PhotoFragment$listenFirstPage$1$1;->$materialId:Ljava/lang/String;

    iput-object p3, p0, Lcom/kwai/videoeditor/support/albumnew/PhotoFragment$listenFirstPage$1$1;->this$0:Lcom/kwai/videoeditor/support/albumnew/PhotoFragment;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lg24;)Lg24;
    .locals 3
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

    new-instance p1, Lcom/kwai/videoeditor/support/albumnew/PhotoFragment$listenFirstPage$1$1;

    iget-object v0, p0, Lcom/kwai/videoeditor/support/albumnew/PhotoFragment$listenFirstPage$1$1;->$helper:Lcom/ky/library/recycler/pagelist/ListPageHelper2;

    iget-object v1, p0, Lcom/kwai/videoeditor/support/albumnew/PhotoFragment$listenFirstPage$1$1;->$materialId:Ljava/lang/String;

    iget-object v2, p0, Lcom/kwai/videoeditor/support/albumnew/PhotoFragment$listenFirstPage$1$1;->this$0:Lcom/kwai/videoeditor/support/albumnew/PhotoFragment;

    invoke-direct {p1, v0, v1, v2, p2}, Lcom/kwai/videoeditor/support/albumnew/PhotoFragment$listenFirstPage$1$1;-><init>(Lcom/ky/library/recycler/pagelist/ListPageHelper2;Ljava/lang/String;Lcom/kwai/videoeditor/support/albumnew/PhotoFragment;Lg24;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/util/List;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/support/albumnew/PhotoFragment$listenFirstPage$1$1;->invoke(Ljava/util/List;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Ljava/util/List;Lg24;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lqah;",
            ">;",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/support/albumnew/PhotoFragment$listenFirstPage$1$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/support/albumnew/PhotoFragment$listenFirstPage$1$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/support/albumnew/PhotoFragment$listenFirstPage$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    iget v0, p0, Lcom/kwai/videoeditor/support/albumnew/PhotoFragment$listenFirstPage$1$1;->label:I

    if-nez v0, :cond_a

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/support/albumnew/PhotoFragment$listenFirstPage$1$1;->$helper:Lcom/ky/library/recycler/pagelist/ListPageHelper2;

    invoke-virtual {p1}, Lcom/ky/library/recycler/pagelist/ListPageHelper2;->q()Ljava/util/List;

    move-result-object p1

    iget-object v0, p0, Lcom/kwai/videoeditor/support/albumnew/PhotoFragment$listenFirstPage$1$1;->$materialId:Ljava/lang/String;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x0

    if-eqz v1, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Lek6;

    instance-of v6, v5, Lcom/kwai/videoeditor/support/albumnew/view/PhotoItemView_;

    if-eqz v6, :cond_2

    check-cast v5, Lcom/kwai/videoeditor/support/albumnew/view/PhotoItemView_;

    invoke-virtual {v5}, Lcom/kwai/videoeditor/support/albumnew/view/PhotoItemView;->z()Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;

    move-result-object v5

    if-eqz v5, :cond_1

    invoke-virtual {v5}, Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;->getEventId()Ljava/lang/String;

    move-result-object v5

    goto :goto_0

    :cond_1
    move-object v5, v4

    :goto_0
    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    move v5, v2

    goto :goto_1

    :cond_2
    move v5, v3

    :goto_1
    if-eqz v5, :cond_0

    goto :goto_2

    :cond_3
    move-object v1, v4

    :goto_2
    check-cast v1, Lek6;

    if-eqz v1, :cond_9

    iget-object p1, p0, Lcom/kwai/videoeditor/support/albumnew/PhotoFragment$listenFirstPage$1$1;->this$0:Lcom/kwai/videoeditor/support/albumnew/PhotoFragment;

    check-cast v1, Lcom/kwai/videoeditor/support/albumnew/view/PhotoItemView_;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/support/albumnew/view/PhotoItemView;->z()Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;->getPath()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_5

    :cond_4
    const-string v0, ""

    :cond_5
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v5

    if-lez v5, :cond_6

    goto :goto_3

    :cond_6
    move v2, v3

    :goto_3
    if-eqz v2, :cond_8

    sget-object v2, Lcom/kwai/videoeditor/utils/FileUtils;->a:Lcom/kwai/videoeditor/utils/FileUtils;

    invoke-virtual {v2, v0}, Lcom/kwai/videoeditor/utils/FileUtils;->E(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {p1}, Lcom/kwai/videoeditor/support/albumnew/PhotoFragment;->M0(Lcom/kwai/videoeditor/support/albumnew/PhotoFragment;)Lcom/kwai/videoeditor/support/albumnew/PhotoPickViewModel;

    move-result-object p1

    if-nez p1, :cond_7

    const-string p1, "photoPickViewModel"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_4

    :cond_7
    move-object v4, p1

    :goto_4
    invoke-virtual {v1}, Lcom/kwai/videoeditor/support/albumnew/view/PhotoItemView;->z()Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;

    move-result-object p1

    const-string v0, "null cannot be cast to non-null type com.kwai.videoeditor.mvpModel.entity.gallery.Media"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4, p1}, Lcom/kwai/videoeditor/support/albumnew/PhotoPickViewModel;->E(Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;)V

    goto :goto_5

    :cond_8
    invoke-virtual {v1}, Lcom/kwai/videoeditor/support/albumnew/view/PhotoItemView;->A()Lkotlin/jvm/functions/Function0;

    move-result-object p1

    if-eqz p1, :cond_9

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_9
    :goto_5
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_a
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
