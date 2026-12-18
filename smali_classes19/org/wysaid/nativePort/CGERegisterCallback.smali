.class public Lorg/wysaid/nativePort/CGERegisterCallback;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/wysaid/nativePort/CGERegisterCallback$YetchABValue;,
        Lorg/wysaid/nativePort/CGERegisterCallback$JDataType;,
        Lorg/wysaid/nativePort/CGERegisterCallback$CGERegisterCallbackListener;
    }
.end annotation


# static fields
.field public static volatile singleton:Lorg/wysaid/nativePort/CGERegisterCallback;


# instance fields
.field public mListener:Lorg/wysaid/nativePort/CGERegisterCallback$CGERegisterCallbackListener;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static getInstance()Lorg/wysaid/nativePort/CGERegisterCallback;
    .locals 2

    sget-object v0, Lorg/wysaid/nativePort/CGERegisterCallback;->singleton:Lorg/wysaid/nativePort/CGERegisterCallback;

    if-nez v0, :cond_1

    const-class v0, Lorg/wysaid/nativePort/CGERegisterCallback;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lorg/wysaid/nativePort/CGERegisterCallback;->singleton:Lorg/wysaid/nativePort/CGERegisterCallback;

    if-nez v1, :cond_0

    new-instance v1, Lorg/wysaid/nativePort/CGERegisterCallback;

    invoke-direct {v1}, Lorg/wysaid/nativePort/CGERegisterCallback;-><init>()V

    sput-object v1, Lorg/wysaid/nativePort/CGERegisterCallback;->singleton:Lorg/wysaid/nativePort/CGERegisterCallback;

    :cond_0
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    :cond_1
    :goto_0
    sget-object v0, Lorg/wysaid/nativePort/CGERegisterCallback;->singleton:Lorg/wysaid/nativePort/CGERegisterCallback;

    return-object v0
.end method

.method public static onReceivedABKey(Ljava/lang/String;)Lorg/wysaid/nativePort/CGERegisterCallback$YetchABValue;
    .locals 1

    invoke-static {}, Lorg/wysaid/nativePort/CGERegisterCallback;->getInstance()Lorg/wysaid/nativePort/CGERegisterCallback;

    move-result-object v0

    invoke-virtual {v0, p0}, Lorg/wysaid/nativePort/CGERegisterCallback;->onReceivedABKeyInner(Ljava/lang/String;)Lorg/wysaid/nativePort/CGERegisterCallback$YetchABValue;

    move-result-object p0

    return-object p0
.end method

