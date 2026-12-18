.class public final synthetic Lvp3;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/component/share/ext/CommonShareProcessorPresenter;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/component/share/ext/CommonShareProcessorPresenter;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvp3;->a:Lcom/kwai/videoeditor/component/share/ext/CommonShareProcessorPresenter;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lvp3;->a:Lcom/kwai/videoeditor/component/share/ext/CommonShareProcessorPresenter;

    check-cast p1, Lcom/kwai/videoeditor/share/core/model/ShareEntity;

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/component/share/ext/CommonShareProcessorPresenter;->U3(Lcom/kwai/videoeditor/component/share/ext/CommonShareProcessorPresenter;Lcom/kwai/videoeditor/share/core/model/ShareEntity;)V

    return-void
.end method
