.class public final Lcom/kwai/videoeditor/support/albumnew/KSFavoriteFragmentViewModel$mediaCollected$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/support/albumnew/KSFavoriteFragmentViewModel;->p0(Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;)Lhi7;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lii7<",
        "-",
        "Lkotlin/Pair<",
        "+",
        "Ljava/lang/Boolean;",
        "+",
        "Ljava/lang/Boolean;",
        ">;>;",
        "Lg24<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.kwai.videoeditor.support.albumnew.KSFavoriteFragmentViewModel$mediaCollected$2"
    f = "KSFavoriteFragmentViewModel.kt"
    i = {
        0x0,
        0x0,
        0x1,
        0x1
    }
    l = {
        0x77,
        0x7a,
        0x80
    }
    m = "invokeSuspend"
    n = {
        "$this$flow",
        "mediaCollected",
        "$this$flow",
        "mediaCollected"
    }
    s = {
        "L$0",
        "Z$0",
        "L$0",
        "Z$0"
    }
.end annotation


# instance fields
.field public final synthetic $media:Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;

.field public synthetic L$0:Ljava/lang/Object;

.field public Z$0:Z

.field public label:I

.field public final synthetic this$0:Lcom/kwai/videoeditor/support/albumnew/KSFavoriteFragmentViewModel;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/support/albumnew/KSFavoriteFragmentViewModel;Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/support/albumnew/KSFavoriteFragmentViewModel;",
            "Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/support/albumnew/KSFavoriteFragmentViewModel$mediaCollected$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/support/albumnew/KSFavoriteFragmentViewModel$mediaCollected$2;->this$0:Lcom/kwai/videoeditor/support/albumnew/KSFavoriteFragmentViewModel;

    iput-object p2, p0, Lcom/kwai/videoeditor/support/albumnew/KSFavoriteFragmentViewModel$mediaCollected$2;->$media:Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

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

    new-instance v0, Lcom/kwai/videoeditor/support/albumnew/KSFavoriteFragmentViewModel$mediaCollected$2;

    iget-object v1, p0, Lcom/kwai/videoeditor/support/albumnew/KSFavoriteFragmentViewModel$mediaCollected$2;->this$0:Lcom/kwai/videoeditor/support/albumnew/KSFavoriteFragmentViewModel;

    iget-object v2, p0, Lcom/kwai/videoeditor/support/albumnew/KSFavoriteFragmentViewModel$mediaCollected$2;->$media:Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;

    invoke-direct {v0, v1, v2, p2}, Lcom/kwai/videoeditor/support/albumnew/KSFavoriteFragmentViewModel$mediaCollected$2;-><init>(Lcom/kwai/videoeditor/support/albumnew/KSFavoriteFragmentViewModel;Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;Lg24;)V

    iput-object p1, v0, Lcom/kwai/videoeditor/support/albumnew/KSFavoriteFragmentViewModel$mediaCollected$2;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Lii7;Lg24;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lii7<",
            "-",
            "Lkotlin/Pair<",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            ">;>;",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/support/albumnew/KSFavoriteFragmentViewModel$mediaCollected$2;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/support/albumnew/KSFavoriteFragmentViewModel$mediaCollected$2;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/support/albumnew/KSFavoriteFragmentViewModel$mediaCollected$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lii7;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/support/albumnew/KSFavoriteFragmentViewModel$mediaCollected$2;->invoke(Lii7;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lcom/kwai/videoeditor/support/albumnew/KSFavoriteFragmentViewModel$mediaCollected$2;->label:I

    const/4 v2, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v4, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget-boolean v1, p0, Lcom/kwai/videoeditor/support/albumnew/KSFavoriteFragmentViewModel$mediaCollected$2;->Z$0:Z

    iget-object v3, p0, Lcom/kwai/videoeditor/support/albumnew/KSFavoriteFragmentViewModel$mediaCollected$2;->L$0:Ljava/lang/Object;

    check-cast v3, Lii7;

    :try_start_0
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_1

    :cond_2
    iget-boolean v1, p0, Lcom/kwai/videoeditor/support/albumnew/KSFavoriteFragmentViewModel$mediaCollected$2;->Z$0:Z

    iget-object v3, p0, Lcom/kwai/videoeditor/support/albumnew/KSFavoriteFragmentViewModel$mediaCollected$2;->L$0:Ljava/lang/Object;

    check-cast v3, Lii7;

    :try_start_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    goto/16 :goto_2

    :cond_3
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/support/albumnew/KSFavoriteFragmentViewModel$mediaCollected$2;->L$0:Ljava/lang/Object;

    check-cast p1, Lii7;

    iget-object v1, p0, Lcom/kwai/videoeditor/support/albumnew/KSFavoriteFragmentViewModel$mediaCollected$2;->this$0:Lcom/kwai/videoeditor/support/albumnew/KSFavoriteFragmentViewModel;

    iget-object v5, p0, Lcom/kwai/videoeditor/support/albumnew/KSFavoriteFragmentViewModel$mediaCollected$2;->$media:Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;

    invoke-virtual {v5}, Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;->getId()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v5}, Lcom/kwai/videoeditor/support/albumnew/KSFavoriteFragmentViewModel;->n0(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_5

    :try_start_2
    sget-object v3, Lcom/kwai/videoeditor/mvpModel/manager/util/b;->a:Lcom/kwai/videoeditor/mvpModel/manager/util/b;

    iget-object v5, p0, Lcom/kwai/videoeditor/support/albumnew/KSFavoriteFragmentViewModel$mediaCollected$2;->this$0:Lcom/kwai/videoeditor/support/albumnew/KSFavoriteFragmentViewModel;

    invoke-virtual {v5}, Lcom/kwai/videoeditor/support/albumnew/KSFavoriteFragmentViewModel;->getApp()Landroid/app/Application;

    move-result-object v5

    iget-object v6, p0, Lcom/kwai/videoeditor/support/albumnew/KSFavoriteFragmentViewModel$mediaCollected$2;->$media:Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;

    invoke-virtual {v6}, Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;->getId()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->toString()Ljava/lang/String;

    move-result-object v6

    iget-object v7, p0, Lcom/kwai/videoeditor/support/albumnew/KSFavoriteFragmentViewModel$mediaCollected$2;->$media:Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;

    invoke-virtual {v7}, Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;->getMediaType()Lcom/yxcorp/gifshow/models/MediaType;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    invoke-virtual {v3, v5, v6, v7}, Lcom/kwai/videoeditor/mvpModel/manager/util/b;->i(Landroid/content/Context;Ljava/lang/String;I)Lio/reactivex/Observable;

    move-result-object v3

    iput-object p1, p0, Lcom/kwai/videoeditor/support/albumnew/KSFavoriteFragmentViewModel$mediaCollected$2;->L$0:Ljava/lang/Object;

    iput-boolean v1, p0, Lcom/kwai/videoeditor/support/albumnew/KSFavoriteFragmentViewModel$mediaCollected$2;->Z$0:Z

    iput v4, p0, Lcom/kwai/videoeditor/support/albumnew/KSFavoriteFragmentViewModel$mediaCollected$2;->label:I

    invoke-static {v3, p0}, Lkotlinx/coroutines/rx2/RxAwaitKt;->c(Lio/reactivex/ObservableSource;Lg24;)Ljava/lang/Object;

    move-result-object v3
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    if-ne v3, v0, :cond_4

    return-object v0

    :cond_4
    move-object v8, v3

    move-object v3, p1

    move-object p1, v8

    :goto_0
    :try_start_3
    check-cast p1, Ljava/lang/Boolean;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    goto :goto_3

    :cond_5
    :try_start_4
    const-string v4, "MaterialDBHelper"

    const-string v5, "addMedia"

    invoke-static {v4, v5}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v4, Lcom/kwai/videoeditor/mvpModel/manager/util/b;->a:Lcom/kwai/videoeditor/mvpModel/manager/util/b;

    iget-object v5, p0, Lcom/kwai/videoeditor/support/albumnew/KSFavoriteFragmentViewModel$mediaCollected$2;->this$0:Lcom/kwai/videoeditor/support/albumnew/KSFavoriteFragmentViewModel;

    invoke-virtual {v5}, Lcom/kwai/videoeditor/support/albumnew/KSFavoriteFragmentViewModel;->getApp()Landroid/app/Application;

    move-result-object v5

    iget-object v6, p0, Lcom/kwai/videoeditor/support/albumnew/KSFavoriteFragmentViewModel$mediaCollected$2;->$media:Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;

    invoke-static {v6}, Lv03;->a(Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;)Lcom/kwai/videoeditor/mvpModel/entity/favorite/entity/Material;

    move-result-object v6

    invoke-virtual {v4, v5, v6}, Lcom/kwai/videoeditor/mvpModel/manager/util/b;->c(Landroid/content/Context;Lcom/kwai/videoeditor/mvpModel/entity/favorite/entity/Material;)Lio/reactivex/Observable;

    move-result-object v4

    iput-object p1, p0, Lcom/kwai/videoeditor/support/albumnew/KSFavoriteFragmentViewModel$mediaCollected$2;->L$0:Ljava/lang/Object;

    iput-boolean v1, p0, Lcom/kwai/videoeditor/support/albumnew/KSFavoriteFragmentViewModel$mediaCollected$2;->Z$0:Z

    iput v3, p0, Lcom/kwai/videoeditor/support/albumnew/KSFavoriteFragmentViewModel$mediaCollected$2;->label:I

    invoke-static {v4, p0}, Lkotlinx/coroutines/rx2/RxAwaitKt;->c(Lio/reactivex/ObservableSource;Lg24;)Ljava/lang/Object;

    move-result-object v3
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    if-ne v3, v0, :cond_6

    return-object v0

    :cond_6
    move-object v8, v3

    move-object v3, p1

    move-object p1, v8

    :goto_1
    :try_start_5
    check-cast p1, Ljava/lang/Boolean;
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0

    goto :goto_3

    :catch_1
    move-exception v3

    move-object v8, v3

    move-object v3, p1

    move-object p1, v8

    :goto_2
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    const/4 p1, 0x0

    invoke-static {p1}, Lce2;->a(Z)Ljava/lang/Boolean;

    move-result-object p1

    :goto_3
    new-instance v4, Lkotlin/Pair;

    invoke-static {v1}, Lce2;->a(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-direct {v4, v1, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/kwai/videoeditor/support/albumnew/KSFavoriteFragmentViewModel$mediaCollected$2;->L$0:Ljava/lang/Object;

    iput v2, p0, Lcom/kwai/videoeditor/support/albumnew/KSFavoriteFragmentViewModel$mediaCollected$2;->label:I

    invoke-interface {v3, v4, p0}, Lii7;->emit(Ljava/lang/Object;Lg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_7

    return-object v0

    :cond_7
    :goto_4
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
