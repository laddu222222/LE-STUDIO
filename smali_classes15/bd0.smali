.class public final synthetic Lbd0;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/vega/aidraw/preview/presenter/AiRedrawPresenter;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/vega/aidraw/preview/presenter/AiRedrawPresenter;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbd0;->a:Lcom/kwai/videoeditor/vega/aidraw/preview/presenter/AiRedrawPresenter;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lbd0;->a:Lcom/kwai/videoeditor/vega/aidraw/preview/presenter/AiRedrawPresenter;

    invoke-static {v0}, Lcom/kwai/videoeditor/vega/aidraw/preview/presenter/AiRedrawPresenter$onBind$2;->a(Lcom/kwai/videoeditor/vega/aidraw/preview/presenter/AiRedrawPresenter;)V

    return-void
.end method
