.class public final Lcom/kwai/videoeditor/vega/slideplay/v2/ad/SlideAdKyPlayerVideoControlPresenter$b;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/videoeditor/vega/slideplay/v2/ad/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/vega/slideplay/v2/ad/SlideAdKyPlayerVideoControlPresenter;->getVideoDisplayData()Lcom/kwai/videoeditor/vega/slideplay/v2/ad/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final a:Lkf9;


# direct methods
.method public constructor <init>(Linp;Lvt;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/kwai/videoeditor/vega/slideplay/v2/ad/SlideAdKyPlayerVideoControlPresenter$b$a;

    invoke-direct {v0, p1, p2}, Lcom/kwai/videoeditor/vega/slideplay/v2/ad/SlideAdKyPlayerVideoControlPresenter$b$a;-><init>(Linp;Lvt;)V

    iput-object v0, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/ad/SlideAdKyPlayerVideoControlPresenter$b;->a:Lkf9;

    return-void
.end method


# virtual methods
.method public a()V
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/vega/slideplay/v2/ad/a$a;->c(Lcom/kwai/videoeditor/vega/slideplay/v2/ad/a;)V

    return-void
.end method

.method public b()V
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/vega/slideplay/v2/ad/a$a;->a(Lcom/kwai/videoeditor/vega/slideplay/v2/ad/a;)V

    return-void
.end method

.method public c()V
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/vega/slideplay/v2/ad/a$a;->b(Lcom/kwai/videoeditor/vega/slideplay/v2/ad/a;)V

    return-void
.end method

.method public getVideoData()Lkf9;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/ad/SlideAdKyPlayerVideoControlPresenter$b;->a:Lkf9;

    return-object v0
.end method
