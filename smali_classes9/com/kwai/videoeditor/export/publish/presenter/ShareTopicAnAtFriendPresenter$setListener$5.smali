.class public final Lcom/kwai/videoeditor/export/publish/presenter/ShareTopicAnAtFriendPresenter$setListener$5;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/export/publish/presenter/ShareTopicAnAtFriendPresenter;->o5()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/kwai/videoeditor/export/publish/entity/MyKsFriendLabel;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/videoeditor/export/publish/presenter/ShareTopicAnAtFriendPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/export/publish/presenter/ShareTopicAnAtFriendPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/export/publish/presenter/ShareTopicAnAtFriendPresenter$setListener$5;->this$0:Lcom/kwai/videoeditor/export/publish/presenter/ShareTopicAnAtFriendPresenter;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/export/publish/entity/MyKsFriendLabel;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/export/publish/presenter/ShareTopicAnAtFriendPresenter$setListener$5;->invoke(Lcom/kwai/videoeditor/export/publish/entity/MyKsFriendLabel;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/kwai/videoeditor/export/publish/entity/MyKsFriendLabel;)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/export/publish/presenter/ShareTopicAnAtFriendPresenter$setListener$5;->this$0:Lcom/kwai/videoeditor/export/publish/presenter/ShareTopicAnAtFriendPresenter;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/export/publish/entity/MyKsFriendLabel;->buildUser()Lcom/kwai/videoeditor/export/publish/entity/User;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/export/publish/presenter/ShareTopicAnAtFriendPresenter;->v4(Lcom/kwai/videoeditor/export/publish/presenter/ShareTopicAnAtFriendPresenter;Lcom/kwai/videoeditor/export/publish/entity/User;)V

    return-void
.end method
