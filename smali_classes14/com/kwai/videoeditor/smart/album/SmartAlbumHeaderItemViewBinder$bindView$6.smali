.class public final Lcom/kwai/videoeditor/smart/album/SmartAlbumHeaderItemViewBinder$bindView$6;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/smart/album/SmartAlbumHeaderItemViewBinder;->bindView(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/yxcorp/gifshow/album/preview/AlbumUtils$AlbumItemSizeInfo;",
        "Lg24<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.kwai.videoeditor.smart.album.SmartAlbumHeaderItemViewBinder$bindView$6"
    f = "SmartAlbumHeaderItemViewBinder.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic $rootView:Landroid/view/View;

.field public label:I

.field public final synthetic this$0:Lcom/kwai/videoeditor/smart/album/SmartAlbumHeaderItemViewBinder;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/smart/album/SmartAlbumHeaderItemViewBinder;Landroid/view/View;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/smart/album/SmartAlbumHeaderItemViewBinder;",
            "Landroid/view/View;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/smart/album/SmartAlbumHeaderItemViewBinder$bindView$6;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/smart/album/SmartAlbumHeaderItemViewBinder$bindView$6;->this$0:Lcom/kwai/videoeditor/smart/album/SmartAlbumHeaderItemViewBinder;

    iput-object p2, p0, Lcom/kwai/videoeditor/smart/album/SmartAlbumHeaderItemViewBinder$bindView$6;->$rootView:Landroid/view/View;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lg24;)Lg24;
    .locals 2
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

    new-instance p1, Lcom/kwai/videoeditor/smart/album/SmartAlbumHeaderItemViewBinder$bindView$6;

    iget-object v0, p0, Lcom/kwai/videoeditor/smart/album/SmartAlbumHeaderItemViewBinder$bindView$6;->this$0:Lcom/kwai/videoeditor/smart/album/SmartAlbumHeaderItemViewBinder;

    iget-object v1, p0, Lcom/kwai/videoeditor/smart/album/SmartAlbumHeaderItemViewBinder$bindView$6;->$rootView:Landroid/view/View;

    invoke-direct {p1, v0, v1, p2}, Lcom/kwai/videoeditor/smart/album/SmartAlbumHeaderItemViewBinder$bindView$6;-><init>(Lcom/kwai/videoeditor/smart/album/SmartAlbumHeaderItemViewBinder;Landroid/view/View;Lg24;)V

    return-object p1
.end method

.method public final invoke(Lcom/yxcorp/gifshow/album/preview/AlbumUtils$AlbumItemSizeInfo;Lg24;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/album/preview/AlbumUtils$AlbumItemSizeInfo;",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/smart/album/SmartAlbumHeaderItemViewBinder$bindView$6;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/smart/album/SmartAlbumHeaderItemViewBinder$bindView$6;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/smart/album/SmartAlbumHeaderItemViewBinder$bindView$6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/yxcorp/gifshow/album/preview/AlbumUtils$AlbumItemSizeInfo;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/smart/album/SmartAlbumHeaderItemViewBinder$bindView$6;->invoke(Lcom/yxcorp/gifshow/album/preview/AlbumUtils$AlbumItemSizeInfo;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    iget v0, p0, Lcom/kwai/videoeditor/smart/album/SmartAlbumHeaderItemViewBinder$bindView$6;->label:I

    if-nez v0, :cond_0

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/smart/album/SmartAlbumHeaderItemViewBinder$bindView$6;->this$0:Lcom/kwai/videoeditor/smart/album/SmartAlbumHeaderItemViewBinder;

    iget-object v0, p0, Lcom/kwai/videoeditor/smart/album/SmartAlbumHeaderItemViewBinder$bindView$6;->$rootView:Landroid/view/View;

    invoke-static {p1}, Lcom/kwai/videoeditor/smart/album/SmartAlbumHeaderItemViewBinder;->d(Lcom/kwai/videoeditor/smart/album/SmartAlbumHeaderItemViewBinder;)Lcom/kwai/videoeditor/smart/album/SmartAlbumHeaderViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/smart/album/SmartAlbumHeaderViewModel;->o()Lwml;

    move-result-object v1

    invoke-interface {v1}, Lwml;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/smart/album/a;

    invoke-static {p1, v0, v1}, Lcom/kwai/videoeditor/smart/album/SmartAlbumHeaderItemViewBinder;->e(Lcom/kwai/videoeditor/smart/album/SmartAlbumHeaderItemViewBinder;Landroid/view/View;Lcom/kwai/videoeditor/smart/album/a;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
