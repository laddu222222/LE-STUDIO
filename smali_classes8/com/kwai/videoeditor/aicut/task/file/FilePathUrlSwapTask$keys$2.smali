.class public final Lcom/kwai/videoeditor/aicut/task/file/FilePathUrlSwapTask$keys$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/util/HashMap<",
        "Ljava/lang/String;",
        "Ljava/util/ArrayList<",
        "Lkotlin/Pair<",
        "+",
        "Ljava/lang/String;",
        "+",
        "Ljava/lang/String;",
        ">;>;>;>;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/videoeditor/aicut/task/file/FilePathUrlSwapTask;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/aicut/task/file/FilePathUrlSwapTask;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/aicut/task/file/FilePathUrlSwapTask$keys$2;->this$0:Lcom/kwai/videoeditor/aicut/task/file/FilePathUrlSwapTask;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/aicut/task/file/FilePathUrlSwapTask$keys$2;->invoke()Ljava/util/HashMap;

    move-result-object v0

    return-object v0
.end method

.method public final invoke()Ljava/util/HashMap;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;>;"
        }
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/aicut/task/file/FilePathUrlSwapTask$keys$2;->this$0:Lcom/kwai/videoeditor/aicut/task/file/FilePathUrlSwapTask;

    invoke-virtual {v0}, Lor5;->o()Lor5;

    move-result-object v0

    instance-of v1, v0, Lz77;

    if-eqz v1, :cond_0

    check-cast v0, Lz77;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    invoke-interface {v0}, Lz77;->a()Ljava/util/HashMap;

    move-result-object v0

    if-nez v0, :cond_2

    :cond_1
    iget-object v0, p0, Lcom/kwai/videoeditor/aicut/task/file/FilePathUrlSwapTask$keys$2;->this$0:Lcom/kwai/videoeditor/aicut/task/file/FilePathUrlSwapTask;

    invoke-static {v0}, Lcom/kwai/videoeditor/aicut/task/file/FilePathUrlSwapTask;->v(Lcom/kwai/videoeditor/aicut/task/file/FilePathUrlSwapTask;)Ljava/util/HashMap;

    move-result-object v0

    :cond_2
    return-object v0
.end method
