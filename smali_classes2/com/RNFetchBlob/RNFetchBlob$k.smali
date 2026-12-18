.class public Lcom/RNFetchBlob/RNFetchBlob$k;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/RNFetchBlob/RNFetchBlob;->writeFile(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/facebook/react/bridge/Promise;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Z

.field public final synthetic e:Lcom/facebook/react/bridge/Promise;

.field public final synthetic f:Lcom/RNFetchBlob/RNFetchBlob;


# direct methods
.method public constructor <init>(Lcom/RNFetchBlob/RNFetchBlob;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/facebook/react/bridge/Promise;)V
    .locals 0

    iput-object p1, p0, Lcom/RNFetchBlob/RNFetchBlob$k;->f:Lcom/RNFetchBlob/RNFetchBlob;

    iput-object p2, p0, Lcom/RNFetchBlob/RNFetchBlob$k;->a:Ljava/lang/String;

    iput-object p3, p0, Lcom/RNFetchBlob/RNFetchBlob$k;->b:Ljava/lang/String;

    iput-object p4, p0, Lcom/RNFetchBlob/RNFetchBlob$k;->c:Ljava/lang/String;

    iput-boolean p5, p0, Lcom/RNFetchBlob/RNFetchBlob$k;->d:Z

    iput-object p6, p0, Lcom/RNFetchBlob/RNFetchBlob$k;->e:Lcom/facebook/react/bridge/Promise;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 7

    iget-object v0, p0, Lcom/RNFetchBlob/RNFetchBlob$k;->f:Lcom/RNFetchBlob/RNFetchBlob;

    invoke-static {v0}, Lcom/RNFetchBlob/RNFetchBlob;->access$500(Lcom/RNFetchBlob/RNFetchBlob;)Lcom/facebook/react/bridge/ReactApplicationContext;

    move-result-object v1

    iget-object v2, p0, Lcom/RNFetchBlob/RNFetchBlob$k;->a:Ljava/lang/String;

    iget-object v3, p0, Lcom/RNFetchBlob/RNFetchBlob$k;->b:Ljava/lang/String;

    iget-object v4, p0, Lcom/RNFetchBlob/RNFetchBlob$k;->c:Ljava/lang/String;

    iget-boolean v5, p0, Lcom/RNFetchBlob/RNFetchBlob$k;->d:Z

    iget-object v6, p0, Lcom/RNFetchBlob/RNFetchBlob$k;->e:Lcom/facebook/react/bridge/Promise;

    invoke-static/range {v1 .. v6}, Lcom/RNFetchBlob/b;->I(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/facebook/react/bridge/Promise;)V

    return-void
.end method
