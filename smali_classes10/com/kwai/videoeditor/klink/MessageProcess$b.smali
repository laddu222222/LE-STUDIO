.class public final Lcom/kwai/videoeditor/klink/MessageProcess$b;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/klink/MessageProcess;->i(ILcom/kwai/chat/kwailink/data/PacketData;IILcom/kwai/chat/kwailink/client/SendPacketListener;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/klink/MessageProcess;

.field public final synthetic b:Lcom/kwai/chat/kwailink/data/PacketData;

.field public final synthetic c:I

.field public final synthetic d:I

.field public final synthetic e:Lcom/kwai/chat/kwailink/client/SendPacketListener;

.field public final synthetic f:Z


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/klink/MessageProcess;Lcom/kwai/chat/kwailink/data/PacketData;IILcom/kwai/chat/kwailink/client/SendPacketListener;Z)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/klink/MessageProcess$b;->a:Lcom/kwai/videoeditor/klink/MessageProcess;

    iput-object p2, p0, Lcom/kwai/videoeditor/klink/MessageProcess$b;->b:Lcom/kwai/chat/kwailink/data/PacketData;

    iput p3, p0, Lcom/kwai/videoeditor/klink/MessageProcess$b;->c:I

    iput p4, p0, Lcom/kwai/videoeditor/klink/MessageProcess$b;->d:I

    iput-object p5, p0, Lcom/kwai/videoeditor/klink/MessageProcess$b;->e:Lcom/kwai/chat/kwailink/client/SendPacketListener;

    iput-boolean p6, p0, Lcom/kwai/videoeditor/klink/MessageProcess$b;->f:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Z)V
    .locals 6

    iget-object p1, p0, Lcom/kwai/videoeditor/klink/MessageProcess$b;->a:Lcom/kwai/videoeditor/klink/MessageProcess;

    invoke-static {p1}, Lcom/kwai/videoeditor/klink/MessageProcess;->b(Lcom/kwai/videoeditor/klink/MessageProcess;)Lcom/kwai/chat/sdk/signal/KwaiSignalManager;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/videoeditor/klink/MessageProcess$b;->b:Lcom/kwai/chat/kwailink/data/PacketData;

    iget v2, p0, Lcom/kwai/videoeditor/klink/MessageProcess$b;->c:I

    iget v3, p0, Lcom/kwai/videoeditor/klink/MessageProcess$b;->d:I

    iget-object v4, p0, Lcom/kwai/videoeditor/klink/MessageProcess$b;->e:Lcom/kwai/chat/kwailink/client/SendPacketListener;

    iget-boolean v5, p0, Lcom/kwai/videoeditor/klink/MessageProcess$b;->f:Z

    invoke-virtual/range {v0 .. v5}, Lcom/kwai/chat/sdk/signal/KwaiSignalManager;->sendAsync(Lcom/kwai/chat/kwailink/data/PacketData;IILcom/kwai/chat/kwailink/client/SendPacketListener;Z)V

    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/klink/MessageProcess$b;->a(Z)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
