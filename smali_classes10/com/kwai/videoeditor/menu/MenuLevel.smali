.class public final enum Lcom/kwai/videoeditor/menu/MenuLevel;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/kwai/videoeditor/menu/MenuLevel;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $ENTRIES:Lyj6;

.field public static final synthetic $VALUES:[Lcom/kwai/videoeditor/menu/MenuLevel;

.field public static final enum fourth:Lcom/kwai/videoeditor/menu/MenuLevel;

.field public static final enum root:Lcom/kwai/videoeditor/menu/MenuLevel;

.field public static final enum sub:Lcom/kwai/videoeditor/menu/MenuLevel;

.field public static final enum third:Lcom/kwai/videoeditor/menu/MenuLevel;


# direct methods
.method public static final synthetic $values()[Lcom/kwai/videoeditor/menu/MenuLevel;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Lcom/kwai/videoeditor/menu/MenuLevel;

    sget-object v1, Lcom/kwai/videoeditor/menu/MenuLevel;->root:Lcom/kwai/videoeditor/menu/MenuLevel;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/menu/MenuLevel;->sub:Lcom/kwai/videoeditor/menu/MenuLevel;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/menu/MenuLevel;->third:Lcom/kwai/videoeditor/menu/MenuLevel;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/menu/MenuLevel;->fourth:Lcom/kwai/videoeditor/menu/MenuLevel;

    const/4 v2, 0x3

    aput-object v1, v0, v2

    return-object v0
.end method

.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/kwai/videoeditor/menu/MenuLevel;

    const-string v1, "root"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/kwai/videoeditor/menu/MenuLevel;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/kwai/videoeditor/menu/MenuLevel;->root:Lcom/kwai/videoeditor/menu/MenuLevel;

    new-instance v0, Lcom/kwai/videoeditor/menu/MenuLevel;

    const-string v1, "sub"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/kwai/videoeditor/menu/MenuLevel;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/kwai/videoeditor/menu/MenuLevel;->sub:Lcom/kwai/videoeditor/menu/MenuLevel;

    new-instance v0, Lcom/kwai/videoeditor/menu/MenuLevel;

    const-string v1, "third"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lcom/kwai/videoeditor/menu/MenuLevel;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/kwai/videoeditor/menu/MenuLevel;->third:Lcom/kwai/videoeditor/menu/MenuLevel;

    new-instance v0, Lcom/kwai/videoeditor/menu/MenuLevel;

    const-string v1, "fourth"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lcom/kwai/videoeditor/menu/MenuLevel;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/kwai/videoeditor/menu/MenuLevel;->fourth:Lcom/kwai/videoeditor/menu/MenuLevel;

    invoke-static {}, Lcom/kwai/videoeditor/menu/MenuLevel;->$values()[Lcom/kwai/videoeditor/menu/MenuLevel;

    move-result-object v0

    sput-object v0, Lcom/kwai/videoeditor/menu/MenuLevel;->$VALUES:[Lcom/kwai/videoeditor/menu/MenuLevel;

    invoke-static {v0}, Lzj6;->a([Ljava/lang/Enum;)Lyj6;

    move-result-object v0

    sput-object v0, Lcom/kwai/videoeditor/menu/MenuLevel;->$ENTRIES:Lyj6;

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
            "Lcom/kwai/videoeditor/menu/MenuLevel;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/kwai/videoeditor/menu/MenuLevel;->$ENTRIES:Lyj6;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/kwai/videoeditor/menu/MenuLevel;
    .locals 1

    const-class v0, Lcom/kwai/videoeditor/menu/MenuLevel;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/kwai/videoeditor/menu/MenuLevel;

    return-object p0
.end method

.method public static values()[Lcom/kwai/videoeditor/menu/MenuLevel;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/menu/MenuLevel;->$VALUES:[Lcom/kwai/videoeditor/menu/MenuLevel;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/kwai/videoeditor/menu/MenuLevel;

    return-object v0
.end method
