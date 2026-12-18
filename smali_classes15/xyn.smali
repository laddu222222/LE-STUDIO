.class public final synthetic Lxyn;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/timeline/presenter/TimeLineAxisViewPresenter;

.field public final synthetic b:F


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/timeline/presenter/TimeLineAxisViewPresenter;F)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxyn;->a:Lcom/kwai/videoeditor/timeline/presenter/TimeLineAxisViewPresenter;

    iput p2, p0, Lxyn;->b:F

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lxyn;->a:Lcom/kwai/videoeditor/timeline/presenter/TimeLineAxisViewPresenter;

    iget v1, p0, Lxyn;->b:F

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/timeline/presenter/TimeLineAxisViewPresenter$d;->a(Lcom/kwai/videoeditor/timeline/presenter/TimeLineAxisViewPresenter;F)V

    return-void
.end method
