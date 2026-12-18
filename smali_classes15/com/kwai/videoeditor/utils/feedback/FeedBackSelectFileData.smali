.class public final Lcom/kwai/videoeditor/utils/feedback/FeedBackSelectFileData;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final arguments:Lcom/kwai/videoeditor/utils/feedback/Argument;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final progressCallBack:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final singleResultCallBack:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final taskResultCallBack:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/utils/feedback/Argument;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/utils/feedback/Argument;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "arguments"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "singleResultCallBack"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "progressCallBack"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "taskResultCallBack"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/utils/feedback/FeedBackSelectFileData;->arguments:Lcom/kwai/videoeditor/utils/feedback/Argument;

    iput-object p2, p0, Lcom/kwai/videoeditor/utils/feedback/FeedBackSelectFileData;->singleResultCallBack:Ljava/lang/String;

    iput-object p3, p0, Lcom/kwai/videoeditor/utils/feedback/FeedBackSelectFileData;->progressCallBack:Ljava/lang/String;

    iput-object p4, p0, Lcom/kwai/videoeditor/utils/feedback/FeedBackSelectFileData;->taskResultCallBack:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final getArguments()Lcom/kwai/videoeditor/utils/feedback/Argument;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/utils/feedback/FeedBackSelectFileData;->arguments:Lcom/kwai/videoeditor/utils/feedback/Argument;

    return-object v0
.end method

.method public final getProgressCallBack()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/utils/feedback/FeedBackSelectFileData;->progressCallBack:Ljava/lang/String;

    return-object v0
.end method

.method public final getSingleResultCallBack()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/utils/feedback/FeedBackSelectFileData;->singleResultCallBack:Ljava/lang/String;

    return-object v0
.end method

.method public final getTaskResultCallBack()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/utils/feedback/FeedBackSelectFileData;->taskResultCallBack:Ljava/lang/String;

    return-object v0
.end method
