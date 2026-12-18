.class public Lfh$a;
.super Lcom/smile/gifshow/annotation/provider/v2/Accessor;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lfh;->c(Lcom/smile/gifshow/annotation/provider/v2/a;Lcom/kwai/videoeditor/textToVideo/presenter/AIShotStoryRedrawPresenter;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/smile/gifshow/annotation/provider/v2/Accessor<",
        "Lcom/kwai/videoeditor/textToVideo/MirrorControlEditViewModel;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/textToVideo/presenter/AIShotStoryRedrawPresenter;


# direct methods
.method public constructor <init>(Lfh;Lcom/kwai/videoeditor/textToVideo/presenter/AIShotStoryRedrawPresenter;)V
    .locals 0

    iput-object p2, p0, Lfh$a;->a:Lcom/kwai/videoeditor/textToVideo/presenter/AIShotStoryRedrawPresenter;

    invoke-direct {p0}, Lcom/smile/gifshow/annotation/provider/v2/Accessor;-><init>()V

    return-void
.end method


# virtual methods
.method public a()Lcom/kwai/videoeditor/textToVideo/MirrorControlEditViewModel;
    .locals 1

    iget-object v0, p0, Lfh$a;->a:Lcom/kwai/videoeditor/textToVideo/presenter/AIShotStoryRedrawPresenter;

    iget-object v0, v0, Lcom/kwai/videoeditor/textToVideo/presenter/AIShotStoryRedrawPresenter;->y:Lcom/kwai/videoeditor/textToVideo/MirrorControlEditViewModel;

    return-object v0
.end method

.method public b(Lcom/kwai/videoeditor/textToVideo/MirrorControlEditViewModel;)V
    .locals 1

    iget-object v0, p0, Lfh$a;->a:Lcom/kwai/videoeditor/textToVideo/presenter/AIShotStoryRedrawPresenter;

    iput-object p1, v0, Lcom/kwai/videoeditor/textToVideo/presenter/AIShotStoryRedrawPresenter;->y:Lcom/kwai/videoeditor/textToVideo/MirrorControlEditViewModel;

    return-void
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lfh$a;->a()Lcom/kwai/videoeditor/textToVideo/MirrorControlEditViewModel;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic set(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/textToVideo/MirrorControlEditViewModel;

    invoke-virtual {p0, p1}, Lfh$a;->b(Lcom/kwai/videoeditor/textToVideo/MirrorControlEditViewModel;)V

    return-void
.end method
