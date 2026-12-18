.class public final synthetic Lqpn;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Lmpn;

.field public final synthetic b:Lcom/kwai/videoeditor/mvpModel/manager/text/TextThumbnailScene;

.field public final synthetic c:Z


# direct methods
.method public synthetic constructor <init>(Lmpn;Lcom/kwai/videoeditor/mvpModel/manager/text/TextThumbnailScene;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqpn;->a:Lmpn;

    iput-object p2, p0, Lqpn;->b:Lcom/kwai/videoeditor/mvpModel/manager/text/TextThumbnailScene;

    iput-boolean p3, p0, Lqpn;->c:Z

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lqpn;->a:Lmpn;

    iget-object v1, p0, Lqpn;->b:Lcom/kwai/videoeditor/mvpModel/manager/text/TextThumbnailScene;

    iget-boolean v2, p0, Lqpn;->c:Z

    invoke-static {v0, v1, v2}, Lcom/kwai/videoeditor/mvpModel/manager/text/TextThumbnailManager;->a(Lmpn;Lcom/kwai/videoeditor/mvpModel/manager/text/TextThumbnailScene;Z)Lmpn;

    move-result-object v0

    return-object v0
.end method
