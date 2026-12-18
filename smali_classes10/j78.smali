.class public final synthetic Lj78;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/graffitipen/presenter/GraffitiPenPreviewPresenter;

.field public final synthetic b:Lx78;

.field public final synthetic c:Lh6j;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/graffitipen/presenter/GraffitiPenPreviewPresenter;Lx78;Lh6j;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lj78;->a:Lcom/kwai/videoeditor/graffitipen/presenter/GraffitiPenPreviewPresenter;

    iput-object p2, p0, Lj78;->b:Lx78;

    iput-object p3, p0, Lj78;->c:Lh6j;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lj78;->a:Lcom/kwai/videoeditor/graffitipen/presenter/GraffitiPenPreviewPresenter;

    iget-object v1, p0, Lj78;->b:Lx78;

    iget-object v2, p0, Lj78;->c:Lh6j;

    invoke-static {v0, v1, v2}, Lcom/kwai/videoeditor/graffitipen/presenter/GraffitiPenPreviewPresenter;->W3(Lcom/kwai/videoeditor/graffitipen/presenter/GraffitiPenPreviewPresenter;Lx78;Lh6j;)V

    return-void
.end method
