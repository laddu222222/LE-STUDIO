.class public final synthetic Lasq;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/order/ZOrderPresenter;

.field public final synthetic b:Lcom/kwai/videoeditor/ui/adapter/editorpopadapter/ZOrderAdapter;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/order/ZOrderPresenter;Lcom/kwai/videoeditor/ui/adapter/editorpopadapter/ZOrderAdapter;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lasq;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/order/ZOrderPresenter;

    iput-object p2, p0, Lasq;->b:Lcom/kwai/videoeditor/ui/adapter/editorpopadapter/ZOrderAdapter;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lasq;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/order/ZOrderPresenter;

    iget-object v1, p0, Lasq;->b:Lcom/kwai/videoeditor/ui/adapter/editorpopadapter/ZOrderAdapter;

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/order/ZOrderPresenter;->U3(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/order/ZOrderPresenter;Lcom/kwai/videoeditor/ui/adapter/editorpopadapter/ZOrderAdapter;)V

    return-void
.end method
