.class public Lcom/yxcorp/preferences/mmkv/MMKVTrimMessage;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public mAfterTrimKb:J

.field public mBeforeTrimKb:J

.field public mFile:Ljava/lang/String;

.field public mProcessName:Ljava/lang/String;

.field public mStackTrace:Ljava/lang/String;

.field public mValueSizeMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
