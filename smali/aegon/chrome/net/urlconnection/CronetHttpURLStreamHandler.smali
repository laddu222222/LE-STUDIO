.class public Laegon/chrome/net/urlconnection/CronetHttpURLStreamHandler;
.super Ljava/net/URLStreamHandler;


# instance fields
.field public final mCronetEngine:Laegon/chrome/net/ExperimentalCronetEngine;


# direct methods
.method public constructor <init>(Laegon/chrome/net/ExperimentalCronetEngine;)V
    .locals 0

    invoke-direct {p0}, Ljava/net/URLStreamHandler;-><init>()V

    iput-object p1, p0, Laegon/chrome/net/urlconnection/CronetHttpURLStreamHandler;->mCronetEngine:Laegon/chrome/net/ExperimentalCronetEngine;

    return-void
.end method


# virtual methods
.method public openConnection(Ljava/net/URL;)Ljava/net/URLConnection;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Laegon/chrome/net/urlconnection/CronetHttpURLStreamHandler;->mCronetEngine:Laegon/chrome/net/ExperimentalCronetEngine;

    invoke-virtual {v0, p1}, Laegon/chrome/net/CronetEngine;->openConnection(Ljava/net/URL;)Ljava/net/URLConnection;

    move-result-object p1

    return-object p1
.end method

.method public openConnection(Ljava/net/URL;Ljava/net/Proxy;)Ljava/net/URLConnection;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Laegon/chrome/net/urlconnection/CronetHttpURLStreamHandler;->mCronetEngine:Laegon/chrome/net/ExperimentalCronetEngine;

    invoke-virtual {v0, p1, p2}, Laegon/chrome/net/ExperimentalCronetEngine;->openConnection(Ljava/net/URL;Ljava/net/Proxy;)Ljava/net/URLConnection;

    move-result-object p1

    return-object p1
.end method
