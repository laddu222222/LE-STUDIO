.class public final synthetic Ljy2;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/e;

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/e;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljy2;->a:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/e;

    iput p2, p0, Ljy2;->b:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Ljy2;->a:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/e;

    iget v1, p0, Ljy2;->b:I

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/e;->g(Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/e;I)V

    return-void
.end method
