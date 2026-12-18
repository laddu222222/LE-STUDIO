.class public final synthetic Lslc;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/litecut/LiteEditorLayoutPresenter;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/litecut/LiteEditorLayoutPresenter;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lslc;->a:Lcom/kwai/videoeditor/litecut/LiteEditorLayoutPresenter;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lslc;->a:Lcom/kwai/videoeditor/litecut/LiteEditorLayoutPresenter;

    invoke-static {v0}, Lcom/kwai/videoeditor/litecut/LiteEditorLayoutPresenter;->W3(Lcom/kwai/videoeditor/litecut/LiteEditorLayoutPresenter;)V

    return-void
.end method
