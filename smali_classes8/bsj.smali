.class public final synthetic Lbsj;
.super Ljava/lang/Object;

# interfaces
.implements Lio/reactivex/functions/Consumer;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/activity/RouterActivity$s;

.field public final synthetic b:Lcom/kwai/videoeditor/activity/RouterActivity$d0;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/activity/RouterActivity$s;Lcom/kwai/videoeditor/activity/RouterActivity$d0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbsj;->a:Lcom/kwai/videoeditor/activity/RouterActivity$s;

    iput-object p2, p0, Lbsj;->b:Lcom/kwai/videoeditor/activity/RouterActivity$d0;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    iget-object v0, p0, Lbsj;->a:Lcom/kwai/videoeditor/activity/RouterActivity$s;

    iget-object v1, p0, Lbsj;->b:Lcom/kwai/videoeditor/activity/RouterActivity$d0;

    check-cast p1, Lxg4;

    invoke-static {v0, v1, p1}, Lcom/kwai/videoeditor/activity/RouterActivity$s;->b(Lcom/kwai/videoeditor/activity/RouterActivity$s;Lcom/kwai/videoeditor/activity/RouterActivity$d0;Lxg4;)V

    return-void
.end method
