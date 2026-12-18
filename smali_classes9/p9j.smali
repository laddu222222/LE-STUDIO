.class public final synthetic Lp9j;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/common/remoteproject/d;

.field public final synthetic b:Lcom/kwai/videoeditor/common/remoteproject/RemoteVideoProject;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/common/remoteproject/d;Lcom/kwai/videoeditor/common/remoteproject/RemoteVideoProject;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lp9j;->a:Lcom/kwai/videoeditor/common/remoteproject/d;

    iput-object p2, p0, Lp9j;->b:Lcom/kwai/videoeditor/common/remoteproject/RemoteVideoProject;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lp9j;->a:Lcom/kwai/videoeditor/common/remoteproject/d;

    iget-object v1, p0, Lp9j;->b:Lcom/kwai/videoeditor/common/remoteproject/RemoteVideoProject;

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/common/remoteproject/b;->c(Lcom/kwai/videoeditor/common/remoteproject/d;Lcom/kwai/videoeditor/common/remoteproject/RemoteVideoProject;)Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method
