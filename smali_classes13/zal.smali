.class public final synthetic Lzal;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kuaishou/krn/event/EventListener;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/mvpPresenter/spark/SparkInfoPresenter;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/mvpPresenter/spark/SparkInfoPresenter;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzal;->a:Lcom/kwai/videoeditor/mvpPresenter/spark/SparkInfoPresenter;

    return-void
.end method


# virtual methods
.method public final onReceive(Ljava/util/Map;)V
    .locals 1

    iget-object v0, p0, Lzal;->a:Lcom/kwai/videoeditor/mvpPresenter/spark/SparkInfoPresenter;

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/mvpPresenter/spark/SparkInfoPresenter;->g4(Lcom/kwai/videoeditor/mvpPresenter/spark/SparkInfoPresenter;Ljava/util/Map;)V

    return-void
.end method
