.class public abstract enum Lcom/kwai/videoeditor/naviMenu/MenuCategory;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/naviMenu/MenuCategory$Edit;,
        Lcom/kwai/videoeditor/naviMenu/MenuCategory$EditExternal;,
        Lcom/kwai/videoeditor/naviMenu/MenuCategory$EditTop;,
        Lcom/kwai/videoeditor/naviMenu/MenuCategory$EditTopV8;,
        Lcom/kwai/videoeditor/naviMenu/MenuCategory$EditorMore;,
        Lcom/kwai/videoeditor/naviMenu/MenuCategory$Mv;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/kwai/videoeditor/naviMenu/MenuCategory;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $ENTRIES:Lyj6;

.field public static final synthetic $VALUES:[Lcom/kwai/videoeditor/naviMenu/MenuCategory;

.field public static final enum Edit:Lcom/kwai/videoeditor/naviMenu/MenuCategory;

.field public static final enum EditExternal:Lcom/kwai/videoeditor/naviMenu/MenuCategory;

.field public static final enum EditTop:Lcom/kwai/videoeditor/naviMenu/MenuCategory;

.field public static final enum EditTopV8:Lcom/kwai/videoeditor/naviMenu/MenuCategory;

.field public static final enum EditorMore:Lcom/kwai/videoeditor/naviMenu/MenuCategory;

.field public static final enum Mv:Lcom/kwai/videoeditor/naviMenu/MenuCategory;


# direct methods
.method public static final synthetic $values()[Lcom/kwai/videoeditor/naviMenu/MenuCategory;
    .locals 3

    const/4 v0, 0x6

    new-array v0, v0, [Lcom/kwai/videoeditor/naviMenu/MenuCategory;

    sget-object v1, Lcom/kwai/videoeditor/naviMenu/MenuCategory;->EditTop:Lcom/kwai/videoeditor/naviMenu/MenuCategory;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/naviMenu/MenuCategory;->EditTopV8:Lcom/kwai/videoeditor/naviMenu/MenuCategory;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/naviMenu/MenuCategory;->Edit:Lcom/kwai/videoeditor/naviMenu/MenuCategory;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/naviMenu/MenuCategory;->EditExternal:Lcom/kwai/videoeditor/naviMenu/MenuCategory;

    const/4 v2, 0x3

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/naviMenu/MenuCategory;->EditorMore:Lcom/kwai/videoeditor/naviMenu/MenuCategory;

    const/4 v2, 0x4

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/naviMenu/MenuCategory;->Mv:Lcom/kwai/videoeditor/naviMenu/MenuCategory;

    const/4 v2, 0x5

    aput-object v1, v0, v2

    return-object v0
.end method

.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/kwai/videoeditor/naviMenu/MenuCategory$EditTop;

    const-string v1, "EditTop"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/kwai/videoeditor/naviMenu/MenuCategory$EditTop;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/kwai/videoeditor/naviMenu/MenuCategory;->EditTop:Lcom/kwai/videoeditor/naviMenu/MenuCategory;

    new-instance v0, Lcom/kwai/videoeditor/naviMenu/MenuCategory$EditTopV8;

    const-string v1, "EditTopV8"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/kwai/videoeditor/naviMenu/MenuCategory$EditTopV8;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/kwai/videoeditor/naviMenu/MenuCategory;->EditTopV8:Lcom/kwai/videoeditor/naviMenu/MenuCategory;

    new-instance v0, Lcom/kwai/videoeditor/naviMenu/MenuCategory$Edit;

    const-string v1, "Edit"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lcom/kwai/videoeditor/naviMenu/MenuCategory$Edit;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/kwai/videoeditor/naviMenu/MenuCategory;->Edit:Lcom/kwai/videoeditor/naviMenu/MenuCategory;

    new-instance v0, Lcom/kwai/videoeditor/naviMenu/MenuCategory$EditExternal;

    const-string v1, "EditExternal"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lcom/kwai/videoeditor/naviMenu/MenuCategory$EditExternal;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/kwai/videoeditor/naviMenu/MenuCategory;->EditExternal:Lcom/kwai/videoeditor/naviMenu/MenuCategory;

    new-instance v0, Lcom/kwai/videoeditor/naviMenu/MenuCategory$EditorMore;

    const-string v1, "EditorMore"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2}, Lcom/kwai/videoeditor/naviMenu/MenuCategory$EditorMore;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/kwai/videoeditor/naviMenu/MenuCategory;->EditorMore:Lcom/kwai/videoeditor/naviMenu/MenuCategory;

    new-instance v0, Lcom/kwai/videoeditor/naviMenu/MenuCategory$Mv;

    const-string v1, "Mv"

    const/4 v2, 0x5

    invoke-direct {v0, v1, v2}, Lcom/kwai/videoeditor/naviMenu/MenuCategory$Mv;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/kwai/videoeditor/naviMenu/MenuCategory;->Mv:Lcom/kwai/videoeditor/naviMenu/MenuCategory;

    invoke-static {}, Lcom/kwai/videoeditor/naviMenu/MenuCategory;->$values()[Lcom/kwai/videoeditor/naviMenu/MenuCategory;

    move-result-object v0

    sput-object v0, Lcom/kwai/videoeditor/naviMenu/MenuCategory;->$VALUES:[Lcom/kwai/videoeditor/naviMenu/MenuCategory;

    invoke-static {v0}, Lzj6;->a([Ljava/lang/Enum;)Lyj6;

    move-result-object v0

    sput-object v0, Lcom/kwai/videoeditor/naviMenu/MenuCategory;->$ENTRIES:Lyj6;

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

.method public synthetic constructor <init>(Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/kwai/videoeditor/naviMenu/MenuCategory;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static getEntries()Lyj6;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lyj6<",
            "Lcom/kwai/videoeditor/naviMenu/MenuCategory;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/kwai/videoeditor/naviMenu/MenuCategory;->$ENTRIES:Lyj6;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/kwai/videoeditor/naviMenu/MenuCategory;
    .locals 1

    const-class v0, Lcom/kwai/videoeditor/naviMenu/MenuCategory;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/kwai/videoeditor/naviMenu/MenuCategory;

    return-object p0
.end method

.method public static values()[Lcom/kwai/videoeditor/naviMenu/MenuCategory;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/naviMenu/MenuCategory;->$VALUES:[Lcom/kwai/videoeditor/naviMenu/MenuCategory;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/kwai/videoeditor/naviMenu/MenuCategory;

    return-object v0
.end method


# virtual methods
.method public abstract getDefault()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/naviMenu/config/a;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method
