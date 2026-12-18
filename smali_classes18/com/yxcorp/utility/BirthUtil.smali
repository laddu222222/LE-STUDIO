.class public Lcom/yxcorp/utility/BirthUtil;
.super Ljava/lang/Object;


# static fields
.field public static final BIRTH_FORMAT:Ljava/text/SimpleDateFormat;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Ljava/text/SimpleDateFormat;

    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v2, "yyyy-MM-dd"

    invoke-direct {v0, v2, v1}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    sput-object v0, Lcom/yxcorp/utility/BirthUtil;->BIRTH_FORMAT:Ljava/text/SimpleDateFormat;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static getAge(J)I
    .locals 6

    new-instance v0, Ljava/util/Date;

    invoke-direct {v0, p0, p1}, Ljava/util/Date;-><init>(J)V

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object p0

    invoke-virtual {p0, v0}, Ljava/util/Calendar;->before(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Ljava/util/Calendar;->get(I)I

    move-result v1

    const/4 v2, 0x2

    invoke-virtual {p0, v2}, Ljava/util/Calendar;->get(I)I

    move-result v3

    const/4 v4, 0x5

    invoke-virtual {p0, v4}, Ljava/util/Calendar;->get(I)I

    move-result v5

    invoke-virtual {p0, v0}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    invoke-virtual {p0, p1}, Ljava/util/Calendar;->get(I)I

    move-result p1

    invoke-virtual {p0, v2}, Ljava/util/Calendar;->get(I)I

    move-result v0

    invoke-virtual {p0, v4}, Ljava/util/Calendar;->get(I)I

    move-result p0

    sub-int/2addr v1, p1

    if-gt v3, v0, :cond_2

    if-ne v3, v0, :cond_1

    if-ge v5, p0, :cond_2

    :cond_1
    add-int/lit8 v1, v1, -0x1

    :cond_2
    return v1
.end method

.method public static getAgeByBirth(Ljava/lang/String;)I
    .locals 6

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_3

    invoke-static {p0}, Landroid/text/TextUtils;->isDigitsOnly(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p0}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    const-wide/16 v4, 0x3e8

    mul-long/2addr v2, v4

    new-instance p0, Ljava/util/Date;

    invoke-direct {p0, v2, v3}, Ljava/util/Date;-><init>(J)V

    :try_start_0
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v0

    new-instance v2, Ljava/util/Date;

    invoke-direct {v2}, Ljava/util/Date;-><init>()V

    invoke-virtual {v0, v2}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v2

    invoke-virtual {v2, p0}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    invoke-virtual {v2, v0}, Ljava/util/Calendar;->after(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    goto :goto_0

    :cond_1
    const/4 p0, 0x1

    invoke-virtual {v0, p0}, Ljava/util/Calendar;->get(I)I

    move-result v3

    invoke-virtual {v2, p0}, Ljava/util/Calendar;->get(I)I

    move-result p0

    sub-int/2addr v3, p0

    const/4 p0, 0x6

    invoke-virtual {v0, p0}, Ljava/util/Calendar;->get(I)I

    move-result v0

    invoke-virtual {v2, p0}, Ljava/util/Calendar;->get(I)I

    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-le v0, p0, :cond_2

    add-int/lit8 v1, v3, 0x1

    goto :goto_0

    :cond_2
    move v1, v3

    :catch_0
    :cond_3
    :goto_0
    return v1
.end method

.method public static getBirthDay(J)Ljava/lang/String;
    .locals 2

    sget-object v0, Lcom/yxcorp/utility/BirthUtil;->BIRTH_FORMAT:Ljava/text/SimpleDateFormat;

    monitor-enter v0

    :try_start_0
    new-instance v1, Ljava/util/Date;

    invoke-direct {v1, p0, p1}, Ljava/util/Date;-><init>(J)V

    invoke-virtual {v0, v1}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object p0

    monitor-exit v0

    return-object p0

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public static getBirthDay(Ljava/util/Date;)Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/yxcorp/utility/BirthUtil;->BIRTH_FORMAT:Ljava/text/SimpleDateFormat;

    monitor-enter v0

    :try_start_0
    invoke-virtual {v0, p0}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object p0

    monitor-exit v0

    return-object p0

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public static getConstellation(Landroid/content/Context;II)Ljava/lang/String;
    .locals 6
    .param p0    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    sget v0, Lcom/kwai/videoeditor/R$array;->constellations:I

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_f

    array-length v0, p0

    if-gtz v0, :cond_0

    goto/16 :goto_1

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, "."

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p1, 0x9

    if-le p2, p1, :cond_1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "0"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    :goto_0
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p2

    const-wide v0, 0x4009ae147ae147aeL    # 3.21

    invoke-virtual {p2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v2

    cmpg-double v0, v0, v2

    if-gtz v0, :cond_2

    const-wide v0, 0x4010c28f5c28f5c3L    # 4.19

    invoke-virtual {p2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v2

    cmpl-double v0, v0, v2

    if-ltz v0, :cond_2

    const/4 p1, 0x0

    aget-object p0, p0, p1

    return-object p0

    :cond_2
    const-wide v0, 0x4010cccccccccccdL    # 4.2

    invoke-virtual {p2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v2

    cmpg-double v0, v0, v2

    if-gtz v0, :cond_3

    const-wide v0, 0x4014cccccccccccdL    # 5.2

    invoke-virtual {p2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v2

    cmpl-double v0, v0, v2

    if-ltz v0, :cond_3

    const/4 p1, 0x1

    aget-object p0, p0, p1

    return-object p0

    :cond_3
    const-wide v0, 0x4014d70a3d70a3d7L    # 5.21

    invoke-virtual {p2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v2

    cmpg-double v0, v0, v2

    const/4 v1, 0x2

    if-gtz v0, :cond_4

    const-wide v2, 0x4018d70a3d70a3d7L    # 6.21

    invoke-virtual {p2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v4

    cmpl-double v0, v2, v4

    if-ltz v0, :cond_4

    aget-object p0, p0, v1

    return-object p0

    :cond_4
    const-wide v2, 0x4018e147ae147ae1L    # 6.22

    invoke-virtual {p2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v4

    cmpg-double v0, v2, v4

    if-gtz v0, :cond_5

    const-wide v2, 0x401ce147ae147ae1L    # 7.22

    invoke-virtual {p2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v4

    cmpl-double v0, v2, v4

    if-ltz v0, :cond_5

    const/4 p1, 0x3

    aget-object p0, p0, p1

    return-object p0

    :cond_5
    const-wide v2, 0x401ceb851eb851ecL    # 7.23

    invoke-virtual {p2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v4

    cmpg-double v0, v2, v4

    if-gtz v0, :cond_6

    const-wide v2, 0x402070a3d70a3d71L    # 8.22

    invoke-virtual {p2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v4

    cmpl-double v0, v2, v4

    if-ltz v0, :cond_6

    const/4 p1, 0x4

    aget-object p0, p0, p1

    return-object p0

    :cond_6
    const-wide v2, 0x402075c28f5c28f6L    # 8.23

    invoke-virtual {p2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v4

    cmpg-double v0, v2, v4

    if-gtz v0, :cond_7

    const-wide v2, 0x402270a3d70a3d71L    # 9.22

    invoke-virtual {p2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v4

    cmpl-double v0, v2, v4

    if-ltz v0, :cond_7

    const/4 p1, 0x5

    aget-object p0, p0, p1

    return-object p0

    :cond_7
    const-wide v2, 0x402275c28f5c28f6L    # 9.23

    invoke-virtual {p2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v4

    cmpg-double v0, v2, v4

    if-gtz v0, :cond_8

    const-wide v2, 0x402475c28f5c28f6L    # 10.23

    invoke-virtual {p2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v4

    cmpl-double v0, v2, v4

    if-ltz v0, :cond_8

    const/4 p1, 0x6

    aget-object p0, p0, p1

    return-object p0

    :cond_8
    const-wide v2, 0x40247ae147ae147bL    # 10.24

    invoke-virtual {p2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v4

    cmpg-double v0, v2, v4

    if-gtz v0, :cond_9

    const-wide v2, 0x402670a3d70a3d71L    # 11.22

    invoke-virtual {p2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v4

    cmpl-double v0, v2, v4

    if-ltz v0, :cond_9

    const/4 p1, 0x7

    aget-object p0, p0, p1

    return-object p0

    :cond_9
    const-wide v2, 0x402675c28f5c28f6L    # 11.23

    invoke-virtual {p2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v4

    cmpg-double v0, v2, v4

    if-gtz v0, :cond_a

    const-wide v2, 0x40286b851eb851ecL    # 12.21

    invoke-virtual {p2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v4

    cmpl-double v0, v2, v4

    if-ltz v0, :cond_a

    const/16 p1, 0x8

    aget-object p0, p0, p1

    return-object p0

    :cond_a
    const-wide v2, 0x402870a3d70a3d71L    # 12.22

    invoke-virtual {p2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v4

    cmpg-double v0, v2, v4

    if-gtz v0, :cond_b

    const-wide v2, 0x40289eb851eb851fL    # 12.31

    invoke-virtual {p2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v4

    cmpl-double v0, v2, v4

    if-ltz v0, :cond_b

    aget-object p0, p0, p1

    return-object p0

    :cond_b
    const-wide v2, 0x3ff028f5c28f5c29L    # 1.01

    invoke-virtual {p2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v4

    cmpg-double v0, v2, v4

    if-gtz v0, :cond_c

    const-wide v2, 0x3ff30a3d70a3d70aL    # 1.19

    invoke-virtual {p2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v4

    cmpl-double v0, v2, v4

    if-ltz v0, :cond_c

    aget-object p0, p0, p1

    return-object p0

    :cond_c
    const-wide v2, 0x3ff3333333333333L    # 1.2

    invoke-virtual {p2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v4

    cmpg-double p1, v2, v4

    if-gtz p1, :cond_d

    const-wide v2, 0x400170a3d70a3d71L    # 2.18

    invoke-virtual {p2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v4

    cmpl-double p1, v2, v4

    if-ltz p1, :cond_d

    const/16 p1, 0xa

    aget-object p0, p0, p1

    return-object p0

    :cond_d
    const-wide v2, 0x4001851eb851eb85L    # 2.19

    invoke-virtual {p2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v4

    cmpg-double p1, v2, v4

    if-gtz p1, :cond_e

    const-wide v2, 0x400999999999999aL    # 3.2

    invoke-virtual {p2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide p1

    cmpl-double p1, v2, p1

    if-ltz p1, :cond_e

    const/16 p1, 0xb

    aget-object p0, p0, p1

    return-object p0

    :cond_e
    aget-object p0, p0, v1

    return-object p0

    :cond_f
    :goto_1
    const-string p0, ""

    return-object p0
.end method

.method public static getConstellation(Landroid/content/Context;J)Ljava/lang/String;
    .locals 1
    .param p0    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Ljava/util/Calendar;->setTimeInMillis(J)V

    const/4 p1, 0x2

    invoke-virtual {v0, p1}, Ljava/util/Calendar;->get(I)I

    move-result p1

    add-int/lit8 p1, p1, 0x1

    const/4 p2, 0x5

    invoke-virtual {v0, p2}, Ljava/util/Calendar;->get(I)I

    move-result p2

    invoke-static {p0, p1, p2}, Lcom/yxcorp/utility/BirthUtil;->getConstellation(Landroid/content/Context;II)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
