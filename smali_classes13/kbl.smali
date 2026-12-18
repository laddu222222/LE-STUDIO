.class public final synthetic Lkbl;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/models/project/n9;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/models/project/n9;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkbl;->a:Lcom/kwai/videoeditor/models/project/n9;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lkbl;->a:Lcom/kwai/videoeditor/models/project/n9;

    invoke-static {v0}, Lcom/kwai/videoeditor/mvpPresenter/spark/SparkInfoPresenter;->a4(Lcom/kwai/videoeditor/models/project/n9;)V

    return-void
.end method
