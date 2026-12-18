.class public final enum Lcom/kwai/videoeditor/mvpModel/entity/UserStep;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/mvpModel/entity/UserStep$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/kwai/videoeditor/mvpModel/entity/UserStep;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $ENTRIES:Lyj6;

.field public static final synthetic $VALUES:[Lcom/kwai/videoeditor/mvpModel/entity/UserStep;

.field public static final enum COMMIT_NO_ONLINE:Lcom/kwai/videoeditor/mvpModel/entity/UserStep;

.field public static final enum COMMIT_ONLINE:Lcom/kwai/videoeditor/mvpModel/entity/UserStep;

.field public static final Companion:Lcom/kwai/videoeditor/mvpModel/entity/UserStep$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final enum NO_COMMIT:Lcom/kwai/videoeditor/mvpModel/entity/UserStep;


# instance fields
.field public final value:I


# direct methods
.method public static final synthetic $values()[Lcom/kwai/videoeditor/mvpModel/entity/UserStep;
    .locals 3

    const/4 v0, 0x3

    new-array v0, v0, [Lcom/kwai/videoeditor/mvpModel/entity/UserStep;

    sget-object v1, Lcom/kwai/videoeditor/mvpModel/entity/UserStep;->NO_COMMIT:Lcom/kwai/videoeditor/mvpModel/entity/UserStep;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/mvpModel/entity/UserStep;->COMMIT_NO_ONLINE:Lcom/kwai/videoeditor/mvpModel/entity/UserStep;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/mvpModel/entity/UserStep;->COMMIT_ONLINE:Lcom/kwai/videoeditor/mvpModel/entity/UserStep;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    return-object v0
.end method

.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/kwai/videoeditor/mvpModel/entity/UserStep;

    const-string v1, "NO_COMMIT"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lcom/kwai/videoeditor/mvpModel/entity/UserStep;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/kwai/videoeditor/mvpModel/entity/UserStep;->NO_COMMIT:Lcom/kwai/videoeditor/mvpModel/entity/UserStep;

    new-instance v0, Lcom/kwai/videoeditor/mvpModel/entity/UserStep;

    const-string v1, "COMMIT_NO_ONLINE"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2, v2}, Lcom/kwai/videoeditor/mvpModel/entity/UserStep;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/kwai/videoeditor/mvpModel/entity/UserStep;->COMMIT_NO_ONLINE:Lcom/kwai/videoeditor/mvpModel/entity/UserStep;

    new-instance v0, Lcom/kwai/videoeditor/mvpModel/entity/UserStep;

    const-string v1, "COMMIT_ONLINE"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2, v2}, Lcom/kwai/videoeditor/mvpModel/entity/UserStep;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/kwai/videoeditor/mvpModel/entity/UserStep;->COMMIT_ONLINE:Lcom/kwai/videoeditor/mvpModel/entity/UserStep;

    invoke-static {}, Lcom/kwai/videoeditor/mvpModel/entity/UserStep;->$values()[Lcom/kwai/videoeditor/mvpModel/entity/UserStep;

    move-result-object v0

    sput-object v0, Lcom/kwai/videoeditor/mvpModel/entity/UserStep;->$VALUES:[Lcom/kwai/videoeditor/mvpModel/entity/UserStep;

    invoke-static {v0}, Lzj6;->a([Ljava/lang/Enum;)Lyj6;

    move-result-object v0

    sput-object v0, Lcom/kwai/videoeditor/mvpModel/entity/UserStep;->$ENTRIES:Lyj6;

    new-instance v0, Lcom/kwai/videoeditor/mvpModel/entity/UserStep$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/mvpModel/entity/UserStep$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/videoeditor/mvpModel/entity/UserStep;->Companion:Lcom/kwai/videoeditor/mvpModel/entity/UserStep$Companion;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lcom/kwai/videoeditor/mvpModel/entity/UserStep;->value:I

    return-void
.end method

.method public static getEntries()Lyj6;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lyj6<",
            "Lcom/kwai/videoeditor/mvpModel/entity/UserStep;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/kwai/videoeditor/mvpModel/entity/UserStep;->$ENTRIES:Lyj6;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/kwai/videoeditor/mvpModel/entity/UserStep;
    .locals 1

    const-class v0, Lcom/kwai/videoeditor/mvpModel/entity/UserStep;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/kwai/videoeditor/mvpModel/entity/UserStep;

    return-object p0
.end method

.method public static values()[Lcom/kwai/videoeditor/mvpModel/entity/UserStep;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/mvpModel/entity/UserStep;->$VALUES:[Lcom/kwai/videoeditor/mvpModel/entity/UserStep;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/kwai/videoeditor/mvpModel/entity/UserStep;

    return-object v0
.end method


# virtual methods
.method public final getValue()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/mvpModel/entity/UserStep;->value:I

    return v0
.end method
