.class public final enum Lcom/kwai/videoeditor/support/security/IllegalApkStrategy;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/support/security/IllegalApkStrategy$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/kwai/videoeditor/support/security/IllegalApkStrategy;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $ENTRIES:Lyj6;

.field public static final synthetic $VALUES:[Lcom/kwai/videoeditor/support/security/IllegalApkStrategy;

.field public static final Companion:Lcom/kwai/videoeditor/support/security/IllegalApkStrategy$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final enum DIALOG:Lcom/kwai/videoeditor/support/security/IllegalApkStrategy;

.field public static final enum DIALOG_UPGRADE:Lcom/kwai/videoeditor/support/security/IllegalApkStrategy;

.field public static final enum DO_NOTHING:Lcom/kwai/videoeditor/support/security/IllegalApkStrategy;

.field public static final enum KILL:Lcom/kwai/videoeditor/support/security/IllegalApkStrategy;

.field public static final enum NO_ALLOW_CANCEL_DIALOG:Lcom/kwai/videoeditor/support/security/IllegalApkStrategy;


# instance fields
.field public final value:I


# direct methods
.method public static final synthetic $values()[Lcom/kwai/videoeditor/support/security/IllegalApkStrategy;
    .locals 3

    const/4 v0, 0x5

    new-array v0, v0, [Lcom/kwai/videoeditor/support/security/IllegalApkStrategy;

    sget-object v1, Lcom/kwai/videoeditor/support/security/IllegalApkStrategy;->DO_NOTHING:Lcom/kwai/videoeditor/support/security/IllegalApkStrategy;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/support/security/IllegalApkStrategy;->KILL:Lcom/kwai/videoeditor/support/security/IllegalApkStrategy;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/support/security/IllegalApkStrategy;->DIALOG:Lcom/kwai/videoeditor/support/security/IllegalApkStrategy;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/support/security/IllegalApkStrategy;->NO_ALLOW_CANCEL_DIALOG:Lcom/kwai/videoeditor/support/security/IllegalApkStrategy;

    const/4 v2, 0x3

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/support/security/IllegalApkStrategy;->DIALOG_UPGRADE:Lcom/kwai/videoeditor/support/security/IllegalApkStrategy;

    const/4 v2, 0x4

    aput-object v1, v0, v2

    return-object v0
.end method

.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/kwai/videoeditor/support/security/IllegalApkStrategy;

    const-string v1, "DO_NOTHING"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lcom/kwai/videoeditor/support/security/IllegalApkStrategy;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/kwai/videoeditor/support/security/IllegalApkStrategy;->DO_NOTHING:Lcom/kwai/videoeditor/support/security/IllegalApkStrategy;

    new-instance v0, Lcom/kwai/videoeditor/support/security/IllegalApkStrategy;

    const-string v1, "KILL"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2, v2}, Lcom/kwai/videoeditor/support/security/IllegalApkStrategy;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/kwai/videoeditor/support/security/IllegalApkStrategy;->KILL:Lcom/kwai/videoeditor/support/security/IllegalApkStrategy;

    new-instance v0, Lcom/kwai/videoeditor/support/security/IllegalApkStrategy;

    const-string v1, "DIALOG"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2, v2}, Lcom/kwai/videoeditor/support/security/IllegalApkStrategy;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/kwai/videoeditor/support/security/IllegalApkStrategy;->DIALOG:Lcom/kwai/videoeditor/support/security/IllegalApkStrategy;

    new-instance v0, Lcom/kwai/videoeditor/support/security/IllegalApkStrategy;

    const-string v1, "NO_ALLOW_CANCEL_DIALOG"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2, v2}, Lcom/kwai/videoeditor/support/security/IllegalApkStrategy;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/kwai/videoeditor/support/security/IllegalApkStrategy;->NO_ALLOW_CANCEL_DIALOG:Lcom/kwai/videoeditor/support/security/IllegalApkStrategy;

    new-instance v0, Lcom/kwai/videoeditor/support/security/IllegalApkStrategy;

    const-string v1, "DIALOG_UPGRADE"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2, v2}, Lcom/kwai/videoeditor/support/security/IllegalApkStrategy;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/kwai/videoeditor/support/security/IllegalApkStrategy;->DIALOG_UPGRADE:Lcom/kwai/videoeditor/support/security/IllegalApkStrategy;

    invoke-static {}, Lcom/kwai/videoeditor/support/security/IllegalApkStrategy;->$values()[Lcom/kwai/videoeditor/support/security/IllegalApkStrategy;

    move-result-object v0

    sput-object v0, Lcom/kwai/videoeditor/support/security/IllegalApkStrategy;->$VALUES:[Lcom/kwai/videoeditor/support/security/IllegalApkStrategy;

    invoke-static {v0}, Lzj6;->a([Ljava/lang/Enum;)Lyj6;

    move-result-object v0

    sput-object v0, Lcom/kwai/videoeditor/support/security/IllegalApkStrategy;->$ENTRIES:Lyj6;

    new-instance v0, Lcom/kwai/videoeditor/support/security/IllegalApkStrategy$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/support/security/IllegalApkStrategy$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/videoeditor/support/security/IllegalApkStrategy;->Companion:Lcom/kwai/videoeditor/support/security/IllegalApkStrategy$Companion;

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

    iput p3, p0, Lcom/kwai/videoeditor/support/security/IllegalApkStrategy;->value:I

    return-void
.end method

.method public static getEntries()Lyj6;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lyj6<",
            "Lcom/kwai/videoeditor/support/security/IllegalApkStrategy;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/kwai/videoeditor/support/security/IllegalApkStrategy;->$ENTRIES:Lyj6;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/kwai/videoeditor/support/security/IllegalApkStrategy;
    .locals 1

    const-class v0, Lcom/kwai/videoeditor/support/security/IllegalApkStrategy;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/kwai/videoeditor/support/security/IllegalApkStrategy;

    return-object p0
.end method

.method public static values()[Lcom/kwai/videoeditor/support/security/IllegalApkStrategy;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/support/security/IllegalApkStrategy;->$VALUES:[Lcom/kwai/videoeditor/support/security/IllegalApkStrategy;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/kwai/videoeditor/support/security/IllegalApkStrategy;

    return-object v0
.end method


# virtual methods
.method public final getValue()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/support/security/IllegalApkStrategy;->value:I

    return v0
.end method
