.class public final synthetic Lhpm;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/kwai/operationview/view/SubtitleOperationView;

.field public final synthetic b:Lk4m;

.field public final synthetic c:Lh6j;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/operationview/view/SubtitleOperationView;Lk4m;Lh6j;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhpm;->a:Lcom/kwai/operationview/view/SubtitleOperationView;

    iput-object p2, p0, Lhpm;->b:Lk4m;

    iput-object p3, p0, Lhpm;->c:Lh6j;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lhpm;->a:Lcom/kwai/operationview/view/SubtitleOperationView;

    iget-object v1, p0, Lhpm;->b:Lk4m;

    iget-object v2, p0, Lhpm;->c:Lh6j;

    invoke-static {v0, v1, v2}, Lcom/kwai/videoeditor/talkvideo/ops/TalkVideoLyricOpPresenter$addOperationView$1;->a(Lcom/kwai/operationview/view/SubtitleOperationView;Lk4m;Lh6j;)V

    return-void
.end method
