.class public final synthetic Lspm;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoTxtsPresenter;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoTxtsPresenter;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lspm;->a:Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoTxtsPresenter;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lspm;->a:Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoTxtsPresenter;

    invoke-static {v0}, Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoTxtsPresenter$setupFakeFocus$1;->a(Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoTxtsPresenter;)V

    return-void
.end method
