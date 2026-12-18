.class public final enum Lcom/wcl/notchfit/args/NotchScreenType;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/wcl/notchfit/args/NotchScreenType;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/wcl/notchfit/args/NotchScreenType;

.field public static final enum CUSTOM:Lcom/wcl/notchfit/args/NotchScreenType;

.field public static final enum FULL_SCREEN:Lcom/wcl/notchfit/args/NotchScreenType;

.field public static final enum TRANSLUCENT:Lcom/wcl/notchfit/args/NotchScreenType;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    new-instance v0, Lcom/wcl/notchfit/args/NotchScreenType;

    const-string v1, "FULL_SCREEN"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/wcl/notchfit/args/NotchScreenType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/wcl/notchfit/args/NotchScreenType;->FULL_SCREEN:Lcom/wcl/notchfit/args/NotchScreenType;

    new-instance v1, Lcom/wcl/notchfit/args/NotchScreenType;

    const-string v3, "TRANSLUCENT"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4}, Lcom/wcl/notchfit/args/NotchScreenType;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/wcl/notchfit/args/NotchScreenType;->TRANSLUCENT:Lcom/wcl/notchfit/args/NotchScreenType;

    new-instance v3, Lcom/wcl/notchfit/args/NotchScreenType;

    const-string v5, "CUSTOM"

    const/4 v6, 0x2

    invoke-direct {v3, v5, v6}, Lcom/wcl/notchfit/args/NotchScreenType;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lcom/wcl/notchfit/args/NotchScreenType;->CUSTOM:Lcom/wcl/notchfit/args/NotchScreenType;

    const/4 v5, 0x3

    new-array v5, v5, [Lcom/wcl/notchfit/args/NotchScreenType;

    aput-object v0, v5, v2

    aput-object v1, v5, v4

    aput-object v3, v5, v6

    sput-object v5, Lcom/wcl/notchfit/args/NotchScreenType;->$VALUES:[Lcom/wcl/notchfit/args/NotchScreenType;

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

.method public static valueOf(Ljava/lang/String;)Lcom/wcl/notchfit/args/NotchScreenType;
    .locals 1

    const-class v0, Lcom/wcl/notchfit/args/NotchScreenType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/wcl/notchfit/args/NotchScreenType;

    return-object p0
.end method

.method public static values()[Lcom/wcl/notchfit/args/NotchScreenType;
    .locals 1

    sget-object v0, Lcom/wcl/notchfit/args/NotchScreenType;->$VALUES:[Lcom/wcl/notchfit/args/NotchScreenType;

    invoke-virtual {v0}, [Lcom/wcl/notchfit/args/NotchScreenType;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/wcl/notchfit/args/NotchScreenType;

    return-object v0
.end method
