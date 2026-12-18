.class public final enum Lcom/kwai/stentor/voicechange/VCResultCode;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/kwai/stentor/voicechange/VCResultCode;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/kwai/stentor/voicechange/VCResultCode;

.field public static final enum VCResultCodeContinue:Lcom/kwai/stentor/voicechange/VCResultCode;

.field public static final enum VCResultCodeEnd:Lcom/kwai/stentor/voicechange/VCResultCode;

.field public static final enum VCResultCodeOutOfTime:Lcom/kwai/stentor/voicechange/VCResultCode;

.field public static final enum VCResultCodeServerError:Lcom/kwai/stentor/voicechange/VCResultCode;

.field public static final enum VCResultCodeUnknown:Lcom/kwai/stentor/voicechange/VCResultCode;


# instance fields
.field public value:I


# direct methods
.method public static constructor <clinit>()V
    .locals 12

    new-instance v0, Lcom/kwai/stentor/voicechange/VCResultCode;

    const-string v1, "VCResultCodeEnd"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lcom/kwai/stentor/voicechange/VCResultCode;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/kwai/stentor/voicechange/VCResultCode;->VCResultCodeEnd:Lcom/kwai/stentor/voicechange/VCResultCode;

    new-instance v1, Lcom/kwai/stentor/voicechange/VCResultCode;

    const-string v3, "VCResultCodeContinue"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4, v4}, Lcom/kwai/stentor/voicechange/VCResultCode;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lcom/kwai/stentor/voicechange/VCResultCode;->VCResultCodeContinue:Lcom/kwai/stentor/voicechange/VCResultCode;

    new-instance v3, Lcom/kwai/stentor/voicechange/VCResultCode;

    const-string v5, "VCResultCodeOutOfTime"

    const/4 v6, 0x2

    invoke-direct {v3, v5, v6, v6}, Lcom/kwai/stentor/voicechange/VCResultCode;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lcom/kwai/stentor/voicechange/VCResultCode;->VCResultCodeOutOfTime:Lcom/kwai/stentor/voicechange/VCResultCode;

    new-instance v5, Lcom/kwai/stentor/voicechange/VCResultCode;

    const-string v7, "VCResultCodeServerError"

    const/4 v8, 0x3

    invoke-direct {v5, v7, v8, v8}, Lcom/kwai/stentor/voicechange/VCResultCode;-><init>(Ljava/lang/String;II)V

    sput-object v5, Lcom/kwai/stentor/voicechange/VCResultCode;->VCResultCodeServerError:Lcom/kwai/stentor/voicechange/VCResultCode;

    new-instance v7, Lcom/kwai/stentor/voicechange/VCResultCode;

    const-string v9, "VCResultCodeUnknown"

    const/4 v10, 0x4

    const/4 v11, -0x1

    invoke-direct {v7, v9, v10, v11}, Lcom/kwai/stentor/voicechange/VCResultCode;-><init>(Ljava/lang/String;II)V

    sput-object v7, Lcom/kwai/stentor/voicechange/VCResultCode;->VCResultCodeUnknown:Lcom/kwai/stentor/voicechange/VCResultCode;

    const/4 v9, 0x5

    new-array v9, v9, [Lcom/kwai/stentor/voicechange/VCResultCode;

    aput-object v0, v9, v2

    aput-object v1, v9, v4

    aput-object v3, v9, v6

    aput-object v5, v9, v8

    aput-object v7, v9, v10

    sput-object v9, Lcom/kwai/stentor/voicechange/VCResultCode;->$VALUES:[Lcom/kwai/stentor/voicechange/VCResultCode;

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

    iput p3, p0, Lcom/kwai/stentor/voicechange/VCResultCode;->value:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/kwai/stentor/voicechange/VCResultCode;
    .locals 1

    const-class v0, Lcom/kwai/stentor/voicechange/VCResultCode;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/kwai/stentor/voicechange/VCResultCode;

    return-object p0
.end method

.method public static values()[Lcom/kwai/stentor/voicechange/VCResultCode;
    .locals 1

    sget-object v0, Lcom/kwai/stentor/voicechange/VCResultCode;->$VALUES:[Lcom/kwai/stentor/voicechange/VCResultCode;

    invoke-virtual {v0}, [Lcom/kwai/stentor/voicechange/VCResultCode;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/kwai/stentor/voicechange/VCResultCode;

    return-object v0
.end method


# virtual methods
.method public fromValue(I)Lcom/kwai/stentor/voicechange/VCResultCode;
    .locals 1

    if-eqz p1, :cond_3

    const/4 v0, 0x1

    if-eq p1, v0, :cond_2

    const/4 v0, 0x2

    if-eq p1, v0, :cond_1

    const/4 v0, 0x3

    if-eq p1, v0, :cond_0

    sget-object p1, Lcom/kwai/stentor/voicechange/VCResultCode;->VCResultCodeUnknown:Lcom/kwai/stentor/voicechange/VCResultCode;

    return-object p1

    :cond_0
    sget-object p1, Lcom/kwai/stentor/voicechange/VCResultCode;->VCResultCodeServerError:Lcom/kwai/stentor/voicechange/VCResultCode;

    return-object p1

    :cond_1
    sget-object p1, Lcom/kwai/stentor/voicechange/VCResultCode;->VCResultCodeOutOfTime:Lcom/kwai/stentor/voicechange/VCResultCode;

    return-object p1

    :cond_2
    sget-object p1, Lcom/kwai/stentor/voicechange/VCResultCode;->VCResultCodeContinue:Lcom/kwai/stentor/voicechange/VCResultCode;

    return-object p1

    :cond_3
    sget-object p1, Lcom/kwai/stentor/voicechange/VCResultCode;->VCResultCodeEnd:Lcom/kwai/stentor/voicechange/VCResultCode;

    return-object p1
.end method

.method public value()I
    .locals 1

    iget v0, p0, Lcom/kwai/stentor/voicechange/VCResultCode;->value:I

    return v0
.end method
