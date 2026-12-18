.class public final Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/ScreenBlankingTracker$report$1$a;
.super Ljava/lang/Object;

# interfaces
.implements Lio/reactivex/functions/Consumer;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/ScreenBlankingTracker$report$1;->invoke()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lio/reactivex/functions/Consumer<",
        "Laje$b;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/ScreenBlankingTracker$report$1;

.field public final synthetic b:Ljava/io/File;


# direct methods
.method public constructor <init>(Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/ScreenBlankingTracker$report$1;Ljava/io/File;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/ScreenBlankingTracker$report$1$a;->a:Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/ScreenBlankingTracker$report$1;

    iput-object p2, p0, Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/ScreenBlankingTracker$report$1$a;->b:Ljava/io/File;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Laje$b;)V
    .locals 4

    iget-boolean v0, p1, Laje$b;->a:Z

    const-string v1, "eventId: "

    const-string v2, "ScreenBlankingTracker"

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/ScreenBlankingTracker$report$1$a;->a:Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/ScreenBlankingTracker$report$1;

    iget-object v0, v0, Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/ScreenBlankingTracker$report$1;->$blankingEvent:Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/model/ScreenBlankingEvent;

    iget-object v3, v0, Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/model/ScreenBlankingEvent;->uuid:Ljava/lang/String;

    iput-object v3, v0, Lcom/kwai/performance/uei/vision/monitor/tracker/base/VisionEvent;->logUUID:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/ScreenBlankingTracker$report$1$a;->a:Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/ScreenBlankingTracker$report$1;

    iget-object v1, v1, Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/ScreenBlankingTracker$report$1;->$blankingEvent:Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/model/ScreenBlankingEvent;

    invoke-virtual {v1}, Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/model/ScreenBlankingEvent;->getEventKey()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " \u4e0a\u4f20\u5f52\u56e0\u538b\u7f29\u5305\u6210\u529f, token: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p1, Laje$b;->d:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lwie;->a(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p1, p1, Laje$b;->d:Ljava/lang/String;

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/ScreenBlankingTracker$report$1$a;->a:Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/ScreenBlankingTracker$report$1;

    iget-object v0, v0, Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/ScreenBlankingTracker$report$1;->$blankingEvent:Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/model/ScreenBlankingEvent;

    const-string v1, "utf-8"

    invoke-static {p1, v1}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, v0, Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/model/ScreenBlankingEvent;->token:Ljava/lang/String;

    iget-object p1, p0, Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/ScreenBlankingTracker$report$1$a;->a:Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/ScreenBlankingTracker$report$1;

    iget-object p1, p1, Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/ScreenBlankingTracker$report$1;->$blankingEvent:Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/model/ScreenBlankingEvent;

    iget-object v0, p1, Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/model/ScreenBlankingEvent;->token:Ljava/lang/String;

    iput-object v0, p1, Lcom/kwai/performance/uei/vision/monitor/tracker/base/VisionEvent;->zipToken:Ljava/lang/String;

    :cond_0
    sget-object p1, Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/ScreenBlankingTracker;->INSTANCE:Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/ScreenBlankingTracker;

    iget-object v0, p0, Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/ScreenBlankingTracker$report$1$a;->a:Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/ScreenBlankingTracker$report$1;

    iget-object v0, v0, Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/ScreenBlankingTracker$report$1;->$blankingEvent:Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/model/ScreenBlankingEvent;

    invoke-virtual {p1, v0}, Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/tracker/BaseBlankingTracker;->uploadSinglePic(Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/model/ScreenBlankingEvent;)V

    goto :goto_0

    :cond_1
    sget-object v0, Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/ScreenBlankingTracker;->INSTANCE:Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/ScreenBlankingTracker;

    iget-object v3, p0, Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/ScreenBlankingTracker$report$1$a;->a:Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/ScreenBlankingTracker$report$1;

    iget-object v3, v3, Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/ScreenBlankingTracker$report$1;->$blankingEvent:Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/model/ScreenBlankingEvent;

    invoke-virtual {v3}, Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/model/ScreenBlankingEvent;->getFileList()Ljava/util/List;

    move-result-object v3

    invoke-virtual {v0, v3}, Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/tracker/BaseBlankingTracker;->deleteAllFile(Ljava/util/List;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/ScreenBlankingTracker$report$1$a;->a:Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/ScreenBlankingTracker$report$1;

    iget-object v1, v1, Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/ScreenBlankingTracker$report$1;->$blankingEvent:Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/model/ScreenBlankingEvent;

    invoke-virtual {v1}, Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/model/ScreenBlankingEvent;->getEventKey()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " \u4e0a\u4f20\u5f52\u56e0\u538b\u7f29\u5305\u5931\u8d25, errorCode: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p1, Laje$b;->b:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", msg: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p1, Laje$b;->c:Ljava/lang/String;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, Lwie;->a(Ljava/lang/String;Ljava/lang/String;)I

    :goto_0
    iget-object p1, p0, Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/ScreenBlankingTracker$report$1$a;->b:Ljava/io/File;

    invoke-static {p1}, Lkotlin/io/FilesKt__UtilsKt;->B(Ljava/io/File;)Z

    return-void
.end method

.method public bridge synthetic accept(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Laje$b;

    invoke-virtual {p0, p1}, Lcom/kwai/performance/uei/vision/monitor/tracker/screenblanking/ScreenBlankingTracker$report$1$a;->a(Laje$b;)V

    return-void
.end method
