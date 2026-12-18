.class public Lqgi$b;
.super Lcom/smile/gifshow/annotation/provider/v2/Accessor;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lqgi;->c(Lcom/smile/gifshow/annotation/provider/v2/a;Lcom/kwai/videoeditor/ui/fragment/ProtocolWebFragment;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/smile/gifshow/annotation/provider/v2/Accessor<",
        "Lcom/kwai/videoeditor/ui/fragment/ProtocolWebFragment;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/ui/fragment/ProtocolWebFragment;


# direct methods
.method public constructor <init>(Lqgi;Lcom/kwai/videoeditor/ui/fragment/ProtocolWebFragment;)V
    .locals 0

    iput-object p2, p0, Lqgi$b;->a:Lcom/kwai/videoeditor/ui/fragment/ProtocolWebFragment;

    invoke-direct {p0}, Lcom/smile/gifshow/annotation/provider/v2/Accessor;-><init>()V

    return-void
.end method


# virtual methods
.method public a()Lcom/kwai/videoeditor/ui/fragment/ProtocolWebFragment;
    .locals 1

    iget-object v0, p0, Lqgi$b;->a:Lcom/kwai/videoeditor/ui/fragment/ProtocolWebFragment;

    return-object v0
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lqgi$b;->a()Lcom/kwai/videoeditor/ui/fragment/ProtocolWebFragment;

    move-result-object v0

    return-object v0
.end method
