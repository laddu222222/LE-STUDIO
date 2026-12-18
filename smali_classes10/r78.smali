.class public final synthetic Lr78;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/graffitipen/widget/GraffitiEffectView;

.field public final synthetic b:Lcom/kwai/videoeditor/graffitipen/presenter/GraffitiPenPreviewPresenter;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/graffitipen/widget/GraffitiEffectView;Lcom/kwai/videoeditor/graffitipen/presenter/GraffitiPenPreviewPresenter;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lr78;->a:Lcom/kwai/videoeditor/graffitipen/widget/GraffitiEffectView;

    iput-object p2, p0, Lr78;->b:Lcom/kwai/videoeditor/graffitipen/presenter/GraffitiPenPreviewPresenter;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lr78;->a:Lcom/kwai/videoeditor/graffitipen/widget/GraffitiEffectView;

    iget-object v1, p0, Lr78;->b:Lcom/kwai/videoeditor/graffitipen/presenter/GraffitiPenPreviewPresenter;

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/graffitipen/presenter/GraffitiPenPreviewPresenter$initListeners$1$1;->a(Lcom/kwai/videoeditor/graffitipen/widget/GraffitiEffectView;Lcom/kwai/videoeditor/graffitipen/presenter/GraffitiPenPreviewPresenter;)V

    return-void
.end method
