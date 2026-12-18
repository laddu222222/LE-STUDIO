.class public final enum Lcom/kwai/stentor/voicechange/VCResultType;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/kwai/stentor/voicechange/VCResultType;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/kwai/stentor/voicechange/VCResultType;

.field public static final enum VCResultTypeFull:Lcom/kwai/stentor/voicechange/VCResultType;

.field public static final enum VCResultTypeSegment:Lcom/kwai/stentor/voicechange/VCResultType;

.field public static final enum VCResultTypeUnknown:Lcom/kwai/stentor/voicechange/VCResultType;


# instance fields
.field public value:I


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    new-instance v0, Lcom/kwai/stentor/voicechange/VCResultType;

    const-string v1, "VCResultTypeSegment"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lcom/kwai/stentor/voicechange/VCResultType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/kwai/stentor/voicechange/VCResultType;->VCResultTypeSegment:Lcom/kwai/stentor/voicechange/VCResultType;

    new-instance v1, Lcom/kwai/stentor/voicechange/VCResultType;

    const-string v3, "VCResultTypeFull"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4, v4}, Lcom/kwai/stentor/voicechange/VCResultType;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lcom/kwai/stentor/voicechange/VCResultType;->VCResultTypeFull:Lcom/kwai/stentor/voicechange/VCResultType;

    new-instance v3, Lcom/kwai/stentor/voicechange/VCResultType;

    const-string v5, "VCResultTypeUnknown"

    const/4 v6, 0x2

    const/4 v7, -0x1

    invoke-direct {v3, v5, v6, v7}, Lcom/kwai/stentor/voicechange/VCResultType;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lcom/kwai/stentor/voicechange/VCResultType;->VCResultTypeUnknown:Lcom/kwai/stentor/voicechange/VCResultType;

    const/4 v5, 0x3

    new-array v5, v5, [Lcom/kwai/stentor/voicechange/VCResultType;

    aput-object v0, v5, v2

    aput-object v1, v5, v4

    aput-object v3, v5, v6

    sput-object v5, Lcom/kwai/stentor/voicechange/VCResultType;->$VALUES:[Lcom/kwai/stentor/voicechange/VCResultType;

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

    iput p3, p0, Lcom/kwai/stentor/voicechange/VCResultType;->value:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/kwai/stentor/voicechange/VCResultType;
    .locals 1

    const-class v0, Lcom/kwai/stentor/voicechange/VCResultType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/kwai/stentor/voicechange/VCResultType;

    return-object p0
.end method

.method public static values()[Lcom/kwai/stentor/voicechange/VCResultType;
    .locals 1

    sget-object v0, Lcom/kwai/stentor/voicechange/VCResultType;->$VALUES:[Lcom/kwai/stentor/voicechange/VCResultType;

    invoke-virtual {v0}, [Lcom/kwai/stentor/voicechange/VCResultType;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/kwai/stentor/voicechange/VCResultType;

    return-object v0
.end method


# virtual methods
.method public fromValue(I)Lcom/kwai/stentor/voicechange/VCResultType;
    .locals 1

    if-eqz p1, :cond_1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_0

    sget-object p1, Lcom/kwai/stentor/voicechange/VCResultType;->VCResultTypeUnknown:Lcom/kwai/stentor/voicechange/VCResultType;

    return-object p1

    :cond_0
    sget-object p1, Lcom/kwai/stentor/voicechange/VCResultType;->VCResultTypeFull:Lcom/kwai/stentor/voicechange/VCResultType;

    return-object p1

    :cond_1
    sget-object p1, Lcom/kwai/stentor/voicechange/VCResultType;->VCResultTypeSegment:Lcom/kwai/stentor/voicechange/VCResultType;

    return-object p1
.end method

.method public value()I
    .locals 1

    iget v0, p0, Lcom/kwai/stentor/voicechange/VCResultType;->value:I

    return v0
.end method
