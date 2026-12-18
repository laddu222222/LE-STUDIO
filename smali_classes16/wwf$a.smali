.class public Lwwf$a;
.super Lcom/smile/gifshow/annotation/provider/v2/Accessor;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lwwf;->c(Lcom/smile/gifshow/annotation/provider/v2/a;Lcom/kwai/videoeditor/vega/album/presenter/NewPreciseCropPresenter;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/smile/gifshow/annotation/provider/v2/Accessor<",
        "Lcom/kwai/videoeditor/vega/album/presenter/NewPreciseCropPresenter;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/vega/album/presenter/NewPreciseCropPresenter;


# direct methods
.method public constructor <init>(Lwwf;Lcom/kwai/videoeditor/vega/album/presenter/NewPreciseCropPresenter;)V
    .locals 0

    iput-object p2, p0, Lwwf$a;->a:Lcom/kwai/videoeditor/vega/album/presenter/NewPreciseCropPresenter;

    invoke-direct {p0}, Lcom/smile/gifshow/annotation/provider/v2/Accessor;-><init>()V

    return-void
.end method


# virtual methods
.method public a()Lcom/kwai/videoeditor/vega/album/presenter/NewPreciseCropPresenter;
    .locals 1

    iget-object v0, p0, Lwwf$a;->a:Lcom/kwai/videoeditor/vega/album/presenter/NewPreciseCropPresenter;

    return-object v0
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lwwf$a;->a()Lcom/kwai/videoeditor/vega/album/presenter/NewPreciseCropPresenter;

    move-result-object v0

    return-object v0
.end method
