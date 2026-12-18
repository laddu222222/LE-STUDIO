.class public abstract Lcom/kwai/video/minecraft/model/ModelBase;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/video/minecraft/model/SerializableObject;


# instance fields
.field public nativeRef:J


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static native native_getData(JLcom/kwai/video/minecraft/model/ErrorStatus;)[B
.end method


# virtual methods
.method public getData(Lcom/kwai/video/minecraft/model/ErrorStatus;)[B
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/minecraft/model/ModelBase;->native_getData(JLcom/kwai/video/minecraft/model/ErrorStatus;)[B

    move-result-object p1

    return-object p1
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/String;

    const/4 v1, 0x0

    invoke-virtual {p0, v1}, Lcom/kwai/video/minecraft/model/ModelBase;->getData(Lcom/kwai/video/minecraft/model/ErrorStatus;)[B

    move-result-object v1

    sget-object v2, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v0, v1, v2}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    return-object v0
.end method
