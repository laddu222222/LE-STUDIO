.class public final synthetic Lm78;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/graffitipen/presenter/GraffitiPenPreviewPresenter;

.field public final synthetic b:Lcom/kwai/videoeditor/graffitipen/widget/GraffitiEffectView;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/graffitipen/presenter/GraffitiPenPreviewPresenter;Lcom/kwai/videoeditor/graffitipen/widget/GraffitiEffectView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm78;->a:Lcom/kwai/videoeditor/graffitipen/presenter/GraffitiPenPreviewPresenter;

    iput-object p2, p0, Lm78;->b:Lcom/kwai/videoeditor/graffitipen/widget/GraffitiEffectView;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lm78;->a:Lcom/kwai/videoeditor/graffitipen/presenter/GraffitiPenPreviewPresenter;

    iget-object v1, p0, Lm78;->b:Lcom/kwai/videoeditor/graffitipen/widget/GraffitiEffectView;

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/graffitipen/presenter/GraffitiPenPreviewPresenter$initListeners$1$1;->o(Lcom/kwai/videoeditor/graffitipen/presenter/GraffitiPenPreviewPresenter;Lcom/kwai/videoeditor/graffitipen/widget/GraffitiEffectView;)V

    return-void
.end method
