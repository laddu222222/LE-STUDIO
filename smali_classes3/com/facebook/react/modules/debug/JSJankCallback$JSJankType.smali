.class public final enum Lcom/facebook/react/modules/debug/JSJankCallback$JSJankType;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/facebook/react/modules/debug/JSJankCallback;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "JSJankType"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/facebook/react/modules/debug/JSJankCallback$JSJankType;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/facebook/react/modules/debug/JSJankCallback$JSJankType;

.field public static final enum LONG_JANK:Lcom/facebook/react/modules/debug/JSJankCallback$JSJankType;

.field public static final enum MEDIUM_JANK:Lcom/facebook/react/modules/debug/JSJankCallback$JSJankType;

.field public static final enum NO_JANK:Lcom/facebook/react/modules/debug/JSJankCallback$JSJankType;

.field public static final enum SHORT_JANK:Lcom/facebook/react/modules/debug/JSJankCallback$JSJankType;


# direct methods
.method public static constructor <clinit>()V
    .locals 9

    new-instance v0, Lcom/facebook/react/modules/debug/JSJankCallback$JSJankType;

    const-string v1, "NO_JANK"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/facebook/react/modules/debug/JSJankCallback$JSJankType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/facebook/react/modules/debug/JSJankCallback$JSJankType;->NO_JANK:Lcom/facebook/react/modules/debug/JSJankCallback$JSJankType;

    new-instance v1, Lcom/facebook/react/modules/debug/JSJankCallback$JSJankType;

    const-string v3, "SHORT_JANK"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4}, Lcom/facebook/react/modules/debug/JSJankCallback$JSJankType;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/facebook/react/modules/debug/JSJankCallback$JSJankType;->SHORT_JANK:Lcom/facebook/react/modules/debug/JSJankCallback$JSJankType;

    new-instance v3, Lcom/facebook/react/modules/debug/JSJankCallback$JSJankType;

    const-string v5, "MEDIUM_JANK"

    const/4 v6, 0x2

    invoke-direct {v3, v5, v6}, Lcom/facebook/react/modules/debug/JSJankCallback$JSJankType;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lcom/facebook/react/modules/debug/JSJankCallback$JSJankType;->MEDIUM_JANK:Lcom/facebook/react/modules/debug/JSJankCallback$JSJankType;

    new-instance v5, Lcom/facebook/react/modules/debug/JSJankCallback$JSJankType;

    const-string v7, "LONG_JANK"

    const/4 v8, 0x3

    invoke-direct {v5, v7, v8}, Lcom/facebook/react/modules/debug/JSJankCallback$JSJankType;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lcom/facebook/react/modules/debug/JSJankCallback$JSJankType;->LONG_JANK:Lcom/facebook/react/modules/debug/JSJankCallback$JSJankType;

    const/4 v7, 0x4

    new-array v7, v7, [Lcom/facebook/react/modules/debug/JSJankCallback$JSJankType;

    aput-object v0, v7, v2

    aput-object v1, v7, v4

    aput-object v3, v7, v6

    aput-object v5, v7, v8

    sput-object v7, Lcom/facebook/react/modules/debug/JSJankCallback$JSJankType;->$VALUES:[Lcom/facebook/react/modules/debug/JSJankCallback$JSJankType;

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

.method public static valueOf(Ljava/lang/String;)Lcom/facebook/react/modules/debug/JSJankCallback$JSJankType;
    .locals 1

    const-class v0, Lcom/facebook/react/modules/debug/JSJankCallback$JSJankType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/facebook/react/modules/debug/JSJankCallback$JSJankType;

    return-object p0
.end method

.method public static values()[Lcom/facebook/react/modules/debug/JSJankCallback$JSJankType;
    .locals 1

    sget-object v0, Lcom/facebook/react/modules/debug/JSJankCallback$JSJankType;->$VALUES:[Lcom/facebook/react/modules/debug/JSJankCallback$JSJankType;

    invoke-virtual {v0}, [Lcom/facebook/react/modules/debug/JSJankCallback$JSJankType;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/facebook/react/modules/debug/JSJankCallback$JSJankType;

    return-object v0
.end method
