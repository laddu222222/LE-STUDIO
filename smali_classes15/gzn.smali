.class public final synthetic Lgzn;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/timeline/presenter/TimeLineBounceUpPresenter;

.field public final synthetic b:Lcom/kwai/videoeditor/models/timeline/common/Command;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/timeline/presenter/TimeLineBounceUpPresenter;Lcom/kwai/videoeditor/models/timeline/common/Command;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgzn;->a:Lcom/kwai/videoeditor/timeline/presenter/TimeLineBounceUpPresenter;

    iput-object p2, p0, Lgzn;->b:Lcom/kwai/videoeditor/models/timeline/common/Command;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lgzn;->a:Lcom/kwai/videoeditor/timeline/presenter/TimeLineBounceUpPresenter;

    iget-object v1, p0, Lgzn;->b:Lcom/kwai/videoeditor/models/timeline/common/Command;

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/timeline/presenter/TimeLineBounceUpPresenter$initListeners$2;->d(Lcom/kwai/videoeditor/timeline/presenter/TimeLineBounceUpPresenter;Lcom/kwai/videoeditor/models/timeline/common/Command;)V

    return-void
.end method
