.class public final synthetic Lzc5;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/kwai/chat/kwailink/probe/dns/DnsResolver;

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:[Lcom/kwai/chat/kwailink/probe/dns/DnsResponse;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:I

.field public final synthetic f:I

.field public final synthetic g:[Ljava/io/IOException;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/chat/kwailink/probe/dns/DnsResolver;Ljava/lang/Object;[Lcom/kwai/chat/kwailink/probe/dns/DnsResponse;Ljava/lang/String;II[Ljava/io/IOException;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzc5;->a:Lcom/kwai/chat/kwailink/probe/dns/DnsResolver;

    iput-object p2, p0, Lzc5;->b:Ljava/lang/Object;

    iput-object p3, p0, Lzc5;->c:[Lcom/kwai/chat/kwailink/probe/dns/DnsResponse;

    iput-object p4, p0, Lzc5;->d:Ljava/lang/String;

    iput p5, p0, Lzc5;->e:I

    iput p6, p0, Lzc5;->f:I

    iput-object p7, p0, Lzc5;->g:[Ljava/io/IOException;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget-object v0, p0, Lzc5;->a:Lcom/kwai/chat/kwailink/probe/dns/DnsResolver;

    iget-object v1, p0, Lzc5;->b:Ljava/lang/Object;

    iget-object v2, p0, Lzc5;->c:[Lcom/kwai/chat/kwailink/probe/dns/DnsResponse;

    iget-object v3, p0, Lzc5;->d:Ljava/lang/String;

    iget v4, p0, Lzc5;->e:I

    iget v5, p0, Lzc5;->f:I

    iget-object v6, p0, Lzc5;->g:[Ljava/io/IOException;

    invoke-static/range {v0 .. v6}, Lcom/kwai/chat/kwailink/probe/dns/DnsResolver;->b(Lcom/kwai/chat/kwailink/probe/dns/DnsResolver;Ljava/lang/Object;[Lcom/kwai/chat/kwailink/probe/dns/DnsResponse;Ljava/lang/String;II[Ljava/io/IOException;)V

    return-void
.end method
