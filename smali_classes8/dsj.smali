.class public final synthetic Ldsj;
.super Ljava/lang/Object;

# interfaces
.implements Lio/reactivex/functions/Consumer;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/activity/RouterActivity$t;

.field public final synthetic b:Lcom/kwai/videoeditor/activity/RouterActivity$d0;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/activity/RouterActivity$t;Lcom/kwai/videoeditor/activity/RouterActivity$d0;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldsj;->a:Lcom/kwai/videoeditor/activity/RouterActivity$t;

    iput-object p2, p0, Ldsj;->b:Lcom/kwai/videoeditor/activity/RouterActivity$d0;

    iput-object p3, p0, Ldsj;->c:Ljava/lang/String;

    iput-object p4, p0, Ldsj;->d:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    iget-object v0, p0, Ldsj;->a:Lcom/kwai/videoeditor/activity/RouterActivity$t;

    iget-object v1, p0, Ldsj;->b:Lcom/kwai/videoeditor/activity/RouterActivity$d0;

    iget-object v2, p0, Ldsj;->c:Ljava/lang/String;

    iget-object v3, p0, Ldsj;->d:Ljava/lang/String;

    check-cast p1, Lxg4;

    invoke-static {v0, v1, v2, v3, p1}, Lcom/kwai/videoeditor/activity/RouterActivity$t;->a(Lcom/kwai/videoeditor/activity/RouterActivity$t;Lcom/kwai/videoeditor/activity/RouterActivity$d0;Ljava/lang/String;Ljava/lang/String;Lxg4;)V

    return-void
.end method
