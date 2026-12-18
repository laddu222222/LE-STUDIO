.class public final synthetic Lirj;
.super Ljava/lang/Object;

# interfaces
.implements Lio/reactivex/functions/Consumer;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/activity/RouterActivity;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lcom/kwai/videoeditor/widget/dialog/r;

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/activity/RouterActivity;Ljava/lang/String;Lcom/kwai/videoeditor/widget/dialog/r;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lirj;->a:Lcom/kwai/videoeditor/activity/RouterActivity;

    iput-object p2, p0, Lirj;->b:Ljava/lang/String;

    iput-object p3, p0, Lirj;->c:Lcom/kwai/videoeditor/widget/dialog/r;

    iput-object p4, p0, Lirj;->d:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    iget-object v0, p0, Lirj;->a:Lcom/kwai/videoeditor/activity/RouterActivity;

    iget-object v1, p0, Lirj;->b:Ljava/lang/String;

    iget-object v2, p0, Lirj;->c:Lcom/kwai/videoeditor/widget/dialog/r;

    iget-object v3, p0, Lirj;->d:Ljava/lang/String;

    check-cast p1, Lcom/kwai/videoeditor/models/project/n9;

    invoke-static {v0, v1, v2, v3, p1}, Lcom/kwai/videoeditor/activity/RouterActivity;->m1(Lcom/kwai/videoeditor/activity/RouterActivity;Ljava/lang/String;Lcom/kwai/videoeditor/widget/dialog/r;Ljava/lang/String;Lcom/kwai/videoeditor/models/project/n9;)V

    return-void
.end method
