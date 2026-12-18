.class public final Lcom/kwai/videoeditor/litecut/LiteEditorViewModel$switchTTSWithLoading$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/litecut/LiteEditorViewModel;->c0(Lcom/kwai/videoeditor/litecut/LiteEditorViewModel;Landroidx/fragment/app/FragmentActivity;Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsResourceBean;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V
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
        "Lcom/kwai/videoeditor/models/project/l9;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/videoeditor/litecut/LiteEditorViewModel;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/litecut/LiteEditorViewModel;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/litecut/LiteEditorViewModel$switchTTSWithLoading$1;->this$0:Lcom/kwai/videoeditor/litecut/LiteEditorViewModel;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/litecut/LiteEditorViewModel$switchTTSWithLoading$1;->invoke()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final invoke()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/models/project/l9;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/litecut/LiteEditorViewModel$switchTTSWithLoading$1;->this$0:Lcom/kwai/videoeditor/litecut/LiteEditorViewModel;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/litecut/LiteEditorViewModel;->L()Lcom/kwai/videoeditor/models/project/litecut/LiteEditor;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/litecut/LiteEditor;->p()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
