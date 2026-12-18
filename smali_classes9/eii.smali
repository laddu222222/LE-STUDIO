.class public final synthetic Leii;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/export/publish/presenter/PublishEditCoverPresenter;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/export/publish/presenter/PublishEditCoverPresenter;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Leii;->a:Lcom/kwai/videoeditor/export/publish/presenter/PublishEditCoverPresenter;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Leii;->a:Lcom/kwai/videoeditor/export/publish/presenter/PublishEditCoverPresenter;

    invoke-static {v0}, Lcom/kwai/videoeditor/export/publish/presenter/PublishEditCoverPresenter$updateCoverImage$2$a;->a(Lcom/kwai/videoeditor/export/publish/presenter/PublishEditCoverPresenter;)V

    return-void
.end method
