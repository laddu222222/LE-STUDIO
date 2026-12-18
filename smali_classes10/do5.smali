.class public final synthetic Ldo5;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/marketcover/presenter/DumpCoverFramePresenter;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/marketcover/presenter/DumpCoverFramePresenter;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldo5;->a:Lcom/kwai/videoeditor/marketcover/presenter/DumpCoverFramePresenter;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Ldo5;->a:Lcom/kwai/videoeditor/marketcover/presenter/DumpCoverFramePresenter;

    invoke-static {v0}, Lcom/kwai/videoeditor/marketcover/presenter/DumpCoverFramePresenter;->Y3(Lcom/kwai/videoeditor/marketcover/presenter/DumpCoverFramePresenter;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
