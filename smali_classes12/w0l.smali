.class public final synthetic Lw0l;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartCrop/task/b;

.field public final synthetic b:Lfx8;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartCrop/task/b;Lfx8;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lw0l;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartCrop/task/b;

    iput-object p2, p0, Lw0l;->b:Lfx8;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lw0l;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartCrop/task/b;

    iget-object v1, p0, Lw0l;->b:Lfx8;

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartCrop/task/b;->o(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartCrop/task/b;Lfx8;)V

    return-void
.end method
