.class public final Lcom/kwai/videoeditor/models/actions/ClickActionHandlerUtils$seekToRealTimeWithFinishCallBack$1;
.super Ljava/lang/Object;

# interfaces
.implements Ldph;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/models/actions/ClickActionHandlerUtils;->seekToRealTimeWithFinishCallBack(Luoh;DLcom/kwai/videoeditor/PlayerAction;Lkotlin/jvm/functions/Function0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic $callback:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic $this_seekToRealTimeWithFinishCallBack:Luoh;


# direct methods
.method public constructor <init>(Luoh;Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Luoh;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/models/actions/ClickActionHandlerUtils$seekToRealTimeWithFinishCallBack$1;->$this_seekToRealTimeWithFinishCallBack:Luoh;

    iput-object p2, p0, Lcom/kwai/videoeditor/models/actions/ClickActionHandlerUtils$seekToRealTimeWithFinishCallBack$1;->$callback:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onError()V
    .locals 0

    invoke-static {p0}, Ldph$a;->a(Ldph;)V

    return-void
.end method

.method public onPause()V
    .locals 1

    invoke-static {p0}, Ldph$a;->b(Ldph;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/models/actions/ClickActionHandlerUtils$seekToRealTimeWithFinishCallBack$1;->$this_seekToRealTimeWithFinishCallBack:Luoh;

    invoke-virtual {v0, p0}, Luoh;->G(Ldph;)V

    return-void
.end method

.method public onPlay()V
    .locals 1

    invoke-static {p0}, Ldph$a;->c(Ldph;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/models/actions/ClickActionHandlerUtils$seekToRealTimeWithFinishCallBack$1;->$this_seekToRealTimeWithFinishCallBack:Luoh;

    invoke-virtual {v0, p0}, Luoh;->G(Ldph;)V

    return-void
.end method

.method public onSeeked()V
    .locals 0

    invoke-static {p0}, Ldph$a;->d(Ldph;)V

    return-void
.end method

.method public onTimeUpdate(DLcom/kwai/videoeditor/PlayerAction;)V
    .locals 1

    const-string v0, "action"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, p1, p2, p3}, Ldph$a;->e(Ldph;DLcom/kwai/videoeditor/PlayerAction;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/models/actions/ClickActionHandlerUtils$seekToRealTimeWithFinishCallBack$1;->$this_seekToRealTimeWithFinishCallBack:Luoh;

    invoke-virtual {p1, p0}, Luoh;->G(Ldph;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/models/actions/ClickActionHandlerUtils$seekToRealTimeWithFinishCallBack$1;->$callback:Lkotlin/jvm/functions/Function0;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method
