.class public final Lcom/kwai/videoeditor/graffitipen/presenter/GraffitiPenPreviewPresenter$b;
.super Ljava/lang/Object;

# interfaces
.implements Lpxn;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/graffitipen/presenter/GraffitiPenPreviewPresenter;->r4()Lown;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/graffitipen/presenter/GraffitiPenPreviewPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/graffitipen/presenter/GraffitiPenPreviewPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/graffitipen/presenter/GraffitiPenPreviewPresenter$b;->a:Lcom/kwai/videoeditor/graffitipen/presenter/GraffitiPenPreviewPresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(J)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/graffitipen/presenter/GraffitiPenPreviewPresenter$b;->a:Lcom/kwai/videoeditor/graffitipen/presenter/GraffitiPenPreviewPresenter;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/graffitipen/presenter/GraffitiPenPreviewPresenter;->n4()Lcom/kwai/videoeditor/utils/AECompiler;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lcom/kwai/videoeditor/utils/AECompiler;->setThumbnailWrapperProjectAddress(J)V

    return-void
.end method
