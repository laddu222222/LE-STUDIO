.class public final Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/aiPersonalAvatar/create/AiPersonalAvatarMainActivity$startAlbumPage$onFinished$1$2$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/aiPersonalAvatar/create/AiPersonalAvatarMainActivity$startAlbumPage$onFinished$1;->invoke(Ljava/util/List;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/String;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic $mode:Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/aiPersonalAvatar/AiPersonalAvatarViewModel;

.field public final synthetic $selectAiPortray:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/aiPersonalAvatar/data/AiPhotoPortrayResp$Item;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic this$0:Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/aiPersonalAvatar/create/AiPersonalAvatarMainActivity;


# direct methods
.method public constructor <init>(Landroidx/lifecycle/MutableLiveData;Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/aiPersonalAvatar/AiPersonalAvatarViewModel;Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/aiPersonalAvatar/create/AiPersonalAvatarMainActivity;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/aiPersonalAvatar/data/AiPhotoPortrayResp$Item;",
            ">;",
            "Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/aiPersonalAvatar/AiPersonalAvatarViewModel;",
            "Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/aiPersonalAvatar/create/AiPersonalAvatarMainActivity;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/aiPersonalAvatar/create/AiPersonalAvatarMainActivity$startAlbumPage$onFinished$1$2$2;->$selectAiPortray:Landroidx/lifecycle/MutableLiveData;

    iput-object p2, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/aiPersonalAvatar/create/AiPersonalAvatarMainActivity$startAlbumPage$onFinished$1$2$2;->$mode:Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/aiPersonalAvatar/AiPersonalAvatarViewModel;

    iput-object p3, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/aiPersonalAvatar/create/AiPersonalAvatarMainActivity$startAlbumPage$onFinished$1$2$2;->this$0:Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/aiPersonalAvatar/create/AiPersonalAvatarMainActivity;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/aiPersonalAvatar/create/AiPersonalAvatarMainActivity$startAlbumPage$onFinished$1$2$2;->invoke(Ljava/lang/String;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljava/lang/String;)V
    .locals 4

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/aiPersonalAvatar/create/AiPersonalAvatarMainActivity$startAlbumPage$onFinished$1$2$2;->$selectAiPortray:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/aiPersonalAvatar/data/AiPhotoPortrayResp$Item;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/aiPersonalAvatar/data/AiPhotoPortrayResp$Item;->getActionMode()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-lez v1, :cond_1

    move v1, v2

    goto :goto_1

    :cond_1
    move v1, v3

    :goto_1
    if-eqz v1, :cond_4

    if-eqz v0, :cond_3

    invoke-static {v0}, Lkotlin/text/StringsKt__StringsKt;->k0(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_2

    goto :goto_2

    :cond_2
    move v2, v3

    :cond_3
    :goto_2
    if-nez v2, :cond_4

    iget-object v1, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/aiPersonalAvatar/create/AiPersonalAvatarMainActivity$startAlbumPage$onFinished$1$2$2;->$mode:Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/aiPersonalAvatar/AiPersonalAvatarViewModel;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/aiPersonalAvatar/AiPersonalAvatarViewModel;->I()Lio/reactivex/subjects/PublishSubject;

    move-result-object v1

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, p1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v2}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/aiPersonalAvatar/create/AiPersonalAvatarMainActivity$startAlbumPage$onFinished$1$2$2;->this$0:Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/aiPersonalAvatar/create/AiPersonalAvatarMainActivity;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/activity/BaseActivity;->finish()V

    :cond_4
    return-void
.end method
