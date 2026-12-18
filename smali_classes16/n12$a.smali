.class public Ln12$a;
.super Lcom/smile/gifshow/annotation/provider/v2/Accessor;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ln12;->c(Lcom/smile/gifshow/annotation/provider/v2/a;Lcom/kwai/videoeditor/widget/dialog/BatchManagerPresenter;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/smile/gifshow/annotation/provider/v2/Accessor<",
        "Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/a;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/widget/dialog/BatchManagerPresenter;


# direct methods
.method public constructor <init>(Ln12;Lcom/kwai/videoeditor/widget/dialog/BatchManagerPresenter;)V
    .locals 0

    iput-object p2, p0, Ln12$a;->a:Lcom/kwai/videoeditor/widget/dialog/BatchManagerPresenter;

    invoke-direct {p0}, Lcom/smile/gifshow/annotation/provider/v2/Accessor;-><init>()V

    return-void
.end method


# virtual methods
.method public a()Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/a;
    .locals 1

    iget-object v0, p0, Ln12$a;->a:Lcom/kwai/videoeditor/widget/dialog/BatchManagerPresenter;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/dialog/BatchManagerPresenter;->Y3()Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/a;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Ln12$a;->a()Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/a;

    move-result-object v0

    return-object v0
.end method
