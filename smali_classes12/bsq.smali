.class public final synthetic Lbsq;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/ui/adapter/editorpopadapter/ZOrderAdapter;

.field public final synthetic b:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/order/ZOrderPresenter;

.field public final synthetic c:J


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/ui/adapter/editorpopadapter/ZOrderAdapter;Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/order/ZOrderPresenter;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbsq;->a:Lcom/kwai/videoeditor/ui/adapter/editorpopadapter/ZOrderAdapter;

    iput-object p2, p0, Lbsq;->b:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/order/ZOrderPresenter;

    iput-wide p3, p0, Lbsq;->c:J

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, Lbsq;->a:Lcom/kwai/videoeditor/ui/adapter/editorpopadapter/ZOrderAdapter;

    iget-object v1, p0, Lbsq;->b:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/order/ZOrderPresenter;

    iget-wide v2, p0, Lbsq;->c:J

    invoke-static {v0, v1, v2, v3}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/order/ZOrderPresenter;->X3(Lcom/kwai/videoeditor/ui/adapter/editorpopadapter/ZOrderAdapter;Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/order/ZOrderPresenter;J)V

    return-void
.end method
