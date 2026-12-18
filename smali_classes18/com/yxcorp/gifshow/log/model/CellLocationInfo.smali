.class public Lcom/yxcorp/gifshow/log/model/CellLocationInfo;
.super Ljava/lang/Object;


# annotations
.annotation build Lcom/smile/gifshow/annotation/api/annotation/API;
    level = .enum Lcom/smile/gifshow/annotation/api/annotation/APIAccessLevel;->PUBLIC:Lcom/smile/gifshow/annotation/api/annotation/APIAccessLevel;
.end annotation


# instance fields
.field public mCid:I

.field public mLac:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lcom/yxcorp/gifshow/log/model/CellLocationInfo;->mLac:I

    iput v0, p0, Lcom/yxcorp/gifshow/log/model/CellLocationInfo;->mCid:I

    return-void
.end method
