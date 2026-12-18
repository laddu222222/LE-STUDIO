.class public Lcom/yxcorp/image/network/OkHttpException;
.super Ljava/lang/Exception;


# instance fields
.field public final code:I

.field public final message:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lokhttp3/Response;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Exception;-><init>()V

    invoke-virtual {p1}, Lokhttp3/Response;->code()I

    move-result v0

    iput v0, p0, Lcom/yxcorp/image/network/OkHttpException;->code:I

    invoke-virtual {p1}, Lokhttp3/Response;->message()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/yxcorp/image/network/OkHttpException;->message:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public code()I
    .locals 1

    iget v0, p0, Lcom/yxcorp/image/network/OkHttpException;->code:I

    return v0
.end method

.method public message()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/image/network/OkHttpException;->message:Ljava/lang/String;

    return-object v0
.end method
