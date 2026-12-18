.class public final synthetic Lf78;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/graffitipen/presenter/GraffitiPenPreviewPresenter;

.field public final synthetic b:F


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/graffitipen/presenter/GraffitiPenPreviewPresenter;F)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf78;->a:Lcom/kwai/videoeditor/graffitipen/presenter/GraffitiPenPreviewPresenter;

    iput p2, p0, Lf78;->b:F

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lf78;->a:Lcom/kwai/videoeditor/graffitipen/presenter/GraffitiPenPreviewPresenter;

    iget v1, p0, Lf78;->b:F

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/graffitipen/presenter/GraffitiPenPreviewPresenter;->Y3(Lcom/kwai/videoeditor/graffitipen/presenter/GraffitiPenPreviewPresenter;F)V

    return-void
.end method
