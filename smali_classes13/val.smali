.class public final synthetic Lval;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/mvpPresenter/spark/SparkImageOptPresenter;

.field public final synthetic b:Lcom/kwai/videoeditor/models/project/n9;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/mvpPresenter/spark/SparkImageOptPresenter;Lcom/kwai/videoeditor/models/project/n9;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lval;->a:Lcom/kwai/videoeditor/mvpPresenter/spark/SparkImageOptPresenter;

    iput-object p2, p0, Lval;->b:Lcom/kwai/videoeditor/models/project/n9;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lval;->a:Lcom/kwai/videoeditor/mvpPresenter/spark/SparkImageOptPresenter;

    iget-object v1, p0, Lval;->b:Lcom/kwai/videoeditor/models/project/n9;

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/mvpPresenter/spark/SparkImageOptPresenter$onBind$1$6;->a(Lcom/kwai/videoeditor/mvpPresenter/spark/SparkImageOptPresenter;Lcom/kwai/videoeditor/models/project/n9;)V

    return-void
.end method
