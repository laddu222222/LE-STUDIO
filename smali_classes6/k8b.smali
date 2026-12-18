.class public final synthetic Lk8b;
.super Ljava/lang/Object;

# interfaces
.implements Lr04;


# instance fields
.field public final synthetic a:Lcom/kwai/chat/kwailink/IPassThroughCallback;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/chat/kwailink/IPassThroughCallback;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lk8b;->a:Lcom/kwai/chat/kwailink/IPassThroughCallback;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lk8b;->a:Lcom/kwai/chat/kwailink/IPassThroughCallback;

    check-cast p1, Lcom/kwai/link/extensions/PassThroughTransaction;

    invoke-static {v0, p1}, Lcom/kwai/chat/kwailink/adapter/KlinkAdapter;->g5(Lcom/kwai/chat/kwailink/IPassThroughCallback;Lcom/kwai/link/extensions/PassThroughTransaction;)V

    return-void
.end method
