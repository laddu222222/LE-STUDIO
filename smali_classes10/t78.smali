.class public final synthetic Lt78;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/graffitipen/widget/GraffitiEffectView;

.field public final synthetic b:Lcom/kwai/videoeditor/graffitipen/presenter/GraffitiPenPreviewPresenter;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/graffitipen/widget/GraffitiEffectView;Lcom/kwai/videoeditor/graffitipen/presenter/GraffitiPenPreviewPresenter;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt78;->a:Lcom/kwai/videoeditor/graffitipen/widget/GraffitiEffectView;

    iput-object p2, p0, Lt78;->b:Lcom/kwai/videoeditor/graffitipen/presenter/GraffitiPenPreviewPresenter;

    iput-object p3, p0, Lt78;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lt78;->a:Lcom/kwai/videoeditor/graffitipen/widget/GraffitiEffectView;

    iget-object v1, p0, Lt78;->b:Lcom/kwai/videoeditor/graffitipen/presenter/GraffitiPenPreviewPresenter;

    iget-object v2, p0, Lt78;->c:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lcom/kwai/videoeditor/graffitipen/presenter/GraffitiPenPreviewPresenter$initListeners$1$1;->f(Lcom/kwai/videoeditor/graffitipen/widget/GraffitiEffectView;Lcom/kwai/videoeditor/graffitipen/presenter/GraffitiPenPreviewPresenter;Ljava/lang/String;)V

    return-void
.end method
