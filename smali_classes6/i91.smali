.class public final synthetic Li91;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lcom/kwai/component/knaitask/AudioChangingTask;

.field public final synthetic b:Lcom/kwai/library/upload/UploadTaskInfo;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/component/knaitask/AudioChangingTask;Lcom/kwai/library/upload/UploadTaskInfo;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li91;->a:Lcom/kwai/component/knaitask/AudioChangingTask;

    iput-object p2, p0, Li91;->b:Lcom/kwai/library/upload/UploadTaskInfo;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Li91;->a:Lcom/kwai/component/knaitask/AudioChangingTask;

    iget-object v1, p0, Li91;->b:Lcom/kwai/library/upload/UploadTaskInfo;

    check-cast p1, [B

    invoke-static {v0, v1, p1}, Lcom/kwai/component/knaitask/AudioChangingTask;->g(Lcom/kwai/component/knaitask/AudioChangingTask;Lcom/kwai/library/upload/UploadTaskInfo;[B)Ljqk;

    move-result-object p1

    return-object p1
.end method
