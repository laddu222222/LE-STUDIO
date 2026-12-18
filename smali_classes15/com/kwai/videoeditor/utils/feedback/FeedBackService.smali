.class public final Lcom/kwai/videoeditor/utils/feedback/FeedBackService;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/kwai/videoeditor/utils/feedback/FeedBackService;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final b:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/videoeditor/utils/feedback/FeedBackService;

    invoke-direct {v0}, Lcom/kwai/videoeditor/utils/feedback/FeedBackService;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/utils/feedback/FeedBackService;->a:Lcom/kwai/videoeditor/utils/feedback/FeedBackService;

    sget-object v0, Lcom/kwai/videoeditor/utils/feedback/FeedBackService$worker$2;->INSTANCE:Lcom/kwai/videoeditor/utils/feedback/FeedBackService$worker$2;

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    sput-object v0, Lcom/kwai/videoeditor/utils/feedback/FeedBackService;->b:Lndc;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a()V
    .locals 0

    invoke-static {}, Lcom/kwai/videoeditor/utils/feedback/FeedBackService;->e()V

    return-void
.end method

.method public static final e()V
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/utils/feedback/FeedBackService;->a:Lcom/kwai/videoeditor/utils/feedback/FeedBackService;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/utils/feedback/FeedBackService;->c()Lcom/kwai/videoeditor/utils/feedback/WebFeedBackWorker;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/utils/feedback/WebFeedBackWorker;->p()V

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/String;J)Ljava/lang/String;
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "projectId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lo57;->a:Lo57;

    invoke-virtual {v0}, Lo57;->f()Z

    move-result v0

    const-string v1, ""

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v2, 0x5f

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/utils/feedback/FeedBackService;->c()Lcom/kwai/videoeditor/utils/feedback/WebFeedBackWorker;

    move-result-object v2

    invoke-virtual {v2, p1, p2, p3, v0}, Lcom/kwai/videoeditor/utils/feedback/WebFeedBackWorker;->e(Ljava/lang/String;JLjava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_1

    move-object v1, v0

    :cond_1
    return-object v1
.end method

.method public final c()Lcom/kwai/videoeditor/utils/feedback/WebFeedBackWorker;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/utils/feedback/FeedBackService;->b:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/utils/feedback/WebFeedBackWorker;

    return-object v0
.end method

.method public final d()V
    .locals 4

    invoke-static {}, Lcom/kwai/videoeditor/utils/AndroidUtil;->isInMainProcess()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Ls14;->e()Landroid/os/Handler;

    move-result-object v0

    sget-object v1, Lcom/kwai/videoeditor/utils/feedback/b;->a:Lcom/kwai/videoeditor/utils/feedback/b;

    const-wide/32 v2, 0x9c40

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_0
    return-void
.end method
