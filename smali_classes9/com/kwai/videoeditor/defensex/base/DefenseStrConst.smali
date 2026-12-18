.class public final enum Lcom/kwai/videoeditor/defensex/base/DefenseStrConst;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/kwai/videoeditor/defensex/base/DefenseStrConst;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $ENTRIES:Lyj6;

.field public static final synthetic $VALUES:[Lcom/kwai/videoeditor/defensex/base/DefenseStrConst;

.field public static final enum IS_VIP:Lcom/kwai/videoeditor/defensex/base/DefenseStrConst;

.field public static final enum VIP_INFO_LEVEL:Lcom/kwai/videoeditor/defensex/base/DefenseStrConst;

.field public static final enum VIP_INFO_VALID:Lcom/kwai/videoeditor/defensex/base/DefenseStrConst;

.field public static final enum VIP_VALID_TIME:Lcom/kwai/videoeditor/defensex/base/DefenseStrConst;


# instance fields
.field public final index:I


# direct methods
.method public static final synthetic $values()[Lcom/kwai/videoeditor/defensex/base/DefenseStrConst;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Lcom/kwai/videoeditor/defensex/base/DefenseStrConst;

    sget-object v1, Lcom/kwai/videoeditor/defensex/base/DefenseStrConst;->VIP_VALID_TIME:Lcom/kwai/videoeditor/defensex/base/DefenseStrConst;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/defensex/base/DefenseStrConst;->VIP_INFO_VALID:Lcom/kwai/videoeditor/defensex/base/DefenseStrConst;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/defensex/base/DefenseStrConst;->VIP_INFO_LEVEL:Lcom/kwai/videoeditor/defensex/base/DefenseStrConst;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/defensex/base/DefenseStrConst;->IS_VIP:Lcom/kwai/videoeditor/defensex/base/DefenseStrConst;

    const/4 v2, 0x3

    aput-object v1, v0, v2

    return-object v0
.end method

.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/kwai/videoeditor/defensex/base/DefenseStrConst;

    const-string v1, "VIP_VALID_TIME"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lcom/kwai/videoeditor/defensex/base/DefenseStrConst;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/kwai/videoeditor/defensex/base/DefenseStrConst;->VIP_VALID_TIME:Lcom/kwai/videoeditor/defensex/base/DefenseStrConst;

    new-instance v0, Lcom/kwai/videoeditor/defensex/base/DefenseStrConst;

    const-string v1, "VIP_INFO_VALID"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2, v2}, Lcom/kwai/videoeditor/defensex/base/DefenseStrConst;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/kwai/videoeditor/defensex/base/DefenseStrConst;->VIP_INFO_VALID:Lcom/kwai/videoeditor/defensex/base/DefenseStrConst;

    new-instance v0, Lcom/kwai/videoeditor/defensex/base/DefenseStrConst;

    const-string v1, "VIP_INFO_LEVEL"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2, v2}, Lcom/kwai/videoeditor/defensex/base/DefenseStrConst;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/kwai/videoeditor/defensex/base/DefenseStrConst;->VIP_INFO_LEVEL:Lcom/kwai/videoeditor/defensex/base/DefenseStrConst;

    new-instance v0, Lcom/kwai/videoeditor/defensex/base/DefenseStrConst;

    const-string v1, "IS_VIP"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2, v2}, Lcom/kwai/videoeditor/defensex/base/DefenseStrConst;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/kwai/videoeditor/defensex/base/DefenseStrConst;->IS_VIP:Lcom/kwai/videoeditor/defensex/base/DefenseStrConst;

    invoke-static {}, Lcom/kwai/videoeditor/defensex/base/DefenseStrConst;->$values()[Lcom/kwai/videoeditor/defensex/base/DefenseStrConst;

    move-result-object v0

    sput-object v0, Lcom/kwai/videoeditor/defensex/base/DefenseStrConst;->$VALUES:[Lcom/kwai/videoeditor/defensex/base/DefenseStrConst;

    invoke-static {v0}, Lzj6;->a([Ljava/lang/Enum;)Lyj6;

    move-result-object v0

    sput-object v0, Lcom/kwai/videoeditor/defensex/base/DefenseStrConst;->$ENTRIES:Lyj6;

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

    iput p3, p0, Lcom/kwai/videoeditor/defensex/base/DefenseStrConst;->index:I

    return-void
.end method

.method public static getEntries()Lyj6;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lyj6<",
            "Lcom/kwai/videoeditor/defensex/base/DefenseStrConst;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/kwai/videoeditor/defensex/base/DefenseStrConst;->$ENTRIES:Lyj6;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/kwai/videoeditor/defensex/base/DefenseStrConst;
    .locals 1

    const-class v0, Lcom/kwai/videoeditor/defensex/base/DefenseStrConst;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/kwai/videoeditor/defensex/base/DefenseStrConst;

    return-object p0
.end method

.method public static values()[Lcom/kwai/videoeditor/defensex/base/DefenseStrConst;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/defensex/base/DefenseStrConst;->$VALUES:[Lcom/kwai/videoeditor/defensex/base/DefenseStrConst;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/kwai/videoeditor/defensex/base/DefenseStrConst;

    return-object v0
.end method


# virtual methods
.method public final getIndex()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/defensex/base/DefenseStrConst;->index:I

    return v0
.end method
