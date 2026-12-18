.class public final synthetic Ljzf;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/NewSparkImageEnhancePresenter;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/NewSparkImageEnhancePresenter;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljzf;->a:Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/NewSparkImageEnhancePresenter;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Ljzf;->a:Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/NewSparkImageEnhancePresenter;

    invoke-static {v0}, Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/NewSparkImageEnhancePresenter$runImageEnhanceTask$2$6$1$onSucceed$1;->a(Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/NewSparkImageEnhancePresenter;)V

    return-void
.end method
