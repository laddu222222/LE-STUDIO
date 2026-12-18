.class public final synthetic Lfnd;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/materialCreator/presenter/MaterialCardTopCoverPresenter;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/materialCreator/presenter/MaterialCardTopCoverPresenter;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfnd;->a:Lcom/kwai/videoeditor/materialCreator/presenter/MaterialCardTopCoverPresenter;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lfnd;->a:Lcom/kwai/videoeditor/materialCreator/presenter/MaterialCardTopCoverPresenter;

    invoke-static {v0}, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialCardTopCoverPresenter$onBind$1$1;->a(Lcom/kwai/videoeditor/materialCreator/presenter/MaterialCardTopCoverPresenter;)V

    return-void
.end method
