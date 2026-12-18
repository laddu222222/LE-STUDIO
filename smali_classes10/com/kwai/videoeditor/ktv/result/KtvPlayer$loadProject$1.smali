.class public final Lcom/kwai/videoeditor/ktv/result/KtvPlayer$loadProject$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/ktv/result/KtvPlayer;->c(Lkotlin/jvm/functions/Function1;)V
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
.field public final synthetic $callback:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic this$0:Lcom/kwai/videoeditor/ktv/result/KtvPlayer;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/ktv/result/KtvPlayer;Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/ktv/result/KtvPlayer;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/ktv/result/KtvPlayer$loadProject$1;->this$0:Lcom/kwai/videoeditor/ktv/result/KtvPlayer;

    iput-object p2, p0, Lcom/kwai/videoeditor/ktv/result/KtvPlayer$loadProject$1;->$callback:Lkotlin/jvm/functions/Function1;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/ktv/result/KtvPlayer$loadProject$1;->invoke(Ljava/lang/Boolean;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljava/lang/Boolean;)V
    .locals 3

    iget-object p1, p0, Lcom/kwai/videoeditor/ktv/result/KtvPlayer$loadProject$1;->this$0:Lcom/kwai/videoeditor/ktv/result/KtvPlayer;

    invoke-static {p1}, Lcom/kwai/videoeditor/ktv/result/KtvPlayer;->n(Lcom/kwai/videoeditor/ktv/result/KtvPlayer;)Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    move-result-object p1

    iget-object v0, p0, Lcom/kwai/videoeditor/ktv/result/KtvPlayer$loadProject$1;->this$0:Lcom/kwai/videoeditor/ktv/result/KtvPlayer;

    invoke-static {v0}, Lcom/kwai/videoeditor/ktv/result/KtvPlayer;->k(Lcom/kwai/videoeditor/ktv/result/KtvPlayer;)Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/videoplayer/VideoPlayer;->i0(Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/ktv/result/KtvPlayer$loadProject$1;->this$0:Lcom/kwai/videoeditor/ktv/result/KtvPlayer;

    invoke-static {p1}, Lcom/kwai/videoeditor/ktv/result/KtvPlayer;->n(Lcom/kwai/videoeditor/ktv/result/KtvPlayer;)Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    move-result-object p1

    sget-object v0, Lcom/kwai/videoeditor/PlayerAction;->SEEKTO:Lcom/kwai/videoeditor/PlayerAction;

    const-wide/16 v1, 0x0

    invoke-virtual {p1, v1, v2, v0}, Lcom/kwai/videoeditor/videoplayer/VideoPlayer;->y(DLcom/kwai/videoeditor/PlayerAction;)V

    sget-object p1, Lcom/kwai/videoeditor/ktv/KtvUtils;->a:Lcom/kwai/videoeditor/ktv/KtvUtils;

    iget-object v0, p0, Lcom/kwai/videoeditor/ktv/result/KtvPlayer$loadProject$1;->this$0:Lcom/kwai/videoeditor/ktv/result/KtvPlayer;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/ktv/result/KtvPlayer;->x()Lcom/kwai/videoeditor/ktv/entity/MVEditData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/ktv/entity/MVEditData;->recordIsHeadSetOn()Z

    move-result v0

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/ktv/KtvUtils;->n(Z)Z

    move-result p1

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/kwai/videoeditor/ktv/result/KtvPlayer$loadProject$1;->this$0:Lcom/kwai/videoeditor/ktv/result/KtvPlayer;

    invoke-static {p1}, Lcom/kwai/videoeditor/ktv/result/KtvPlayer;->n(Lcom/kwai/videoeditor/ktv/result/KtvPlayer;)Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/videoplayer/VideoPlayer;->q()V

    :cond_0
    iget-object p1, p0, Lcom/kwai/videoeditor/ktv/result/KtvPlayer$loadProject$1;->this$0:Lcom/kwai/videoeditor/ktv/result/KtvPlayer;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/ktv/result/KtvPlayer;->D()Lcom/kwai/videoeditor/previewview/EditorPreviewView;

    move-result-object p1

    const/4 v0, 0x4

    invoke-virtual {p1, v0}, Landroid/widget/FrameLayout;->setVisibility(I)V

    iget-object p1, p0, Lcom/kwai/videoeditor/ktv/result/KtvPlayer$loadProject$1;->$callback:Lkotlin/jvm/functions/Function1;

    if-eqz p1, :cond_1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void
.end method
