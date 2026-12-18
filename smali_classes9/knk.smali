.class public final synthetic Lknk;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/export/publish/presenter/ShareTopicAnAtFriendPresenter;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/export/publish/presenter/ShareTopicAnAtFriendPresenter;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lknk;->a:Lcom/kwai/videoeditor/export/publish/presenter/ShareTopicAnAtFriendPresenter;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lknk;->a:Lcom/kwai/videoeditor/export/publish/presenter/ShareTopicAnAtFriendPresenter;

    invoke-static {v0}, Lcom/kwai/videoeditor/export/publish/presenter/ShareTopicAnAtFriendPresenter$setListener$1;->a(Lcom/kwai/videoeditor/export/publish/presenter/ShareTopicAnAtFriendPresenter;)V

    return-void
.end method
