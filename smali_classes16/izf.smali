.class public final synthetic Lizf;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/NewSparkImageEnhancePresenter;

.field public final synthetic b:Lcom/kwai/videoeditor/models/project/n9;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/NewSparkImageEnhancePresenter;Lcom/kwai/videoeditor/models/project/n9;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lizf;->a:Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/NewSparkImageEnhancePresenter;

    iput-object p2, p0, Lizf;->b:Lcom/kwai/videoeditor/models/project/n9;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lizf;->a:Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/NewSparkImageEnhancePresenter;

    iget-object v1, p0, Lizf;->b:Lcom/kwai/videoeditor/models/project/n9;

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/NewSparkImageEnhancePresenter$runImageEnhanceTask$2;->a(Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/NewSparkImageEnhancePresenter;Lcom/kwai/videoeditor/models/project/n9;)V

    return-void
.end method
