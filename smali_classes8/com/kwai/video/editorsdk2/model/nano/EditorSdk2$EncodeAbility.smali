.class public final Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$EncodeAbility;
.super Lcom/kwai/video/editorsdk2/model/ModelBase;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "EncodeAbility"
.end annotation


# instance fields
.field public nativeRef:J


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/kwai/video/editorsdk2/model/ModelBase;-><init>()V

    invoke-virtual {p0}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$EncodeAbility;->native_create()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$EncodeAbility;->nativeRef:J

    invoke-static {p0, v0, v1}, Lcom/kwai/video/editorsdk2/model/NativeObjectManager;->register(Ljava/lang/Object;J)V

    return-void
.end method

.method public constructor <init>(J)V
    .locals 0

    invoke-direct {p0}, Lcom/kwai/video/editorsdk2/model/ModelBase;-><init>()V

    iput-wide p1, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$EncodeAbility;->nativeRef:J

    invoke-static {p0, p1, p2}, Lcom/kwai/video/editorsdk2/model/NativeObjectManager;->register(Ljava/lang/Object;J)V

    return-void
.end method

.method public static native native_clear(J)V
.end method

.method public static native native_clone(J)Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$EncodeAbility;
.end method

.method public static native native_destroy(J)V
.end method

.method public static native native_disableOperatingRateReason(J)I
.end method

.method public static native native_encoderCodec(J)Ljava/lang/String;
.end method

.method public static native native_encoderType(J)Ljava/lang/String;
.end method

.method public static native native_operatingRate(J)I
.end method

.method public static native native_platform(J)Ljava/lang/String;
.end method

.method public static native native_profile(J)I
.end method

.method public static native native_setDisableOperatingRateReason(JI)V
.end method

.method public static native native_setEncoderCodec(JLjava/lang/String;)V
.end method

.method public static native native_setEncoderType(JLjava/lang/String;)V
.end method

.method public static native native_setOperatingRate(JI)V
.end method

.method public static native native_setPlatform(JLjava/lang/String;)V
.end method

.method public static native native_setProfile(JI)V
.end method

.method public static native native_setSpeed(JD)V
.end method

.method public static native native_setSupport(JZ)V
.end method

.method public static native native_speed(J)D
.end method

.method public static native native_support(J)Z
.end method


# virtual methods
.method public clear()V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$EncodeAbility;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$EncodeAbility;->native_clear(J)V

    return-void
.end method

.method public clone()Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$EncodeAbility;
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$EncodeAbility;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$EncodeAbility;->native_clone(J)Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$EncodeAbility;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clone()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/CloneNotSupportedException;
        }
    .end annotation

    invoke-virtual {p0}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$EncodeAbility;->clone()Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$EncodeAbility;

    move-result-object v0

    return-object v0
.end method

.method public disableOperatingRateReason()I
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$EncodeAbility;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$EncodeAbility;->native_disableOperatingRateReason(J)I

    move-result v0

    return v0
.end method

.method public encoderCodec()Ljava/lang/String;
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$EncodeAbility;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$EncodeAbility;->native_encoderCodec(J)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public encoderType()Ljava/lang/String;
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$EncodeAbility;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$EncodeAbility;->native_encoderType(J)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final native native_create()J
.end method

.method public operatingRate()I
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$EncodeAbility;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$EncodeAbility;->native_operatingRate(J)I

    move-result v0

    return v0
.end method

.method public platform()Ljava/lang/String;
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$EncodeAbility;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$EncodeAbility;->native_platform(J)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public profile()I
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$EncodeAbility;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$EncodeAbility;->native_profile(J)I

    move-result v0

    return v0
.end method

.method public setDisableOperatingRateReason(I)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$EncodeAbility;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$EncodeAbility;->native_setDisableOperatingRateReason(JI)V

    return-void
.end method

.method public setEncoderCodec(Ljava/lang/String;)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$EncodeAbility;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$EncodeAbility;->native_setEncoderCodec(JLjava/lang/String;)V

    return-void
.end method

.method public setEncoderType(Ljava/lang/String;)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$EncodeAbility;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$EncodeAbility;->native_setEncoderType(JLjava/lang/String;)V

    return-void
.end method

.method public setOperatingRate(I)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$EncodeAbility;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$EncodeAbility;->native_setOperatingRate(JI)V

    return-void
.end method

.method public setPlatform(Ljava/lang/String;)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$EncodeAbility;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$EncodeAbility;->native_setPlatform(JLjava/lang/String;)V

    return-void
.end method

.method public setProfile(I)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$EncodeAbility;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$EncodeAbility;->native_setProfile(JI)V

    return-void
.end method

.method public setSpeed(D)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$EncodeAbility;->nativeRef:J

    invoke-static {v0, v1, p1, p2}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$EncodeAbility;->native_setSpeed(JD)V

    return-void
.end method

.method public setSupport(Z)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$EncodeAbility;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$EncodeAbility;->native_setSupport(JZ)V

    return-void
.end method

.method public speed()D
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$EncodeAbility;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$EncodeAbility;->native_speed(J)D

    move-result-wide v0

    return-wide v0
.end method

.method public support()Z
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$EncodeAbility;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$EncodeAbility;->native_support(J)Z

    move-result v0

    return v0
.end method
