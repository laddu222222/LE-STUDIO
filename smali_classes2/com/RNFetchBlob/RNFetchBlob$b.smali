.class public Lcom/RNFetchBlob/RNFetchBlob$b;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/RNFetchBlob/RNFetchBlob;->readStream(Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/facebook/react/bridge/ReactApplicationContext;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:I

.field public final synthetic e:I

.field public final synthetic f:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/RNFetchBlob/RNFetchBlob;Lcom/facebook/react/bridge/ReactApplicationContext;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;)V
    .locals 0

    iput-object p2, p0, Lcom/RNFetchBlob/RNFetchBlob$b;->a:Lcom/facebook/react/bridge/ReactApplicationContext;

    iput-object p3, p0, Lcom/RNFetchBlob/RNFetchBlob$b;->b:Ljava/lang/String;

    iput-object p4, p0, Lcom/RNFetchBlob/RNFetchBlob$b;->c:Ljava/lang/String;

    iput p5, p0, Lcom/RNFetchBlob/RNFetchBlob$b;->d:I

    iput p6, p0, Lcom/RNFetchBlob/RNFetchBlob$b;->e:I

    iput-object p7, p0, Lcom/RNFetchBlob/RNFetchBlob$b;->f:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 6

    new-instance v0, Lcom/RNFetchBlob/b;

    iget-object v1, p0, Lcom/RNFetchBlob/RNFetchBlob$b;->a:Lcom/facebook/react/bridge/ReactApplicationContext;

    invoke-direct {v0, v1}, Lcom/RNFetchBlob/b;-><init>(Lcom/facebook/react/bridge/ReactApplicationContext;)V

    iget-object v1, p0, Lcom/RNFetchBlob/RNFetchBlob$b;->b:Ljava/lang/String;

    iget-object v2, p0, Lcom/RNFetchBlob/RNFetchBlob$b;->c:Ljava/lang/String;

    iget v3, p0, Lcom/RNFetchBlob/RNFetchBlob$b;->d:I

    iget v4, p0, Lcom/RNFetchBlob/RNFetchBlob$b;->e:I

    iget-object v5, p0, Lcom/RNFetchBlob/RNFetchBlob$b;->f:Ljava/lang/String;

    invoke-virtual/range {v0 .. v5}, Lcom/RNFetchBlob/b;->y(Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;)V

    return-void
.end method
