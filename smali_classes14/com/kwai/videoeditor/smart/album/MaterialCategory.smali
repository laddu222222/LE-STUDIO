.class public abstract enum Lcom/kwai/videoeditor/smart/album/MaterialCategory;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/smart/album/MaterialCategory$Cat;,
        Lcom/kwai/videoeditor/smart/album/MaterialCategory$a;,
        Lcom/kwai/videoeditor/smart/album/MaterialCategory$Dog;,
        Lcom/kwai/videoeditor/smart/album/MaterialCategory$Food;,
        Lcom/kwai/videoeditor/smart/album/MaterialCategory$Person;,
        Lcom/kwai/videoeditor/smart/album/MaterialCategory$Scenery;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/kwai/videoeditor/smart/album/MaterialCategory;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $ENTRIES:Lyj6;

.field public static final synthetic $VALUES:[Lcom/kwai/videoeditor/smart/album/MaterialCategory;

.field public static final enum Cat:Lcom/kwai/videoeditor/smart/album/MaterialCategory;

.field public static final Companion:Lcom/kwai/videoeditor/smart/album/MaterialCategory$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final enum Dog:Lcom/kwai/videoeditor/smart/album/MaterialCategory;

.field public static final enum Food:Lcom/kwai/videoeditor/smart/album/MaterialCategory;

.field public static final enum Person:Lcom/kwai/videoeditor/smart/album/MaterialCategory;

.field public static final enum Scenery:Lcom/kwai/videoeditor/smart/album/MaterialCategory;


# direct methods
.method public static final synthetic $values()[Lcom/kwai/videoeditor/smart/album/MaterialCategory;
    .locals 3

    const/4 v0, 0x5

    new-array v0, v0, [Lcom/kwai/videoeditor/smart/album/MaterialCategory;

    sget-object v1, Lcom/kwai/videoeditor/smart/album/MaterialCategory;->Person:Lcom/kwai/videoeditor/smart/album/MaterialCategory;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/smart/album/MaterialCategory;->Dog:Lcom/kwai/videoeditor/smart/album/MaterialCategory;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/smart/album/MaterialCategory;->Cat:Lcom/kwai/videoeditor/smart/album/MaterialCategory;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/smart/album/MaterialCategory;->Scenery:Lcom/kwai/videoeditor/smart/album/MaterialCategory;

    const/4 v2, 0x3

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/smart/album/MaterialCategory;->Food:Lcom/kwai/videoeditor/smart/album/MaterialCategory;

    const/4 v2, 0x4

    aput-object v1, v0, v2

    return-object v0
.end method

.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/kwai/videoeditor/smart/album/MaterialCategory$Person;

    const-string v1, "Person"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/kwai/videoeditor/smart/album/MaterialCategory$Person;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/kwai/videoeditor/smart/album/MaterialCategory;->Person:Lcom/kwai/videoeditor/smart/album/MaterialCategory;

    new-instance v0, Lcom/kwai/videoeditor/smart/album/MaterialCategory$Dog;

    const-string v1, "Dog"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/kwai/videoeditor/smart/album/MaterialCategory$Dog;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/kwai/videoeditor/smart/album/MaterialCategory;->Dog:Lcom/kwai/videoeditor/smart/album/MaterialCategory;

    new-instance v0, Lcom/kwai/videoeditor/smart/album/MaterialCategory$Cat;

    const-string v1, "Cat"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lcom/kwai/videoeditor/smart/album/MaterialCategory$Cat;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/kwai/videoeditor/smart/album/MaterialCategory;->Cat:Lcom/kwai/videoeditor/smart/album/MaterialCategory;

    new-instance v0, Lcom/kwai/videoeditor/smart/album/MaterialCategory$Scenery;

    const-string v1, "Scenery"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lcom/kwai/videoeditor/smart/album/MaterialCategory$Scenery;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/kwai/videoeditor/smart/album/MaterialCategory;->Scenery:Lcom/kwai/videoeditor/smart/album/MaterialCategory;

    new-instance v0, Lcom/kwai/videoeditor/smart/album/MaterialCategory$Food;

    const-string v1, "Food"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2}, Lcom/kwai/videoeditor/smart/album/MaterialCategory$Food;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/kwai/videoeditor/smart/album/MaterialCategory;->Food:Lcom/kwai/videoeditor/smart/album/MaterialCategory;

    invoke-static {}, Lcom/kwai/videoeditor/smart/album/MaterialCategory;->$values()[Lcom/kwai/videoeditor/smart/album/MaterialCategory;

    move-result-object v0

    sput-object v0, Lcom/kwai/videoeditor/smart/album/MaterialCategory;->$VALUES:[Lcom/kwai/videoeditor/smart/album/MaterialCategory;

    invoke-static {v0}, Lzj6;->a([Ljava/lang/Enum;)Lyj6;

    move-result-object v0

    sput-object v0, Lcom/kwai/videoeditor/smart/album/MaterialCategory;->$ENTRIES:Lyj6;

    new-instance v0, Lcom/kwai/videoeditor/smart/album/MaterialCategory$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/smart/album/MaterialCategory$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/videoeditor/smart/album/MaterialCategory;->Companion:Lcom/kwai/videoeditor/smart/album/MaterialCategory$a;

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

    invoke-direct {p0, p1, p2}, Lcom/kwai/videoeditor/smart/album/MaterialCategory;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static getEntries()Lyj6;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lyj6<",
            "Lcom/kwai/videoeditor/smart/album/MaterialCategory;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/kwai/videoeditor/smart/album/MaterialCategory;->$ENTRIES:Lyj6;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/kwai/videoeditor/smart/album/MaterialCategory;
    .locals 1

    const-class v0, Lcom/kwai/videoeditor/smart/album/MaterialCategory;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/kwai/videoeditor/smart/album/MaterialCategory;

    return-object p0
.end method

.method public static values()[Lcom/kwai/videoeditor/smart/album/MaterialCategory;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/smart/album/MaterialCategory;->$VALUES:[Lcom/kwai/videoeditor/smart/album/MaterialCategory;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/kwai/videoeditor/smart/album/MaterialCategory;

    return-object v0
.end method


# virtual methods
.method public abstract getTag()Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract match(Lcom/kwai/videoeditor/framerecognize/FrameTag;)Z
    .param p1    # Lcom/kwai/videoeditor/framerecognize/FrameTag;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method
