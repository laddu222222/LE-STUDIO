.class public final enum Lcom/kwai/krst/Constants$ApplyType;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/krst/Constants;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "ApplyType"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/kwai/krst/Constants$ApplyType;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/kwai/krst/Constants$ApplyType;

.field public static final enum REALTIME:Lcom/kwai/krst/Constants$ApplyType;

.field public static final enum REBOOT:Lcom/kwai/krst/Constants$ApplyType;

.field public static final enum UNKNOWN:Lcom/kwai/krst/Constants$ApplyType;


# instance fields
.field public final type:I


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    new-instance v0, Lcom/kwai/krst/Constants$ApplyType;

    const-string v1, "UNKNOWN"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lcom/kwai/krst/Constants$ApplyType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/kwai/krst/Constants$ApplyType;->UNKNOWN:Lcom/kwai/krst/Constants$ApplyType;

    new-instance v1, Lcom/kwai/krst/Constants$ApplyType;

    const-string v3, "REBOOT"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4, v4}, Lcom/kwai/krst/Constants$ApplyType;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lcom/kwai/krst/Constants$ApplyType;->REBOOT:Lcom/kwai/krst/Constants$ApplyType;

    new-instance v3, Lcom/kwai/krst/Constants$ApplyType;

    const-string v5, "REALTIME"

    const/4 v6, 0x2

    invoke-direct {v3, v5, v6, v6}, Lcom/kwai/krst/Constants$ApplyType;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lcom/kwai/krst/Constants$ApplyType;->REALTIME:Lcom/kwai/krst/Constants$ApplyType;

    const/4 v5, 0x3

    new-array v5, v5, [Lcom/kwai/krst/Constants$ApplyType;

    aput-object v0, v5, v2

    aput-object v1, v5, v4

    aput-object v3, v5, v6

    sput-object v5, Lcom/kwai/krst/Constants$ApplyType;->$VALUES:[Lcom/kwai/krst/Constants$ApplyType;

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

    iput p3, p0, Lcom/kwai/krst/Constants$ApplyType;->type:I

    return-void
.end method

.method public static of(I)Lcom/kwai/krst/Constants$ApplyType;
    .locals 5

    invoke-static {}, Lcom/kwai/krst/Constants$ApplyType;->values()[Lcom/kwai/krst/Constants$ApplyType;

    move-result-object v0

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    aget-object v3, v0, v2

    iget v4, v3, Lcom/kwai/krst/Constants$ApplyType;->type:I

    if-ne v4, p0, :cond_0

    return-object v3

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "ApplyType: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, " in KchExtension"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static of(Ljava/lang/String;)Lcom/kwai/krst/Constants$ApplyType;
    .locals 0

    invoke-static {p0}, Ljava/lang/Integer;->decode(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-static {p0}, Lcom/kwai/krst/Constants$ApplyType;->of(I)Lcom/kwai/krst/Constants$ApplyType;

    move-result-object p0

    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/kwai/krst/Constants$ApplyType;
    .locals 1

    const-class v0, Lcom/kwai/krst/Constants$ApplyType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/kwai/krst/Constants$ApplyType;

    return-object p0
.end method

.method public static values()[Lcom/kwai/krst/Constants$ApplyType;
    .locals 1

    sget-object v0, Lcom/kwai/krst/Constants$ApplyType;->$VALUES:[Lcom/kwai/krst/Constants$ApplyType;

    invoke-virtual {v0}, [Lcom/kwai/krst/Constants$ApplyType;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/kwai/krst/Constants$ApplyType;

    return-object v0
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 1

    iget v0, p0, Lcom/kwai/krst/Constants$ApplyType;->type:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public typeValue()I
    .locals 1

    iget v0, p0, Lcom/kwai/krst/Constants$ApplyType;->type:I

    return v0
.end method
