.class public final synthetic Llf;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/airedraw/AIPartialRedrawGridPresenter;

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/airedraw/AIPartialRedrawGridPresenter;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llf;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/airedraw/AIPartialRedrawGridPresenter;

    iput p2, p0, Llf;->b:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Llf;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/airedraw/AIPartialRedrawGridPresenter;

    iget v1, p0, Llf;->b:I

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/airedraw/AIPartialRedrawGridPresenter$onBind$1$1$1;->a(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/airedraw/AIPartialRedrawGridPresenter;I)V

    return-void
.end method
