.class public Lcom/yxcorp/gifshow/log/model/CommonParams;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation build Lcom/smile/gifshow/annotation/api/annotation/API;
    level = .enum Lcom/smile/gifshow/annotation/api/annotation/APIAccessLevel;->PUBLIC:Lcom/smile/gifshow/annotation/api/annotation/APIAccessLevel;
.end annotation


# static fields
.field public static final serialVersionUID:J = -0x7ac1f80f9adefe58L


# instance fields
.field public mActivityTag:Ljava/lang/String;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public mBizLogParams:Ljava/lang/String;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public mContainer:Ljava/lang/String;

.field public mCsLogCorrelateInfo:Lcom/google/gson/JsonElement;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public mEntryTag:Lcom/google/common/collect/ImmutableMap;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/common/collect/ImmutableMap<",
            "Ljava/lang/String;",
            "Lcom/google/gson/JsonElement;",
            ">;"
        }
    .end annotation
.end field

.field public mH5ExtraAttr:Ljava/lang/String;

.field public mKDSPackage:Lcom/kuaishou/client/log/packages/nano/ClientCommon$KDSPackage;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public mNeedEncrypt:Z

.field public mProcessName:Ljava/lang/String;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public mServiceName:Ljava/lang/String;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public mSubBiz:Ljava/lang/String;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
