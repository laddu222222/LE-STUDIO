.class public final synthetic Lxuk;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/pictureeditor/editor/presenter/menupresenter/SingleRowMenuPresenter;

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/pictureeditor/editor/presenter/menupresenter/SingleRowMenuPresenter;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxuk;->a:Lcom/kwai/videoeditor/pictureeditor/editor/presenter/menupresenter/SingleRowMenuPresenter;

    iput p2, p0, Lxuk;->b:I

    iput-object p3, p0, Lxuk;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lxuk;->a:Lcom/kwai/videoeditor/pictureeditor/editor/presenter/menupresenter/SingleRowMenuPresenter;

    iget v1, p0, Lxuk;->b:I

    iget-object v2, p0, Lxuk;->c:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/menupresenter/SingleRowMenuPresenter;->Z3(Lcom/kwai/videoeditor/pictureeditor/editor/presenter/menupresenter/SingleRowMenuPresenter;ILjava/lang/String;)V

    return-void
.end method
