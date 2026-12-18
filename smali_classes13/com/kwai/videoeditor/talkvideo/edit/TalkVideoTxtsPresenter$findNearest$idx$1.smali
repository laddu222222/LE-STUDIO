.class public final Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoTxtsPresenter$findNearest$idx$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoTxtsPresenter;->n4(D)Ljava/lang/String;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Integer;",
        "Ljava/lang/Integer;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic $time:D

.field public final synthetic this$0:Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoTxtsPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoTxtsPresenter;D)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoTxtsPresenter$findNearest$idx$1;->this$0:Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoTxtsPresenter;

    iput-wide p2, p0, Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoTxtsPresenter$findNearest$idx$1;->$time:D

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(I)Ljava/lang/Integer;
    .locals 5

    iget-object v0, p0, Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoTxtsPresenter$findNearest$idx$1;->this$0:Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoTxtsPresenter;

    invoke-static {v0}, Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoTxtsPresenter;->c4(Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoTxtsPresenter;)Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoEditViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoEditViewModel;->I()Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoBatchEditor;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoTxtsPresenter$findNearest$idx$1;->this$0:Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoTxtsPresenter;

    invoke-static {v1}, Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoTxtsPresenter;->c4(Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoTxtsPresenter;)Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoEditViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoEditViewModel;->E()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoBatchEditor;->m(Ljava/lang/String;)Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object p1

    const/4 v0, 0x1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    iget-wide v1, p0, Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoTxtsPresenter$findNearest$idx$1;->$time:D

    invoke-virtual {p1, v1, v2}, Lcom/kwai/videoeditor/models/project/TimeRange;->contain(D)Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    iget-wide v1, p0, Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoTxtsPresenter$findNearest$idx$1;->$time:D

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/TimeRange;->getStartTime()D

    move-result-wide v3

    cmpg-double p1, v1, v3

    if-gez p1, :cond_2

    const/4 v0, -0x1

    :cond_2
    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoTxtsPresenter$findNearest$idx$1;->invoke(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1
.end method
