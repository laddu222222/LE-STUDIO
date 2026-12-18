.class public final synthetic Lpyn;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/timeline/presenter/TimeLineAxisViewPresenter;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/timeline/presenter/TimeLineAxisViewPresenter;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpyn;->a:Lcom/kwai/videoeditor/timeline/presenter/TimeLineAxisViewPresenter;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lpyn;->a:Lcom/kwai/videoeditor/timeline/presenter/TimeLineAxisViewPresenter;

    check-cast p1, Lcom/kwai/videoeditor/mvpModel/entity/editor/CustomMattingOperation;

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/timeline/presenter/TimeLineAxisViewPresenter;->W3(Lcom/kwai/videoeditor/timeline/presenter/TimeLineAxisViewPresenter;Lcom/kwai/videoeditor/mvpModel/entity/editor/CustomMattingOperation;)V

    return-void
.end method
