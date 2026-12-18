.class public final Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoBatchEditor$batchUpdateSubtitlesTransform$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoBatchEditor;->e(JLcom/kwai/videoeditor/proto/kn/AssetTransform;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/util/List<",
        "+",
        "Lcom/kwai/videoeditor/models/project/CompTextAsset;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoBatchEditor;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoBatchEditor;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoBatchEditor$batchUpdateSubtitlesTransform$1;->this$0:Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoBatchEditor;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoBatchEditor$batchUpdateSubtitlesTransform$1;->invoke()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final invoke()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/models/project/CompTextAsset;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoBatchEditor$batchUpdateSubtitlesTransform$1;->this$0:Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoBatchEditor;

    invoke-static {v0}, Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoBatchEditor;->a(Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoBatchEditor;)Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/n9;->V()Ljava/util/ArrayList;

    move-result-object v0

    return-object v0
.end method
