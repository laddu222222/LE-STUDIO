.class public final enum Lcom/kwai/kcmp/core/base/attr/AccessibilityRole;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/kwai/kcmp/core/base/attr/AccessibilityRole;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $ENTRIES:Lyj6;

.field public static final synthetic $VALUES:[Lcom/kwai/kcmp/core/base/attr/AccessibilityRole;

.field public static final enum BUTTON:Lcom/kwai/kcmp/core/base/attr/AccessibilityRole;

.field public static final enum CHECKBOX:Lcom/kwai/kcmp/core/base/attr/AccessibilityRole;

.field public static final enum IMAGE:Lcom/kwai/kcmp/core/base/attr/AccessibilityRole;

.field public static final enum NONE:Lcom/kwai/kcmp/core/base/attr/AccessibilityRole;

.field public static final enum SEARCH:Lcom/kwai/kcmp/core/base/attr/AccessibilityRole;

.field public static final enum TEXT:Lcom/kwai/kcmp/core/base/attr/AccessibilityRole;


# instance fields
.field public final roleName:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static final synthetic $values()[Lcom/kwai/kcmp/core/base/attr/AccessibilityRole;
    .locals 3

    const/4 v0, 0x6

    new-array v0, v0, [Lcom/kwai/kcmp/core/base/attr/AccessibilityRole;

    sget-object v1, Lcom/kwai/kcmp/core/base/attr/AccessibilityRole;->NONE:Lcom/kwai/kcmp/core/base/attr/AccessibilityRole;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/kcmp/core/base/attr/AccessibilityRole;->BUTTON:Lcom/kwai/kcmp/core/base/attr/AccessibilityRole;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/kcmp/core/base/attr/AccessibilityRole;->SEARCH:Lcom/kwai/kcmp/core/base/attr/AccessibilityRole;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/kcmp/core/base/attr/AccessibilityRole;->TEXT:Lcom/kwai/kcmp/core/base/attr/AccessibilityRole;

    const/4 v2, 0x3

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/kcmp/core/base/attr/AccessibilityRole;->IMAGE:Lcom/kwai/kcmp/core/base/attr/AccessibilityRole;

    const/4 v2, 0x4

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/kcmp/core/base/attr/AccessibilityRole;->CHECKBOX:Lcom/kwai/kcmp/core/base/attr/AccessibilityRole;

    const/4 v2, 0x5

    aput-object v1, v0, v2

    return-object v0
.end method

.method public static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/kwai/kcmp/core/base/attr/AccessibilityRole;

    const-string v1, "NONE"

    const/4 v2, 0x0

    const-string v3, "none"

    invoke-direct {v0, v1, v2, v3}, Lcom/kwai/kcmp/core/base/attr/AccessibilityRole;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/kwai/kcmp/core/base/attr/AccessibilityRole;->NONE:Lcom/kwai/kcmp/core/base/attr/AccessibilityRole;

    new-instance v0, Lcom/kwai/kcmp/core/base/attr/AccessibilityRole;

    const-string v1, "BUTTON"

    const/4 v2, 0x1

    const-string v3, "button"

    invoke-direct {v0, v1, v2, v3}, Lcom/kwai/kcmp/core/base/attr/AccessibilityRole;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/kwai/kcmp/core/base/attr/AccessibilityRole;->BUTTON:Lcom/kwai/kcmp/core/base/attr/AccessibilityRole;

    new-instance v0, Lcom/kwai/kcmp/core/base/attr/AccessibilityRole;

    const-string v1, "SEARCH"

    const/4 v2, 0x2

    const-string v3, "search"

    invoke-direct {v0, v1, v2, v3}, Lcom/kwai/kcmp/core/base/attr/AccessibilityRole;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/kwai/kcmp/core/base/attr/AccessibilityRole;->SEARCH:Lcom/kwai/kcmp/core/base/attr/AccessibilityRole;

    new-instance v0, Lcom/kwai/kcmp/core/base/attr/AccessibilityRole;

    const-string v1, "TEXT"

    const/4 v2, 0x3

    const-string v3, "text"

    invoke-direct {v0, v1, v2, v3}, Lcom/kwai/kcmp/core/base/attr/AccessibilityRole;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/kwai/kcmp/core/base/attr/AccessibilityRole;->TEXT:Lcom/kwai/kcmp/core/base/attr/AccessibilityRole;

    new-instance v0, Lcom/kwai/kcmp/core/base/attr/AccessibilityRole;

    const-string v1, "IMAGE"

    const/4 v2, 0x4

    const-string v3, "image"

    invoke-direct {v0, v1, v2, v3}, Lcom/kwai/kcmp/core/base/attr/AccessibilityRole;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/kwai/kcmp/core/base/attr/AccessibilityRole;->IMAGE:Lcom/kwai/kcmp/core/base/attr/AccessibilityRole;

    new-instance v0, Lcom/kwai/kcmp/core/base/attr/AccessibilityRole;

    const-string v1, "CHECKBOX"

    const/4 v2, 0x5

    const-string v3, "checkbox"

    invoke-direct {v0, v1, v2, v3}, Lcom/kwai/kcmp/core/base/attr/AccessibilityRole;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/kwai/kcmp/core/base/attr/AccessibilityRole;->CHECKBOX:Lcom/kwai/kcmp/core/base/attr/AccessibilityRole;

    invoke-static {}, Lcom/kwai/kcmp/core/base/attr/AccessibilityRole;->$values()[Lcom/kwai/kcmp/core/base/attr/AccessibilityRole;

    move-result-object v0

    sput-object v0, Lcom/kwai/kcmp/core/base/attr/AccessibilityRole;->$VALUES:[Lcom/kwai/kcmp/core/base/attr/AccessibilityRole;

    invoke-static {v0}, Lzj6;->a([Ljava/lang/Enum;)Lyj6;

    move-result-object v0

    sput-object v0, Lcom/kwai/kcmp/core/base/attr/AccessibilityRole;->$ENTRIES:Lyj6;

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

    iput-object p3, p0, Lcom/kwai/kcmp/core/base/attr/AccessibilityRole;->roleName:Ljava/lang/String;

    return-void
.end method

.method public static getEntries()Lyj6;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lyj6<",
            "Lcom/kwai/kcmp/core/base/attr/AccessibilityRole;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/kwai/kcmp/core/base/attr/AccessibilityRole;->$ENTRIES:Lyj6;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/kwai/kcmp/core/base/attr/AccessibilityRole;
    .locals 1

    const-class v0, Lcom/kwai/kcmp/core/base/attr/AccessibilityRole;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/kwai/kcmp/core/base/attr/AccessibilityRole;

    return-object p0
.end method

.method public static values()[Lcom/kwai/kcmp/core/base/attr/AccessibilityRole;
    .locals 1

    sget-object v0, Lcom/kwai/kcmp/core/base/attr/AccessibilityRole;->$VALUES:[Lcom/kwai/kcmp/core/base/attr/AccessibilityRole;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/kwai/kcmp/core/base/attr/AccessibilityRole;

    return-object v0
.end method


# virtual methods
.method public final getRoleName()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/kcmp/core/base/attr/AccessibilityRole;->roleName:Ljava/lang/String;

    return-object v0
.end method
