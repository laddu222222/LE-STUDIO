.class public final synthetic Lci;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/textToVideo/quicksubtitle/edit/AITTSEpoxyModel;

.field public final synthetic b:Lcom/kwai/videoeditor/textToVideo/quicksubtitle/edit/AITTSEpoxyModel$a;

.field public final synthetic c:J


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/textToVideo/quicksubtitle/edit/AITTSEpoxyModel;Lcom/kwai/videoeditor/textToVideo/quicksubtitle/edit/AITTSEpoxyModel$a;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lci;->a:Lcom/kwai/videoeditor/textToVideo/quicksubtitle/edit/AITTSEpoxyModel;

    iput-object p2, p0, Lci;->b:Lcom/kwai/videoeditor/textToVideo/quicksubtitle/edit/AITTSEpoxyModel$a;

    iput-wide p3, p0, Lci;->c:J

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, Lci;->a:Lcom/kwai/videoeditor/textToVideo/quicksubtitle/edit/AITTSEpoxyModel;

    iget-object v1, p0, Lci;->b:Lcom/kwai/videoeditor/textToVideo/quicksubtitle/edit/AITTSEpoxyModel$a;

    iget-wide v2, p0, Lci;->c:J

    invoke-static {v0, v1, v2, v3}, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/edit/AITTSEpoxyModel;->f(Lcom/kwai/videoeditor/textToVideo/quicksubtitle/edit/AITTSEpoxyModel;Lcom/kwai/videoeditor/textToVideo/quicksubtitle/edit/AITTSEpoxyModel$a;J)V

    return-void
.end method
