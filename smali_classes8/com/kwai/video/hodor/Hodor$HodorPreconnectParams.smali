.class public Lcom/kwai/video/hodor/Hodor$HodorPreconnectParams;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/video/hodor/Hodor;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "HodorPreconnectParams"
.end annotation


# instance fields
.field public enableReconnect:Z

.field public host:Ljava/lang/String;

.field public ip:Ljava/lang/String;

.field public url:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/video/hodor/Hodor$HodorPreconnectParams;->url:Ljava/lang/String;

    iput-object p2, p0, Lcom/kwai/video/hodor/Hodor$HodorPreconnectParams;->host:Ljava/lang/String;

    iput-object p3, p0, Lcom/kwai/video/hodor/Hodor$HodorPreconnectParams;->ip:Ljava/lang/String;

    iput-boolean p4, p0, Lcom/kwai/video/hodor/Hodor$HodorPreconnectParams;->enableReconnect:Z

    return-void
.end method
