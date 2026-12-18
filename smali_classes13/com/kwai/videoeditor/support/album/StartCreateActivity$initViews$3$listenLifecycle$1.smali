.class public final Lcom/kwai/videoeditor/support/album/StartCreateActivity$initViews$3$listenLifecycle$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/support/album/StartCreateActivity$initViews$3;->listenLifecycle(Lio/reactivex/Observable;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/trello/rxlifecycle3/android/FragmentEvent;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/videoeditor/support/album/StartCreateActivity;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/support/album/StartCreateActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/support/album/StartCreateActivity$initViews$3$listenLifecycle$1;->this$0:Lcom/kwai/videoeditor/support/album/StartCreateActivity;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/trello/rxlifecycle3/android/FragmentEvent;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/support/album/StartCreateActivity$initViews$3$listenLifecycle$1;->invoke(Lcom/trello/rxlifecycle3/android/FragmentEvent;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/trello/rxlifecycle3/android/FragmentEvent;)V
    .locals 2

    sget-object v0, Lcom/trello/rxlifecycle3/android/FragmentEvent;->CREATE_VIEW:Lcom/trello/rxlifecycle3/android/FragmentEvent;

    if-ne p1, v0, :cond_0

    iget-object v0, p0, Lcom/kwai/videoeditor/support/album/StartCreateActivity$initViews$3$listenLifecycle$1;->this$0:Lcom/kwai/videoeditor/support/album/StartCreateActivity;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/support/album/StartCreateActivity;->I2()Lcom/kwai/videoeditor/support/album/KSAlbumFragmentDelegate;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/videoeditor/support/album/StartCreateActivity$initViews$3$listenLifecycle$1;->this$0:Lcom/kwai/videoeditor/support/album/StartCreateActivity;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/support/album/StartCreateActivity;->I2()Lcom/kwai/videoeditor/support/album/KSAlbumFragmentDelegate;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/support/album/KSAlbumFragmentDelegate;->x()Lcom/yxcorp/gifshow/album/home/AlbumFragment;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yxcorp/gifshow/album/home/AlbumFragment;->getSelectController()Lcom/yxcorp/gifshow/album/selected/interact/IAlbumSelectController;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/support/album/KSAlbumFragmentDelegate;->Y(Lcom/yxcorp/gifshow/album/selected/interact/IAlbumSelectController;)V

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/support/album/StartCreateActivity$initViews$3$listenLifecycle$1;->this$0:Lcom/kwai/videoeditor/support/album/StartCreateActivity;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/support/album/StartCreateActivity;->R2()Lio/reactivex/subjects/PublishSubject;

    move-result-object v0

    invoke-virtual {v0, p1}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    return-void
.end method
