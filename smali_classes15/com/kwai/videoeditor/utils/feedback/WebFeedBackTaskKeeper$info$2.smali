.class public final Lcom/kwai/videoeditor/utils/feedback/WebFeedBackTaskKeeper$info$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/utils/feedback/WebFeedBackTaskKeeper;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/kwai/videoeditor/utils/feedback/TaskInfo;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/videoeditor/utils/feedback/WebFeedBackTaskKeeper;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/utils/feedback/WebFeedBackTaskKeeper;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/utils/feedback/WebFeedBackTaskKeeper$info$2;->this$0:Lcom/kwai/videoeditor/utils/feedback/WebFeedBackTaskKeeper;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Lcom/kwai/videoeditor/utils/feedback/TaskInfo;
    .locals 3

    iget-object v0, p0, Lcom/kwai/videoeditor/utils/feedback/WebFeedBackTaskKeeper$info$2;->this$0:Lcom/kwai/videoeditor/utils/feedback/WebFeedBackTaskKeeper;

    invoke-static {v0}, Lcom/kwai/videoeditor/utils/feedback/WebFeedBackTaskKeeper;->b(Lcom/kwai/videoeditor/utils/feedback/WebFeedBackTaskKeeper;)Ltag;

    move-result-object v0

    const-string v1, "FEED_BACK_LIST"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Ltag;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    new-instance v0, Lcom/kwai/videoeditor/utils/feedback/TaskInfo;

    const/4 v1, 0x1

    invoke-direct {v0, v2, v1, v2}, Lcom/kwai/videoeditor/utils/feedback/TaskInfo;-><init>(Ljava/util/ArrayList;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/kwai/videoeditor/utils/feedback/WebFeedBackTaskKeeper$info$2;->this$0:Lcom/kwai/videoeditor/utils/feedback/WebFeedBackTaskKeeper;

    invoke-static {v1}, Lcom/kwai/videoeditor/utils/feedback/WebFeedBackTaskKeeper;->a(Lcom/kwai/videoeditor/utils/feedback/WebFeedBackTaskKeeper;)Lcom/google/gson/Gson;

    move-result-object v1

    const-class v2, Lcom/kwai/videoeditor/utils/feedback/TaskInfo;

    invoke-virtual {v1, v0, v2}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/utils/feedback/TaskInfo;

    :goto_0
    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/utils/feedback/WebFeedBackTaskKeeper$info$2;->invoke()Lcom/kwai/videoeditor/utils/feedback/TaskInfo;

    move-result-object v0

    return-object v0
.end method
