.class public final synthetic Lju2;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/mvpModel/manager/CameraSegToVideoProjectBuilder;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/mvpModel/manager/CameraSegToVideoProjectBuilder;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lju2;->a:Lcom/kwai/videoeditor/mvpModel/manager/CameraSegToVideoProjectBuilder;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lju2;->a:Lcom/kwai/videoeditor/mvpModel/manager/CameraSegToVideoProjectBuilder;

    invoke-static {v0}, Lcom/kwai/videoeditor/mvpModel/manager/CameraSegToVideoProjectBuilder;->a(Lcom/kwai/videoeditor/mvpModel/manager/CameraSegToVideoProjectBuilder;)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
