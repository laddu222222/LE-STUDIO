.class public final Lcom/kwai/videoeditor/timeline/presenter/EditorTimeLinePresenter$initTimeModel$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/timeline/presenter/EditorTimeLinePresenter;->x4()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/kwai/videoeditor/models/timeline/common/Command;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/videoeditor/timeline/presenter/EditorTimeLinePresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/timeline/presenter/EditorTimeLinePresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/timeline/presenter/EditorTimeLinePresenter$initTimeModel$2;->this$0:Lcom/kwai/videoeditor/timeline/presenter/EditorTimeLinePresenter;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method

.method public static synthetic a(Lcom/kwai/videoeditor/timeline/presenter/EditorTimeLinePresenter;D)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/kwai/videoeditor/timeline/presenter/EditorTimeLinePresenter$initTimeModel$2;->invoke$lambda$0(Lcom/kwai/videoeditor/timeline/presenter/EditorTimeLinePresenter;D)V

    return-void
.end method

.method public static final invoke$lambda$0(Lcom/kwai/videoeditor/timeline/presenter/EditorTimeLinePresenter;D)V
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/timeline/presenter/EditorTimeLinePresenter;->s4()Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    move-result-object p0

    sget-object v0, Lcom/kwai/videoeditor/PlayerAction;->SEEKTO:Lcom/kwai/videoeditor/PlayerAction;

    invoke-virtual {p0, p1, p2, v0}, Lcom/kwai/videoeditor/videoplayer/VideoPlayer;->y(DLcom/kwai/videoeditor/PlayerAction;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/models/timeline/common/Command;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/timeline/presenter/EditorTimeLinePresenter$initTimeModel$2;->invoke(Lcom/kwai/videoeditor/models/timeline/common/Command;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/kwai/videoeditor/models/timeline/common/Command;)V
    .locals 5

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/timeline/common/Command;->getType()Lcom/kwai/videoeditor/models/timeline/common/CommandType;

    move-result-object v0

    sget-object v1, Lcom/kwai/videoeditor/models/timeline/common/CommandType;->SCROLL:Lcom/kwai/videoeditor/models/timeline/common/CommandType;

    if-ne v0, v1, :cond_0

    sget-object v0, Lcom/kwai/videoeditor/timeline/message/MessageChannel;->a:Lcom/kwai/videoeditor/timeline/message/MessageChannel;

    sget-object v1, Lnzn;->a:Lnzn;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/timeline/common/Command;->getParam()Ljava/lang/Object;

    move-result-object p1

    const-string v2, "null cannot be cast to non-null type kotlin.Long"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Lnzn;->c(J)Lj8c;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/timeline/message/MessageChannel;->f(Lj8c;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/timeline/common/Command;->getType()Lcom/kwai/videoeditor/models/timeline/common/CommandType;

    move-result-object v0

    sget-object v1, Lcom/kwai/videoeditor/models/timeline/common/CommandType;->SMOOTH_SEEK_TO:Lcom/kwai/videoeditor/models/timeline/common/CommandType;

    if-ne v0, v1, :cond_1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/timeline/common/Command;->getParam()Ljava/lang/Object;

    move-result-object p1

    const-string v0, "null cannot be cast to non-null type kotlin.Double"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Double;

    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    sget-object p1, Lcom/kwai/videoeditor/timeline/message/MessageChannel;->a:Lcom/kwai/videoeditor/timeline/message/MessageChannel;

    sget-object v2, Lnzn;->a:Lnzn;

    iget-object v3, p0, Lcom/kwai/videoeditor/timeline/presenter/EditorTimeLinePresenter$initTimeModel$2;->this$0:Lcom/kwai/videoeditor/timeline/presenter/EditorTimeLinePresenter;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/timeline/presenter/EditorTimeLinePresenter;->p4()Lcom/kwai/videoeditor/timeline/viewmodel/TimeLineViewModel;

    move-result-object v3

    invoke-virtual {v3, v0, v1}, Lcom/kwai/videoeditor/timeline/viewmodel/TimeLineViewModel;->Z0(D)I

    move-result v3

    const/4 v4, 0x1

    invoke-virtual {v2, v3, v4}, Lnzn;->q(IZ)Lj8c;

    move-result-object v2

    invoke-virtual {p1, v2}, Lcom/kwai/videoeditor/timeline/message/MessageChannel;->f(Lj8c;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/timeline/presenter/EditorTimeLinePresenter$initTimeModel$2;->this$0:Lcom/kwai/videoeditor/timeline/presenter/EditorTimeLinePresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/timeline/presenter/EditorTimeLinePresenter;->a4(Lcom/kwai/videoeditor/timeline/presenter/EditorTimeLinePresenter;)Landroid/os/Handler;

    move-result-object p1

    iget-object v2, p0, Lcom/kwai/videoeditor/timeline/presenter/EditorTimeLinePresenter$initTimeModel$2;->this$0:Lcom/kwai/videoeditor/timeline/presenter/EditorTimeLinePresenter;

    new-instance v3, Lu96;

    invoke-direct {v3, v2, v0, v1}, Lu96;-><init>(Lcom/kwai/videoeditor/timeline/presenter/EditorTimeLinePresenter;D)V

    const-wide/16 v0, 0xfa

    invoke-virtual {p1, v3, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_1
    :goto_0
    return-void
.end method
