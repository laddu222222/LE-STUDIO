.class public final synthetic Ldii;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/export/publish/presenter/PublishEditCoverPresenter;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/export/publish/presenter/PublishEditCoverPresenter;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldii;->a:Lcom/kwai/videoeditor/export/publish/presenter/PublishEditCoverPresenter;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Ldii;->a:Lcom/kwai/videoeditor/export/publish/presenter/PublishEditCoverPresenter;

    invoke-static {v0}, Lcom/kwai/videoeditor/export/publish/presenter/PublishEditCoverPresenter;->W3(Lcom/kwai/videoeditor/export/publish/presenter/PublishEditCoverPresenter;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
