.class public final synthetic Lq78;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/graffitipen/widget/GraffitiEffectView;

.field public final synthetic b:F

.field public final synthetic c:Lcom/kwai/videoeditor/graffitipen/presenter/GraffitiPenPreviewPresenter;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/graffitipen/widget/GraffitiEffectView;FLcom/kwai/videoeditor/graffitipen/presenter/GraffitiPenPreviewPresenter;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lq78;->a:Lcom/kwai/videoeditor/graffitipen/widget/GraffitiEffectView;

    iput p2, p0, Lq78;->b:F

    iput-object p3, p0, Lq78;->c:Lcom/kwai/videoeditor/graffitipen/presenter/GraffitiPenPreviewPresenter;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lq78;->a:Lcom/kwai/videoeditor/graffitipen/widget/GraffitiEffectView;

    iget v1, p0, Lq78;->b:F

    iget-object v2, p0, Lq78;->c:Lcom/kwai/videoeditor/graffitipen/presenter/GraffitiPenPreviewPresenter;

    invoke-static {v0, v1, v2}, Lcom/kwai/videoeditor/graffitipen/presenter/GraffitiPenPreviewPresenter$initListeners$1$1;->g(Lcom/kwai/videoeditor/graffitipen/widget/GraffitiEffectView;FLcom/kwai/videoeditor/graffitipen/presenter/GraffitiPenPreviewPresenter;)V

    return-void
.end method
