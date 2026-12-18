.class public final Lcom/kwai/yoda/function/hybrid/GetOfflinePackageDetailFunction$c;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/yoda/function/hybrid/GetOfflinePackageDetailFunction;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# instance fields
.field public hybridIdList:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "hybridIdList"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public reloadFromRemote:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "reloadFromRemote"
    .end annotation

    .annotation build Lkotlin/jvm/JvmField;
    .end annotation
.end field

.field public reloadThresholdInSecond:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "reloadThreshold"
    .end annotation

    .annotation build Lkotlin/jvm/JvmField;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/kwai/yoda/function/hybrid/GetOfflinePackageDetailFunction$c;->hybridIdList:Ljava/util/List;

    const-wide/16 v0, 0x12c

    iput-wide v0, p0, Lcom/kwai/yoda/function/hybrid/GetOfflinePackageDetailFunction$c;->reloadThresholdInSecond:J

    return-void
.end method
