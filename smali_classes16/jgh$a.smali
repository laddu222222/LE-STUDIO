.class public Ljgh$a;
.super Lcom/smile/gifshow/annotation/provider/v2/Accessor;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ljgh;->c(Lcom/smile/gifshow/annotation/provider/v2/a;Lcom/kwai/videoeditor/vega/slideplay/picture/PictureFullScreenActivity;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/smile/gifshow/annotation/provider/v2/Accessor<",
        "Lcom/kwai/videoeditor/vega/slideplay/v2/viewmodel/TemplatePreviewViewModel;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/vega/slideplay/picture/PictureFullScreenActivity;


# direct methods
.method public constructor <init>(Ljgh;Lcom/kwai/videoeditor/vega/slideplay/picture/PictureFullScreenActivity;)V
    .locals 0

    iput-object p2, p0, Ljgh$a;->a:Lcom/kwai/videoeditor/vega/slideplay/picture/PictureFullScreenActivity;

    invoke-direct {p0}, Lcom/smile/gifshow/annotation/provider/v2/Accessor;-><init>()V

    return-void
.end method


# virtual methods
.method public a()Lcom/kwai/videoeditor/vega/slideplay/v2/viewmodel/TemplatePreviewViewModel;
    .locals 1

    iget-object v0, p0, Ljgh$a;->a:Lcom/kwai/videoeditor/vega/slideplay/picture/PictureFullScreenActivity;

    iget-object v0, v0, Lcom/kwai/videoeditor/vega/slideplay/picture/PictureFullScreenActivity;->p:Lcom/kwai/videoeditor/vega/slideplay/v2/viewmodel/TemplatePreviewViewModel;

    return-object v0
.end method

.method public b(Lcom/kwai/videoeditor/vega/slideplay/v2/viewmodel/TemplatePreviewViewModel;)V
    .locals 1

    iget-object v0, p0, Ljgh$a;->a:Lcom/kwai/videoeditor/vega/slideplay/picture/PictureFullScreenActivity;

    iput-object p1, v0, Lcom/kwai/videoeditor/vega/slideplay/picture/PictureFullScreenActivity;->p:Lcom/kwai/videoeditor/vega/slideplay/v2/viewmodel/TemplatePreviewViewModel;

    return-void
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Ljgh$a;->a()Lcom/kwai/videoeditor/vega/slideplay/v2/viewmodel/TemplatePreviewViewModel;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic set(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/vega/slideplay/v2/viewmodel/TemplatePreviewViewModel;

    invoke-virtual {p0, p1}, Ljgh$a;->b(Lcom/kwai/videoeditor/vega/slideplay/v2/viewmodel/TemplatePreviewViewModel;)V

    return-void
.end method
