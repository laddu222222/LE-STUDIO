.class public final enum Lcom/kwai/library/groot/framework/viewpager/constant/GrootTargetBoundUpdatedType;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/kwai/library/groot/framework/viewpager/constant/GrootTargetBoundUpdatedType;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/kwai/library/groot/framework/viewpager/constant/GrootTargetBoundUpdatedType;

.field public static final enum ON_MOVE_TO_NEXT:Lcom/kwai/library/groot/framework/viewpager/constant/GrootTargetBoundUpdatedType;

.field public static final enum ON_MOVE_TO_PRE:Lcom/kwai/library/groot/framework/viewpager/constant/GrootTargetBoundUpdatedType;

.field public static final enum ON_SCROLL_END:Lcom/kwai/library/groot/framework/viewpager/constant/GrootTargetBoundUpdatedType;

.field public static final enum RESET:Lcom/kwai/library/groot/framework/viewpager/constant/GrootTargetBoundUpdatedType;


# direct methods
.method public static constructor <clinit>()V
    .locals 9

    new-instance v0, Lcom/kwai/library/groot/framework/viewpager/constant/GrootTargetBoundUpdatedType;

    const-string v1, "ON_SCROLL_END"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/kwai/library/groot/framework/viewpager/constant/GrootTargetBoundUpdatedType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/kwai/library/groot/framework/viewpager/constant/GrootTargetBoundUpdatedType;->ON_SCROLL_END:Lcom/kwai/library/groot/framework/viewpager/constant/GrootTargetBoundUpdatedType;

    new-instance v1, Lcom/kwai/library/groot/framework/viewpager/constant/GrootTargetBoundUpdatedType;

    const-string v3, "ON_MOVE_TO_NEXT"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4}, Lcom/kwai/library/groot/framework/viewpager/constant/GrootTargetBoundUpdatedType;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/kwai/library/groot/framework/viewpager/constant/GrootTargetBoundUpdatedType;->ON_MOVE_TO_NEXT:Lcom/kwai/library/groot/framework/viewpager/constant/GrootTargetBoundUpdatedType;

    new-instance v3, Lcom/kwai/library/groot/framework/viewpager/constant/GrootTargetBoundUpdatedType;

    const-string v5, "ON_MOVE_TO_PRE"

    const/4 v6, 0x2

    invoke-direct {v3, v5, v6}, Lcom/kwai/library/groot/framework/viewpager/constant/GrootTargetBoundUpdatedType;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lcom/kwai/library/groot/framework/viewpager/constant/GrootTargetBoundUpdatedType;->ON_MOVE_TO_PRE:Lcom/kwai/library/groot/framework/viewpager/constant/GrootTargetBoundUpdatedType;

    new-instance v5, Lcom/kwai/library/groot/framework/viewpager/constant/GrootTargetBoundUpdatedType;

    const-string v7, "RESET"

    const/4 v8, 0x3

    invoke-direct {v5, v7, v8}, Lcom/kwai/library/groot/framework/viewpager/constant/GrootTargetBoundUpdatedType;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lcom/kwai/library/groot/framework/viewpager/constant/GrootTargetBoundUpdatedType;->RESET:Lcom/kwai/library/groot/framework/viewpager/constant/GrootTargetBoundUpdatedType;

    const/4 v7, 0x4

    new-array v7, v7, [Lcom/kwai/library/groot/framework/viewpager/constant/GrootTargetBoundUpdatedType;

    aput-object v0, v7, v2

    aput-object v1, v7, v4

    aput-object v3, v7, v6

    aput-object v5, v7, v8

    sput-object v7, Lcom/kwai/library/groot/framework/viewpager/constant/GrootTargetBoundUpdatedType;->$VALUES:[Lcom/kwai/library/groot/framework/viewpager/constant/GrootTargetBoundUpdatedType;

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

.method public static valueOf(Ljava/lang/String;)Lcom/kwai/library/groot/framework/viewpager/constant/GrootTargetBoundUpdatedType;
    .locals 1

    const-class v0, Lcom/kwai/library/groot/framework/viewpager/constant/GrootTargetBoundUpdatedType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/kwai/library/groot/framework/viewpager/constant/GrootTargetBoundUpdatedType;

    return-object p0
.end method

.method public static values()[Lcom/kwai/library/groot/framework/viewpager/constant/GrootTargetBoundUpdatedType;
    .locals 1

    sget-object v0, Lcom/kwai/library/groot/framework/viewpager/constant/GrootTargetBoundUpdatedType;->$VALUES:[Lcom/kwai/library/groot/framework/viewpager/constant/GrootTargetBoundUpdatedType;

    invoke-virtual {v0}, [Lcom/kwai/library/groot/framework/viewpager/constant/GrootTargetBoundUpdatedType;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/kwai/library/groot/framework/viewpager/constant/GrootTargetBoundUpdatedType;

    return-object v0
.end method
