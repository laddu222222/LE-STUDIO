.class public final Lcom/kwai/videoeditor/support/albumnew/KSFavoriteFragmentViewModel$getPhotoEntityInTheme$1$data$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function3;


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
        "Lkotlin/jvm/functions/Function3<",
        "Lqah;",
        "Lqah;",
        "Lg24<",
        "-",
        "Lqah;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.kwai.videoeditor.support.albumnew.KSFavoriteFragmentViewModel$getPhotoEntityInTheme$1$data$1"
    f = "KSFavoriteFragmentViewModel.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public synthetic L$0:Ljava/lang/Object;

.field public synthetic L$1:Ljava/lang/Object;

.field public label:I

.field public final synthetic this$0:Lcom/kwai/videoeditor/support/albumnew/KSFavoriteFragmentViewModel;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/support/albumnew/KSFavoriteFragmentViewModel;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/support/albumnew/KSFavoriteFragmentViewModel;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/support/albumnew/KSFavoriteFragmentViewModel$getPhotoEntityInTheme$1$data$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/support/albumnew/KSFavoriteFragmentViewModel$getPhotoEntityInTheme$1$data$1;->this$0:Lcom/kwai/videoeditor/support/albumnew/KSFavoriteFragmentViewModel;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lqah;

    check-cast p2, Lqah;

    check-cast p3, Lg24;

    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/videoeditor/support/albumnew/KSFavoriteFragmentViewModel$getPhotoEntityInTheme$1$data$1;->invoke(Lqah;Lqah;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lqah;Lqah;Lg24;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqah;",
            "Lqah;",
            "Lg24<",
            "-",
            "Lqah;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance v0, Lcom/kwai/videoeditor/support/albumnew/KSFavoriteFragmentViewModel$getPhotoEntityInTheme$1$data$1;

    iget-object v1, p0, Lcom/kwai/videoeditor/support/albumnew/KSFavoriteFragmentViewModel$getPhotoEntityInTheme$1$data$1;->this$0:Lcom/kwai/videoeditor/support/albumnew/KSFavoriteFragmentViewModel;

    invoke-direct {v0, v1, p3}, Lcom/kwai/videoeditor/support/albumnew/KSFavoriteFragmentViewModel$getPhotoEntityInTheme$1$data$1;-><init>(Lcom/kwai/videoeditor/support/albumnew/KSFavoriteFragmentViewModel;Lg24;)V

    iput-object p1, v0, Lcom/kwai/videoeditor/support/albumnew/KSFavoriteFragmentViewModel$getPhotoEntityInTheme$1$data$1;->L$0:Ljava/lang/Object;

    iput-object p2, v0, Lcom/kwai/videoeditor/support/albumnew/KSFavoriteFragmentViewModel$getPhotoEntityInTheme$1$data$1;->L$1:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/support/albumnew/KSFavoriteFragmentViewModel$getPhotoEntityInTheme$1$data$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    iget v0, p0, Lcom/kwai/videoeditor/support/albumnew/KSFavoriteFragmentViewModel$getPhotoEntityInTheme$1$data$1;->label:I

    if-nez v0, :cond_1

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/support/albumnew/KSFavoriteFragmentViewModel$getPhotoEntityInTheme$1$data$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lqah;

    iget-object v0, p0, Lcom/kwai/videoeditor/support/albumnew/KSFavoriteFragmentViewModel$getPhotoEntityInTheme$1$data$1;->L$1:Ljava/lang/Object;

    check-cast v0, Lqah;

    if-nez p1, :cond_0

    if-eqz v0, :cond_0

    new-instance p1, Lqah$a;

    iget-object v0, p0, Lcom/kwai/videoeditor/support/albumnew/KSFavoriteFragmentViewModel$getPhotoEntityInTheme$1$data$1;->this$0:Lcom/kwai/videoeditor/support/albumnew/KSFavoriteFragmentViewModel;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/support/albumnew/KSFavoriteFragmentViewModel;->getApp()Landroid/app/Application;

    move-result-object v0

    sget v1, Lcom/kwai/videoeditor/R$string;->material_history_favorite:I

    invoke-virtual {v0, v1}, Landroid/app/Application;->getString(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "getString(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/kwai/videoeditor/support/albumnew/KSFavoriteFragmentViewModel$getPhotoEntityInTheme$1$data$1;->this$0:Lcom/kwai/videoeditor/support/albumnew/KSFavoriteFragmentViewModel;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/support/albumnew/KSFavoriteFragmentViewModel;->getApp()Landroid/app/Application;

    move-result-object v2

    sget v3, Lcom/kwai/videoeditor/R$string;->material_history_sync_tip:I

    invoke-virtual {v2, v3}, Landroid/app/Application;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p1, v0, v2}, Lqah$a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return-object p1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
