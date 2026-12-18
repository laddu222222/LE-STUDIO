.class public final synthetic Ly1m;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/kwai/operationview/view/SubtitleOperationView;

.field public final synthetic b:Lk4m;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/operationview/view/SubtitleOperationView;Lk4m;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ly1m;->a:Lcom/kwai/operationview/view/SubtitleOperationView;

    iput-object p2, p0, Ly1m;->b:Lk4m;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Ly1m;->a:Lcom/kwai/operationview/view/SubtitleOperationView;

    iget-object v1, p0, Ly1m;->b:Lk4m;

    invoke-static {v0, v1}, Lcom/kwai/operationview/view/SubtitleOperationView;->W(Lcom/kwai/operationview/view/SubtitleOperationView;Lk4m;)V

    return-void
.end method
