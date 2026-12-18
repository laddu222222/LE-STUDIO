.class public Lca$a;
.super Lcom/smile/gifshow/annotation/provider/v2/Accessor;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lca;->c(Lcom/smile/gifshow/annotation/provider/v2/a;Lcom/kwai/videoeditor/textToVideo/AIGraphicNovelEditActivity;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/smile/gifshow/annotation/provider/v2/Accessor<",
        "Ljava/util/List;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/textToVideo/AIGraphicNovelEditActivity;


# direct methods
.method public constructor <init>(Lca;Lcom/kwai/videoeditor/textToVideo/AIGraphicNovelEditActivity;)V
    .locals 0

    iput-object p2, p0, Lca$a;->a:Lcom/kwai/videoeditor/textToVideo/AIGraphicNovelEditActivity;

    invoke-direct {p0}, Lcom/smile/gifshow/annotation/provider/v2/Accessor;-><init>()V

    return-void
.end method


# virtual methods
.method public a()Ljava/util/List;
    .locals 1

    iget-object v0, p0, Lca$a;->a:Lcom/kwai/videoeditor/textToVideo/AIGraphicNovelEditActivity;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/textToVideo/AIGraphicNovelEditActivity;->a1()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lca$a;->a()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
