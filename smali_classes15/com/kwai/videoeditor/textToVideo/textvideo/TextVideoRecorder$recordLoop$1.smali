.class public final Lcom/kwai/videoeditor/textToVideo/textvideo/TextVideoRecorder$recordLoop$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/textToVideo/textvideo/TextVideoRecorder;->u()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Long;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/videoeditor/textToVideo/textvideo/TextVideoRecorder;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/textToVideo/textvideo/TextVideoRecorder;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/TextVideoRecorder$recordLoop$1;->this$0:Lcom/kwai/videoeditor/textToVideo/textvideo/TextVideoRecorder;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/textToVideo/textvideo/TextVideoRecorder$recordLoop$1;->invoke(Ljava/lang/Long;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljava/lang/Long;)V
    .locals 2

    iget-object p1, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/TextVideoRecorder$recordLoop$1;->this$0:Lcom/kwai/videoeditor/textToVideo/textvideo/TextVideoRecorder;

    invoke-static {p1}, Lcom/kwai/videoeditor/textToVideo/textvideo/TextVideoRecorder;->f(Lcom/kwai/videoeditor/textToVideo/textvideo/TextVideoRecorder;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/TextVideoRecorder$recordLoop$1;->this$0:Lcom/kwai/videoeditor/textToVideo/textvideo/TextVideoRecorder;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/textToVideo/textvideo/TextVideoRecorder;->n()Lcom/kwai/videoeditor/textToVideo/textvideo/TextVideoRecorder$c;

    move-result-object p1

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/TextVideoRecorder$recordLoop$1;->this$0:Lcom/kwai/videoeditor/textToVideo/textvideo/TextVideoRecorder;

    invoke-static {v0}, Lcom/kwai/videoeditor/textToVideo/textvideo/TextVideoRecorder;->g(Lcom/kwai/videoeditor/textToVideo/textvideo/TextVideoRecorder;)Ljava/util/ArrayList;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/TextVideoRecorder$recordLoop$1;->this$0:Lcom/kwai/videoeditor/textToVideo/textvideo/TextVideoRecorder;

    invoke-static {v1}, Lcom/kwai/videoeditor/textToVideo/textvideo/TextVideoRecorder;->j(Lcom/kwai/videoeditor/textToVideo/textvideo/TextVideoRecorder;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-interface {p1, v0, v1}, Lcom/kwai/videoeditor/textToVideo/textvideo/TextVideoRecorder$c;->R(Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/TextVideoRecorder$recordLoop$1;->this$0:Lcom/kwai/videoeditor/textToVideo/textvideo/TextVideoRecorder;

    invoke-static {p1}, Lcom/kwai/videoeditor/textToVideo/textvideo/TextVideoRecorder;->e(Lcom/kwai/videoeditor/textToVideo/textvideo/TextVideoRecorder;)V

    return-void
.end method
