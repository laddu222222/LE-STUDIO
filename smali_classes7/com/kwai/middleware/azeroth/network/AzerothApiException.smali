.class public Lcom/kwai/middleware/azeroth/network/AzerothApiException;
.super Ljava/io/IOException;


# static fields
.field public static final serialVersionUID:J = 0xc1a50513fd007e9L


# instance fields
.field public final mExpiresTime:Ljava/lang/String;

.field public final mHttpCode:I

.field public final mRequest:Lokhttp3/Request;


# direct methods
.method public constructor <init>(Ljava/lang/Throwable;Lokhttp3/Request;I)V
    .locals 1

    const-string v0, ""

    invoke-direct {p0, p1, p2, p3, v0}, Lcom/kwai/middleware/azeroth/network/AzerothApiException;-><init>(Ljava/lang/Throwable;Lokhttp3/Request;ILjava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Throwable;Lokhttp3/Request;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    iput-object p2, p0, Lcom/kwai/middleware/azeroth/network/AzerothApiException;->mRequest:Lokhttp3/Request;

    iput p3, p0, Lcom/kwai/middleware/azeroth/network/AzerothApiException;->mHttpCode:I

    iput-object p4, p0, Lcom/kwai/middleware/azeroth/network/AzerothApiException;->mExpiresTime:Ljava/lang/String;

    return-void
.end method
