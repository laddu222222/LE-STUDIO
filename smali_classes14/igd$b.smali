.class public Ligd$b;
.super Lcom/smile/gifshow/annotation/provider/v2/Accessor;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ligd;->c(Lcom/smile/gifshow/annotation/provider/v2/a;Lcom/kwai/videoeditor/qualityOptimize/manual/ManualQualityOptimizeTabPresenter;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/smile/gifshow/annotation/provider/v2/Accessor<",
        "Lcom/kwai/videoeditor/qualityOptimize/manual/ManualQualityOptimizeTabPresenter;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/qualityOptimize/manual/ManualQualityOptimizeTabPresenter;


# direct methods
.method public constructor <init>(Ligd;Lcom/kwai/videoeditor/qualityOptimize/manual/ManualQualityOptimizeTabPresenter;)V
    .locals 0

    iput-object p2, p0, Ligd$b;->a:Lcom/kwai/videoeditor/qualityOptimize/manual/ManualQualityOptimizeTabPresenter;

    invoke-direct {p0}, Lcom/smile/gifshow/annotation/provider/v2/Accessor;-><init>()V

    return-void
.end method


# virtual methods
.method public a()Lcom/kwai/videoeditor/qualityOptimize/manual/ManualQualityOptimizeTabPresenter;
    .locals 1

    iget-object v0, p0, Ligd$b;->a:Lcom/kwai/videoeditor/qualityOptimize/manual/ManualQualityOptimizeTabPresenter;

    return-object v0
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Ligd$b;->a()Lcom/kwai/videoeditor/qualityOptimize/manual/ManualQualityOptimizeTabPresenter;

    move-result-object v0

    return-object v0
.end method
