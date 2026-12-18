.class public Lt7i$a;
.super Lcom/smile/gifshow/annotation/provider/v2/Accessor;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lt7i;->c(Lcom/smile/gifshow/annotation/provider/v2/a;Lcom/kwai/videoeditor/aiProduct/ProductImageEditActivity;)V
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
.field public final synthetic a:Lcom/kwai/videoeditor/aiProduct/ProductImageEditActivity;


# direct methods
.method public constructor <init>(Lt7i;Lcom/kwai/videoeditor/aiProduct/ProductImageEditActivity;)V
    .locals 0

    iput-object p2, p0, Lt7i$a;->a:Lcom/kwai/videoeditor/aiProduct/ProductImageEditActivity;

    invoke-direct {p0}, Lcom/smile/gifshow/annotation/provider/v2/Accessor;-><init>()V

    return-void
.end method


# virtual methods
.method public a()Ljava/util/List;
    .locals 1

    iget-object v0, p0, Lt7i$a;->a:Lcom/kwai/videoeditor/aiProduct/ProductImageEditActivity;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/aiProduct/ProductImageEditActivity;->Z0()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lt7i$a;->a()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
