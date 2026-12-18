.class public Ldih$a;
.super Lcom/smile/gifshow/annotation/provider/v2/Accessor;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ldih;->c(Lcom/smile/gifshow/annotation/provider/v2/a;Lcom/kwai/videoeditor/pictureeditor/encode/presenter/PictureTemplateConfigPresenter;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/smile/gifshow/annotation/provider/v2/Accessor<",
        "Lcom/kwai/videoeditor/vega/game/cover/GameHighlightCoverManager;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/pictureeditor/encode/presenter/PictureTemplateConfigPresenter;


# direct methods
.method public constructor <init>(Ldih;Lcom/kwai/videoeditor/pictureeditor/encode/presenter/PictureTemplateConfigPresenter;)V
    .locals 0

    iput-object p2, p0, Ldih$a;->a:Lcom/kwai/videoeditor/pictureeditor/encode/presenter/PictureTemplateConfigPresenter;

    invoke-direct {p0}, Lcom/smile/gifshow/annotation/provider/v2/Accessor;-><init>()V

    return-void
.end method


# virtual methods
.method public a()Lcom/kwai/videoeditor/vega/game/cover/GameHighlightCoverManager;
    .locals 1

    iget-object v0, p0, Ldih$a;->a:Lcom/kwai/videoeditor/pictureeditor/encode/presenter/PictureTemplateConfigPresenter;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/pictureeditor/encode/presenter/PictureTemplateConfigPresenter;->b4()Lcom/kwai/videoeditor/vega/game/cover/GameHighlightCoverManager;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Ldih$a;->a()Lcom/kwai/videoeditor/vega/game/cover/GameHighlightCoverManager;

    move-result-object v0

    return-object v0
.end method
