.class public Lcom/yxcorp/gifshow/log/model/CoverShowMetaData;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final serialVersionUID:J = 0x704ef94d06f7f41L


# instance fields
.field public coverShowPage:Lcom/kuaishou/log/realshow/nano/CoverShowLogs$CoverShowPage;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/kuaishou/log/realshow/nano/CoverShowLogs$CoverShowPage;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yxcorp/gifshow/log/model/CoverShowMetaData;->coverShowPage:Lcom/kuaishou/log/realshow/nano/CoverShowLogs$CoverShowPage;

    return-void
.end method
