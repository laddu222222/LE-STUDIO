.class public final synthetic Lh71;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:J

.field public final synthetic b:Lcom/kwai/videoeditor/preprocess/utils/AsyncTaskCacheManager$DbAsyncTaskIdManager;


# direct methods
.method public synthetic constructor <init>(JLcom/kwai/videoeditor/preprocess/utils/AsyncTaskCacheManager$DbAsyncTaskIdManager;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lh71;->a:J

    iput-object p3, p0, Lh71;->b:Lcom/kwai/videoeditor/preprocess/utils/AsyncTaskCacheManager$DbAsyncTaskIdManager;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-wide v0, p0, Lh71;->a:J

    iget-object v2, p0, Lh71;->b:Lcom/kwai/videoeditor/preprocess/utils/AsyncTaskCacheManager$DbAsyncTaskIdManager;

    invoke-static {v0, v1, v2}, Lcom/kwai/videoeditor/preprocess/utils/AsyncTaskCacheManager$DbAsyncTaskIdManager;->h(JLcom/kwai/videoeditor/preprocess/utils/AsyncTaskCacheManager$DbAsyncTaskIdManager;)Lwml;

    move-result-object v0

    return-object v0
.end method
