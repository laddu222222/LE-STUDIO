.class public final synthetic Lmbl;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/mvpPresenter/spark/SparkInfoPresenter;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/mvpPresenter/spark/SparkInfoPresenter;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmbl;->a:Lcom/kwai/videoeditor/mvpPresenter/spark/SparkInfoPresenter;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lmbl;->a:Lcom/kwai/videoeditor/mvpPresenter/spark/SparkInfoPresenter;

    invoke-static {v0}, Lcom/kwai/videoeditor/mvpPresenter/spark/SparkInfoPresenter;->n4(Lcom/kwai/videoeditor/mvpPresenter/spark/SparkInfoPresenter;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
