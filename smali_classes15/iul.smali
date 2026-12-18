.class public final synthetic Liul;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/textToVideo/presenter/preview/processor/StyleProcessor;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/textToVideo/presenter/preview/processor/StyleProcessor;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Liul;->a:Lcom/kwai/videoeditor/textToVideo/presenter/preview/processor/StyleProcessor;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Liul;->a:Lcom/kwai/videoeditor/textToVideo/presenter/preview/processor/StyleProcessor;

    check-cast p1, Lcom/kwai/videoeditor/proto/kn/TTVDraft;

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/textToVideo/presenter/preview/processor/StyleProcessor;->g(Lcom/kwai/videoeditor/textToVideo/presenter/preview/processor/StyleProcessor;Lcom/kwai/videoeditor/proto/kn/TTVDraft;)V

    return-void
.end method
