.class public final Lrnf;
.super Lcom/kwai/yoda/offline/model/CommonOfflinePackageInfo;


# instance fields
.field public isCommon:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "isCommon"
    .end annotation

    .annotation build Lkotlin/jvm/JvmField;
    .end annotation
.end field

.field public isImportant:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "isImportant"
    .end annotation

    .annotation build Lkotlin/jvm/JvmField;
    .end annotation
.end field

.field public isThrottled:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "throttled"
    .end annotation

    .annotation build Lkotlin/jvm/JvmField;
    .end annotation
.end field

.field public packageUrl:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "packageUrl"
    .end annotation

    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public patch:Lmcg;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "diff"
    .end annotation

    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public prefetchInfoList:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "preFetchList"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "Lcom/kwai/yoda/model/PrefetchInfo;",
            ">;"
        }
    .end annotation

    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public updateMode:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "updateMode"
    .end annotation

    .annotation build Lkotlin/jvm/JvmField;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/kwai/yoda/offline/model/CommonOfflinePackageInfo;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lrnf;->packageUrl:Ljava/lang/String;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lrnf;->prefetchInfoList:Ljava/util/List;

    const/4 v0, 0x1

    iput v0, p0, Lrnf;->updateMode:I

    return-void
.end method
