.class public final enum Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/capture/Frame;
.super Ljava/lang/Enum;

# interfaces
.implements Lcom/google/protobuf/Internal$EnumLite;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/capture/Frame$FrameValue;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/capture/Frame;",
        ">;",
        "Lcom/google/protobuf/Internal$EnumLite;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/capture/Frame;

.field public static final FRAME_1080_VALUE:I = 0x438

.field public static final FRAME_540_VALUE:I = 0x21c

.field public static final FRAME_720_VALUE:I = 0x2d0

.field public static final enum TEST_REAL_1080P:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/capture/Frame;

.field public static final enum TEST_REAL_540P:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/capture/Frame;

.field public static final enum TEST_REAL_720P:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/capture/Frame;

.field public static final enum _1080P:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/capture/Frame;

.field public static final enum _540P:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/capture/Frame;

.field public static final enum _720P:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/capture/Frame;


# instance fields
.field public final value:I


# direct methods
.method public static constructor <clinit>()V
    .locals 14

    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/capture/Frame;

    const-string v1, "_1080P"

    const/4 v2, 0x0

    const/16 v3, 0x438

    invoke-direct {v0, v1, v2, v3}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/capture/Frame;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/capture/Frame;->_1080P:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/capture/Frame;

    new-instance v1, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/capture/Frame;

    const-string v3, "_720P"

    const/4 v4, 0x1

    const/16 v5, 0x2d0

    invoke-direct {v1, v3, v4, v5}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/capture/Frame;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/capture/Frame;->_720P:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/capture/Frame;

    new-instance v3, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/capture/Frame;

    const-string v5, "_540P"

    const/4 v6, 0x2

    const/16 v7, 0x21c

    invoke-direct {v3, v5, v6, v7}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/capture/Frame;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/capture/Frame;->_540P:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/capture/Frame;

    new-instance v5, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/capture/Frame;

    const-string v7, "TEST_REAL_1080P"

    const/4 v8, 0x3

    const/16 v9, 0x439

    invoke-direct {v5, v7, v8, v9}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/capture/Frame;-><init>(Ljava/lang/String;II)V

    sput-object v5, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/capture/Frame;->TEST_REAL_1080P:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/capture/Frame;

    new-instance v7, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/capture/Frame;

    const-string v9, "TEST_REAL_720P"

    const/4 v10, 0x4

    const/16 v11, 0x2d1

    invoke-direct {v7, v9, v10, v11}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/capture/Frame;-><init>(Ljava/lang/String;II)V

    sput-object v7, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/capture/Frame;->TEST_REAL_720P:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/capture/Frame;

    new-instance v9, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/capture/Frame;

    const-string v11, "TEST_REAL_540P"

    const/4 v12, 0x5

    const/16 v13, 0x21d

    invoke-direct {v9, v11, v12, v13}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/capture/Frame;-><init>(Ljava/lang/String;II)V

    sput-object v9, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/capture/Frame;->TEST_REAL_540P:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/capture/Frame;

    const/4 v11, 0x6

    new-array v11, v11, [Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/capture/Frame;

    aput-object v0, v11, v2

    aput-object v1, v11, v4

    aput-object v3, v11, v6

    aput-object v5, v11, v8

    aput-object v7, v11, v10

    aput-object v9, v11, v12

    sput-object v11, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/capture/Frame;->$VALUES:[Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/capture/Frame;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/capture/Frame;->value:I

    return-void
.end method

.method public static parse(Ljava/lang/String;)Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/capture/Frame;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/capture/Frame;->_720P:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/capture/Frame;

    return-object p0

    :cond_0
    const-string v0, "1080p"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/capture/Frame;->_1080P:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/capture/Frame;

    return-object p0

    :cond_1
    const-string v0, "720p"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/capture/Frame;->_720P:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/capture/Frame;

    return-object p0

    :cond_2
    const-string v0, "540p"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_3

    sget-object p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/capture/Frame;->_540P:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/capture/Frame;

    return-object p0

    :cond_3
    sget-object p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/capture/Frame;->_720P:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/capture/Frame;

    return-object p0
.end method

.method public static safeValue(I)Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/capture/Frame;
    .locals 0
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    :try_start_0
    invoke-static {p0}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/capture/Frame;->valueOf(I)Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/capture/Frame;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/IllegalArgumentException;->printStackTrace()V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static valueOf(I)Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/capture/Frame;
    .locals 5
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalArgumentException;
        }
    .end annotation

    invoke-static {}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/capture/Frame;->values()[Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/capture/Frame;

    move-result-object v0

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    aget-object v3, v0, v2

    iget v4, v3, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/capture/Frame;->value:I

    if-ne v4, p0, :cond_0

    return-object v3

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Unsupported value for Frame, Are you create the enum Frame of value = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/capture/Frame;
    .locals 1

    const-class v0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/capture/Frame;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/capture/Frame;

    return-object p0
.end method

.method public static values()[Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/capture/Frame;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/capture/Frame;->$VALUES:[Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/capture/Frame;

    invoke-virtual {v0}, [Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/capture/Frame;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/capture/Frame;

    return-object v0
.end method


# virtual methods
.method public getNumber()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/capture/Frame;->value:I

    return v0
.end method

.method public getResolution()[I
    .locals 3

    iget v0, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/capture/Frame;->value:I

    const/4 v1, 0x2

    const/16 v2, 0x438

    if-ne v0, v2, :cond_0

    new-array v0, v1, [I

    fill-array-data v0, :array_0

    return-object v0

    :cond_0
    const/16 v2, 0x2d0

    if-ne v0, v2, :cond_1

    new-array v0, v1, [I

    fill-array-data v0, :array_1

    return-object v0

    :cond_1
    const/16 v2, 0x21c

    if-ne v0, v2, :cond_2

    new-array v0, v1, [I

    fill-array-data v0, :array_2

    return-object v0

    :cond_2
    sget-object v2, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/capture/Frame;->TEST_REAL_1080P:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/capture/Frame;

    iget v2, v2, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/capture/Frame;->value:I

    if-ne v0, v2, :cond_3

    new-array v0, v1, [I

    fill-array-data v0, :array_3

    return-object v0

    :cond_3
    sget-object v2, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/capture/Frame;->TEST_REAL_720P:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/capture/Frame;

    iget v2, v2, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/capture/Frame;->value:I

    if-ne v0, v2, :cond_4

    new-array v0, v1, [I

    fill-array-data v0, :array_4

    return-object v0

    :cond_4
    sget-object v2, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/capture/Frame;->TEST_REAL_540P:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/capture/Frame;

    iget v2, v2, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/capture/Frame;->value:I

    if-ne v0, v2, :cond_5

    new-array v0, v1, [I

    fill-array-data v0, :array_5

    return-object v0

    :cond_5
    new-array v0, v1, [I

    fill-array-data v0, :array_6

    return-object v0

    nop

    :array_0
    .array-data 4
        0x438
        0x780
    .end array-data

    :array_1
    .array-data 4
        0x2d0
        0x500
    .end array-data

    :array_2
    .array-data 4
        0x21c
        0x3c0
    .end array-data

    :array_3
    .array-data 4
        0x438
        0x780
    .end array-data

    :array_4
    .array-data 4
        0x2d0
        0x500
    .end array-data

    :array_5
    .array-data 4
        0x21c
        0x3c0
    .end array-data

    :array_6
    .array-data 4
        0x2d0
        0x500
    .end array-data
.end method

.method public strictModeEnable()Z
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/capture/Frame;->value:I

    rem-int/lit8 v0, v0, 0xa

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method
