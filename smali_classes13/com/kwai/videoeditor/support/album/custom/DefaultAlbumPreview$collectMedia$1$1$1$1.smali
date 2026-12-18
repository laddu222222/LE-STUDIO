.class public final Lcom/kwai/videoeditor/support/album/custom/DefaultAlbumPreview$collectMedia$1$1$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/support/album/custom/DefaultAlbumPreview$collectMedia$1$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlin/Pair<",
        "+",
        "Ljava/lang/Boolean;",
        "+",
        "Ljava/lang/Boolean;",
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
    c = "com.kwai.videoeditor.support.album.custom.DefaultAlbumPreview$collectMedia$1$1$1$1"
    f = "DefaultAlbumPreview.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic $activity:Landroidx/fragment/app/FragmentActivity;

.field public final synthetic $media:Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;

.field public synthetic L$0:Ljava/lang/Object;

.field public label:I

.field public final synthetic this$0:Lcom/kwai/videoeditor/support/album/custom/DefaultAlbumPreview;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;Lcom/kwai/videoeditor/support/album/custom/DefaultAlbumPreview;Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/fragment/app/FragmentActivity;",
            "Lcom/kwai/videoeditor/support/album/custom/DefaultAlbumPreview;",
            "Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/support/album/custom/DefaultAlbumPreview$collectMedia$1$1$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/support/album/custom/DefaultAlbumPreview$collectMedia$1$1$1$1;->$activity:Landroidx/fragment/app/FragmentActivity;

    iput-object p2, p0, Lcom/kwai/videoeditor/support/album/custom/DefaultAlbumPreview$collectMedia$1$1$1$1;->this$0:Lcom/kwai/videoeditor/support/album/custom/DefaultAlbumPreview;

    iput-object p3, p0, Lcom/kwai/videoeditor/support/album/custom/DefaultAlbumPreview$collectMedia$1$1$1$1;->$media:Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lg24;)Lg24;
    .locals 4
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

    new-instance v0, Lcom/kwai/videoeditor/support/album/custom/DefaultAlbumPreview$collectMedia$1$1$1$1;

    iget-object v1, p0, Lcom/kwai/videoeditor/support/album/custom/DefaultAlbumPreview$collectMedia$1$1$1$1;->$activity:Landroidx/fragment/app/FragmentActivity;

    iget-object v2, p0, Lcom/kwai/videoeditor/support/album/custom/DefaultAlbumPreview$collectMedia$1$1$1$1;->this$0:Lcom/kwai/videoeditor/support/album/custom/DefaultAlbumPreview;

    iget-object v3, p0, Lcom/kwai/videoeditor/support/album/custom/DefaultAlbumPreview$collectMedia$1$1$1$1;->$media:Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;

    invoke-direct {v0, v1, v2, v3, p2}, Lcom/kwai/videoeditor/support/album/custom/DefaultAlbumPreview$collectMedia$1$1$1$1;-><init>(Landroidx/fragment/app/FragmentActivity;Lcom/kwai/videoeditor/support/album/custom/DefaultAlbumPreview;Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;Lg24;)V

    iput-object p1, v0, Lcom/kwai/videoeditor/support/album/custom/DefaultAlbumPreview$collectMedia$1$1$1$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlin/Pair;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/support/album/custom/DefaultAlbumPreview$collectMedia$1$1$1$1;->invoke(Lkotlin/Pair;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lkotlin/Pair;Lg24;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/Pair<",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            ">;",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/support/album/custom/DefaultAlbumPreview$collectMedia$1$1$1$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/support/album/custom/DefaultAlbumPreview$collectMedia$1$1$1$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/support/album/custom/DefaultAlbumPreview$collectMedia$1$1$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    iget v0, p0, Lcom/kwai/videoeditor/support/album/custom/DefaultAlbumPreview$collectMedia$1$1$1$1;->label:I

    if-nez v0, :cond_a

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/support/album/custom/DefaultAlbumPreview$collectMedia$1$1$1$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lkotlin/Pair;

    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_8

    sget-object v1, Lcom/kwai/videoeditor/report/NewReporter;->a:Lcom/kwai/videoeditor/report/NewReporter;

    if-eqz v0, :cond_0

    const-string p1, "1"

    goto :goto_0

    :cond_0
    const-string p1, "0"

    :goto_0
    const-string v2, "btn_status"

    invoke-static {v2, p1}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p1

    invoke-static {p1}, Lugd;->f(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v3

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v6, 0xc

    const/4 v7, 0x0

    const-string v2, "MATERIAL_COLLECT"

    invoke-static/range {v1 .. v7}, Lcom/kwai/videoeditor/report/NewReporter;->Q(Lcom/kwai/videoeditor/report/NewReporter;Ljava/lang/String;Ljava/util/Map;Landroid/view/View;ZILjava/lang/Object;)V

    const/4 p1, 0x0

    const-string v1, "favoriteViewModel"

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/kwai/videoeditor/support/album/custom/DefaultAlbumPreview$collectMedia$1$1$1$1;->$activity:Landroidx/fragment/app/FragmentActivity;

    sget v2, Lcom/kwai/videoeditor/R$string;->community_has_discollected:I

    invoke-virtual {v0, v2}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/kwai/videoeditor/utils/f0;->k(Landroid/content/Context;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/support/album/custom/DefaultAlbumPreview$collectMedia$1$1$1$1;->this$0:Lcom/kwai/videoeditor/support/album/custom/DefaultAlbumPreview;

    invoke-static {v0}, Lcom/kwai/videoeditor/support/album/custom/DefaultAlbumPreview;->J(Lcom/kwai/videoeditor/support/album/custom/DefaultAlbumPreview;)Lcom/kwai/videoeditor/support/albumnew/KSFavoriteFragmentViewModel;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, p1

    :cond_1
    iget-object v2, p0, Lcom/kwai/videoeditor/support/album/custom/DefaultAlbumPreview$collectMedia$1$1$1$1;->$media:Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/kwai/videoeditor/support/albumnew/KSFavoriteFragmentViewModel;->t0(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/support/album/custom/DefaultAlbumPreview$collectMedia$1$1$1$1;->this$0:Lcom/kwai/videoeditor/support/album/custom/DefaultAlbumPreview;

    invoke-static {v0}, Lcom/kwai/videoeditor/support/album/custom/DefaultAlbumPreview;->G(Lcom/kwai/videoeditor/support/album/custom/DefaultAlbumPreview;)Landroid/widget/TextView;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v2, p0, Lcom/kwai/videoeditor/support/album/custom/DefaultAlbumPreview$collectMedia$1$1$1$1;->$activity:Landroidx/fragment/app/FragmentActivity;

    sget v3, Lcom/kwai/videoeditor/R$string;->community_collect:I

    invoke-virtual {v2, v3}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_2
    iget-object v0, p0, Lcom/kwai/videoeditor/support/album/custom/DefaultAlbumPreview$collectMedia$1$1$1$1;->this$0:Lcom/kwai/videoeditor/support/album/custom/DefaultAlbumPreview;

    invoke-static {v0}, Lcom/kwai/videoeditor/support/album/custom/DefaultAlbumPreview;->F(Lcom/kwai/videoeditor/support/album/custom/DefaultAlbumPreview;)Landroid/widget/ImageView;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v2, p0, Lcom/kwai/videoeditor/support/album/custom/DefaultAlbumPreview$collectMedia$1$1$1$1;->$activity:Landroidx/fragment/app/FragmentActivity;

    sget v3, Lcom/kwai/videoeditor/R$drawable;->ky_common_edit_favorite_notselect:I

    invoke-static {v2, v3}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    goto :goto_1

    :cond_3
    iget-object v0, p0, Lcom/kwai/videoeditor/support/album/custom/DefaultAlbumPreview$collectMedia$1$1$1$1;->$activity:Landroidx/fragment/app/FragmentActivity;

    sget v2, Lcom/kwai/videoeditor/R$string;->sticker_follow_toast:I

    invoke-virtual {v0, v2}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/kwai/videoeditor/utils/f0;->k(Landroid/content/Context;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/support/album/custom/DefaultAlbumPreview$collectMedia$1$1$1$1;->this$0:Lcom/kwai/videoeditor/support/album/custom/DefaultAlbumPreview;

    invoke-static {v0}, Lcom/kwai/videoeditor/support/album/custom/DefaultAlbumPreview;->J(Lcom/kwai/videoeditor/support/album/custom/DefaultAlbumPreview;)Lcom/kwai/videoeditor/support/albumnew/KSFavoriteFragmentViewModel;

    move-result-object v0

    if-nez v0, :cond_4

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, p1

    :cond_4
    iget-object v2, p0, Lcom/kwai/videoeditor/support/album/custom/DefaultAlbumPreview$collectMedia$1$1$1$1;->$media:Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/kwai/videoeditor/support/albumnew/KSFavoriteFragmentViewModel;->J(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/support/album/custom/DefaultAlbumPreview$collectMedia$1$1$1$1;->this$0:Lcom/kwai/videoeditor/support/album/custom/DefaultAlbumPreview;

    invoke-static {v0}, Lcom/kwai/videoeditor/support/album/custom/DefaultAlbumPreview;->G(Lcom/kwai/videoeditor/support/album/custom/DefaultAlbumPreview;)Landroid/widget/TextView;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v2, p0, Lcom/kwai/videoeditor/support/album/custom/DefaultAlbumPreview$collectMedia$1$1$1$1;->$activity:Landroidx/fragment/app/FragmentActivity;

    sget v3, Lcom/kwai/videoeditor/R$string;->community_has_collected:I

    invoke-virtual {v2, v3}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_5
    iget-object v0, p0, Lcom/kwai/videoeditor/support/album/custom/DefaultAlbumPreview$collectMedia$1$1$1$1;->this$0:Lcom/kwai/videoeditor/support/album/custom/DefaultAlbumPreview;

    invoke-static {v0}, Lcom/kwai/videoeditor/support/album/custom/DefaultAlbumPreview;->F(Lcom/kwai/videoeditor/support/album/custom/DefaultAlbumPreview;)Landroid/widget/ImageView;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v2, p0, Lcom/kwai/videoeditor/support/album/custom/DefaultAlbumPreview$collectMedia$1$1$1$1;->$activity:Landroidx/fragment/app/FragmentActivity;

    sget v3, Lcom/kwai/videoeditor/R$drawable;->ky_common_edit_favorite_selected:I

    invoke-static {v2, v3}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_6
    :goto_1
    iget-object v0, p0, Lcom/kwai/videoeditor/support/album/custom/DefaultAlbumPreview$collectMedia$1$1$1$1;->this$0:Lcom/kwai/videoeditor/support/album/custom/DefaultAlbumPreview;

    invoke-static {v0}, Lcom/kwai/videoeditor/support/album/custom/DefaultAlbumPreview;->J(Lcom/kwai/videoeditor/support/album/custom/DefaultAlbumPreview;)Lcom/kwai/videoeditor/support/albumnew/KSFavoriteFragmentViewModel;

    move-result-object v0

    if-nez v0, :cond_7

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_2

    :cond_7
    move-object p1, v0

    :goto_2
    invoke-virtual {p1}, Lcom/kwai/videoeditor/support/albumnew/KSFavoriteFragmentViewModel;->R()Landroidx/lifecycle/MutableLiveData;

    move-result-object p1

    if-eqz p1, :cond_9

    iget-object v0, p0, Lcom/kwai/videoeditor/support/album/custom/DefaultAlbumPreview$collectMedia$1$1$1$1;->this$0:Lcom/kwai/videoeditor/support/album/custom/DefaultAlbumPreview;

    invoke-static {v0}, Lcom/kwai/videoeditor/support/album/custom/DefaultAlbumPreview;->H(Lcom/kwai/videoeditor/support/album/custom/DefaultAlbumPreview;)Lcom/yxcorp/gifshow/album/preview/MediaPreviewInfo;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    goto :goto_3

    :cond_8
    iget-object p1, p0, Lcom/kwai/videoeditor/support/album/custom/DefaultAlbumPreview$collectMedia$1$1$1$1;->$activity:Landroidx/fragment/app/FragmentActivity;

    sget v0, Lcom/kwai/videoeditor/R$string;->net_error_retry:I

    invoke-virtual {p1, v0}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/kwai/videoeditor/utils/f0;->k(Landroid/content/Context;Ljava/lang/String;)V

    :cond_9
    :goto_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_a
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
