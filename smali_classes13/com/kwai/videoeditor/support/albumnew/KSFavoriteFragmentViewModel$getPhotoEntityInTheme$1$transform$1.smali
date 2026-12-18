.class public final Lcom/kwai/videoeditor/support/albumnew/KSFavoriteFragmentViewModel$getPhotoEntityInTheme$1$transform$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/support/albumnew/KSFavoriteFragmentViewModel;->Z(Lcom/kwai/videoeditor/support/albumnew/dataentity/PhotoRecommendThemeEntity;Lcom/kwai/videoeditor/support/albumnew/PhotoPromotionType;)Lhi7;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;",
        "Lg24<",
        "-",
        "Lqah$d;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.kwai.videoeditor.support.albumnew.KSFavoriteFragmentViewModel$getPhotoEntityInTheme$1$transform$1"
    f = "KSFavoriteFragmentViewModel.kt"
    i = {}
    l = {
        0xda
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public synthetic L$0:Ljava/lang/Object;

.field public label:I


# direct methods
.method public constructor <init>(Lg24;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/support/albumnew/KSFavoriteFragmentViewModel$getPhotoEntityInTheme$1$transform$1;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x2

    invoke-direct {p0, v0, p1}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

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

    new-instance v0, Lcom/kwai/videoeditor/support/albumnew/KSFavoriteFragmentViewModel$getPhotoEntityInTheme$1$transform$1;

    invoke-direct {v0, p2}, Lcom/kwai/videoeditor/support/albumnew/KSFavoriteFragmentViewModel$getPhotoEntityInTheme$1$transform$1;-><init>(Lg24;)V

    iput-object p1, v0, Lcom/kwai/videoeditor/support/albumnew/KSFavoriteFragmentViewModel$getPhotoEntityInTheme$1$transform$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;Lg24;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;",
            "Lg24<",
            "-",
            "Lqah$d;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/support/albumnew/KSFavoriteFragmentViewModel$getPhotoEntityInTheme$1$transform$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/support/albumnew/KSFavoriteFragmentViewModel$getPhotoEntityInTheme$1$transform$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/support/albumnew/KSFavoriteFragmentViewModel$getPhotoEntityInTheme$1$transform$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/support/albumnew/KSFavoriteFragmentViewModel$getPhotoEntityInTheme$1$transform$1;->invoke(Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lcom/kwai/videoeditor/support/albumnew/KSFavoriteFragmentViewModel$getPhotoEntityInTheme$1$transform$1;->label:I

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

    iget-object p1, p0, Lcom/kwai/videoeditor/support/albumnew/KSFavoriteFragmentViewModel$getPhotoEntityInTheme$1$transform$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;

    invoke-static {}, Lb44;->b()La44;

    move-result-object v1

    new-instance v3, Lcom/kwai/videoeditor/support/albumnew/KSFavoriteFragmentViewModel$getPhotoEntityInTheme$1$transform$1$1;

    const/4 v4, 0x0

    invoke-direct {v3, p1, v4}, Lcom/kwai/videoeditor/support/albumnew/KSFavoriteFragmentViewModel$getPhotoEntityInTheme$1$transform$1$1;-><init>(Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;Lg24;)V

    iput v2, p0, Lcom/kwai/videoeditor/support/albumnew/KSFavoriteFragmentViewModel$getPhotoEntityInTheme$1$transform$1;->label:I

    invoke-static {v1, v3, p0}, Lkotlinx/coroutines/b;->g(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    return-object p1
.end method
