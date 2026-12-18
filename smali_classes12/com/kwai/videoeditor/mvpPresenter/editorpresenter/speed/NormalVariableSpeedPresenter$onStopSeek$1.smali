.class public final Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/NormalVariableSpeedPresenter$onStopSeek$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/NormalVariableSpeedPresenter;->P(D)V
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
.field public final synthetic $curSpeed:D

.field public final synthetic this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/NormalVariableSpeedPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/NormalVariableSpeedPresenter;D)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/NormalVariableSpeedPresenter$onStopSeek$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/NormalVariableSpeedPresenter;

    iput-wide p2, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/NormalVariableSpeedPresenter$onStopSeek$1;->$curSpeed:D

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

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/NormalVariableSpeedPresenter$onStopSeek$1;->invoke(Z)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Z)V
    .locals 2

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/NormalVariableSpeedPresenter$onStopSeek$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/NormalVariableSpeedPresenter;

    iget-wide v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/NormalVariableSpeedPresenter$onStopSeek$1;->$curSpeed:D

    invoke-static {p1, v0, v1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/NormalVariableSpeedPresenter;->Z3(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/NormalVariableSpeedPresenter;D)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/NormalVariableSpeedPresenter$onStopSeek$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/NormalVariableSpeedPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/NormalVariableSpeedPresenter;->d4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/NormalVariableSpeedPresenter;)V

    :goto_0
    return-void
.end method
