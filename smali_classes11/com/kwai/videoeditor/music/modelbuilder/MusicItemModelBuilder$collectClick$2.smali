.class public final Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder$collectClick$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder;->z0(Lcom/kwai/videoeditor/mvpModel/entity/music/MusicSourceType;Landroid/view/View;Lcom/kwai/videoeditor/music/entity/IMusicUI;Lcom/ky/library/recycler/deftult/DownloadableModel;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Li44;",
        "Lg24<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.kwai.videoeditor.music.modelbuilder.MusicItemModelBuilder$collectClick$2"
    f = "MusicItemModelBuilder.kt"
    i = {}
    l = {
        0x435,
        0x445,
        0x44c
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic $downloader:Lcom/ky/library/recycler/deftult/DownloadableModel;

.field public final synthetic $entity:Lcom/kwai/videoeditor/music/entity/IMusicUI;

.field public final synthetic $material:Lcom/kwai/videoeditor/mvpModel/entity/favorite/entity/Material;

.field public label:I

.field public final synthetic this$0:Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder;Lcom/kwai/videoeditor/mvpModel/entity/favorite/entity/Material;Lcom/kwai/videoeditor/music/entity/IMusicUI;Lcom/ky/library/recycler/deftult/DownloadableModel;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder;",
            "Lcom/kwai/videoeditor/mvpModel/entity/favorite/entity/Material;",
            "Lcom/kwai/videoeditor/music/entity/IMusicUI;",
            "Lcom/ky/library/recycler/deftult/DownloadableModel;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder$collectClick$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder$collectClick$2;->this$0:Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder;

    iput-object p2, p0, Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder$collectClick$2;->$material:Lcom/kwai/videoeditor/mvpModel/entity/favorite/entity/Material;

    iput-object p3, p0, Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder$collectClick$2;->$entity:Lcom/kwai/videoeditor/music/entity/IMusicUI;

    iput-object p4, p0, Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder$collectClick$2;->$downloader:Lcom/ky/library/recycler/deftult/DownloadableModel;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lg24;)Lg24;
    .locals 6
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

    new-instance p1, Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder$collectClick$2;

    iget-object v1, p0, Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder$collectClick$2;->this$0:Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder;

    iget-object v2, p0, Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder$collectClick$2;->$material:Lcom/kwai/videoeditor/mvpModel/entity/favorite/entity/Material;

    iget-object v3, p0, Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder$collectClick$2;->$entity:Lcom/kwai/videoeditor/music/entity/IMusicUI;

    iget-object v4, p0, Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder$collectClick$2;->$downloader:Lcom/ky/library/recycler/deftult/DownloadableModel;

    move-object v0, p1

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder$collectClick$2;-><init>(Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder;Lcom/kwai/videoeditor/mvpModel/entity/favorite/entity/Material;Lcom/kwai/videoeditor/music/entity/IMusicUI;Lcom/ky/library/recycler/deftult/DownloadableModel;Lg24;)V

    return-object p1
.end method

.method public final invoke(Li44;Lg24;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Li44;",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder$collectClick$2;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder$collectClick$2;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder$collectClick$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder$collectClick$2;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder$collectClick$2;->label:I

    const/4 v2, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x1

    const-string v5, "getId(...)"

    if-eqz v1, :cond_3

    if-eq v1, v4, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder$collectClick$2;->this$0:Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder;

    invoke-static {p1}, Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder;->L(Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder;)Lcom/kwai/videoeditor/music/MusicActivityViewModel;

    move-result-object p1

    iget-object v1, p0, Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder$collectClick$2;->$material:Lcom/kwai/videoeditor/mvpModel/entity/favorite/entity/Material;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mvpModel/entity/favorite/entity/Material;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v1}, Lcom/kwai/videoeditor/music/MusicActivityViewModel;->L0(Ljava/lang/String;)Z

    move-result p1

    const/4 v1, 0x0

    if-eqz p1, :cond_7

    iget-object p1, p0, Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder$collectClick$2;->this$0:Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder;

    invoke-static {p1}, Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder;->L(Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder;)Lcom/kwai/videoeditor/music/MusicActivityViewModel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/music/MusicActivityViewModel;->z0()Ljava/lang/String;

    move-result-object p1

    iget-object v6, p0, Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder$collectClick$2;->$material:Lcom/kwai/videoeditor/mvpModel/entity/favorite/entity/Material;

    invoke-virtual {v6}, Lcom/kwai/videoeditor/mvpModel/entity/favorite/entity/Material;->getId()Ljava/lang/String;

    move-result-object v6

    invoke-static {p1, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_7

    invoke-static {}, Lb44;->b()La44;

    move-result-object p1

    new-instance v2, Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder$collectClick$2$success$1;

    iget-object v3, p0, Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder$collectClick$2;->this$0:Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder;

    iget-object v6, p0, Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder$collectClick$2;->$material:Lcom/kwai/videoeditor/mvpModel/entity/favorite/entity/Material;

    invoke-direct {v2, v3, v6, v1}, Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder$collectClick$2$success$1;-><init>(Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder;Lcom/kwai/videoeditor/mvpModel/entity/favorite/entity/Material;Lg24;)V

    iput v4, p0, Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder$collectClick$2;->label:I

    invoke-static {p1, v2, p0}, Lkotlinx/coroutines/b;->g(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    return-object v0

    :cond_4
    :goto_0
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_6

    iget-object p1, p0, Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder$collectClick$2;->this$0:Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder;

    invoke-static {p1}, Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder;->L(Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder;)Lcom/kwai/videoeditor/music/MusicActivityViewModel;

    move-result-object p1

    iget-object v0, p0, Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder$collectClick$2;->$material:Lcom/kwai/videoeditor/mvpModel/entity/favorite/entity/Material;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpModel/entity/favorite/entity/Material;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/music/MusicActivityViewModel;->c1(Ljava/lang/String;)V

    sget-object p1, Lfqd;->a:Lfqd;

    invoke-virtual {p1}, Lfqd;->a()Lio/reactivex/subjects/BehaviorSubject;

    move-result-object p1

    new-instance v0, Lcom/kwai/videoeditor/edit/MaterialPacketData;

    iget-object v1, p0, Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder$collectClick$2;->$material:Lcom/kwai/videoeditor/mvpModel/entity/favorite/entity/Material;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mvpModel/entity/favorite/entity/Material;->getId()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/16 v11, 0x8

    const/4 v12, 0x0

    const-string v8, "music"

    move-object v6, v0

    invoke-direct/range {v6 .. v12}, Lcom/kwai/videoeditor/edit/MaterialPacketData;-><init>(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v0}, Lzg3;->e(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {p1, v0}, Lio/reactivex/subjects/BehaviorSubject;->onNext(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder$collectClick$2;->$entity:Lcom/kwai/videoeditor/music/entity/IMusicUI;

    instance-of p1, p1, Lcom/kwai/videoeditor/music/entity/MusicFavoriteEntity;

    if-eqz p1, :cond_5

    iget-object p1, p0, Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder$collectClick$2;->this$0:Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder;

    invoke-static {p1}, Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder;->L(Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder;)Lcom/kwai/videoeditor/music/MusicActivityViewModel;

    move-result-object p1

    iget-object v0, p0, Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder$collectClick$2;->$entity:Lcom/kwai/videoeditor/music/entity/IMusicUI;

    check-cast v0, Lcom/kwai/videoeditor/music/entity/MusicFavoriteEntity;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/music/entity/MusicFavoriteEntity;->getMusicId()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder$collectClick$2;->$entity:Lcom/kwai/videoeditor/music/entity/IMusicUI;

    invoke-interface {v1}, Lcom/kwai/videoeditor/music/entity/IMusicUI;->getUniqueId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Lcom/kwai/videoeditor/music/MusicActivityViewModel;->I0(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_5

    iget-object p1, p0, Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder$collectClick$2;->this$0:Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder;

    invoke-static {p1}, Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder;->L(Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder;)Lcom/kwai/videoeditor/music/MusicActivityViewModel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/music/MusicActivityViewModel;->X0()V

    :cond_5
    iget-object p1, p0, Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder$collectClick$2;->$downloader:Lcom/ky/library/recycler/deftult/DownloadableModel;

    if-eqz p1, :cond_b

    invoke-interface {p1}, Lcom/ky/library/recycler/deftult/DownloadableModel;->cancel()V

    goto/16 :goto_3

    :cond_6
    iget-object p1, p0, Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder$collectClick$2;->this$0:Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder;

    invoke-static {p1}, Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder;->L(Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder;)Lcom/kwai/videoeditor/music/MusicActivityViewModel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/music/MusicActivityViewModel;->getApp()Landroid/app/Application;

    move-result-object p1

    iget-object v0, p0, Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder$collectClick$2;->this$0:Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder;

    invoke-static {v0}, Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder;->L(Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder;)Lcom/kwai/videoeditor/music/MusicActivityViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/music/MusicActivityViewModel;->getApp()Landroid/app/Application;

    move-result-object v0

    sget v1, Lcom/kwai/videoeditor/R$string;->community_collect_failed_retry:I

    invoke-virtual {v0, v1}, Landroid/app/Application;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/kwai/videoeditor/utils/f0;->k(Landroid/content/Context;Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_7
    invoke-static {}, Lb44;->b()La44;

    move-result-object p1

    new-instance v4, Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder$collectClick$2$success$2;

    iget-object v6, p0, Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder$collectClick$2;->this$0:Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder;

    iget-object v7, p0, Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder$collectClick$2;->$material:Lcom/kwai/videoeditor/mvpModel/entity/favorite/entity/Material;

    invoke-direct {v4, v6, v7, v1}, Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder$collectClick$2$success$2;-><init>(Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder;Lcom/kwai/videoeditor/mvpModel/entity/favorite/entity/Material;Lg24;)V

    iput v3, p0, Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder$collectClick$2;->label:I

    invoke-static {p1, v4, p0}, Lkotlinx/coroutines/b;->g(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_8

    return-object v0

    :cond_8
    :goto_1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_a

    iget-object p1, p0, Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder$collectClick$2;->this$0:Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder;

    invoke-static {p1}, Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder;->L(Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder;)Lcom/kwai/videoeditor/music/MusicActivityViewModel;

    move-result-object p1

    iget-object v1, p0, Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder$collectClick$2;->$material:Lcom/kwai/videoeditor/mvpModel/entity/favorite/entity/Material;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mvpModel/entity/favorite/entity/Material;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v1}, Lcom/kwai/videoeditor/music/MusicActivityViewModel;->M(Ljava/lang/String;)V

    sget-object p1, Lfqd;->a:Lfqd;

    invoke-virtual {p1}, Lfqd;->a()Lio/reactivex/subjects/BehaviorSubject;

    move-result-object p1

    new-instance v1, Lcom/kwai/videoeditor/edit/MaterialPacketData;

    iget-object v3, p0, Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder$collectClick$2;->$material:Lcom/kwai/videoeditor/mvpModel/entity/favorite/entity/Material;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/mvpModel/entity/favorite/entity/Material;->getId()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v9, 0x1

    const/4 v10, 0x0

    const/16 v11, 0x8

    const/4 v12, 0x0

    const-string v8, "music"

    move-object v6, v1

    invoke-direct/range {v6 .. v12}, Lcom/kwai/videoeditor/edit/MaterialPacketData;-><init>(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v1}, Lzg3;->e(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {p1, v1}, Lio/reactivex/subjects/BehaviorSubject;->onNext(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder$collectClick$2;->this$0:Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder;

    invoke-static {p1}, Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder;->L(Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder;)Lcom/kwai/videoeditor/music/MusicActivityViewModel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/music/MusicActivityViewModel;->getApp()Landroid/app/Application;

    move-result-object p1

    iget-object v1, p0, Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder$collectClick$2;->this$0:Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder;

    invoke-static {v1}, Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder;->L(Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder;)Lcom/kwai/videoeditor/music/MusicActivityViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/music/MusicActivityViewModel;->getApp()Landroid/app/Application;

    move-result-object v1

    sget v3, Lcom/kwai/videoeditor/R$string;->community_has_collected:I

    invoke-virtual {v1, v3}, Landroid/app/Application;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, v1}, Lcom/kwai/videoeditor/utils/f0;->k(Landroid/content/Context;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder$collectClick$2;->this$0:Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder;

    invoke-static {p1}, Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder;->L(Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder;)Lcom/kwai/videoeditor/music/MusicActivityViewModel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/music/MusicActivityViewModel;->b0()Lv8f;

    move-result-object p1

    iget-object v1, p0, Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder$collectClick$2;->$entity:Lcom/kwai/videoeditor/music/entity/IMusicUI;

    iput v2, p0, Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder$collectClick$2;->label:I

    invoke-interface {p1, v1, p0}, Lv8f;->emit(Ljava/lang/Object;Lg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_9

    return-object v0

    :cond_9
    :goto_2
    iget-object p1, p0, Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder$collectClick$2;->this$0:Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder;

    invoke-static {p1}, Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder;->L(Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder;)Lcom/kwai/videoeditor/music/MusicActivityViewModel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/music/MusicActivityViewModel;->z0()Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder$collectClick$2;->$material:Lcom/kwai/videoeditor/mvpModel/entity/favorite/entity/Material;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpModel/entity/favorite/entity/Material;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_b

    iget-object p1, p0, Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder$collectClick$2;->this$0:Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder;

    invoke-static {p1}, Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder;->L(Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder;)Lcom/kwai/videoeditor/music/MusicActivityViewModel;

    move-result-object p1

    const-string v0, ""

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/music/MusicActivityViewModel;->F1(Ljava/lang/String;)V

    goto :goto_3

    :cond_a
    iget-object p1, p0, Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder$collectClick$2;->this$0:Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder;

    invoke-static {p1}, Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder;->L(Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder;)Lcom/kwai/videoeditor/music/MusicActivityViewModel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/music/MusicActivityViewModel;->getApp()Landroid/app/Application;

    move-result-object p1

    iget-object v0, p0, Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder$collectClick$2;->this$0:Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder;

    invoke-static {v0}, Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder;->L(Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder;)Lcom/kwai/videoeditor/music/MusicActivityViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/music/MusicActivityViewModel;->getApp()Landroid/app/Application;

    move-result-object v0

    sget v1, Lcom/kwai/videoeditor/R$string;->community_collect_failed_retry:I

    invoke-virtual {v0, v1}, Landroid/app/Application;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/kwai/videoeditor/utils/f0;->k(Landroid/content/Context;Ljava/lang/String;)V

    :cond_b
    :goto_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
