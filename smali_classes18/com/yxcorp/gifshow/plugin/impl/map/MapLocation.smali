.class public abstract Lcom/yxcorp/gifshow/plugin/impl/map/MapLocation;
.super Ljava/lang/Object;


# static fields
.field public static final sCoordinateFormat:Ljava/text/DecimalFormat;


# instance fields
.field public mAddress:Ljava/lang/String;

.field public mCity:Ljava/lang/String;

.field public mCountry:Ljava/lang/String;

.field public mCounty:Ljava/lang/String;

.field public mLatitude:D

.field public mLongitude:D

.field public mProvince:Ljava/lang/String;

.field public mStreet:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-string v0, "#"

    invoke-static {v0}, Lcom/yxcorp/utility/LocaleUSUtil;->newDecimalFormat(Ljava/lang/String;)Ljava/text/DecimalFormat;

    move-result-object v0

    sput-object v0, Lcom/yxcorp/gifshow/plugin/impl/map/MapLocation;->sCoordinateFormat:Ljava/text/DecimalFormat;

    const/4 v1, 0x6

    invoke-virtual {v0, v1}, Ljava/text/DecimalFormat;->setMaximumFractionDigits(I)V

    return-void
.end method

.method public constructor <init>(DD)V
    .locals 6

    const-string v5, ""

    move-object v0, p0

    move-wide v1, p1

    move-wide v3, p3

    invoke-direct/range {v0 .. v5}, Lcom/yxcorp/gifshow/plugin/impl/map/MapLocation;-><init>(DDLjava/lang/String;)V

    return-void
.end method

.method public constructor <init>(DDLjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/yxcorp/gifshow/plugin/impl/map/MapLocation;->mLatitude:D

    iput-wide p3, p0, Lcom/yxcorp/gifshow/plugin/impl/map/MapLocation;->mLongitude:D

    iput-object p5, p0, Lcom/yxcorp/gifshow/plugin/impl/map/MapLocation;->mAddress:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public getAddress()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/gifshow/plugin/impl/map/MapLocation;->mAddress:Ljava/lang/String;

    return-object v0
.end method

.method public getAddressBase64ForUrl(I)Ljava/lang/String;
    .locals 3

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/plugin/impl/map/MapLocation;->getAddress()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_2

    const-string v1, "UTF-8"

    invoke-static {v1}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v1

    const/4 v2, 0x2

    invoke-static {v1, v2}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->encodeUrl(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-lez p1, :cond_1

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-gt v2, p1, :cond_0

    goto :goto_1

    :cond_0
    const/4 v1, 0x0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    invoke-virtual {v0, v1, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_1
    :goto_1
    return-object v1

    :cond_2
    const-string p1, ""

    return-object p1
.end method

.method public getLatitude()D
    .locals 2

    iget-wide v0, p0, Lcom/yxcorp/gifshow/plugin/impl/map/MapLocation;->mLatitude:D

    invoke-static {v0, v1}, Ljava/lang/Double;->isNaN(D)Z

    move-result v0

    if-eqz v0, :cond_0

    const-wide/16 v0, 0x0

    goto :goto_0

    :cond_0
    iget-wide v0, p0, Lcom/yxcorp/gifshow/plugin/impl/map/MapLocation;->mLatitude:D

    :goto_0
    return-wide v0
.end method

.method public getLatitudeString()Ljava/lang/String;
    .locals 3

    sget-object v0, Lcom/yxcorp/gifshow/plugin/impl/map/MapLocation;->sCoordinateFormat:Ljava/text/DecimalFormat;

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/plugin/impl/map/MapLocation;->getLatitude()D

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/text/DecimalFormat;->format(D)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getLongitude()D
    .locals 2

    iget-wide v0, p0, Lcom/yxcorp/gifshow/plugin/impl/map/MapLocation;->mLongitude:D

    invoke-static {v0, v1}, Ljava/lang/Double;->isNaN(D)Z

    move-result v0

    if-eqz v0, :cond_0

    const-wide/16 v0, 0x0

    goto :goto_0

    :cond_0
    iget-wide v0, p0, Lcom/yxcorp/gifshow/plugin/impl/map/MapLocation;->mLongitude:D

    :goto_0
    return-wide v0
.end method

.method public getLongitudeString()Ljava/lang/String;
    .locals 3

    sget-object v0, Lcom/yxcorp/gifshow/plugin/impl/map/MapLocation;->sCoordinateFormat:Ljava/text/DecimalFormat;

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/plugin/impl/map/MapLocation;->getLongitude()D

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/text/DecimalFormat;->format(D)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public isIllegalLocation()Z
    .locals 2

    iget-wide v0, p0, Lcom/yxcorp/gifshow/plugin/impl/map/MapLocation;->mLatitude:D

    invoke-static {v0, v1}, Ljava/lang/Double;->isNaN(D)Z

    move-result v0

    if-nez v0, :cond_1

    iget-wide v0, p0, Lcom/yxcorp/gifshow/plugin/impl/map/MapLocation;->mLongitude:D

    invoke-static {v0, v1}, Ljava/lang/Double;->isNaN(D)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    return v0
.end method

.method public abstract updateAddress()V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation
.end method
