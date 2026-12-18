.class public final synthetic Lcrj;
.super Ljava/lang/Object;

# interfaces
.implements Lio/reactivex/functions/Consumer;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/activity/RouterActivity;

.field public final synthetic b:Lcom/kwai/videoeditor/widget/dialog/r;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/activity/RouterActivity;Lcom/kwai/videoeditor/widget/dialog/r;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcrj;->a:Lcom/kwai/videoeditor/activity/RouterActivity;

    iput-object p2, p0, Lcrj;->b:Lcom/kwai/videoeditor/widget/dialog/r;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    iget-object v0, p0, Lcrj;->a:Lcom/kwai/videoeditor/activity/RouterActivity;

    iget-object v1, p0, Lcrj;->b:Lcom/kwai/videoeditor/widget/dialog/r;

    check-cast p1, Ljava/lang/Throwable;

    invoke-static {v0, v1, p1}, Lcom/kwai/videoeditor/activity/RouterActivity;->i1(Lcom/kwai/videoeditor/activity/RouterActivity;Lcom/kwai/videoeditor/widget/dialog/r;Ljava/lang/Throwable;)V

    return-void
.end method
