.class public final synthetic Lwal;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/mvpPresenter/spark/SparkImageOptPresenter;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/mvpPresenter/spark/SparkImageOptPresenter;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwal;->a:Lcom/kwai/videoeditor/mvpPresenter/spark/SparkImageOptPresenter;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lwal;->a:Lcom/kwai/videoeditor/mvpPresenter/spark/SparkImageOptPresenter;

    invoke-static {v0}, Lcom/kwai/videoeditor/mvpPresenter/spark/SparkImageOptPresenter$onBind$1$6$1$1$onSucceed$1;->a(Lcom/kwai/videoeditor/mvpPresenter/spark/SparkImageOptPresenter;)V

    return-void
.end method
