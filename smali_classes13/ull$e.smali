.class public Lull$e;
.super Lcom/smile/gifshow/annotation/provider/v2/Accessor;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lull;->c(Lcom/smile/gifshow/annotation/provider/v2/a;Lcom/kwai/videoeditor/support/album/StartCreateActivity;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/smile/gifshow/annotation/provider/v2/Accessor<",
        "Lhj4;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/support/album/StartCreateActivity;


# direct methods
.method public constructor <init>(Lull;Lcom/kwai/videoeditor/support/album/StartCreateActivity;)V
    .locals 0

    iput-object p2, p0, Lull$e;->a:Lcom/kwai/videoeditor/support/album/StartCreateActivity;

    invoke-direct {p0}, Lcom/smile/gifshow/annotation/provider/v2/Accessor;-><init>()V

    return-void
.end method


# virtual methods
.method public a()Lhj4;
    .locals 1

    iget-object v0, p0, Lull$e;->a:Lcom/kwai/videoeditor/support/album/StartCreateActivity;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/support/album/StartCreateActivity;->W2()Lhj4;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lull$e;->a()Lhj4;

    move-result-object v0

    return-object v0
.end method
