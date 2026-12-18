.class public Lqbq$c;
.super Lcom/smile/gifshow/annotation/provider/v2/Accessor;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lqbq;->c(Lcom/smile/gifshow/annotation/provider/v2/a;Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/watermark/WaterMarkEditorDialogPresenter;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/smile/gifshow/annotation/provider/v2/Accessor<",
        "Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/watermark/WaterMarkEditorDialogPresenter;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/watermark/WaterMarkEditorDialogPresenter;


# direct methods
.method public constructor <init>(Lqbq;Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/watermark/WaterMarkEditorDialogPresenter;)V
    .locals 0

    iput-object p2, p0, Lqbq$c;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/watermark/WaterMarkEditorDialogPresenter;

    invoke-direct {p0}, Lcom/smile/gifshow/annotation/provider/v2/Accessor;-><init>()V

    return-void
.end method


# virtual methods
.method public a()Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/watermark/WaterMarkEditorDialogPresenter;
    .locals 1

    iget-object v0, p0, Lqbq$c;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/watermark/WaterMarkEditorDialogPresenter;

    return-object v0
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lqbq$c;->a()Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/watermark/WaterMarkEditorDialogPresenter;

    move-result-object v0

    return-object v0
.end method
