.class public final synthetic Ldm9;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/scene/ImageScenePagingGridPresenter;

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/scene/ImageScenePagingGridPresenter;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldm9;->a:Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/scene/ImageScenePagingGridPresenter;

    iput p2, p0, Ldm9;->b:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Ldm9;->a:Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/scene/ImageScenePagingGridPresenter;

    iget v1, p0, Ldm9;->b:I

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/scene/ImageScenePagingGridPresenter$onBind$1$1$1;->a(Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/scene/ImageScenePagingGridPresenter;I)V

    return-void
.end method
