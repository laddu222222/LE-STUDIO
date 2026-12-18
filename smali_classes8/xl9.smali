.class public final synthetic Lxl9;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/scene/ImageSceneListGridPresenter;

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/scene/ImageSceneListGridPresenter;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxl9;->a:Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/scene/ImageSceneListGridPresenter;

    iput p2, p0, Lxl9;->b:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lxl9;->a:Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/scene/ImageSceneListGridPresenter;

    iget v1, p0, Lxl9;->b:I

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/scene/ImageSceneListGridPresenter$onBind$1$1$1;->a(Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/scene/ImageSceneListGridPresenter;I)V

    return-void
.end method
