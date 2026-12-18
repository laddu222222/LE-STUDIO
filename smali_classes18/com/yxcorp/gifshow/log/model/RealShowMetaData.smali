.class public Lcom/yxcorp/gifshow/log/model/RealShowMetaData;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final serialVersionUID:J = 0x7a36b4e2c79e8792L


# instance fields
.field public realShowPage:Lcom/kuaishou/log/realshow/nano/RealShowLogs$RealShowPage;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/kuaishou/log/realshow/nano/RealShowLogs$RealShowPage;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yxcorp/gifshow/log/model/RealShowMetaData;->realShowPage:Lcom/kuaishou/log/realshow/nano/RealShowLogs$RealShowPage;

    return-void
.end method
