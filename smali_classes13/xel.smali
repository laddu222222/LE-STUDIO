.class public final synthetic Lxel;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/SparkTextLockConfigPresenter;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/SparkTextLockConfigPresenter;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxel;->a:Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/SparkTextLockConfigPresenter;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lxel;->a:Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/SparkTextLockConfigPresenter;

    check-cast p1, Ljsg;

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/SparkTextLockConfigPresenter;->U3(Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/SparkTextLockConfigPresenter;Ljsg;)V

    return-void
.end method
