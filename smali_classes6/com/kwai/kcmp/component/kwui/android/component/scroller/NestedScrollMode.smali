.class public final enum Lcom/kwai/kcmp/component/kwui/android/component/scroller/NestedScrollMode;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/kwai/kcmp/component/kwui/android/component/scroller/NestedScrollMode;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $ENTRIES:Lyj6;

.field public static final synthetic $VALUES:[Lcom/kwai/kcmp/component/kwui/android/component/scroller/NestedScrollMode;

.field public static final enum PARALLEL:Lcom/kwai/kcmp/component/kwui/android/component/scroller/NestedScrollMode;

.field public static final enum PARENT_FIRST:Lcom/kwai/kcmp/component/kwui/android/component/scroller/NestedScrollMode;

.field public static final enum SELF_FIRST:Lcom/kwai/kcmp/component/kwui/android/component/scroller/NestedScrollMode;

.field public static final enum SELF_ONLY:Lcom/kwai/kcmp/component/kwui/android/component/scroller/NestedScrollMode;


# direct methods
.method public static final synthetic $values()[Lcom/kwai/kcmp/component/kwui/android/component/scroller/NestedScrollMode;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Lcom/kwai/kcmp/component/kwui/android/component/scroller/NestedScrollMode;

    sget-object v1, Lcom/kwai/kcmp/component/kwui/android/component/scroller/NestedScrollMode;->SELF_ONLY:Lcom/kwai/kcmp/component/kwui/android/component/scroller/NestedScrollMode;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/kcmp/component/kwui/android/component/scroller/NestedScrollMode;->SELF_FIRST:Lcom/kwai/kcmp/component/kwui/android/component/scroller/NestedScrollMode;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/kcmp/component/kwui/android/component/scroller/NestedScrollMode;->PARENT_FIRST:Lcom/kwai/kcmp/component/kwui/android/component/scroller/NestedScrollMode;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/kcmp/component/kwui/android/component/scroller/NestedScrollMode;->PARALLEL:Lcom/kwai/kcmp/component/kwui/android/component/scroller/NestedScrollMode;

    const/4 v2, 0x3

    aput-object v1, v0, v2

    return-object v0
.end method

.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/kwai/kcmp/component/kwui/android/component/scroller/NestedScrollMode;

    const-string v1, "SELF_ONLY"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/kwai/kcmp/component/kwui/android/component/scroller/NestedScrollMode;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/kwai/kcmp/component/kwui/android/component/scroller/NestedScrollMode;->SELF_ONLY:Lcom/kwai/kcmp/component/kwui/android/component/scroller/NestedScrollMode;

    new-instance v0, Lcom/kwai/kcmp/component/kwui/android/component/scroller/NestedScrollMode;

    const-string v1, "SELF_FIRST"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/kwai/kcmp/component/kwui/android/component/scroller/NestedScrollMode;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/kwai/kcmp/component/kwui/android/component/scroller/NestedScrollMode;->SELF_FIRST:Lcom/kwai/kcmp/component/kwui/android/component/scroller/NestedScrollMode;

    new-instance v0, Lcom/kwai/kcmp/component/kwui/android/component/scroller/NestedScrollMode;

    const-string v1, "PARENT_FIRST"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lcom/kwai/kcmp/component/kwui/android/component/scroller/NestedScrollMode;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/kwai/kcmp/component/kwui/android/component/scroller/NestedScrollMode;->PARENT_FIRST:Lcom/kwai/kcmp/component/kwui/android/component/scroller/NestedScrollMode;

    new-instance v0, Lcom/kwai/kcmp/component/kwui/android/component/scroller/NestedScrollMode;

    const-string v1, "PARALLEL"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lcom/kwai/kcmp/component/kwui/android/component/scroller/NestedScrollMode;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/kwai/kcmp/component/kwui/android/component/scroller/NestedScrollMode;->PARALLEL:Lcom/kwai/kcmp/component/kwui/android/component/scroller/NestedScrollMode;

    invoke-static {}, Lcom/kwai/kcmp/component/kwui/android/component/scroller/NestedScrollMode;->$values()[Lcom/kwai/kcmp/component/kwui/android/component/scroller/NestedScrollMode;

    move-result-object v0

    sput-object v0, Lcom/kwai/kcmp/component/kwui/android/component/scroller/NestedScrollMode;->$VALUES:[Lcom/kwai/kcmp/component/kwui/android/component/scroller/NestedScrollMode;

    invoke-static {v0}, Lzj6;->a([Ljava/lang/Enum;)Lyj6;

    move-result-object v0

    sput-object v0, Lcom/kwai/kcmp/component/kwui/android/component/scroller/NestedScrollMode;->$ENTRIES:Lyj6;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static getEntries()Lyj6;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lyj6<",
            "Lcom/kwai/kcmp/component/kwui/android/component/scroller/NestedScrollMode;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/kwai/kcmp/component/kwui/android/component/scroller/NestedScrollMode;->$ENTRIES:Lyj6;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/kwai/kcmp/component/kwui/android/component/scroller/NestedScrollMode;
    .locals 1

    const-class v0, Lcom/kwai/kcmp/component/kwui/android/component/scroller/NestedScrollMode;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/kwai/kcmp/component/kwui/android/component/scroller/NestedScrollMode;

    return-object p0
.end method

.method public static values()[Lcom/kwai/kcmp/component/kwui/android/component/scroller/NestedScrollMode;
    .locals 1

    sget-object v0, Lcom/kwai/kcmp/component/kwui/android/component/scroller/NestedScrollMode;->$VALUES:[Lcom/kwai/kcmp/component/kwui/android/component/scroller/NestedScrollMode;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/kwai/kcmp/component/kwui/android/component/scroller/NestedScrollMode;

    return-object v0
.end method
