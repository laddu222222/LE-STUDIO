.class public final synthetic Lp78;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/graffitipen/widget/GraffitiEffectView;

.field public final synthetic b:F


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/graffitipen/widget/GraffitiEffectView;F)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lp78;->a:Lcom/kwai/videoeditor/graffitipen/widget/GraffitiEffectView;

    iput p2, p0, Lp78;->b:F

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lp78;->a:Lcom/kwai/videoeditor/graffitipen/widget/GraffitiEffectView;

    iget v1, p0, Lp78;->b:F

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/graffitipen/presenter/GraffitiPenPreviewPresenter$initListeners$1$1;->l(Lcom/kwai/videoeditor/graffitipen/widget/GraffitiEffectView;F)V

    return-void
.end method
