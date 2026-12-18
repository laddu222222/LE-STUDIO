.class public final Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainCreateLabPresenter$updatePushMessage$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainCreateLabPresenter;->t4()V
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
.field public final synthetic this$0:Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainCreateLabPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainCreateLabPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainCreateLabPresenter$updatePushMessage$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainCreateLabPresenter;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainCreateLabPresenter$updatePushMessage$1;->invoke(Z)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Z)V
    .locals 1

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainCreateLabPresenter$updatePushMessage$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainCreateLabPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainCreateLabPresenter;->e4(Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainCreateLabPresenter;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainCreateLabPresenter$updatePushMessage$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainCreateLabPresenter;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainCreateLabPresenter;->f4(Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainCreateLabPresenter;Z)V

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainCreateLabPresenter$updatePushMessage$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainCreateLabPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainCreateLabPresenter;->b4(Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainCreateLabPresenter;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainCreateLabPresenter$updatePushMessage$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainCreateLabPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainCreateLabPresenter;->d4(Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainCreateLabPresenter;)Lcom/kwai/videoeditor/mvpModel/manager/datamanager/LabBubbleDataManager;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/manager/datamanager/LabBubbleDataManager;->h()V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainCreateLabPresenter$updatePushMessage$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainCreateLabPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainCreateLabPresenter;->g4(Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/MainCreateLabPresenter;)V

    :goto_0
    return-void
.end method
