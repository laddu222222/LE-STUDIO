.class public final synthetic Lo78;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/graffitipen/widget/GraffitiEffectView;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/graffitipen/widget/GraffitiEffectView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo78;->a:Lcom/kwai/videoeditor/graffitipen/widget/GraffitiEffectView;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lo78;->a:Lcom/kwai/videoeditor/graffitipen/widget/GraffitiEffectView;

    invoke-static {v0}, Lcom/kwai/videoeditor/graffitipen/presenter/GraffitiPenPreviewPresenter$initListeners$1$1;->i(Lcom/kwai/videoeditor/graffitipen/widget/GraffitiEffectView;)V

    return-void
.end method
