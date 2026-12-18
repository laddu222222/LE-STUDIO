.class public final synthetic Lw50;
.super Ljava/lang/Object;

# interfaces
.implements Lio/reactivex/functions/Consumer;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/vega/aidress/presenter/AiDressingDataPresenter;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/vega/aidress/presenter/AiDressingDataPresenter;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lw50;->a:Lcom/kwai/videoeditor/vega/aidress/presenter/AiDressingDataPresenter;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lw50;->a:Lcom/kwai/videoeditor/vega/aidress/presenter/AiDressingDataPresenter;

    check-cast p1, Lcom/kwai/videoeditor/models/event/AiPartialRedrawUpdateEvent;

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/vega/aidress/presenter/AiDressingDataPresenter;->V3(Lcom/kwai/videoeditor/vega/aidress/presenter/AiDressingDataPresenter;Lcom/kwai/videoeditor/models/event/AiPartialRedrawUpdateEvent;)V

    return-void
.end method
