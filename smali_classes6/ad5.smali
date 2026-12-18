.class public final synthetic Lad5;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/kwai/chat/kwailink/probe/dns/DnsResolver;

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:[Ljava/io/IOException;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:I

.field public final synthetic f:I


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/chat/kwailink/probe/dns/DnsResolver;Ljava/lang/Object;[Ljava/io/IOException;Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lad5;->a:Lcom/kwai/chat/kwailink/probe/dns/DnsResolver;

    iput-object p2, p0, Lad5;->b:Ljava/lang/Object;

    iput-object p3, p0, Lad5;->c:[Ljava/io/IOException;

    iput-object p4, p0, Lad5;->d:Ljava/lang/String;

    iput p5, p0, Lad5;->e:I

    iput p6, p0, Lad5;->f:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v0, p0, Lad5;->a:Lcom/kwai/chat/kwailink/probe/dns/DnsResolver;

    iget-object v1, p0, Lad5;->b:Ljava/lang/Object;

    iget-object v2, p0, Lad5;->c:[Ljava/io/IOException;

    iget-object v3, p0, Lad5;->d:Ljava/lang/String;

    iget v4, p0, Lad5;->e:I

    iget v5, p0, Lad5;->f:I

    invoke-static/range {v0 .. v5}, Lcom/kwai/chat/kwailink/probe/dns/DnsResolver;->a(Lcom/kwai/chat/kwailink/probe/dns/DnsResolver;Ljava/lang/Object;[Ljava/io/IOException;Ljava/lang/String;II)V

    return-void
.end method
