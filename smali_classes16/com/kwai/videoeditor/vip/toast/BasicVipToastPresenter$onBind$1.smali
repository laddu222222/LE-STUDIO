.class public final Lcom/kwai/videoeditor/vip/toast/BasicVipToastPresenter$onBind$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/vip/toast/BasicVipToastPresenter;->onBind()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/trello/rxlifecycle3/android/ActivityEvent;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/videoeditor/vip/toast/BasicVipToastPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/vip/toast/BasicVipToastPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/vip/toast/BasicVipToastPresenter$onBind$1;->this$0:Lcom/kwai/videoeditor/vip/toast/BasicVipToastPresenter;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/trello/rxlifecycle3/android/ActivityEvent;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/vip/toast/BasicVipToastPresenter$onBind$1;->invoke(Lcom/trello/rxlifecycle3/android/ActivityEvent;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/trello/rxlifecycle3/android/ActivityEvent;)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/vip/toast/BasicVipToastPresenter$onBind$1;->this$0:Lcom/kwai/videoeditor/vip/toast/BasicVipToastPresenter;

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/vip/toast/BasicVipToastPresenter;->d4(Lcom/kwai/videoeditor/vip/toast/BasicVipToastPresenter;Lcom/trello/rxlifecycle3/android/ActivityEvent;)V

    return-void
.end method
