.class public final Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainCreateBannerPresenter$b;
.super Ljava/lang/Object;

# interfaces
.implements Llz3;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainCreateBannerPresenter;-><init>(Landroidx/lifecycle/LifecycleRegistry;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainCreateBannerPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainCreateBannerPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainCreateBannerPresenter$b;->a:Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainCreateBannerPresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainCreateBannerPresenter$b;->a:Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainCreateBannerPresenter;

    invoke-static {v0}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainCreateBannerPresenter;->c4(Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainCreateBannerPresenter;)Lio/reactivex/subjects/PublishSubject;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    return-void
.end method

.method public b()V
    .locals 0

    return-void
.end method

.method public c()V
    .locals 0

    return-void
.end method
