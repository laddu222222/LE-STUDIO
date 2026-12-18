.class public Ldkn$a;
.super Lcom/smile/gifshow/annotation/provider/v2/Accessor;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ldkn;->c(Lcom/smile/gifshow/annotation/provider/v2/a;Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/rmInvalid/TextRmInvalidPresenter;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/smile/gifshow/annotation/provider/v2/Accessor<",
        "Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/rmInvalid/TextRmInvalidViewModel;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/rmInvalid/TextRmInvalidPresenter;


# direct methods
.method public constructor <init>(Ldkn;Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/rmInvalid/TextRmInvalidPresenter;)V
    .locals 0

    iput-object p2, p0, Ldkn$a;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/rmInvalid/TextRmInvalidPresenter;

    invoke-direct {p0}, Lcom/smile/gifshow/annotation/provider/v2/Accessor;-><init>()V

    return-void
.end method


# virtual methods
.method public a()Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/rmInvalid/TextRmInvalidViewModel;
    .locals 1

    iget-object v0, p0, Ldkn$a;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/rmInvalid/TextRmInvalidPresenter;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/rmInvalid/TextRmInvalidPresenter;->v4()Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/rmInvalid/TextRmInvalidViewModel;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Ldkn$a;->a()Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/rmInvalid/TextRmInvalidViewModel;

    move-result-object v0

    return-object v0
.end method
