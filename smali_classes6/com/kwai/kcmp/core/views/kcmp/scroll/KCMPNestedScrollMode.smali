.class public final enum Lcom/kwai/kcmp/core/views/kcmp/scroll/KCMPNestedScrollMode;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/kwai/kcmp/core/views/kcmp/scroll/KCMPNestedScrollMode;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $ENTRIES:Lyj6;

.field public static final synthetic $VALUES:[Lcom/kwai/kcmp/core/views/kcmp/scroll/KCMPNestedScrollMode;

.field public static final enum PARALLEL:Lcom/kwai/kcmp/core/views/kcmp/scroll/KCMPNestedScrollMode;

.field public static final enum PARENT_FIRST:Lcom/kwai/kcmp/core/views/kcmp/scroll/KCMPNestedScrollMode;

.field public static final enum SELF_FIRST:Lcom/kwai/kcmp/core/views/kcmp/scroll/KCMPNestedScrollMode;

.field public static final enum SELF_ONLY:Lcom/kwai/kcmp/core/views/kcmp/scroll/KCMPNestedScrollMode;


# instance fields
.field public final value:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static final synthetic $values()[Lcom/kwai/kcmp/core/views/kcmp/scroll/KCMPNestedScrollMode;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Lcom/kwai/kcmp/core/views/kcmp/scroll/KCMPNestedScrollMode;

    sget-object v1, Lcom/kwai/kcmp/core/views/kcmp/scroll/KCMPNestedScrollMode;->SELF_ONLY:Lcom/kwai/kcmp/core/views/kcmp/scroll/KCMPNestedScrollMode;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/kcmp/core/views/kcmp/scroll/KCMPNestedScrollMode;->SELF_FIRST:Lcom/kwai/kcmp/core/views/kcmp/scroll/KCMPNestedScrollMode;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/kcmp/core/views/kcmp/scroll/KCMPNestedScrollMode;->PARENT_FIRST:Lcom/kwai/kcmp/core/views/kcmp/scroll/KCMPNestedScrollMode;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/kcmp/core/views/kcmp/scroll/KCMPNestedScrollMode;->PARALLEL:Lcom/kwai/kcmp/core/views/kcmp/scroll/KCMPNestedScrollMode;

    const/4 v2, 0x3

    aput-object v1, v0, v2

    return-object v0
.end method

.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/kwai/kcmp/core/views/kcmp/scroll/KCMPNestedScrollMode;

    const-string v1, "SELF_ONLY"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v1}, Lcom/kwai/kcmp/core/views/kcmp/scroll/KCMPNestedScrollMode;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/kwai/kcmp/core/views/kcmp/scroll/KCMPNestedScrollMode;->SELF_ONLY:Lcom/kwai/kcmp/core/views/kcmp/scroll/KCMPNestedScrollMode;

    new-instance v0, Lcom/kwai/kcmp/core/views/kcmp/scroll/KCMPNestedScrollMode;

    const-string v1, "SELF_FIRST"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2, v1}, Lcom/kwai/kcmp/core/views/kcmp/scroll/KCMPNestedScrollMode;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/kwai/kcmp/core/views/kcmp/scroll/KCMPNestedScrollMode;->SELF_FIRST:Lcom/kwai/kcmp/core/views/kcmp/scroll/KCMPNestedScrollMode;

    new-instance v0, Lcom/kwai/kcmp/core/views/kcmp/scroll/KCMPNestedScrollMode;

    const-string v1, "PARENT_FIRST"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2, v1}, Lcom/kwai/kcmp/core/views/kcmp/scroll/KCMPNestedScrollMode;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/kwai/kcmp/core/views/kcmp/scroll/KCMPNestedScrollMode;->PARENT_FIRST:Lcom/kwai/kcmp/core/views/kcmp/scroll/KCMPNestedScrollMode;

    new-instance v0, Lcom/kwai/kcmp/core/views/kcmp/scroll/KCMPNestedScrollMode;

    const-string v1, "PARALLEL"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2, v1}, Lcom/kwai/kcmp/core/views/kcmp/scroll/KCMPNestedScrollMode;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/kwai/kcmp/core/views/kcmp/scroll/KCMPNestedScrollMode;->PARALLEL:Lcom/kwai/kcmp/core/views/kcmp/scroll/KCMPNestedScrollMode;

    invoke-static {}, Lcom/kwai/kcmp/core/views/kcmp/scroll/KCMPNestedScrollMode;->$values()[Lcom/kwai/kcmp/core/views/kcmp/scroll/KCMPNestedScrollMode;

    move-result-object v0

    sput-object v0, Lcom/kwai/kcmp/core/views/kcmp/scroll/KCMPNestedScrollMode;->$VALUES:[Lcom/kwai/kcmp/core/views/kcmp/scroll/KCMPNestedScrollMode;

    invoke-static {v0}, Lzj6;->a([Ljava/lang/Enum;)Lyj6;

    move-result-object v0

    sput-object v0, Lcom/kwai/kcmp/core/views/kcmp/scroll/KCMPNestedScrollMode;->$ENTRIES:Lyj6;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/kwai/kcmp/core/views/kcmp/scroll/KCMPNestedScrollMode;->value:Ljava/lang/String;

    return-void
.end method

.method public static getEntries()Lyj6;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lyj6<",
            "Lcom/kwai/kcmp/core/views/kcmp/scroll/KCMPNestedScrollMode;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/kwai/kcmp/core/views/kcmp/scroll/KCMPNestedScrollMode;->$ENTRIES:Lyj6;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/kwai/kcmp/core/views/kcmp/scroll/KCMPNestedScrollMode;
    .locals 1

    const-class v0, Lcom/kwai/kcmp/core/views/kcmp/scroll/KCMPNestedScrollMode;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/kwai/kcmp/core/views/kcmp/scroll/KCMPNestedScrollMode;

    return-object p0
.end method

.method public static values()[Lcom/kwai/kcmp/core/views/kcmp/scroll/KCMPNestedScrollMode;
    .locals 1

    sget-object v0, Lcom/kwai/kcmp/core/views/kcmp/scroll/KCMPNestedScrollMode;->$VALUES:[Lcom/kwai/kcmp/core/views/kcmp/scroll/KCMPNestedScrollMode;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/kwai/kcmp/core/views/kcmp/scroll/KCMPNestedScrollMode;

    return-object v0
.end method


# virtual methods
.method public final getValue()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/kcmp/core/views/kcmp/scroll/KCMPNestedScrollMode;->value:Ljava/lang/String;

    return-object v0
.end method
