.class public final Lcom/kwai/videoeditor/litecut/LiteEditorActivity$updater$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/litecut/LiteEditorActivity;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lulc;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/videoeditor/litecut/LiteEditorActivity;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/litecut/LiteEditorActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/litecut/LiteEditorActivity$updater$2;->this$0:Lcom/kwai/videoeditor/litecut/LiteEditorActivity;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/litecut/LiteEditorActivity$updater$2;->invoke()Lulc;

    move-result-object v0

    return-object v0
.end method

.method public final invoke()Lulc;
    .locals 4

    new-instance v0, Lulc;

    iget-object v1, p0, Lcom/kwai/videoeditor/litecut/LiteEditorActivity$updater$2;->this$0:Lcom/kwai/videoeditor/litecut/LiteEditorActivity;

    invoke-static {v1}, Lcom/kwai/videoeditor/litecut/LiteEditorActivity;->W0(Lcom/kwai/videoeditor/litecut/LiteEditorActivity;)Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    move-result-object v1

    new-instance v2, Lcom/kwai/videoeditor/litecut/LiteEditorActivity$updater$2$1;

    iget-object v3, p0, Lcom/kwai/videoeditor/litecut/LiteEditorActivity$updater$2;->this$0:Lcom/kwai/videoeditor/litecut/LiteEditorActivity;

    invoke-direct {v2, v3}, Lcom/kwai/videoeditor/litecut/LiteEditorActivity$updater$2$1;-><init>(Lcom/kwai/videoeditor/litecut/LiteEditorActivity;)V

    invoke-direct {v0, v1, v2}, Lulc;-><init>(Lcom/kwai/videoeditor/videoplayer/VideoPlayer;Lkotlin/jvm/functions/Function0;)V

    return-object v0
.end method
