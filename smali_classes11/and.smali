.class public final synthetic Land;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Landroid/net/Uri;

.field public final synthetic b:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/MaterialAutomationPresenter;


# direct methods
.method public synthetic constructor <init>(Landroid/net/Uri;Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/MaterialAutomationPresenter;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Land;->a:Landroid/net/Uri;

    iput-object p2, p0, Land;->b:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/MaterialAutomationPresenter;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Land;->a:Landroid/net/Uri;

    iget-object v1, p0, Land;->b:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/MaterialAutomationPresenter;

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/MaterialAutomationPresenter;->V3(Landroid/net/Uri;Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/MaterialAutomationPresenter;)V

    return-void
.end method
