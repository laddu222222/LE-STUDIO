.class public Lcom/kuaishou/webkit/WebMessage;
.super Ljava/lang/Object;


# instance fields
.field public mData:Ljava/lang/String;

.field public mPorts:[Lcom/kuaishou/webkit/WebMessagePort;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kuaishou/webkit/WebMessage;->mData:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;[Lcom/kuaishou/webkit/WebMessagePort;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kuaishou/webkit/WebMessage;->mData:Ljava/lang/String;

    iput-object p2, p0, Lcom/kuaishou/webkit/WebMessage;->mPorts:[Lcom/kuaishou/webkit/WebMessagePort;

    return-void
.end method


# virtual methods
.method public getData()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/webkit/WebMessage;->mData:Ljava/lang/String;

    return-object v0
.end method

.method public getPorts()[Lcom/kuaishou/webkit/WebMessagePort;
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/webkit/WebMessage;->mPorts:[Lcom/kuaishou/webkit/WebMessagePort;

    return-object v0
.end method
