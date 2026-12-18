.class public final synthetic Lydq;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ljava/util/List;

.field public final synthetic b:Lcom/kwai/videoeditor/utils/feedback/WebFeedBackWorker;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Lcom/kwai/videoeditor/utils/feedback/WebFeedBackWorker;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lydq;->a:Ljava/util/List;

    iput-object p2, p0, Lydq;->b:Lcom/kwai/videoeditor/utils/feedback/WebFeedBackWorker;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lydq;->a:Ljava/util/List;

    iget-object v1, p0, Lydq;->b:Lcom/kwai/videoeditor/utils/feedback/WebFeedBackWorker;

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/utils/feedback/WebFeedBackWorker;->d(Ljava/util/List;Lcom/kwai/videoeditor/utils/feedback/WebFeedBackWorker;)V

    return-void
.end method
