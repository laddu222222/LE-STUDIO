.class public final Lcom/kwai/videoeditor/ktv/result/presenter/KtvResultPresenter$checkLoginThenProcessApplyKSong$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/ktv/result/presenter/KtvResultPresenter;->l4(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic $kSongAfter:Z

.field public final synthetic this$0:Lcom/kwai/videoeditor/ktv/result/presenter/KtvResultPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/ktv/result/presenter/KtvResultPresenter;Z)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/ktv/result/presenter/KtvResultPresenter$checkLoginThenProcessApplyKSong$1;->this$0:Lcom/kwai/videoeditor/ktv/result/presenter/KtvResultPresenter;

    iput-boolean p2, p0, Lcom/kwai/videoeditor/ktv/result/presenter/KtvResultPresenter$checkLoginThenProcessApplyKSong$1;->$kSongAfter:Z

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method

.method public static synthetic a(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/ktv/result/presenter/KtvResultPresenter$checkLoginThenProcessApplyKSong$1;->invoke$lambda$0(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static final invoke$lambda$0(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/ktv/result/presenter/KtvResultPresenter$checkLoginThenProcessApplyKSong$1;->invoke(Z)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Z)V
    .locals 5

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/kwai/videoeditor/ktv/result/presenter/KtvResultPresenter$checkLoginThenProcessApplyKSong$1;->this$0:Lcom/kwai/videoeditor/ktv/result/presenter/KtvResultPresenter;

    sget-object v0, Lcom/kwai/account/KYAccountManager;->a:Lcom/kwai/account/KYAccountManager;

    invoke-virtual {v0}, Lcom/kwai/account/KYAccountManager;->Q()Lio/reactivex/subjects/PublishSubject;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/ktv/result/presenter/KtvResultPresenter$checkLoginThenProcessApplyKSong$1$1;

    iget-object v2, p0, Lcom/kwai/videoeditor/ktv/result/presenter/KtvResultPresenter$checkLoginThenProcessApplyKSong$1;->this$0:Lcom/kwai/videoeditor/ktv/result/presenter/KtvResultPresenter;

    iget-boolean v3, p0, Lcom/kwai/videoeditor/ktv/result/presenter/KtvResultPresenter$checkLoginThenProcessApplyKSong$1;->$kSongAfter:Z

    invoke-direct {v1, v2, v3}, Lcom/kwai/videoeditor/ktv/result/presenter/KtvResultPresenter$checkLoginThenProcessApplyKSong$1$1;-><init>(Lcom/kwai/videoeditor/ktv/result/presenter/KtvResultPresenter;Z)V

    new-instance v2, Lcrb;

    invoke-direct {v2, v1}, Lcrb;-><init>(Lkotlin/jvm/functions/Function1;)V

    sget-object v1, Lduj;->a:Lduj;

    const/16 v3, 0x13a

    const-string v4, "Y29tLmt3YWkudmlkZW9lZGl0b3Iua3R2LnJlc3VsdC5wcmVzZW50ZXIuS3R2UmVzdWx0UHJlc2VudGVyJGNoZWNrTG9naW5UaGVuUHJvY2Vzc0FwcGx5S1NvbmckMQ=="

    invoke-virtual {v1, v4, v3}, Lduj;->e(Ljava/lang/String;I)Lio/reactivex/functions/Consumer;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/kwai/videoeditor/ktv/result/presenter/KtvResultPresenter;->Y3(Lcom/kwai/videoeditor/ktv/result/presenter/KtvResultPresenter;Lio/reactivex/disposables/Disposable;)V

    sget-object p1, Lya9;->a:Lya9$a;

    invoke-virtual {p1}, Lya9$a;->a()Lya9;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object v0, p0, Lcom/kwai/videoeditor/ktv/result/presenter/KtvResultPresenter$checkLoginThenProcessApplyKSong$1;->this$0:Lcom/kwai/videoeditor/ktv/result/presenter/KtvResultPresenter;

    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v0

    const-string v1, "ktv_result"

    invoke-interface {p1, v0, v1}, Lya9;->gotoLogin(Landroid/content/Context;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/kwai/videoeditor/ktv/result/presenter/KtvResultPresenter$checkLoginThenProcessApplyKSong$1;->this$0:Lcom/kwai/videoeditor/ktv/result/presenter/KtvResultPresenter;

    iget-boolean v0, p0, Lcom/kwai/videoeditor/ktv/result/presenter/KtvResultPresenter$checkLoginThenProcessApplyKSong$1;->$kSongAfter:Z

    invoke-static {p1, v0}, Lcom/kwai/videoeditor/ktv/result/presenter/KtvResultPresenter;->e4(Lcom/kwai/videoeditor/ktv/result/presenter/KtvResultPresenter;Z)V

    :cond_1
    :goto_0
    return-void
.end method
