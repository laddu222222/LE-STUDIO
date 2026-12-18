.class public final Lcom/kwai/videoeditor/mvpPresenter/templaterecord/EditorScreenRecordApi$uploadColorCardVideo$1$onSuccess$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/mvpPresenter/templaterecord/EditorScreenRecordApi$uploadColorCardVideo$1;->a(Ljava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/kwai/videoeditor/mvpPresenter/templaterecord/ColorCardCallbackResult;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic $callback:Llh3;


# direct methods
.method public constructor <init>(Llh3;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/templaterecord/EditorScreenRecordApi$uploadColorCardVideo$1$onSuccess$1;->$callback:Llh3;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/mvpPresenter/templaterecord/ColorCardCallbackResult;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/templaterecord/EditorScreenRecordApi$uploadColorCardVideo$1$onSuccess$1;->invoke(Lcom/kwai/videoeditor/mvpPresenter/templaterecord/ColorCardCallbackResult;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/kwai/videoeditor/mvpPresenter/templaterecord/ColorCardCallbackResult;)V
    .locals 2

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpPresenter/templaterecord/ColorCardCallbackResult;->getResult()Ljava/lang/Integer;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/templaterecord/EditorScreenRecordApi$uploadColorCardVideo$1$onSuccess$1;->$callback:Llh3;

    invoke-interface {p1}, Llh3;->onSuccess()V

    goto :goto_2

    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/templaterecord/EditorScreenRecordApi$uploadColorCardVideo$1$onSuccess$1;->$callback:Llh3;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpPresenter/templaterecord/ColorCardCallbackResult;->getResult()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    goto :goto_1

    :cond_2
    const/4 v1, -0x1

    :goto_1
    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpPresenter/templaterecord/ColorCardCallbackResult;->getErrorMsg()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_3

    const-string p1, "callback failed"

    :cond_3
    invoke-interface {v0, v1, p1}, Llh3;->a(ILjava/lang/String;)V

    :goto_2
    return-void
.end method
