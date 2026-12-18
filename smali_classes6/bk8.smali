.class public final synthetic Lbk8;
.super Ljava/lang/Object;

# interfaces
.implements Lokhttp3/Dns;


# instance fields
.field public final synthetic a:Lcom/kwai/chat/kwailink/probe/http/HttpInfo;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/chat/kwailink/probe/http/HttpInfo;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbk8;->a:Lcom/kwai/chat/kwailink/probe/http/HttpInfo;

    return-void
.end method


# virtual methods
.method public final lookup(Ljava/lang/String;)Ljava/util/List;
    .locals 1

    iget-object v0, p0, Lbk8;->a:Lcom/kwai/chat/kwailink/probe/http/HttpInfo;

    invoke-static {v0, p1}, Lcom/kwai/chat/kwailink/probe/http/Http;->a(Lcom/kwai/chat/kwailink/probe/http/HttpInfo;Ljava/lang/String;)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method
