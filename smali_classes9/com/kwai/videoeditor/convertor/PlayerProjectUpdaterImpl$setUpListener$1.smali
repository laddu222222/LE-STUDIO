.class public final Lcom/kwai/videoeditor/convertor/PlayerProjectUpdaterImpl$setUpListener$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/convertor/PlayerProjectUpdaterImpl;->t()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/kwai/videoeditor/videoplayer/a;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/videoeditor/convertor/PlayerProjectUpdaterImpl;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/convertor/PlayerProjectUpdaterImpl;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/convertor/PlayerProjectUpdaterImpl$setUpListener$1;->this$0:Lcom/kwai/videoeditor/convertor/PlayerProjectUpdaterImpl;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/videoplayer/a;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/convertor/PlayerProjectUpdaterImpl$setUpListener$1;->invoke(Lcom/kwai/videoeditor/videoplayer/a;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/kwai/videoeditor/videoplayer/a;)V
    .locals 1

    iget-object p1, p1, Lcom/kwai/videoeditor/videoplayer/a;->a:Lcom/kwai/videoeditor/videoplayer/VideoPlayer$PlayStatus;

    sget-object v0, Lcom/kwai/videoeditor/videoplayer/VideoPlayer$PlayStatus;->LOADED:Lcom/kwai/videoeditor/videoplayer/VideoPlayer$PlayStatus;

    if-ne p1, v0, :cond_0

    iget-object p1, p0, Lcom/kwai/videoeditor/convertor/PlayerProjectUpdaterImpl$setUpListener$1;->this$0:Lcom/kwai/videoeditor/convertor/PlayerProjectUpdaterImpl;

    invoke-static {p1}, Lcom/kwai/videoeditor/convertor/PlayerProjectUpdaterImpl;->e(Lcom/kwai/videoeditor/convertor/PlayerProjectUpdaterImpl;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/kwai/videoeditor/convertor/PlayerProjectUpdaterImpl$setUpListener$1;->this$0:Lcom/kwai/videoeditor/convertor/PlayerProjectUpdaterImpl;

    invoke-static {p1}, Lcom/kwai/videoeditor/convertor/PlayerProjectUpdaterImpl;->g(Lcom/kwai/videoeditor/convertor/PlayerProjectUpdaterImpl;)Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/convertor/PlayerProjectUpdaterImpl;->informUpdate(Lcom/kwai/videoeditor/models/project/n9;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/convertor/PlayerProjectUpdaterImpl$setUpListener$1;->this$0:Lcom/kwai/videoeditor/convertor/PlayerProjectUpdaterImpl;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lcom/kwai/videoeditor/convertor/PlayerProjectUpdaterImpl;->j(Lcom/kwai/videoeditor/convertor/PlayerProjectUpdaterImpl;Z)V

    :cond_0
    return-void
.end method
