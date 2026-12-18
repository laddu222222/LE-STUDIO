.class public Lkri$a;
.super Lcom/smile/gifshow/annotation/provider/v2/Accessor;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lkri;->c(Lcom/smile/gifshow/annotation/provider/v2/a;Lcom/kwai/videoeditor/textToVideo/quicksubtitle/edit/presenter/QuickSubtitleAITextPresenter;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/smile/gifshow/annotation/provider/v2/Accessor<",
        "Lbe9;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/textToVideo/quicksubtitle/edit/presenter/QuickSubtitleAITextPresenter;


# direct methods
.method public constructor <init>(Lkri;Lcom/kwai/videoeditor/textToVideo/quicksubtitle/edit/presenter/QuickSubtitleAITextPresenter;)V
    .locals 0

    iput-object p2, p0, Lkri$a;->a:Lcom/kwai/videoeditor/textToVideo/quicksubtitle/edit/presenter/QuickSubtitleAITextPresenter;

    invoke-direct {p0}, Lcom/smile/gifshow/annotation/provider/v2/Accessor;-><init>()V

    return-void
.end method


# virtual methods
.method public a()Lbe9;
    .locals 1

    iget-object v0, p0, Lkri$a;->a:Lcom/kwai/videoeditor/textToVideo/quicksubtitle/edit/presenter/QuickSubtitleAITextPresenter;

    iget-object v0, v0, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/edit/presenter/QuickSubtitleAITextPresenter;->e:Lbe9;

    return-object v0
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lkri$a;->a()Lbe9;

    move-result-object v0

    return-object v0
.end method
