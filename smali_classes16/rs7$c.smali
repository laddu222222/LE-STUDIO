.class public Lrs7$c;
.super Lcom/smile/gifshow/annotation/provider/v2/Accessor;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lrs7;->c(Lcom/smile/gifshow/annotation/provider/v2/a;Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/FullScreenPresenter;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/smile/gifshow/annotation/provider/v2/Accessor<",
        "Lcom/kwai/videoeditor/models/editors/VideoEditor;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/FullScreenPresenter;


# direct methods
.method public constructor <init>(Lrs7;Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/FullScreenPresenter;)V
    .locals 0

    iput-object p2, p0, Lrs7$c;->a:Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/FullScreenPresenter;

    invoke-direct {p0}, Lcom/smile/gifshow/annotation/provider/v2/Accessor;-><init>()V

    return-void
.end method


# virtual methods
.method public a()Lcom/kwai/videoeditor/models/editors/VideoEditor;
    .locals 1

    iget-object v0, p0, Lrs7$c;->a:Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/FullScreenPresenter;

    iget-object v0, v0, Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/FullScreenPresenter;->f:Lcom/kwai/videoeditor/models/editors/VideoEditor;

    return-object v0
.end method

.method public b(Lcom/kwai/videoeditor/models/editors/VideoEditor;)V
    .locals 1

    iget-object v0, p0, Lrs7$c;->a:Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/FullScreenPresenter;

    iput-object p1, v0, Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/FullScreenPresenter;->f:Lcom/kwai/videoeditor/models/editors/VideoEditor;

    return-void
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lrs7$c;->a()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic set(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/models/editors/VideoEditor;

    invoke-virtual {p0, p1}, Lrs7$c;->b(Lcom/kwai/videoeditor/models/editors/VideoEditor;)V

    return-void
.end method
