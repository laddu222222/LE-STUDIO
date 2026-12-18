.class public final Lcom/kwai/videoeditor/aiRelight/AIRelightDialogPresenter$b;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/videoeditor/aiRelight/AIRelightListContainerFragment$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/aiRelight/AIRelightDialogPresenter;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/aiRelight/AIRelightDialogPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/aiRelight/AIRelightDialogPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/aiRelight/AIRelightDialogPresenter$b;->a:Lcom/kwai/videoeditor/aiRelight/AIRelightDialogPresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()Lcom/kwai/videoeditor/models/project/jb;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/aiRelight/AIRelightDialogPresenter$b;->a:Lcom/kwai/videoeditor/aiRelight/AIRelightDialogPresenter;

    invoke-static {v0}, Lcom/kwai/videoeditor/aiRelight/AIRelightDialogPresenter;->Z3(Lcom/kwai/videoeditor/aiRelight/AIRelightDialogPresenter;)Lcom/kwai/videoeditor/models/project/jb;

    move-result-object v0

    return-object v0
.end method

.method public b()V
    .locals 5

    iget-object v0, p0, Lcom/kwai/videoeditor/aiRelight/AIRelightDialogPresenter$b;->a:Lcom/kwai/videoeditor/aiRelight/AIRelightDialogPresenter;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/aiRelight/AIRelightDialogPresenter;->o4()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/models/actions/Action$AIReLightAction$ResetAILightAction;

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x2

    invoke-direct {v1, v2, v3, v4, v3}, Lcom/kwai/videoeditor/models/actions/Action$AIReLightAction$ResetAILightAction;-><init>(ZLjava/lang/Long;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/models/EditorBridge;->handleAction(Lcom/kwai/videoeditor/models/actions/Action;)V

    return-void
.end method
