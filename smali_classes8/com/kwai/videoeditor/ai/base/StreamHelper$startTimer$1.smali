.class public final Lcom/kwai/videoeditor/ai/base/StreamHelper$startTimer$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic $reqId:Ljava/lang/String;

.field public final synthetic this$0:Lbsl;


# direct methods
.method public constructor <init>(Lbsl;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/ai/base/StreamHelper$startTimer$1;->this$0:Lbsl;

    iput-object p2, p0, Lcom/kwai/videoeditor/ai/base/StreamHelper$startTimer$1;->$reqId:Ljava/lang/String;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/ai/base/StreamHelper$startTimer$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/ai/base/StreamHelper$startTimer$1;->this$0:Lbsl;

    iget-object v1, p0, Lcom/kwai/videoeditor/ai/base/StreamHelper$startTimer$1;->$reqId:Ljava/lang/String;

    invoke-static {v0, v1}, Lbsl;->a(Lbsl;Ljava/lang/String;)V

    return-void
.end method
