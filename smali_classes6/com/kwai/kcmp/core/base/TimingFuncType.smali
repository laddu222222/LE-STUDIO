.class public final enum Lcom/kwai/kcmp/core/base/TimingFuncType;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/kwai/kcmp/core/base/TimingFuncType;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $ENTRIES:Lyj6;

.field public static final synthetic $VALUES:[Lcom/kwai/kcmp/core/base/TimingFuncType;

.field public static final enum EASE_IN:Lcom/kwai/kcmp/core/base/TimingFuncType;

.field public static final enum EASE_IN_OUT:Lcom/kwai/kcmp/core/base/TimingFuncType;

.field public static final enum EASE_OUT:Lcom/kwai/kcmp/core/base/TimingFuncType;

.field public static final enum LINEAR:Lcom/kwai/kcmp/core/base/TimingFuncType;


# instance fields
.field public final value:I


# direct methods
.method public static final synthetic $values()[Lcom/kwai/kcmp/core/base/TimingFuncType;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Lcom/kwai/kcmp/core/base/TimingFuncType;

    sget-object v1, Lcom/kwai/kcmp/core/base/TimingFuncType;->LINEAR:Lcom/kwai/kcmp/core/base/TimingFuncType;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/kcmp/core/base/TimingFuncType;->EASE_IN:Lcom/kwai/kcmp/core/base/TimingFuncType;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/kcmp/core/base/TimingFuncType;->EASE_OUT:Lcom/kwai/kcmp/core/base/TimingFuncType;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/kcmp/core/base/TimingFuncType;->EASE_IN_OUT:Lcom/kwai/kcmp/core/base/TimingFuncType;

    const/4 v2, 0x3

    aput-object v1, v0, v2

    return-object v0
.end method

.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/kwai/kcmp/core/base/TimingFuncType;

    const-string v1, "LINEAR"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lcom/kwai/kcmp/core/base/TimingFuncType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/kwai/kcmp/core/base/TimingFuncType;->LINEAR:Lcom/kwai/kcmp/core/base/TimingFuncType;

    new-instance v0, Lcom/kwai/kcmp/core/base/TimingFuncType;

    const-string v1, "EASE_IN"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2, v2}, Lcom/kwai/kcmp/core/base/TimingFuncType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/kwai/kcmp/core/base/TimingFuncType;->EASE_IN:Lcom/kwai/kcmp/core/base/TimingFuncType;

    new-instance v0, Lcom/kwai/kcmp/core/base/TimingFuncType;

    const-string v1, "EASE_OUT"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2, v2}, Lcom/kwai/kcmp/core/base/TimingFuncType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/kwai/kcmp/core/base/TimingFuncType;->EASE_OUT:Lcom/kwai/kcmp/core/base/TimingFuncType;

    new-instance v0, Lcom/kwai/kcmp/core/base/TimingFuncType;

    const-string v1, "EASE_IN_OUT"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2, v2}, Lcom/kwai/kcmp/core/base/TimingFuncType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/kwai/kcmp/core/base/TimingFuncType;->EASE_IN_OUT:Lcom/kwai/kcmp/core/base/TimingFuncType;

    invoke-static {}, Lcom/kwai/kcmp/core/base/TimingFuncType;->$values()[Lcom/kwai/kcmp/core/base/TimingFuncType;

    move-result-object v0

    sput-object v0, Lcom/kwai/kcmp/core/base/TimingFuncType;->$VALUES:[Lcom/kwai/kcmp/core/base/TimingFuncType;

    invoke-static {v0}, Lzj6;->a([Ljava/lang/Enum;)Lyj6;

    move-result-object v0

    sput-object v0, Lcom/kwai/kcmp/core/base/TimingFuncType;->$ENTRIES:Lyj6;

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

    iput p3, p0, Lcom/kwai/kcmp/core/base/TimingFuncType;->value:I

    return-void
.end method

.method public static getEntries()Lyj6;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lyj6<",
            "Lcom/kwai/kcmp/core/base/TimingFuncType;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/kwai/kcmp/core/base/TimingFuncType;->$ENTRIES:Lyj6;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/kwai/kcmp/core/base/TimingFuncType;
    .locals 1

    const-class v0, Lcom/kwai/kcmp/core/base/TimingFuncType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/kwai/kcmp/core/base/TimingFuncType;

    return-object p0
.end method

.method public static values()[Lcom/kwai/kcmp/core/base/TimingFuncType;
    .locals 1

    sget-object v0, Lcom/kwai/kcmp/core/base/TimingFuncType;->$VALUES:[Lcom/kwai/kcmp/core/base/TimingFuncType;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/kwai/kcmp/core/base/TimingFuncType;

    return-object v0
.end method


# virtual methods
.method public final getValue$core_release()I
    .locals 1

    iget v0, p0, Lcom/kwai/kcmp/core/base/TimingFuncType;->value:I

    return v0
.end method
