.class public Lr0e;
.super Ljava/lang/Object;


# static fields
.field public static a:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    const-string v2, "debug.camera.extendinfo"

    aput-object v2, v0, v1

    const/4 v1, 0x1

    const-string v2, "no"

    aput-object v2, v0, v1

    const-string v1, "android.os.SystemProperties"

    const-string v2, "get"

    invoke-static {v1, v2, v0}, Lr0e;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const-string v1, "yes"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    sput-boolean v0, Lr0e;->a:Z

    return-void
.end method

.method public static a(Lorg/json/JSONObject;)[B
    .locals 7

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-virtual {p0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->getBytes()[B

    move-result-object p0

    array-length v0, p0

    add-int/lit8 v1, v0, 0x4

    add-int/lit8 v2, v1, 0x4

    add-int/lit8 v2, v2, 0xb

    new-array v2, v2, [B

    const/4 v3, 0x0

    const/16 v4, 0x76

    aput-byte v4, v2, v3

    const/4 v3, 0x2

    const/16 v5, 0x69

    const/4 v6, 0x1

    aput-byte v5, v2, v6

    const/4 v5, 0x3

    aput-byte v4, v2, v3

    const/16 v3, 0x6f

    aput-byte v3, v2, v5

    const/4 v3, 0x4

    :goto_0
    if-ge v3, v1, :cond_1

    add-int/lit8 v4, v3, -0x4

    aget-byte v4, p0, v4

    aput-byte v4, v2, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    add-int/lit8 p0, v3, 0x1

    const/high16 v1, -0x1000000

    and-int/2addr v1, v0

    shr-int/lit8 v1, v1, 0x18

    int-to-byte v1, v1

    aput-byte v1, v2, v3

    add-int/lit8 v1, p0, 0x1

    const/high16 v3, 0xff0000

    and-int/2addr v3, v0

    shr-int/lit8 v3, v3, 0x10

    int-to-byte v3, v3

    aput-byte v3, v2, p0

    add-int/lit8 p0, v1, 0x1

    const v3, 0xff00

    and-int/2addr v3, v0

    shr-int/lit8 v3, v3, 0x8

    int-to-byte v3, v3

    aput-byte v3, v2, v1

    add-int/lit8 v1, p0, 0x1

    and-int/lit16 v0, v0, 0xff

    int-to-byte v0, v0

    aput-byte v0, v2, p0

    add-int/lit8 p0, v1, 0x1

    const/16 v0, 0x63

    aput-byte v0, v2, v1

    add-int/lit8 v0, p0, 0x1

    const/16 v1, 0x61

    aput-byte v1, v2, p0

    add-int/lit8 p0, v0, 0x1

    const/16 v3, 0x6d

    aput-byte v3, v2, v0

    add-int/lit8 v0, p0, 0x1

    const/16 v4, 0x65

    aput-byte v4, v2, p0

    add-int/lit8 p0, v0, 0x1

    const/16 v4, 0x72

    aput-byte v4, v2, v0

    add-int/lit8 v0, p0, 0x1

    aput-byte v1, v2, p0

    add-int/lit8 p0, v0, 0x1

    const/16 v1, 0x6c

    aput-byte v1, v2, v0

    add-int/lit8 v0, p0, 0x1

    const/16 v1, 0x62

    aput-byte v1, v2, p0

    add-int/lit8 p0, v0, 0x1

    const/16 v1, 0x75

    aput-byte v1, v2, v0

    add-int/lit8 v0, p0, 0x1

    aput-byte v3, v2, p0

    const/16 p0, 0x21

    aput-byte p0, v2, v0

    return-object v2
.end method

.method public static b(ZIII)[B
    .locals 4

    const/16 v0, 0x1f

    new-array v1, v0, [B

    const/4 v2, 0x0

    aput-byte v2, v1, v2

    const/4 v3, 0x1

    aput-byte v2, v1, v3

    const/4 v3, 0x2

    aput-byte v2, v1, v3

    int-to-byte p3, p3

    const/4 v3, 0x3

    aput-byte p3, v1, v3

    const/4 p3, 0x4

    aput-byte v2, v1, p3

    const/4 p3, 0x5

    aput-byte v2, v1, p3

    const/4 p3, 0x6

    aput-byte v2, v1, p3

    const/4 p3, 0x7

    aput-byte v0, v1, p3

    const/16 p3, 0x8

    aput-byte v2, v1, p3

    const/16 p3, 0x9

    aput-byte v2, v1, p3

    const/16 p3, 0xa

    aput-byte v2, v1, p3

    if-eqz p0, :cond_0

    add-int/lit8 p1, p1, 0x5a

    div-int/lit8 v2, p1, 0x5a

    :cond_0
    int-to-byte p0, v2

    const/16 p1, 0xb

    aput-byte p0, v1, p1

    const/16 p0, 0xd

    shr-int/lit8 p1, p2, 0x18

    and-int/lit16 p1, p1, 0xff

    int-to-byte p1, p1

    const/16 p3, 0xc

    aput-byte p1, v1, p3

    const/16 p1, 0xe

    shr-int/lit8 p3, p2, 0x10

    and-int/lit16 p3, p3, 0xff

    int-to-byte p3, p3

    aput-byte p3, v1, p0

    const/16 p0, 0xf

    shr-int/lit8 p3, p2, 0x8

    and-int/lit16 p3, p3, 0xff

    int-to-byte p3, p3

    aput-byte p3, v1, p1

    and-int/lit16 p1, p2, 0xff

    int-to-byte p1, p1

    aput-byte p1, v1, p0

    const/16 p0, 0x11

    const/16 p1, 0x10

    const/4 p2, -0x1

    aput-byte p2, v1, p1

    const/16 p1, 0x12

    aput-byte p2, v1, p0

    const/16 p0, 0x13

    aput-byte p2, v1, p1

    const/16 p1, 0x14

    aput-byte p2, v1, p0

    const/16 p0, 0x15

    const/16 p2, 0x1b

    aput-byte p2, v1, p1

    const/16 p1, 0x16

    const/16 p3, 0x2a

    aput-byte p3, v1, p0

    const/16 p0, 0x17

    const/16 p3, 0x39

    aput-byte p3, v1, p1

    const/16 p1, 0x48

    aput-byte p1, v1, p0

    const/16 p0, 0x19

    const/16 p1, 0x57

    const/16 p3, 0x18

    aput-byte p1, v1, p3

    const/16 p1, 0x1a

    const/16 p3, 0x66

    aput-byte p3, v1, p0

    const/16 p0, 0x75

    aput-byte p0, v1, p1

    const/16 p0, 0x1c

    const/16 p1, -0x7c

    aput-byte p1, v1, p2

    const/16 p1, 0x1d

    const/16 p2, -0x6d

    aput-byte p2, v1, p0

    const/16 p0, 0x1e

    const/16 p2, -0x5e

    aput-byte p2, v1, p1

    const/16 p1, -0x4f

    aput-byte p1, v1, p0

    return-object v1
.end method

.method public static c(Ljava/lang/String;)[B
    .locals 5

    const/16 v0, 0x2f

    new-array v1, v0, [B

    invoke-virtual {p0}, Ljava/lang/String;->getBytes()[B

    move-result-object p0

    const/4 v2, 0x0

    aput-byte v2, v1, v2

    const/4 v3, 0x1

    aput-byte v2, v1, v3

    const/4 v3, 0x2

    aput-byte v2, v1, v3

    const/4 v2, 0x3

    aput-byte v0, v1, v2

    const/4 v0, 0x4

    move v2, v0

    :goto_0
    const/16 v3, 0x20

    if-ge v2, v3, :cond_0

    array-length v4, p0

    add-int/2addr v4, v0

    if-ge v2, v4, :cond_0

    add-int/lit8 v3, v2, -0x4

    aget-byte v3, p0, v3

    aput-byte v3, v1, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    const/16 p0, 0x21

    const/4 v0, -0x1

    aput-byte v0, v1, v3

    const/16 v2, 0x22

    aput-byte v0, v1, p0

    const/16 p0, 0x23

    aput-byte v0, v1, v2

    const/16 v2, 0x24

    aput-byte v0, v1, p0

    const/16 p0, 0x25

    const/16 v0, 0x1b

    aput-byte v0, v1, v2

    const/16 v0, 0x26

    const/16 v2, 0x2a

    aput-byte v2, v1, p0

    const/16 p0, 0x27

    const/16 v3, 0x39

    aput-byte v3, v1, v0

    const/16 v0, 0x28

    const/16 v3, 0x48

    aput-byte v3, v1, p0

    const/16 p0, 0x29

    const/16 v3, 0x57

    aput-byte v3, v1, v0

    const/16 v0, 0x66

    aput-byte v0, v1, p0

    const/16 p0, 0x2b

    const/16 v0, 0x75

    aput-byte v0, v1, v2

    const/16 v0, 0x2c

    const/16 v2, -0x7c

    aput-byte v2, v1, p0

    const/16 p0, 0x2d

    const/16 v2, -0x6d

    aput-byte v2, v1, v0

    const/16 v0, 0x2e

    const/16 v2, -0x5e

    aput-byte v2, v1, p0

    const/16 p0, -0x4d

    aput-byte p0, v1, v0

    return-object v1
.end method

.method public static d(Lw4d;Ljava/util/Map;)I
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lw4d;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)I"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p0}, Lw4d;->d()J

    move-result-wide v0

    const-wide/16 v2, 0x2f

    sub-long/2addr v0, v2

    invoke-virtual {p0, v0, v1}, Lw4d;->c(J)V

    const/16 v0, 0x2f

    invoke-virtual {p0, v0}, Lw4d;->b(I)[B

    move-result-object p0

    const/16 v1, 0x2d

    aget-byte v2, p0, v1

    const/16 v3, 0xff

    and-int/2addr v2, v3

    const/4 v4, -0x1

    const/16 v5, 0x2e

    if-ne v2, v3, :cond_0

    aget-byte v2, p0, v5

    and-int/2addr v2, v3

    const/16 v6, 0xd9

    if-ne v2, v6, :cond_0

    return v4

    :cond_0
    const/16 v2, 0x24

    aget-byte v2, p0, v2

    and-int/2addr v2, v3

    const/4 v6, 0x0

    const/16 v7, 0x1b

    if-ne v2, v7, :cond_4

    const/16 v2, 0x25

    aget-byte v2, p0, v2

    and-int/2addr v2, v3

    const/16 v8, 0x2a

    if-ne v2, v8, :cond_4

    const/16 v2, 0x26

    aget-byte v2, p0, v2

    and-int/2addr v2, v3

    const/16 v9, 0x39

    if-ne v2, v9, :cond_4

    const/16 v2, 0x27

    aget-byte v2, p0, v2

    and-int/2addr v2, v3

    const/16 v9, 0x48

    if-ne v2, v9, :cond_4

    const/16 v2, 0x28

    aget-byte v2, p0, v2

    and-int/2addr v2, v3

    const/16 v9, 0x57

    if-ne v2, v9, :cond_4

    const/16 v2, 0x29

    aget-byte v2, p0, v2

    and-int/2addr v2, v3

    const/16 v9, 0x66

    if-ne v2, v9, :cond_4

    aget-byte v2, p0, v8

    and-int/2addr v2, v3

    const/16 v8, 0x75

    if-ne v2, v8, :cond_4

    const/16 v2, 0x2b

    aget-byte v2, p0, v2

    and-int/2addr v2, v3

    const/16 v8, 0x84

    if-ne v2, v8, :cond_4

    const/16 v2, 0x2c

    aget-byte v2, p0, v2

    and-int/2addr v2, v3

    const/16 v8, 0x93

    if-ne v2, v8, :cond_4

    aget-byte v1, p0, v1

    and-int/2addr v1, v3

    const/16 v2, 0xa2

    if-ne v1, v2, :cond_4

    aget-byte v1, p0, v5

    and-int/2addr v1, v3

    const/16 v2, 0xb1

    const v8, 0xffff

    const/16 v9, 0x1e

    const v10, 0xffffff

    const/16 v11, 0x1d

    const/16 v12, 0x1f

    const/16 v13, 0x1c

    if-ne v1, v2, :cond_1

    aget-byte v0, p0, v13

    shl-int/lit8 v0, v0, 0x18

    and-int/2addr v0, v4

    aget-byte v1, p0, v11

    shl-int/lit8 v1, v1, 0x10

    and-int/2addr v1, v10

    add-int/2addr v0, v1

    aget-byte v1, p0, v9

    shl-int/lit8 v1, v1, 0x8

    and-int/2addr v1, v8

    add-int/2addr v0, v1

    aget-byte v1, p0, v12

    and-int/2addr v1, v3

    add-int/2addr v0, v1

    aget-byte v1, p0, v7

    and-int/2addr v1, v3

    const/16 v2, 0x13

    aget-byte p0, p0, v2

    and-int/2addr p0, v3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v2, "com.android.camera.joint.conshoot"

    invoke-interface {p1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v1, "com.android.camera.joint.fullview"

    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    const-string v0, "com.android.camera.joint.motioncapture"

    invoke-interface {p1, v0, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return v12

    :cond_1
    aget-byte v1, p0, v5

    and-int/2addr v1, v3

    const/16 v2, 0xb3

    if-ne v1, v2, :cond_3

    new-array v1, v13, [B

    :goto_0
    if-ge v6, v13, :cond_2

    add-int/lit8 v2, v6, 0x4

    aget-byte v2, p0, v2

    aput-byte v2, v1, v6

    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_2
    new-instance p0, Ljava/lang/String;

    invoke-direct {p0, v1}, Ljava/lang/String;-><init>([B)V

    const-string v1, "com.android.camera.livephoto"

    invoke-interface {p1, v1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return v0

    :cond_3
    aget-byte v0, p0, v5

    and-int/2addr v0, v3

    const/16 v1, 0xb2

    if-ne v0, v1, :cond_4

    aget-byte v0, p0, v13

    shl-int/lit8 v0, v0, 0x18

    and-int/2addr v0, v4

    aget-byte v1, p0, v11

    shl-int/lit8 v1, v1, 0x10

    and-int/2addr v1, v10

    add-int/2addr v0, v1

    aget-byte v1, p0, v9

    shl-int/lit8 v1, v1, 0x8

    and-int/2addr v1, v8

    add-int/2addr v0, v1

    aget-byte p0, p0, v12

    and-int/2addr p0, v3

    add-int/2addr v0, p0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    const-string v0, "com.android.camera.joint.refocus"

    invoke-interface {p1, v0, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return v4

    :cond_4
    return v6
.end method

.method public static e(Lw4d;)I
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/16 v0, 0x2f

    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    invoke-virtual {p0}, Lw4d;->d()J

    move-result-wide v1

    const-wide/16 v3, 0x2f

    sub-long/2addr v1, v3

    invoke-virtual {p0, v1, v2}, Lw4d;->c(J)V

    invoke-virtual {p0, v0}, Lw4d;->b(I)[B

    move-result-object p0

    const/16 v1, 0x2d

    aget-byte v2, p0, v1

    const/16 v3, 0xff

    and-int/2addr v2, v3

    const/16 v4, 0x2e

    if-ne v2, v3, :cond_0

    aget-byte v2, p0, v4

    and-int/2addr v2, v3

    const/16 v5, 0xd9

    if-ne v2, v5, :cond_0

    const/4 p0, -0x1

    return p0

    :cond_0
    const/16 v2, 0x24

    aget-byte v2, p0, v2

    and-int/2addr v2, v3

    const/16 v5, 0x1b

    if-ne v2, v5, :cond_3

    const/16 v2, 0x25

    aget-byte v2, p0, v2

    and-int/2addr v2, v3

    const/16 v5, 0x2a

    if-ne v2, v5, :cond_3

    const/16 v2, 0x26

    aget-byte v2, p0, v2

    and-int/2addr v2, v3

    const/16 v6, 0x39

    if-ne v2, v6, :cond_3

    const/16 v2, 0x27

    aget-byte v2, p0, v2

    and-int/2addr v2, v3

    const/16 v6, 0x48

    if-ne v2, v6, :cond_3

    const/16 v2, 0x28

    aget-byte v2, p0, v2

    and-int/2addr v2, v3

    const/16 v6, 0x57

    if-ne v2, v6, :cond_3

    const/16 v2, 0x29

    aget-byte v2, p0, v2

    and-int/2addr v2, v3

    const/16 v6, 0x66

    if-ne v2, v6, :cond_3

    aget-byte v2, p0, v5

    and-int/2addr v2, v3

    const/16 v5, 0x75

    if-ne v2, v5, :cond_3

    const/16 v2, 0x2b

    aget-byte v2, p0, v2

    and-int/2addr v2, v3

    const/16 v5, 0x84

    if-ne v2, v5, :cond_3

    const/16 v2, 0x2c

    aget-byte v2, p0, v2

    and-int/2addr v2, v3

    const/16 v5, 0x93

    if-ne v2, v5, :cond_3

    aget-byte v1, p0, v1

    and-int/2addr v1, v3

    const/16 v2, 0xa2

    if-ne v1, v2, :cond_3

    aget-byte v1, p0, v4

    and-int/2addr v1, v3

    const/16 v2, 0xb1

    if-ne v1, v2, :cond_1

    const/16 p0, 0x1f

    return p0

    :cond_1
    aget-byte v1, p0, v4

    and-int/2addr v1, v3

    const/16 v2, 0xb3

    if-ne v1, v2, :cond_2

    return v0

    :cond_2
    aget-byte p0, p0, v4

    and-int/2addr p0, v3

    const/16 v0, 0xb2

    if-ne p0, v0, :cond_3

    const/16 p0, 0x3b

    return p0

    :cond_3
    const/4 p0, 0x0

    return p0
.end method

.method public static f(Lw4d;)Ljava/util/Map;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lw4d;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Lorg/json/JSONException;
        }
    .end annotation

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    invoke-static {p0, v0}, Lr0e;->d(Lw4d;Ljava/util/Map;)I

    move-result v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "compatible infos = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/4 v2, -0x1

    if-ne v1, v2, :cond_0

    return-object v0

    :cond_0
    invoke-virtual {p0}, Lw4d;->d()J

    move-result-wide v2

    int-to-long v4, v1

    sub-long/2addr v2, v4

    const-wide/16 v4, 0xf

    sub-long/2addr v2, v4

    invoke-virtual {p0, v2, v3}, Lw4d;->c(J)V

    const/16 v1, 0xf

    invoke-virtual {p0, v1}, Lw4d;->b(I)[B

    move-result-object v1

    const/4 v4, 0x0

    aget-byte v5, v1, v4

    shl-int/lit8 v5, v5, 0x18

    const/high16 v6, -0x1000000

    and-int/2addr v5, v6

    const/4 v6, 0x1

    aget-byte v6, v1, v6

    shl-int/lit8 v6, v6, 0x10

    const/high16 v7, 0xff0000

    and-int/2addr v6, v7

    or-int/2addr v5, v6

    const/4 v6, 0x2

    aget-byte v6, v1, v6

    const/16 v7, 0x8

    shl-int/2addr v6, v7

    const v8, 0xff00

    and-int/2addr v6, v8

    or-int/2addr v5, v6

    const/4 v6, 0x3

    aget-byte v6, v1, v6

    shl-int/lit8 v4, v6, 0x0

    and-int/lit16 v4, v4, 0xff

    or-int/2addr v4, v5

    const/16 v5, 0x2800

    if-le v4, v5, :cond_1

    sget-boolean v6, Lr0e;->a:Z

    if-nez v6, :cond_1

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "size "

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " over "

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " is not allowed to read!"

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-object v0

    :cond_1
    const/4 v5, 0x4

    aget-byte v5, v1, v5

    const/16 v6, 0x63

    if-ne v5, v6, :cond_2

    const/4 v5, 0x5

    aget-byte v5, v1, v5

    const/16 v6, 0x61

    if-ne v5, v6, :cond_2

    const/4 v5, 0x6

    aget-byte v5, v1, v5

    const/16 v8, 0x6d

    if-ne v5, v8, :cond_2

    const/4 v5, 0x7

    aget-byte v5, v1, v5

    const/16 v9, 0x65

    if-ne v5, v9, :cond_2

    aget-byte v5, v1, v7

    const/16 v7, 0x72

    if-ne v5, v7, :cond_2

    const/16 v5, 0x9

    aget-byte v5, v1, v5

    if-ne v5, v6, :cond_2

    const/16 v5, 0xa

    aget-byte v5, v1, v5

    const/16 v6, 0x6c

    if-ne v5, v6, :cond_2

    const/16 v5, 0xb

    aget-byte v5, v1, v5

    const/16 v6, 0x62

    if-ne v5, v6, :cond_2

    const/16 v5, 0xc

    aget-byte v5, v1, v5

    const/16 v6, 0x75

    if-ne v5, v6, :cond_2

    const/16 v5, 0xd

    aget-byte v5, v1, v5

    if-ne v5, v8, :cond_2

    const/16 v5, 0xe

    aget-byte v1, v1, v5

    const/16 v5, 0x21

    if-ne v1, v5, :cond_2

    int-to-long v5, v4

    sub-long/2addr v2, v5

    invoke-virtual {p0, v2, v3}, Lw4d;->c(J)V

    invoke-virtual {p0, v4}, Lw4d;->b(I)[B

    move-result-object p0

    new-instance v1, Ljava/lang/String;

    invoke-direct {v1, p0}, Ljava/lang/String;-><init>([B)V

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "getExtendInfos infoLen = "

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", infos="

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance p0, Lorg/json/JSONObject;

    invoke-direct {p0, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {p0, v2}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    return-object v0
.end method

.method public static g(Lw4d;Z)I
    .locals 12
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-static {p0}, Lr0e;->e(Lw4d;)I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, -0x1

    if-ne v0, v2, :cond_0

    return v1

    :cond_0
    invoke-virtual {p0}, Lw4d;->d()J

    move-result-wide v2

    int-to-long v4, v0

    sub-long/2addr v2, v4

    const-wide/16 v4, 0xf

    sub-long/2addr v2, v4

    invoke-virtual {p0, v2, v3}, Lw4d;->c(J)V

    const/16 v4, 0xf

    invoke-virtual {p0, v4}, Lw4d;->b(I)[B

    move-result-object v5

    const/4 v6, 0x4

    aget-byte v7, v5, v6

    const/16 v8, 0x63

    if-ne v7, v8, :cond_4

    const/4 v7, 0x5

    aget-byte v7, v5, v7

    const/16 v8, 0x61

    if-ne v7, v8, :cond_4

    const/4 v7, 0x6

    aget-byte v7, v5, v7

    const/16 v9, 0x6d

    if-ne v7, v9, :cond_4

    const/4 v7, 0x7

    aget-byte v7, v5, v7

    const/16 v10, 0x65

    if-ne v7, v10, :cond_4

    const/16 v7, 0x8

    aget-byte v10, v5, v7

    const/16 v11, 0x72

    if-ne v10, v11, :cond_4

    const/16 v10, 0x9

    aget-byte v10, v5, v10

    if-ne v10, v8, :cond_4

    const/16 v8, 0xa

    aget-byte v8, v5, v8

    const/16 v10, 0x6c

    if-ne v8, v10, :cond_4

    const/16 v8, 0xb

    aget-byte v8, v5, v8

    const/16 v10, 0x62

    if-ne v8, v10, :cond_4

    const/16 v8, 0xc

    aget-byte v8, v5, v8

    const/16 v10, 0x75

    if-ne v8, v10, :cond_4

    const/16 v8, 0xd

    aget-byte v8, v5, v8

    if-ne v8, v9, :cond_4

    const/16 v8, 0xe

    aget-byte v8, v5, v8

    const/16 v9, 0x21

    if-eq v8, v9, :cond_1

    goto :goto_1

    :cond_1
    aget-byte v8, v5, v1

    shl-int/lit8 v8, v8, 0x18

    const/high16 v9, -0x1000000

    and-int/2addr v8, v9

    const/4 v9, 0x1

    aget-byte v9, v5, v9

    shl-int/lit8 v9, v9, 0x10

    const/high16 v10, 0xff0000

    and-int/2addr v9, v10

    or-int/2addr v8, v9

    const/4 v9, 0x2

    aget-byte v9, v5, v9

    shl-int/lit8 v7, v9, 0x8

    const v9, 0xff00

    and-int/2addr v7, v9

    or-int/2addr v7, v8

    const/4 v8, 0x3

    aget-byte v5, v5, v8

    shl-int/2addr v5, v1

    and-int/lit16 v5, v5, 0xff

    or-int/2addr v5, v7

    const/16 v7, 0x2800

    if-le v5, v7, :cond_2

    sget-boolean v8, Lr0e;->a:Z

    if-nez v8, :cond_2

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "size "

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v9, " over "

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v7, " is not allowed to read!"

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_2
    if-eqz p1, :cond_3

    const/16 p1, 0x14

    int-to-long v7, v5

    sub-long/2addr v2, v7

    int-to-long v7, v6

    sub-long/2addr v2, v7

    int-to-long v7, p1

    sub-long/2addr v2, v7

    invoke-virtual {p0, v2, v3}, Lw4d;->c(J)V

    invoke-virtual {p0, p1}, Lw4d;->b(I)[B

    move-result-object p0

    sget-object v2, Lt0e;->b:[B

    const-string v3, "BOX format Check failure"

    invoke-static {v2, p0, v1, v3}, Lv0e;->b([B[BILjava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_3

    sget-object v1, Lt0e;->c:[B

    invoke-static {v1, p0, v6, v3}, Lv0e;->b([B[BILjava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_3

    add-int/2addr v0, v4

    add-int/2addr v0, v5

    add-int/2addr v0, v6

    add-int/2addr v0, p1

    :goto_0
    add-int/2addr v0, v6

    return v0

    :cond_3
    add-int/2addr v0, v4

    add-int/2addr v0, v5

    goto :goto_0

    :cond_4
    :goto_1
    return v0
.end method

.method public static h(Ljava/io/RandomAccessFile;Z)I
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    new-instance v0, Lx4d;

    invoke-direct {v0, p0}, Lx4d;-><init>(Ljava/io/RandomAccessFile;)V

    invoke-static {v0, p1}, Lr0e;->g(Lw4d;Z)I

    move-result p0

    return p0
.end method

.method public static varargs i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    :try_start_0
    invoke-static {p0, p1, p2}, Lr0e;->j(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "getStaticValue: className= "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ", methodName= "

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ", e= "

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/4 p0, 0x0

    return-object p0
.end method

.method public static varargs j(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/NoSuchMethodException;,
            Ljava/lang/reflect/InvocationTargetException;,
            Ljava/lang/IllegalAccessException;,
            Ljava/lang/ClassNotFoundException;
        }
    .end annotation

    invoke-static {p0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object p0

    array-length v0, p2

    new-array v0, v0, [Ljava/lang/Class;

    array-length v1, p2

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_2

    aget-object v3, p2, v2

    instance-of v3, v3, Ljava/lang/Integer;

    if-eqz v3, :cond_0

    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v3, v0, v2

    goto :goto_1

    :cond_0
    aget-object v3, p2, v2

    instance-of v3, v3, Ljava/lang/Long;

    if-eqz v3, :cond_1

    sget-object v3, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    aput-object v3, v0, v2

    goto :goto_1

    :cond_1
    aget-object v3, p2, v2

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    aput-object v3, v0, v2

    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    invoke-virtual {p0, p1, v0}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object p0

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Ljava/lang/reflect/Method;->setAccessible(Z)V

    const/4 p1, 0x0

    invoke-virtual {p0, p1, p2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
