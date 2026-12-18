.class public final Lcom/kwai/videoeditor/materialCreator/presenter/MaterialCoverEditPresenter$b;
.super Ljava/lang/Object;

# interfaces
.implements Lmq7;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/materialCreator/presenter/MaterialCoverEditPresenter;->Q4()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/materialCreator/presenter/MaterialCoverEditPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/materialCreator/presenter/MaterialCoverEditPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialCoverEditPresenter$b;->a:Lcom/kwai/videoeditor/materialCreator/presenter/MaterialCoverEditPresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(D)V
    .locals 0

    return-void
.end method

.method public b(D)V
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialCoverEditPresenter$b;->a:Lcom/kwai/videoeditor/materialCreator/presenter/MaterialCoverEditPresenter;

    invoke-static {v0}, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialCoverEditPresenter;->m4(Lcom/kwai/videoeditor/materialCreator/presenter/MaterialCoverEditPresenter;)Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, "videoPlayer"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    sget-object v1, Lcom/kwai/videoeditor/PlayerAction;->SEEKTO:Lcom/kwai/videoeditor/PlayerAction;

    invoke-virtual {v0, p1, p2, v1}, Lcom/kwai/videoeditor/videoplayer/VideoPlayer;->y(DLcom/kwai/videoeditor/PlayerAction;)V

    return-void
.end method
