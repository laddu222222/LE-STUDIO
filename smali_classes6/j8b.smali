.class public final synthetic Lj8b;
.super Ljava/lang/Object;

# interfaces
.implements Lr04;


# instance fields
.field public final synthetic a:Lcom/kwai/chat/kwailink/IHttpCallback;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/chat/kwailink/IHttpCallback;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lj8b;->a:Lcom/kwai/chat/kwailink/IHttpCallback;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lj8b;->a:Lcom/kwai/chat/kwailink/IHttpCallback;

    check-cast p1, Lcom/kwai/link/extensions/HttpTransaction;

    invoke-static {v0, p1}, Lcom/kwai/chat/kwailink/adapter/KlinkAdapter;->f6(Lcom/kwai/chat/kwailink/IHttpCallback;Lcom/kwai/link/extensions/HttpTransaction;)V

    return-void
.end method
