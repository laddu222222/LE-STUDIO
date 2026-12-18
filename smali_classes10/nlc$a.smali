.class public Lnlc$a;
.super Lcom/smile/gifshow/annotation/provider/v2/Accessor;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnlc;->c(Lcom/smile/gifshow/annotation/provider/v2/a;Lcom/kwai/videoeditor/litecut/LiteEditorHeadPresenter;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/smile/gifshow/annotation/provider/v2/Accessor<",
        "Lcom/kwai/videoeditor/litecut/LiteCutVideoVM;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/litecut/LiteEditorHeadPresenter;


# direct methods
.method public constructor <init>(Lnlc;Lcom/kwai/videoeditor/litecut/LiteEditorHeadPresenter;)V
    .locals 0

    iput-object p2, p0, Lnlc$a;->a:Lcom/kwai/videoeditor/litecut/LiteEditorHeadPresenter;

    invoke-direct {p0}, Lcom/smile/gifshow/annotation/provider/v2/Accessor;-><init>()V

    return-void
.end method


# virtual methods
.method public a()Lcom/kwai/videoeditor/litecut/LiteCutVideoVM;
    .locals 1

    iget-object v0, p0, Lnlc$a;->a:Lcom/kwai/videoeditor/litecut/LiteEditorHeadPresenter;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/litecut/LiteEditorHeadPresenter;->b4()Lcom/kwai/videoeditor/litecut/LiteCutVideoVM;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lnlc$a;->a()Lcom/kwai/videoeditor/litecut/LiteCutVideoVM;

    move-result-object v0

    return-object v0
.end method
