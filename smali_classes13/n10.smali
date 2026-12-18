.class public final synthetic Ln10;
.super Ljava/lang/Object;

# interfaces
.implements Lio/reactivex/functions/Consumer;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/naviMenu/processor/AiCartoonMenuProcessor;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/naviMenu/processor/AiCartoonMenuProcessor;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ln10;->a:Lcom/kwai/videoeditor/naviMenu/processor/AiCartoonMenuProcessor;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Ln10;->a:Lcom/kwai/videoeditor/naviMenu/processor/AiCartoonMenuProcessor;

    check-cast p1, Lqa0;

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/naviMenu/processor/AiCartoonMenuProcessor$1;->f(Lcom/kwai/videoeditor/naviMenu/processor/AiCartoonMenuProcessor;Lqa0;)V

    return-void
.end method
