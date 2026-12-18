.class public final Lcom/kwai/videoeditor/support/album/KSAlbumFragmentDelegate$onActivityResult$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/support/album/KSAlbumFragmentDelegate;->J(Lcom/kwai/videoeditor/support/album/StartCreateActivity;IILandroid/content/Intent;Lio/reactivex/subjects/PublishSubject;)V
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
    c = "com.kwai.videoeditor.support.album.KSAlbumFragmentDelegate$onActivityResult$2"
    f = "KSAlbumFragmentDelegate.kt"
    i = {}
    l = {
        0x24f
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic $activity:Lcom/kwai/videoeditor/support/album/StartCreateActivity;

.field public final synthetic $data:Landroid/content/Intent;

.field public final synthetic $media:Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;

.field public label:I

.field public final synthetic this$0:Lcom/kwai/videoeditor/support/album/KSAlbumFragmentDelegate;


# direct methods
.method public constructor <init>(Landroid/content/Intent;Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;Lcom/kwai/videoeditor/support/album/StartCreateActivity;Lcom/kwai/videoeditor/support/album/KSAlbumFragmentDelegate;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Intent;",
            "Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;",
            "Lcom/kwai/videoeditor/support/album/StartCreateActivity;",
            "Lcom/kwai/videoeditor/support/album/KSAlbumFragmentDelegate;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/support/album/KSAlbumFragmentDelegate$onActivityResult$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/support/album/KSAlbumFragmentDelegate$onActivityResult$2;->$data:Landroid/content/Intent;

    iput-object p2, p0, Lcom/kwai/videoeditor/support/album/KSAlbumFragmentDelegate$onActivityResult$2;->$media:Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;

    iput-object p3, p0, Lcom/kwai/videoeditor/support/album/KSAlbumFragmentDelegate$onActivityResult$2;->$activity:Lcom/kwai/videoeditor/support/album/StartCreateActivity;

    iput-object p4, p0, Lcom/kwai/videoeditor/support/album/KSAlbumFragmentDelegate$onActivityResult$2;->this$0:Lcom/kwai/videoeditor/support/album/KSAlbumFragmentDelegate;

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

    new-instance p1, Lcom/kwai/videoeditor/support/album/KSAlbumFragmentDelegate$onActivityResult$2;

    iget-object v1, p0, Lcom/kwai/videoeditor/support/album/KSAlbumFragmentDelegate$onActivityResult$2;->$data:Landroid/content/Intent;

    iget-object v2, p0, Lcom/kwai/videoeditor/support/album/KSAlbumFragmentDelegate$onActivityResult$2;->$media:Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;

    iget-object v3, p0, Lcom/kwai/videoeditor/support/album/KSAlbumFragmentDelegate$onActivityResult$2;->$activity:Lcom/kwai/videoeditor/support/album/StartCreateActivity;

    iget-object v4, p0, Lcom/kwai/videoeditor/support/album/KSAlbumFragmentDelegate$onActivityResult$2;->this$0:Lcom/kwai/videoeditor/support/album/KSAlbumFragmentDelegate;

    move-object v0, p1

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/kwai/videoeditor/support/album/KSAlbumFragmentDelegate$onActivityResult$2;-><init>(Landroid/content/Intent;Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;Lcom/kwai/videoeditor/support/album/StartCreateActivity;Lcom/kwai/videoeditor/support/album/KSAlbumFragmentDelegate;Lg24;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/support/album/KSAlbumFragmentDelegate$onActivityResult$2;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/support/album/KSAlbumFragmentDelegate$onActivityResult$2;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/support/album/KSAlbumFragmentDelegate$onActivityResult$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/support/album/KSAlbumFragmentDelegate$onActivityResult$2;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lcom/kwai/videoeditor/support/album/KSAlbumFragmentDelegate$onActivityResult$2;->label:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v3, :cond_0

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/support/album/KSAlbumFragmentDelegate$onActivityResult$2;->$data:Landroid/content/Intent;

    const-string v1, "need_transcode"

    invoke-virtual {p1, v1, v3}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result p1

    if-eqz p1, :cond_2

    new-array p1, v3, [Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;

    iget-object v0, p0, Lcom/kwai/videoeditor/support/album/KSAlbumFragmentDelegate$onActivityResult$2;->$media:Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;

    aput-object v0, p1, v2

    invoke-static {p1}, Lah3;->h([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object p1

    :goto_0
    move-object v6, p1

    goto :goto_2

    :cond_2
    sget-object p1, Lcom/kwai/videoeditor/support/album/utils/MediaHandleUtils;->a:Lcom/kwai/videoeditor/support/album/utils/MediaHandleUtils;

    iget-object v1, p0, Lcom/kwai/videoeditor/support/album/KSAlbumFragmentDelegate$onActivityResult$2;->$activity:Lcom/kwai/videoeditor/support/album/StartCreateActivity;

    new-array v4, v3, [Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;

    iget-object v5, p0, Lcom/kwai/videoeditor/support/album/KSAlbumFragmentDelegate$onActivityResult$2;->$media:Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;

    aput-object v5, v4, v2

    invoke-static {v4}, Lah3;->h([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v4

    iget-object v5, p0, Lcom/kwai/videoeditor/support/album/KSAlbumFragmentDelegate$onActivityResult$2;->this$0:Lcom/kwai/videoeditor/support/album/KSAlbumFragmentDelegate;

    invoke-virtual {v5}, Lcom/kwai/videoeditor/support/album/KSAlbumFragmentDelegate;->u()Lcom/kwai/videoeditor/support/album/AlbumParams;

    move-result-object v5

    invoke-virtual {v5}, Lcom/kwai/videoeditor/support/album/AlbumParams;->getResultParams()Lcom/kwai/videoeditor/support/album/AlbumParams$ResultParams;

    move-result-object v5

    invoke-virtual {v5}, Lcom/kwai/videoeditor/support/album/AlbumParams$ResultParams;->getMaxResolution()I

    move-result v5

    iput v3, p0, Lcom/kwai/videoeditor/support/album/KSAlbumFragmentDelegate$onActivityResult$2;->label:I

    invoke-virtual {p1, v1, v4, v5, p0}, Lcom/kwai/videoeditor/support/album/utils/MediaHandleUtils;->c(Landroid/app/Activity;Ljava/util/List;ILg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    return-object v0

    :cond_3
    :goto_1
    check-cast p1, Ljava/util/List;

    goto :goto_0

    :goto_2
    iget-object p1, p0, Lcom/kwai/videoeditor/support/album/KSAlbumFragmentDelegate$onActivityResult$2;->$data:Landroid/content/Intent;

    const-string v0, "replace_in_preview"

    invoke-virtual {p1, v0, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v8

    iget-object v3, p0, Lcom/kwai/videoeditor/support/album/KSAlbumFragmentDelegate$onActivityResult$2;->this$0:Lcom/kwai/videoeditor/support/album/KSAlbumFragmentDelegate;

    iget-object v4, p0, Lcom/kwai/videoeditor/support/album/KSAlbumFragmentDelegate$onActivityResult$2;->$activity:Lcom/kwai/videoeditor/support/album/StartCreateActivity;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/support/album/KSAlbumFragmentDelegate;->u()Lcom/kwai/videoeditor/support/album/AlbumParams;

    move-result-object v5

    iget-object v7, p0, Lcom/kwai/videoeditor/support/album/KSAlbumFragmentDelegate$onActivityResult$2;->$data:Landroid/content/Intent;

    invoke-static/range {v3 .. v8}, Lcom/kwai/videoeditor/support/album/KSAlbumFragmentDelegate;->g(Lcom/kwai/videoeditor/support/album/KSAlbumFragmentDelegate;Landroid/app/Activity;Lcom/kwai/videoeditor/support/album/AlbumParams;Ljava/util/List;Landroid/content/Intent;Z)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
