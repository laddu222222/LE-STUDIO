.class public final enum Lcom/kwai/kcmp/core/nvi/serialization/json/JSONStringer$Scope;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/kcmp/core/nvi/serialization/json/JSONStringer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "Scope"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/kwai/kcmp/core/nvi/serialization/json/JSONStringer$Scope;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $ENTRIES:Lyj6;

.field public static final synthetic $VALUES:[Lcom/kwai/kcmp/core/nvi/serialization/json/JSONStringer$Scope;

.field public static final enum DANGLING_KEY:Lcom/kwai/kcmp/core/nvi/serialization/json/JSONStringer$Scope;

.field public static final enum EMPTY_ARRAY:Lcom/kwai/kcmp/core/nvi/serialization/json/JSONStringer$Scope;

.field public static final enum EMPTY_OBJECT:Lcom/kwai/kcmp/core/nvi/serialization/json/JSONStringer$Scope;

.field public static final enum NONEMPTY_ARRAY:Lcom/kwai/kcmp/core/nvi/serialization/json/JSONStringer$Scope;

.field public static final enum NONEMPTY_OBJECT:Lcom/kwai/kcmp/core/nvi/serialization/json/JSONStringer$Scope;

.field public static final enum NULL_OBJ:Lcom/kwai/kcmp/core/nvi/serialization/json/JSONStringer$Scope;


# direct methods
.method public static final synthetic $values()[Lcom/kwai/kcmp/core/nvi/serialization/json/JSONStringer$Scope;
    .locals 3

    const/4 v0, 0x6

    new-array v0, v0, [Lcom/kwai/kcmp/core/nvi/serialization/json/JSONStringer$Scope;

    sget-object v1, Lcom/kwai/kcmp/core/nvi/serialization/json/JSONStringer$Scope;->EMPTY_ARRAY:Lcom/kwai/kcmp/core/nvi/serialization/json/JSONStringer$Scope;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/kcmp/core/nvi/serialization/json/JSONStringer$Scope;->NONEMPTY_ARRAY:Lcom/kwai/kcmp/core/nvi/serialization/json/JSONStringer$Scope;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/kcmp/core/nvi/serialization/json/JSONStringer$Scope;->EMPTY_OBJECT:Lcom/kwai/kcmp/core/nvi/serialization/json/JSONStringer$Scope;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/kcmp/core/nvi/serialization/json/JSONStringer$Scope;->DANGLING_KEY:Lcom/kwai/kcmp/core/nvi/serialization/json/JSONStringer$Scope;

    const/4 v2, 0x3

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/kcmp/core/nvi/serialization/json/JSONStringer$Scope;->NONEMPTY_OBJECT:Lcom/kwai/kcmp/core/nvi/serialization/json/JSONStringer$Scope;

    const/4 v2, 0x4

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/kcmp/core/nvi/serialization/json/JSONStringer$Scope;->NULL_OBJ:Lcom/kwai/kcmp/core/nvi/serialization/json/JSONStringer$Scope;

    const/4 v2, 0x5

    aput-object v1, v0, v2

    return-object v0
.end method

.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/kwai/kcmp/core/nvi/serialization/json/JSONStringer$Scope;

    const-string v1, "EMPTY_ARRAY"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/kwai/kcmp/core/nvi/serialization/json/JSONStringer$Scope;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/kwai/kcmp/core/nvi/serialization/json/JSONStringer$Scope;->EMPTY_ARRAY:Lcom/kwai/kcmp/core/nvi/serialization/json/JSONStringer$Scope;

    new-instance v0, Lcom/kwai/kcmp/core/nvi/serialization/json/JSONStringer$Scope;

    const-string v1, "NONEMPTY_ARRAY"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/kwai/kcmp/core/nvi/serialization/json/JSONStringer$Scope;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/kwai/kcmp/core/nvi/serialization/json/JSONStringer$Scope;->NONEMPTY_ARRAY:Lcom/kwai/kcmp/core/nvi/serialization/json/JSONStringer$Scope;

    new-instance v0, Lcom/kwai/kcmp/core/nvi/serialization/json/JSONStringer$Scope;

    const-string v1, "EMPTY_OBJECT"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lcom/kwai/kcmp/core/nvi/serialization/json/JSONStringer$Scope;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/kwai/kcmp/core/nvi/serialization/json/JSONStringer$Scope;->EMPTY_OBJECT:Lcom/kwai/kcmp/core/nvi/serialization/json/JSONStringer$Scope;

    new-instance v0, Lcom/kwai/kcmp/core/nvi/serialization/json/JSONStringer$Scope;

    const-string v1, "DANGLING_KEY"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lcom/kwai/kcmp/core/nvi/serialization/json/JSONStringer$Scope;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/kwai/kcmp/core/nvi/serialization/json/JSONStringer$Scope;->DANGLING_KEY:Lcom/kwai/kcmp/core/nvi/serialization/json/JSONStringer$Scope;

    new-instance v0, Lcom/kwai/kcmp/core/nvi/serialization/json/JSONStringer$Scope;

    const-string v1, "NONEMPTY_OBJECT"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2}, Lcom/kwai/kcmp/core/nvi/serialization/json/JSONStringer$Scope;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/kwai/kcmp/core/nvi/serialization/json/JSONStringer$Scope;->NONEMPTY_OBJECT:Lcom/kwai/kcmp/core/nvi/serialization/json/JSONStringer$Scope;

    new-instance v0, Lcom/kwai/kcmp/core/nvi/serialization/json/JSONStringer$Scope;

    const-string v1, "NULL_OBJ"

    const/4 v2, 0x5

    invoke-direct {v0, v1, v2}, Lcom/kwai/kcmp/core/nvi/serialization/json/JSONStringer$Scope;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/kwai/kcmp/core/nvi/serialization/json/JSONStringer$Scope;->NULL_OBJ:Lcom/kwai/kcmp/core/nvi/serialization/json/JSONStringer$Scope;

    invoke-static {}, Lcom/kwai/kcmp/core/nvi/serialization/json/JSONStringer$Scope;->$values()[Lcom/kwai/kcmp/core/nvi/serialization/json/JSONStringer$Scope;

    move-result-object v0

    sput-object v0, Lcom/kwai/kcmp/core/nvi/serialization/json/JSONStringer$Scope;->$VALUES:[Lcom/kwai/kcmp/core/nvi/serialization/json/JSONStringer$Scope;

    invoke-static {v0}, Lzj6;->a([Ljava/lang/Enum;)Lyj6;

    move-result-object v0

    sput-object v0, Lcom/kwai/kcmp/core/nvi/serialization/json/JSONStringer$Scope;->$ENTRIES:Lyj6;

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
            "Lcom/kwai/kcmp/core/nvi/serialization/json/JSONStringer$Scope;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/kwai/kcmp/core/nvi/serialization/json/JSONStringer$Scope;->$ENTRIES:Lyj6;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/kwai/kcmp/core/nvi/serialization/json/JSONStringer$Scope;
    .locals 1

    const-class v0, Lcom/kwai/kcmp/core/nvi/serialization/json/JSONStringer$Scope;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/kwai/kcmp/core/nvi/serialization/json/JSONStringer$Scope;

    return-object p0
.end method

.method public static values()[Lcom/kwai/kcmp/core/nvi/serialization/json/JSONStringer$Scope;
    .locals 1

    sget-object v0, Lcom/kwai/kcmp/core/nvi/serialization/json/JSONStringer$Scope;->$VALUES:[Lcom/kwai/kcmp/core/nvi/serialization/json/JSONStringer$Scope;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/kwai/kcmp/core/nvi/serialization/json/JSONStringer$Scope;

    return-object v0
.end method
