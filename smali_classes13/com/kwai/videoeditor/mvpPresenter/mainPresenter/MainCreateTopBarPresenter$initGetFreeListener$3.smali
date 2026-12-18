.class public final Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainCreateTopBarPresenter$initGetFreeListener$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainCreateTopBarPresenter;->N4()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/kwai/videoeditor/vip/VipStatus;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainCreateTopBarPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainCreateTopBarPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainCreateTopBarPresenter$initGetFreeListener$3;->this$0:Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainCreateTopBarPresenter;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/vip/VipStatus;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainCreateTopBarPresenter$initGetFreeListener$3;->invoke(Lcom/kwai/videoeditor/vip/VipStatus;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/kwai/videoeditor/vip/VipStatus;)V
    .locals 1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vip/VipStatus;->isVip()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vip/VipStatus;->getValidSource()I

    move-result p1

    const/4 v0, 0x2

    if-eq p1, v0, :cond_0

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainCreateTopBarPresenter$initGetFreeListener$3;->this$0:Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainCreateTopBarPresenter;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainCreateTopBarPresenter;->y4()Lcom/kwai/videoeditor/ksad/RewardAdEntryView;

    move-result-object p1

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/widget/LinearLayout;->setVisibility(I)V

    :cond_0
    return-void
.end method
