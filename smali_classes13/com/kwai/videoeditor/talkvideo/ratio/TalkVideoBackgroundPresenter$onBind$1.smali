.class public final Lcom/kwai/videoeditor/talkvideo/ratio/TalkVideoBackgroundPresenter$onBind$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/talkvideo/ratio/TalkVideoBackgroundPresenter;->onBind()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/videoeditor/talkvideo/ratio/TalkVideoBackgroundPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/talkvideo/ratio/TalkVideoBackgroundPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/talkvideo/ratio/TalkVideoBackgroundPresenter$onBind$1;->this$0:Lcom/kwai/videoeditor/talkvideo/ratio/TalkVideoBackgroundPresenter;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/talkvideo/ratio/TalkVideoBackgroundPresenter$onBind$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 3

    sget-object v0, Lcom/kwai/videoeditor/mvpModel/manager/ProjectUtil;->a:Lcom/kwai/videoeditor/mvpModel/manager/ProjectUtil;

    iget-object v1, p0, Lcom/kwai/videoeditor/talkvideo/ratio/TalkVideoBackgroundPresenter$onBind$1;->this$0:Lcom/kwai/videoeditor/talkvideo/ratio/TalkVideoBackgroundPresenter;

    invoke-static {v1}, Lcom/kwai/videoeditor/talkvideo/ratio/TalkVideoBackgroundPresenter;->k4(Lcom/kwai/videoeditor/talkvideo/ratio/TalkVideoBackgroundPresenter;)Lcom/kwai/videoeditor/talkvideo/TalkVideoViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/talkvideo/TalkVideoViewModel;->getBridge()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/mvpModel/manager/ProjectUtil;->n(Lcom/kwai/videoeditor/models/EditorBridge;)Lcom/kwai/videoeditor/proto/kn/PaddingAreaOptions;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/PaddingAreaOptions;->getCurrentType()Lcom/kwai/videoeditor/proto/kn/PaddingAreaOptionsType;

    move-result-object v1

    sget-object v2, Lcom/kwai/videoeditor/proto/kn/PaddingAreaOptionsType$IMAGE;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/PaddingAreaOptionsType$IMAGE;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/PaddingAreaOptions;->getImage()Lcom/kwai/videoeditor/proto/kn/PaddingAreaImageOptions;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/PaddingAreaImageOptions;->getPath()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    invoke-static {v1}, Lcom/kwai/videoeditor/utils/m;->T(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_2

    iget-object v1, p0, Lcom/kwai/videoeditor/talkvideo/ratio/TalkVideoBackgroundPresenter$onBind$1;->this$0:Lcom/kwai/videoeditor/talkvideo/ratio/TalkVideoBackgroundPresenter;

    invoke-static {v1, v0}, Lcom/kwai/videoeditor/talkvideo/ratio/TalkVideoBackgroundPresenter;->m4(Lcom/kwai/videoeditor/talkvideo/ratio/TalkVideoBackgroundPresenter;Lcom/kwai/videoeditor/proto/kn/PaddingAreaOptions;)V

    :cond_2
    return-void
.end method
