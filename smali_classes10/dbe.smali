.class public final synthetic Ldbe;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lkotlin/jvm/internal/Ref$IntRef;

.field public final synthetic b:Lcom/kwai/videoeditor/klink/MessageProcess;

.field public final synthetic c:I

.field public final synthetic d:Lcom/kwai/chat/kwailink/data/PacketData;

.field public final synthetic e:Lcom/kwai/videoeditor/klink/MessageProcess$c;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/internal/Ref$IntRef;Lcom/kwai/videoeditor/klink/MessageProcess;ILcom/kwai/chat/kwailink/data/PacketData;Lcom/kwai/videoeditor/klink/MessageProcess$c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldbe;->a:Lkotlin/jvm/internal/Ref$IntRef;

    iput-object p2, p0, Ldbe;->b:Lcom/kwai/videoeditor/klink/MessageProcess;

    iput p3, p0, Ldbe;->c:I

    iput-object p4, p0, Ldbe;->d:Lcom/kwai/chat/kwailink/data/PacketData;

    iput-object p5, p0, Ldbe;->e:Lcom/kwai/videoeditor/klink/MessageProcess$c;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v0, p0, Ldbe;->a:Lkotlin/jvm/internal/Ref$IntRef;

    iget-object v1, p0, Ldbe;->b:Lcom/kwai/videoeditor/klink/MessageProcess;

    iget v2, p0, Ldbe;->c:I

    iget-object v3, p0, Ldbe;->d:Lcom/kwai/chat/kwailink/data/PacketData;

    iget-object v4, p0, Ldbe;->e:Lcom/kwai/videoeditor/klink/MessageProcess$c;

    invoke-static {v0, v1, v2, v3, v4}, Lcom/kwai/videoeditor/klink/MessageProcess$c;->a(Lkotlin/jvm/internal/Ref$IntRef;Lcom/kwai/videoeditor/klink/MessageProcess;ILcom/kwai/chat/kwailink/data/PacketData;Lcom/kwai/videoeditor/klink/MessageProcess$c;)V

    return-void
.end method
