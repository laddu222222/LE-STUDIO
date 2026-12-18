.class public final synthetic Lvvm;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/video/player/IMediaPlayer$OnPreparedListener;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateDisplayPresenter;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateDisplayPresenter;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvvm;->a:Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateDisplayPresenter;

    return-void
.end method


# virtual methods
.method public final onPrepared(Lcom/kwai/video/player/IMediaPlayer;)V
    .locals 1

    iget-object v0, p0, Lvvm;->a:Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateDisplayPresenter;

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateDisplayPresenter;->V3(Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateDisplayPresenter;Lcom/kwai/video/player/IMediaPlayer;)V

    return-void
.end method
