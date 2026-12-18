.class public final enum Lcom/kwai/stentor/voicechange/VCWorkMode;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/kwai/stentor/voicechange/VCWorkMode;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/kwai/stentor/voicechange/VCWorkMode;

.field public static final enum VCWorkModeClean:Lcom/kwai/stentor/voicechange/VCWorkMode;

.field public static final enum VCWorkModeModify:Lcom/kwai/stentor/voicechange/VCWorkMode;

.field public static final enum VCWorkModeNormal:Lcom/kwai/stentor/voicechange/VCWorkMode;

.field public static final enum VCWorkModeUnknown:Lcom/kwai/stentor/voicechange/VCWorkMode;


# instance fields
.field public value:I


# direct methods
.method public static constructor <clinit>()V
    .locals 10

    new-instance v0, Lcom/kwai/stentor/voicechange/VCWorkMode;

    const-string v1, "VCWorkModeNormal"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lcom/kwai/stentor/voicechange/VCWorkMode;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/kwai/stentor/voicechange/VCWorkMode;->VCWorkModeNormal:Lcom/kwai/stentor/voicechange/VCWorkMode;

    new-instance v1, Lcom/kwai/stentor/voicechange/VCWorkMode;

    const-string v3, "VCWorkModeClean"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4, v4}, Lcom/kwai/stentor/voicechange/VCWorkMode;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lcom/kwai/stentor/voicechange/VCWorkMode;->VCWorkModeClean:Lcom/kwai/stentor/voicechange/VCWorkMode;

    new-instance v3, Lcom/kwai/stentor/voicechange/VCWorkMode;

    const-string v5, "VCWorkModeModify"

    const/4 v6, 0x2

    invoke-direct {v3, v5, v6, v6}, Lcom/kwai/stentor/voicechange/VCWorkMode;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lcom/kwai/stentor/voicechange/VCWorkMode;->VCWorkModeModify:Lcom/kwai/stentor/voicechange/VCWorkMode;

    new-instance v5, Lcom/kwai/stentor/voicechange/VCWorkMode;

    const-string v7, "VCWorkModeUnknown"

    const/4 v8, 0x3

    const/4 v9, -0x1

    invoke-direct {v5, v7, v8, v9}, Lcom/kwai/stentor/voicechange/VCWorkMode;-><init>(Ljava/lang/String;II)V

    sput-object v5, Lcom/kwai/stentor/voicechange/VCWorkMode;->VCWorkModeUnknown:Lcom/kwai/stentor/voicechange/VCWorkMode;

    const/4 v7, 0x4

    new-array v7, v7, [Lcom/kwai/stentor/voicechange/VCWorkMode;

    aput-object v0, v7, v2

    aput-object v1, v7, v4

    aput-object v3, v7, v6

    aput-object v5, v7, v8

    sput-object v7, Lcom/kwai/stentor/voicechange/VCWorkMode;->$VALUES:[Lcom/kwai/stentor/voicechange/VCWorkMode;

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

    iput p3, p0, Lcom/kwai/stentor/voicechange/VCWorkMode;->value:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/kwai/stentor/voicechange/VCWorkMode;
    .locals 1

    const-class v0, Lcom/kwai/stentor/voicechange/VCWorkMode;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/kwai/stentor/voicechange/VCWorkMode;

    return-object p0
.end method

.method public static values()[Lcom/kwai/stentor/voicechange/VCWorkMode;
    .locals 1

    sget-object v0, Lcom/kwai/stentor/voicechange/VCWorkMode;->$VALUES:[Lcom/kwai/stentor/voicechange/VCWorkMode;

    invoke-virtual {v0}, [Lcom/kwai/stentor/voicechange/VCWorkMode;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/kwai/stentor/voicechange/VCWorkMode;

    return-object v0
.end method


# virtual methods
.method public fromValue(I)Lcom/kwai/stentor/voicechange/VCWorkMode;
    .locals 1

    if-eqz p1, :cond_2

    const/4 v0, 0x1

    if-eq p1, v0, :cond_1

    const/4 v0, 0x2

    if-eq p1, v0, :cond_0

    sget-object p1, Lcom/kwai/stentor/voicechange/VCWorkMode;->VCWorkModeUnknown:Lcom/kwai/stentor/voicechange/VCWorkMode;

    return-object p1

    :cond_0
    sget-object p1, Lcom/kwai/stentor/voicechange/VCWorkMode;->VCWorkModeModify:Lcom/kwai/stentor/voicechange/VCWorkMode;

    return-object p1

    :cond_1
    sget-object p1, Lcom/kwai/stentor/voicechange/VCWorkMode;->VCWorkModeClean:Lcom/kwai/stentor/voicechange/VCWorkMode;

    return-object p1

    :cond_2
    sget-object p1, Lcom/kwai/stentor/voicechange/VCWorkMode;->VCWorkModeNormal:Lcom/kwai/stentor/voicechange/VCWorkMode;

    return-object p1
.end method

.method public value()I
    .locals 1

    iget v0, p0, Lcom/kwai/stentor/voicechange/VCWorkMode;->value:I

    return v0
.end method
