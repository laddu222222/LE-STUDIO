.class public Lcom/dtf/face/utils/EnvCheck;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/dtf/face/utils/EnvCheck$EnvErrorType;
    }
.end annotation


# direct methods
.method public static a()Lcom/dtf/face/utils/EnvCheck$EnvErrorType;
    .locals 2

    sget-object v0, Landroid/os/Build;->CPU_ABI:Ljava/lang/String;

    const-string v1, "arm64-v8a,armeabi-v7a,"

    invoke-virtual {v1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lcom/dtf/face/utils/EnvCheck$EnvErrorType;->ENV_ERROR_UNSUPPORTED_CPU:Lcom/dtf/face/utils/EnvCheck$EnvErrorType;

    return-object v0

    :cond_0
    invoke-static {}, Lcom/dtf/face/utils/EnvCheck;->b()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/dtf/face/utils/EnvCheck$EnvErrorType;->ENV_ERROR_LOW_OS:Lcom/dtf/face/utils/EnvCheck$EnvErrorType;

    return-object v0

    :cond_1
    const/4 v0, 0x1

    invoke-static {v0}, Lbaseverify/c;->a(I)I

    move-result v0

    const/4 v1, -0x1

    if-ne v0, v1, :cond_2

    sget-object v0, Lcom/dtf/face/utils/EnvCheck$EnvErrorType;->ENV_ERROR_NO_FRONT_CAMERA:Lcom/dtf/face/utils/EnvCheck$EnvErrorType;

    return-object v0

    :cond_2
    sget-object v0, Lcom/dtf/face/utils/EnvCheck$EnvErrorType;->ENV_SUCCESS:Lcom/dtf/face/utils/EnvCheck$EnvErrorType;

    return-object v0
.end method

.method public static b()Z
    .locals 2

    sget-object v0, Landroid/os/Build$VERSION;->SDK:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    const/16 v1, 0x12

    if-ge v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method
