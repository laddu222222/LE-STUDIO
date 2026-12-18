.class public final Lcom/kwai/videoeditor/cover/presenter/CoverBaseImageSelectFramePresenter$c;
.super Ljava/lang/Object;

# interfaces
.implements Lmq7;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/cover/presenter/CoverBaseImageSelectFramePresenter;->o4()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/cover/presenter/CoverBaseImageSelectFramePresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/cover/presenter/CoverBaseImageSelectFramePresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/cover/presenter/CoverBaseImageSelectFramePresenter$c;->a:Lcom/kwai/videoeditor/cover/presenter/CoverBaseImageSelectFramePresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(D)V
    .locals 0

    return-void
.end method

.method public b(D)V
    .locals 7

    iget-object v0, p0, Lcom/kwai/videoeditor/cover/presenter/CoverBaseImageSelectFramePresenter$c;->a:Lcom/kwai/videoeditor/cover/presenter/CoverBaseImageSelectFramePresenter;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/cover/presenter/CoverBaseImageSelectFramePresenter;->l4()Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    move-result-object v1

    const/4 v4, 0x0

    const/4 v5, 0x2

    const/4 v6, 0x0

    move-wide v2, p1

    invoke-static/range {v1 .. v6}, Luoh;->z(Luoh;DLcom/kwai/videoeditor/PlayerAction;ILjava/lang/Object;)V

    return-void
.end method
