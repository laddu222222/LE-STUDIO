.class public final Lcom/kwai/videoeditor/export/publish/presenter/ShareTopicAnAtFriendPresenter$setListener$1;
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
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/videoeditor/export/publish/presenter/ShareTopicAnAtFriendPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/export/publish/presenter/ShareTopicAnAtFriendPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/export/publish/presenter/ShareTopicAnAtFriendPresenter$setListener$1;->this$0:Lcom/kwai/videoeditor/export/publish/presenter/ShareTopicAnAtFriendPresenter;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method

.method public static synthetic a(Lcom/kwai/videoeditor/export/publish/presenter/ShareTopicAnAtFriendPresenter;)V
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/export/publish/presenter/ShareTopicAnAtFriendPresenter$setListener$1;->invoke$lambda$0(Lcom/kwai/videoeditor/export/publish/presenter/ShareTopicAnAtFriendPresenter;)V

    return-void
.end method

.method public static final invoke$lambda$0(Lcom/kwai/videoeditor/export/publish/presenter/ShareTopicAnAtFriendPresenter;)V
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/publish/presenter/ShareTopicAnAtFriendPresenter;->U4()Lcom/kwai/videoeditor/export/publish/model/ExportPublishModel;

    move-result-object p0

    sget-object v0, Lcom/kwai/videoeditor/export/publish/model/EditStatus;->EDIT_NONE:Lcom/kwai/videoeditor/export/publish/model/EditStatus;

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/export/publish/model/ExportPublishModel;->d1(Lcom/kwai/videoeditor/export/publish/model/EditStatus;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/export/publish/presenter/ShareTopicAnAtFriendPresenter$setListener$1;->invoke(Ljava/lang/Boolean;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljava/lang/Boolean;)V
    .locals 4

    iget-object p1, p0, Lcom/kwai/videoeditor/export/publish/presenter/ShareTopicAnAtFriendPresenter$setListener$1;->this$0:Lcom/kwai/videoeditor/export/publish/presenter/ShareTopicAnAtFriendPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/export/publish/presenter/ShareTopicAnAtFriendPresenter;->f4(Lcom/kwai/videoeditor/export/publish/presenter/ShareTopicAnAtFriendPresenter;)Z

    move-result p1

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/kwai/videoeditor/export/publish/presenter/ShareTopicAnAtFriendPresenter$setListener$1;->this$0:Lcom/kwai/videoeditor/export/publish/presenter/ShareTopicAnAtFriendPresenter;

    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object p1

    invoke-static {p1}, Lcom/yxcorp/utility/ViewUtil;->hideSoftInput(Landroid/app/Activity;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/export/publish/presenter/ShareTopicAnAtFriendPresenter$setListener$1;->this$0:Lcom/kwai/videoeditor/export/publish/presenter/ShareTopicAnAtFriendPresenter;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/export/publish/presenter/ShareTopicAnAtFriendPresenter;->Q4()Lcom/kwai/videoeditor/publish/ui/dependency/EmojiEditText;

    move-result-object p1

    iget-object v0, p0, Lcom/kwai/videoeditor/export/publish/presenter/ShareTopicAnAtFriendPresenter$setListener$1;->this$0:Lcom/kwai/videoeditor/export/publish/presenter/ShareTopicAnAtFriendPresenter;

    new-instance v1, Lknk;

    invoke-direct {v1, v0}, Lknk;-><init>(Lcom/kwai/videoeditor/export/publish/presenter/ShareTopicAnAtFriendPresenter;)V

    const-wide/16 v2, 0x12c

    invoke-virtual {p1, v1, v2, v3}, Landroid/widget/EditText;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_0
    return-void
.end method
