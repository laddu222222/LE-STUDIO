.class public final synthetic Lylo;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/textToVideo/model/TtvMediaHistoryItemModel;

.field public final synthetic b:Lcom/kwai/videoeditor/textToVideo/model/TtvMediaHistoryItemModel$b;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/textToVideo/model/TtvMediaHistoryItemModel;Lcom/kwai/videoeditor/textToVideo/model/TtvMediaHistoryItemModel$b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lylo;->a:Lcom/kwai/videoeditor/textToVideo/model/TtvMediaHistoryItemModel;

    iput-object p2, p0, Lylo;->b:Lcom/kwai/videoeditor/textToVideo/model/TtvMediaHistoryItemModel$b;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lylo;->a:Lcom/kwai/videoeditor/textToVideo/model/TtvMediaHistoryItemModel;

    iget-object v1, p0, Lylo;->b:Lcom/kwai/videoeditor/textToVideo/model/TtvMediaHistoryItemModel$b;

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/textToVideo/model/TtvMediaHistoryItemModel;->e(Lcom/kwai/videoeditor/textToVideo/model/TtvMediaHistoryItemModel;Lcom/kwai/videoeditor/textToVideo/model/TtvMediaHistoryItemModel$b;)V

    return-void
.end method
