.class public final synthetic Lsuk;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/mvpPresenter/menupresenter/SingleRowMenuPresenter;

.field public final synthetic b:Ljava/lang/Integer;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/mvpPresenter/menupresenter/SingleRowMenuPresenter;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsuk;->a:Lcom/kwai/videoeditor/mvpPresenter/menupresenter/SingleRowMenuPresenter;

    iput-object p2, p0, Lsuk;->b:Ljava/lang/Integer;

    iput-object p3, p0, Lsuk;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lsuk;->a:Lcom/kwai/videoeditor/mvpPresenter/menupresenter/SingleRowMenuPresenter;

    iget-object v1, p0, Lsuk;->b:Ljava/lang/Integer;

    iget-object v2, p0, Lsuk;->c:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/SingleRowMenuPresenter;->f4(Lcom/kwai/videoeditor/mvpPresenter/menupresenter/SingleRowMenuPresenter;Ljava/lang/Integer;Ljava/lang/String;)V

    return-void
.end method
