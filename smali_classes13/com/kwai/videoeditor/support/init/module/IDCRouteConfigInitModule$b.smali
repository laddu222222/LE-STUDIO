.class public final Lcom/kwai/videoeditor/support/init/module/IDCRouteConfigInitModule$b;
.super Ljava/lang/Object;

# interfaces
.implements Lk88;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/support/init/module/IDCRouteConfigInitModule;->q()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final a:J


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/init/module/IDCRouteConfigInitModule$b;->b()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/kwai/videoeditor/support/init/module/IDCRouteConfigInitModule$b;->a:J

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Integer;)J
    .locals 6

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-gez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    int-to-double v0, p1

    goto :goto_1

    :cond_1
    :goto_0
    const-wide/16 v0, 0x0

    :goto_1
    const-wide/high16 v2, 0x4024000000000000L    # 10.0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v0

    double-to-long v0, v0

    iget-wide v2, p0, Lcom/kwai/videoeditor/support/init/module/IDCRouteConfigInitModule$b;->a:J

    const/16 p1, 0x64

    int-to-long v4, p1

    mul-long/2addr v0, v4

    invoke-static {v2, v3, v0, v1}, Li66;->a(JJ)J

    move-result-wide v0

    return-wide v0
.end method

.method public final b()J
    .locals 6

    sget-object v0, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    const-string v1, "idc-kconf-switch"

    invoke-virtual {v1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v1

    const-string v2, "getBytes(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Ljava/util/UUID;->nameUUIDFromBytes([B)Ljava/util/UUID;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/UUID;->getMostSignificantBits()J

    move-result-wide v3

    invoke-static {}, Lcom/kwai/videoeditor/utils/AndroidUtil;->getDeviceId()Ljava/lang/String;

    move-result-object v1

    const-string v5, "getDeviceId(...)"

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    array-length v1, v0

    const/4 v2, 0x0

    invoke-static {v0, v2, v1, v3, v4}, Lcom/yxcorp/gifshow/util/CityHash;->cityHash64WithSeed([BIIJ)J

    move-result-wide v0

    return-wide v0
.end method
