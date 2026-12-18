.class public final synthetic Lfo5;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/marketcover/presenter/DumpCoverFramePresenter;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/marketcover/presenter/DumpCoverFramePresenter;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfo5;->a:Lcom/kwai/videoeditor/marketcover/presenter/DumpCoverFramePresenter;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lfo5;->a:Lcom/kwai/videoeditor/marketcover/presenter/DumpCoverFramePresenter;

    invoke-static {v0}, Lcom/kwai/videoeditor/marketcover/presenter/DumpCoverFramePresenter$initAxisView$2;->a(Lcom/kwai/videoeditor/marketcover/presenter/DumpCoverFramePresenter;)V

    return-void
.end method