.method public static onReceivedKSwitchConfig(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    invoke-static {}, Lorg/wysaid/nativePort/CGERegisterCallback;->getInstance()Lorg/wysaid/nativePort/CGERegisterCallback;

    move-result-object v0

    invoke-virtual {v0, p0}, Lorg/wysaid/nativePort/CGERegisterCallback;->onReceivedKSwitchConfigInner(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final onReceivedABKeyInner(Ljava/lang/String;)Lorg/wysaid/nativePort/CGERegisterCallback$YetchABValue;
    .locals 4

    new-instance v0, Lorg/wysaid/nativePort/CGERegisterCallback$YetchABValue;

    invoke-direct {v0}, Lorg/wysaid/nativePort/CGERegisterCallback$YetchABValue;-><init>()V

    iget-object v1, p0, Lorg/wysaid/nativePort/CGERegisterCallback;->mListener:Lorg/wysaid/nativePort/CGERegisterCallback$CGERegisterCallbackListener;

    if-eqz v1, :cond_6

    invoke-interface {v1, p1}, Lorg/wysaid/nativePort/CGERegisterCallback$CGERegisterCallbackListener;->onReceivedABKey(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Ljava/lang/Boolean;

    if-eqz v2, :cond_0

    sget-object v2, Lorg/wysaid/nativePort/CGERegisterCallback$JDataType;->Bool:Lorg/wysaid/nativePort/CGERegisterCallback$JDataType;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    iput v2, v0, Lorg/wysaid/nativePort/CGERegisterCallback$YetchABValue;->type:I

    move-object v2, v1

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    iput v2, v0, Lorg/wysaid/nativePort/CGERegisterCallback$YetchABValue;->numValue:I

    goto :goto_0

    :cond_0
    instance-of v2, v1, Ljava/lang/Integer;

    if-eqz v2, :cond_1

    sget-object v2, Lorg/wysaid/nativePort/CGERegisterCallback$JDataType;->Int:Lorg/wysaid/nativePort/CGERegisterCallback$JDataType;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    iput v2, v0, Lorg/wysaid/nativePort/CGERegisterCallback$YetchABValue;->type:I

    move-object v2, v1

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    iput v2, v0, Lorg/wysaid/nativePort/CGERegisterCallback$YetchABValue;->numValue:I

    goto :goto_0

    :cond_1
    instance-of v2, v1, Ljava/lang/Float;

    if-eqz v2, :cond_2

    sget-object v2, Lorg/wysaid/nativePort/CGERegisterCallback$JDataType;->Float:Lorg/wysaid/nativePort/CGERegisterCallback$JDataType;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    iput v2, v0, Lorg/wysaid/nativePort/CGERegisterCallback$YetchABValue;->type:I

    move-object v2, v1

    check-cast v2, Ljava/lang/Float;

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v2

    iput v2, v0, Lorg/wysaid/nativePort/CGERegisterCallback$YetchABValue;->floatValue:F

    goto :goto_0

    :cond_2
    instance-of v2, v1, Ljava/lang/Double;

    if-eqz v2, :cond_3

    sget-object v2, Lorg/wysaid/nativePort/CGERegisterCallback$JDataType;->Float:Lorg/wysaid/nativePort/CGERegisterCallback$JDataType;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    iput v2, v0, Lorg/wysaid/nativePort/CGERegisterCallback$YetchABValue;->type:I

    move-object v2, v1

    check-cast v2, Ljava/lang/Double;

    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v2

    double-to-float v2, v2

    iput v2, v0, Lorg/wysaid/nativePort/CGERegisterCallback$YetchABValue;->floatValue:F

    goto :goto_0

    :cond_3
    instance-of v2, v1, Ljava/lang/String;

    if-eqz v2, :cond_4

    sget-object v2, Lorg/wysaid/nativePort/CGERegisterCallback$JDataType;->Str:Lorg/wysaid/nativePort/CGERegisterCallback$JDataType;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    iput v2, v0, Lorg/wysaid/nativePort/CGERegisterCallback$YetchABValue;->type:I

    move-object v2, v1

    check-cast v2, Ljava/lang/String;

    iput-object v2, v0, Lorg/wysaid/nativePort/CGERegisterCallback$YetchABValue;->strValue:Ljava/lang/String;

    :cond_4
    :goto_0
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "key=>"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " value=>"

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, " kind =>"

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    goto :goto_1

    :cond_5
    const-string p1, "null"

    :goto_1
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_6
    return-object v0
.end method

.method public final onReceivedKSwitchConfigInner(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lorg/wysaid/nativePort/CGERegisterCallback;->mListener:Lorg/wysaid/nativePort/CGERegisterCallback$CGERegisterCallbackListener;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lorg/wysaid/nativePort/CGERegisterCallback$CGERegisterCallbackListener;->onReceivedKSwitchConfig(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_0
    const-string p1, ""

    return-object p1
.end method

.method public declared-synchronized setEffectRendererListener(Lorg/wysaid/nativePort/CGERegisterCallback$CGERegisterCallbackListener;)V
    .locals 0

    monitor-enter p0

    :try_start_0
    iput-object p1, p0, Lorg/wysaid/nativePort/CGERegisterCallback;->mListener:Lorg/wysaid/nativePort/CGERegisterCallback$CGERegisterCallbackListener;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method
