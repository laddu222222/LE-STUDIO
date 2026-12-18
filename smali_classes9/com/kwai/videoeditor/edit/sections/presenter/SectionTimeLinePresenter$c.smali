.class public final Lcom/kwai/videoeditor/edit/sections/presenter/SectionTimeLinePresenter$c;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/videoeditor/timeline/SimpleMainTrackAxisView$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/edit/sections/presenter/SectionTimeLinePresenter;->initListener()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/edit/sections/presenter/SectionTimeLinePresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/edit/sections/presenter/SectionTimeLinePresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/edit/sections/presenter/SectionTimeLinePresenter$c;->a:Lcom/kwai/videoeditor/edit/sections/presenter/SectionTimeLinePresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public C2()V
    .locals 0

    return-void
.end method

.method public h2()V
    .locals 0

    return-void
.end method

.method public u3(ZD)V
    .locals 1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/kwai/videoeditor/edit/sections/presenter/SectionTimeLinePresenter$c;->a:Lcom/kwai/videoeditor/edit/sections/presenter/SectionTimeLinePresenter;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/edit/sections/presenter/SectionTimeLinePresenter;->I4()Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/videoplayer/VideoPlayer;->p()V

    iget-object p1, p0, Lcom/kwai/videoeditor/edit/sections/presenter/SectionTimeLinePresenter$c;->a:Lcom/kwai/videoeditor/edit/sections/presenter/SectionTimeLinePresenter;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/edit/sections/presenter/SectionTimeLinePresenter;->I4()Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    move-result-object p1

    sget-object v0, Lcom/kwai/videoeditor/PlayerAction;->FROM_USER:Lcom/kwai/videoeditor/PlayerAction;

    invoke-virtual {p1, p2, p3, v0}, Lcom/kwai/videoeditor/videoplayer/VideoPlayer;->y(DLcom/kwai/videoeditor/PlayerAction;)V

    :cond_0
    return-void
.end method
