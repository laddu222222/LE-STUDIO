.class public final synthetic Lpel;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Ljava/util/List;

.field public final synthetic b:Lcom/kwai/videoeditor/mvpPresenter/spark/SparkTemplateListPresenter;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Lcom/kwai/videoeditor/mvpPresenter/spark/SparkTemplateListPresenter;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpel;->a:Ljava/util/List;

    iput-object p2, p0, Lpel;->b:Lcom/kwai/videoeditor/mvpPresenter/spark/SparkTemplateListPresenter;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lpel;->a:Ljava/util/List;

    iget-object v1, p0, Lpel;->b:Lcom/kwai/videoeditor/mvpPresenter/spark/SparkTemplateListPresenter;

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/mvpPresenter/spark/SparkTemplateListPresenter;->U3(Ljava/util/List;Lcom/kwai/videoeditor/mvpPresenter/spark/SparkTemplateListPresenter;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
