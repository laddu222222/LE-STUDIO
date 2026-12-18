.class public final Lcom/kwai/videoeditor/support/album/custom/DefaultAlbumPreview$collectMedia$1$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/support/album/custom/DefaultAlbumPreview;->e0()V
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
    c = "com.kwai.videoeditor.support.album.custom.DefaultAlbumPreview$collectMedia$1$1$1"
    f = "DefaultAlbumPreview.kt"
    i = {}
    l = {
        0x439
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic $activity:Landroidx/fragment/app/FragmentActivity;

.field public final synthetic $media:Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;

.field public label:I

.field public final synthetic this$0:Lcom/kwai/videoeditor/support/album/custom/DefaultAlbumPreview;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/support/album/custom/DefaultAlbumPreview;Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;Landroidx/fragment/app/FragmentActivity;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/support/album/custom/DefaultAlbumPreview;",
            "Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;",
            "Landroidx/fragment/app/FragmentActivity;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/support/album/custom/DefaultAlbumPreview$collectMedia$1$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/support/album/custom/DefaultAlbumPreview$collectMedia$1$1$1;->this$0:Lcom/kwai/videoeditor/support/album/custom/DefaultAlbumPreview;

    iput-object p2, p0, Lcom/kwai/videoeditor/support/album/custom/DefaultAlbumPreview$collectMedia$1$1$1;->$media:Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;

    iput-object p3, p0, Lcom/kwai/videoeditor/support/album/custom/DefaultAlbumPreview$collectMedia$1$1$1;->$activity:Landroidx/fragment/app/FragmentActivity;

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

    new-instance p1, Lcom/kwai/videoeditor/support/album/custom/DefaultAlbumPreview$collectMedia$1$1$1;

    iget-object v0, p0, Lcom/kwai/videoeditor/support/album/custom/DefaultAlbumPreview$collectMedia$1$1$1;->this$0:Lcom/kwai/videoeditor/support/album/custom/DefaultAlbumPreview;

    iget-object v1, p0, Lcom/kwai/videoeditor/support/album/custom/DefaultAlbumPreview$collectMedia$1$1$1;->$media:Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;

    iget-object v2, p0, Lcom/kwai/videoeditor/support/album/custom/DefaultAlbumPreview$collectMedia$1$1$1;->$activity:Landroidx/fragment/app/FragmentActivity;

    invoke-direct {p1, v0, v1, v2, p2}, Lcom/kwai/videoeditor/support/album/custom/DefaultAlbumPreview$collectMedia$1$1$1;-><init>(Lcom/kwai/videoeditor/support/album/custom/DefaultAlbumPreview;Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;Landroidx/fragment/app/FragmentActivity;Lg24;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/support/album/custom/DefaultAlbumPreview$collectMedia$1$1$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/support/album/custom/DefaultAlbumPreview$collectMedia$1$1$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/support/album/custom/DefaultAlbumPreview$collectMedia$1$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/support/album/custom/DefaultAlbumPreview$collectMedia$1$1$1;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lcom/kwai/videoeditor/support/album/custom/DefaultAlbumPreview$collectMedia$1$1$1;->label:I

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

    iget-object p1, p0, Lcom/kwai/videoeditor/support/album/custom/DefaultAlbumPreview$collectMedia$1$1$1;->this$0:Lcom/kwai/videoeditor/support/album/custom/DefaultAlbumPreview;

    invoke-static {p1}, Lcom/kwai/videoeditor/support/album/custom/DefaultAlbumPreview;->J(Lcom/kwai/videoeditor/support/album/custom/DefaultAlbumPreview;)Lcom/kwai/videoeditor/support/albumnew/KSFavoriteFragmentViewModel;

    move-result-object p1

    const/4 v1, 0x0

    if-nez p1, :cond_2

    const-string p1, "favoriteViewModel"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v1

    :cond_2
    iget-object v3, p0, Lcom/kwai/videoeditor/support/album/custom/DefaultAlbumPreview$collectMedia$1$1$1;->$media:Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;

    invoke-virtual {p1, v3}, Lcom/kwai/videoeditor/support/albumnew/KSFavoriteFragmentViewModel;->p0(Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;)Lhi7;

    move-result-object p1

    invoke-static {}, Lb44;->b()La44;

    move-result-object v3

    invoke-static {p1, v3}, Lli7;->V(Lhi7;Lkotlin/coroutines/CoroutineContext;)Lhi7;

    move-result-object p1

    new-instance v3, Lcom/kwai/videoeditor/support/album/custom/DefaultAlbumPreview$collectMedia$1$1$1$1;

    iget-object v4, p0, Lcom/kwai/videoeditor/support/album/custom/DefaultAlbumPreview$collectMedia$1$1$1;->$activity:Landroidx/fragment/app/FragmentActivity;

    iget-object v5, p0, Lcom/kwai/videoeditor/support/album/custom/DefaultAlbumPreview$collectMedia$1$1$1;->this$0:Lcom/kwai/videoeditor/support/album/custom/DefaultAlbumPreview;

    iget-object v6, p0, Lcom/kwai/videoeditor/support/album/custom/DefaultAlbumPreview$collectMedia$1$1$1;->$media:Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;

    invoke-direct {v3, v4, v5, v6, v1}, Lcom/kwai/videoeditor/support/album/custom/DefaultAlbumPreview$collectMedia$1$1$1$1;-><init>(Landroidx/fragment/app/FragmentActivity;Lcom/kwai/videoeditor/support/album/custom/DefaultAlbumPreview;Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;Lg24;)V

    iput v2, p0, Lcom/kwai/videoeditor/support/album/custom/DefaultAlbumPreview$collectMedia$1$1$1;->label:I

    invoke-static {p1, v3, p0}, Lli7;->m(Lhi7;Lkotlin/jvm/functions/Function2;Lg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    return-object v0

    :cond_3
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
