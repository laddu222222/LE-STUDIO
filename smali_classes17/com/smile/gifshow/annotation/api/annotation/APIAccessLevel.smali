.class public final enum Lcom/smile/gifshow/annotation/api/annotation/APIAccessLevel;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/smile/gifshow/annotation/api/annotation/APIAccessLevel;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/smile/gifshow/annotation/api/annotation/APIAccessLevel;

.field public static final enum DEPRECATED:Lcom/smile/gifshow/annotation/api/annotation/APIAccessLevel;

.field public static final enum HIDDEN:Lcom/smile/gifshow/annotation/api/annotation/APIAccessLevel;

.field public static final enum PUBLIC:Lcom/smile/gifshow/annotation/api/annotation/APIAccessLevel;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    new-instance v0, Lcom/smile/gifshow/annotation/api/annotation/APIAccessLevel;

    const-string v1, "PUBLIC"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/smile/gifshow/annotation/api/annotation/APIAccessLevel;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/smile/gifshow/annotation/api/annotation/APIAccessLevel;->PUBLIC:Lcom/smile/gifshow/annotation/api/annotation/APIAccessLevel;

    new-instance v1, Lcom/smile/gifshow/annotation/api/annotation/APIAccessLevel;

    const-string v3, "DEPRECATED"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4}, Lcom/smile/gifshow/annotation/api/annotation/APIAccessLevel;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/smile/gifshow/annotation/api/annotation/APIAccessLevel;->DEPRECATED:Lcom/smile/gifshow/annotation/api/annotation/APIAccessLevel;

    new-instance v3, Lcom/smile/gifshow/annotation/api/annotation/APIAccessLevel;

    const-string v5, "HIDDEN"

    const/4 v6, 0x2

    invoke-direct {v3, v5, v6}, Lcom/smile/gifshow/annotation/api/annotation/APIAccessLevel;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lcom/smile/gifshow/annotation/api/annotation/APIAccessLevel;->HIDDEN:Lcom/smile/gifshow/annotation/api/annotation/APIAccessLevel;

    const/4 v5, 0x3

    new-array v5, v5, [Lcom/smile/gifshow/annotation/api/annotation/APIAccessLevel;

    aput-object v0, v5, v2

    aput-object v1, v5, v4

    aput-object v3, v5, v6

    sput-object v5, Lcom/smile/gifshow/annotation/api/annotation/APIAccessLevel;->$VALUES:[Lcom/smile/gifshow/annotation/api/annotation/APIAccessLevel;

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

.method public static valueOf(Ljava/lang/String;)Lcom/smile/gifshow/annotation/api/annotation/APIAccessLevel;
    .locals 1

    const-class v0, Lcom/smile/gifshow/annotation/api/annotation/APIAccessLevel;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/smile/gifshow/annotation/api/annotation/APIAccessLevel;

    return-object p0
.end method

.method public static values()[Lcom/smile/gifshow/annotation/api/annotation/APIAccessLevel;
    .locals 1

    sget-object v0, Lcom/smile/gifshow/annotation/api/annotation/APIAccessLevel;->$VALUES:[Lcom/smile/gifshow/annotation/api/annotation/APIAccessLevel;

    invoke-virtual {v0}, [Lcom/smile/gifshow/annotation/api/annotation/APIAccessLevel;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/smile/gifshow/annotation/api/annotation/APIAccessLevel;

    return-object v0
.end method
