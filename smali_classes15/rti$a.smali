.class public Lrti$a;
.super Lcom/smile/gifshow/annotation/provider/v2/Accessor;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lrti;->c(Lcom/smile/gifshow/annotation/provider/v2/a;Lcom/kwai/videoeditor/textToVideo/quicksubtitle/edit/presenter/QuickSubtitleSpeakEditPresenter;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/smile/gifshow/annotation/provider/v2/Accessor<",
        "Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/textToVideo/quicksubtitle/edit/presenter/QuickSubtitleSpeakEditPresenter;


# direct methods
.method public constructor <init>(Lrti;Lcom/kwai/videoeditor/textToVideo/quicksubtitle/edit/presenter/QuickSubtitleSpeakEditPresenter;)V
    .locals 0

    iput-object p2, p0, Lrti$a;->a:Lcom/kwai/videoeditor/textToVideo/quicksubtitle/edit/presenter/QuickSubtitleSpeakEditPresenter;

    invoke-direct {p0}, Lcom/smile/gifshow/annotation/provider/v2/Accessor;-><init>()V

    return-void
.end method


# virtual methods
.method public a()Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;
    .locals 1

    iget-object v0, p0, Lrti$a;->a:Lcom/kwai/videoeditor/textToVideo/quicksubtitle/edit/presenter/QuickSubtitleSpeakEditPresenter;

    iget-object v0, v0, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/edit/presenter/QuickSubtitleSpeakEditPresenter;->d:Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;

    return-object v0
.end method

.method public b(Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;)V
    .locals 1

    iget-object v0, p0, Lrti$a;->a:Lcom/kwai/videoeditor/textToVideo/quicksubtitle/edit/presenter/QuickSubtitleSpeakEditPresenter;

    iput-object p1, v0, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/edit/presenter/QuickSubtitleSpeakEditPresenter;->d:Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;

    return-void
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lrti$a;->a()Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic set(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;

    invoke-virtual {p0, p1}, Lrti$a;->b(Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;)V

    return-void
.end method
