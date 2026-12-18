.class public final synthetic Locl;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/SparkPipConfigPresenter;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/SparkPipConfigPresenter;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Locl;->a:Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/SparkPipConfigPresenter;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Locl;->a:Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/SparkPipConfigPresenter;

    check-cast p1, Ljsg;

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/SparkPipConfigPresenter;->Y3(Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/SparkPipConfigPresenter;Ljsg;)V

    return-void
.end method
