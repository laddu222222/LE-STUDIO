.class public final enum Lcom/kwai/videoeditor/common/remoteproject/RemoteVideoProject$State;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/videoeditor/common/remoteproject/RemoteVideoProject;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "State"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/common/remoteproject/RemoteVideoProject$State$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/kwai/videoeditor/common/remoteproject/RemoteVideoProject$State;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $ENTRIES:Lyj6;

.field public static final synthetic $VALUES:[Lcom/kwai/videoeditor/common/remoteproject/RemoteVideoProject$State;

.field public static final Companion:Lcom/kwai/videoeditor/common/remoteproject/RemoteVideoProject$State$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final enum DELETED:Lcom/kwai/videoeditor/common/remoteproject/RemoteVideoProject$State;

.field public static final enum DOWNLOADED:Lcom/kwai/videoeditor/common/remoteproject/RemoteVideoProject$State;

.field public static final enum DOWNLOAD_FAILED:Lcom/kwai/videoeditor/common/remoteproject/RemoteVideoProject$State;

.field public static final enum FETCHED:Lcom/kwai/videoeditor/common/remoteproject/RemoteVideoProject$State;

.field public static final enum IMPORTED:Lcom/kwai/videoeditor/common/remoteproject/RemoteVideoProject$State;

.field public static final enum INVALID_STATE:Lcom/kwai/videoeditor/common/remoteproject/RemoteVideoProject$State;


# instance fields
.field public value:I


# direct methods
.method public static final synthetic $values()[Lcom/kwai/videoeditor/common/remoteproject/RemoteVideoProject$State;
    .locals 3

    const/4 v0, 0x6

    new-array v0, v0, [Lcom/kwai/videoeditor/common/remoteproject/RemoteVideoProject$State;

    sget-object v1, Lcom/kwai/videoeditor/common/remoteproject/RemoteVideoProject$State;->INVALID_STATE:Lcom/kwai/videoeditor/common/remoteproject/RemoteVideoProject$State;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/common/remoteproject/RemoteVideoProject$State;->FETCHED:Lcom/kwai/videoeditor/common/remoteproject/RemoteVideoProject$State;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/common/remoteproject/RemoteVideoProject$State;->DOWNLOADED:Lcom/kwai/videoeditor/common/remoteproject/RemoteVideoProject$State;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/common/remoteproject/RemoteVideoProject$State;->IMPORTED:Lcom/kwai/videoeditor/common/remoteproject/RemoteVideoProject$State;

    const/4 v2, 0x3

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/common/remoteproject/RemoteVideoProject$State;->DELETED:Lcom/kwai/videoeditor/common/remoteproject/RemoteVideoProject$State;

    const/4 v2, 0x4

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/common/remoteproject/RemoteVideoProject$State;->DOWNLOAD_FAILED:Lcom/kwai/videoeditor/common/remoteproject/RemoteVideoProject$State;

    const/4 v2, 0x5

    aput-object v1, v0, v2

    return-object v0
.end method

.method public static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/kwai/videoeditor/common/remoteproject/RemoteVideoProject$State;

    const-string v1, "INVALID_STATE"

    const/4 v2, 0x0

    const/4 v3, -0x1

    invoke-direct {v0, v1, v2, v3}, Lcom/kwai/videoeditor/common/remoteproject/RemoteVideoProject$State;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/kwai/videoeditor/common/remoteproject/RemoteVideoProject$State;->INVALID_STATE:Lcom/kwai/videoeditor/common/remoteproject/RemoteVideoProject$State;

    new-instance v0, Lcom/kwai/videoeditor/common/remoteproject/RemoteVideoProject$State;

    const-string v1, "FETCHED"

    const/4 v3, 0x1

    invoke-direct {v0, v1, v3, v2}, Lcom/kwai/videoeditor/common/remoteproject/RemoteVideoProject$State;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/kwai/videoeditor/common/remoteproject/RemoteVideoProject$State;->FETCHED:Lcom/kwai/videoeditor/common/remoteproject/RemoteVideoProject$State;

    new-instance v0, Lcom/kwai/videoeditor/common/remoteproject/RemoteVideoProject$State;

    const-string v1, "DOWNLOADED"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2, v3}, Lcom/kwai/videoeditor/common/remoteproject/RemoteVideoProject$State;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/kwai/videoeditor/common/remoteproject/RemoteVideoProject$State;->DOWNLOADED:Lcom/kwai/videoeditor/common/remoteproject/RemoteVideoProject$State;

    new-instance v0, Lcom/kwai/videoeditor/common/remoteproject/RemoteVideoProject$State;

    const-string v1, "IMPORTED"

    const/4 v3, 0x3

    invoke-direct {v0, v1, v3, v2}, Lcom/kwai/videoeditor/common/remoteproject/RemoteVideoProject$State;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/kwai/videoeditor/common/remoteproject/RemoteVideoProject$State;->IMPORTED:Lcom/kwai/videoeditor/common/remoteproject/RemoteVideoProject$State;

    new-instance v0, Lcom/kwai/videoeditor/common/remoteproject/RemoteVideoProject$State;

    const-string v1, "DELETED"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2, v3}, Lcom/kwai/videoeditor/common/remoteproject/RemoteVideoProject$State;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/kwai/videoeditor/common/remoteproject/RemoteVideoProject$State;->DELETED:Lcom/kwai/videoeditor/common/remoteproject/RemoteVideoProject$State;

    new-instance v0, Lcom/kwai/videoeditor/common/remoteproject/RemoteVideoProject$State;

    const-string v1, "DOWNLOAD_FAILED"

    const/4 v3, 0x5

    invoke-direct {v0, v1, v3, v2}, Lcom/kwai/videoeditor/common/remoteproject/RemoteVideoProject$State;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/kwai/videoeditor/common/remoteproject/RemoteVideoProject$State;->DOWNLOAD_FAILED:Lcom/kwai/videoeditor/common/remoteproject/RemoteVideoProject$State;

    invoke-static {}, Lcom/kwai/videoeditor/common/remoteproject/RemoteVideoProject$State;->$values()[Lcom/kwai/videoeditor/common/remoteproject/RemoteVideoProject$State;

    move-result-object v0

    sput-object v0, Lcom/kwai/videoeditor/common/remoteproject/RemoteVideoProject$State;->$VALUES:[Lcom/kwai/videoeditor/common/remoteproject/RemoteVideoProject$State;

    invoke-static {v0}, Lzj6;->a([Ljava/lang/Enum;)Lyj6;

    move-result-object v0

    sput-object v0, Lcom/kwai/videoeditor/common/remoteproject/RemoteVideoProject$State;->$ENTRIES:Lyj6;

    new-instance v0, Lcom/kwai/videoeditor/common/remoteproject/RemoteVideoProject$State$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/common/remoteproject/RemoteVideoProject$State$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/videoeditor/common/remoteproject/RemoteVideoProject$State;->Companion:Lcom/kwai/videoeditor/common/remoteproject/RemoteVideoProject$State$a;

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

    iput p3, p0, Lcom/kwai/videoeditor/common/remoteproject/RemoteVideoProject$State;->value:I

    return-void
.end method

.method public static getEntries()Lyj6;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lyj6<",
            "Lcom/kwai/videoeditor/common/remoteproject/RemoteVideoProject$State;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/kwai/videoeditor/common/remoteproject/RemoteVideoProject$State;->$ENTRIES:Lyj6;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/kwai/videoeditor/common/remoteproject/RemoteVideoProject$State;
    .locals 1

    const-class v0, Lcom/kwai/videoeditor/common/remoteproject/RemoteVideoProject$State;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/kwai/videoeditor/common/remoteproject/RemoteVideoProject$State;

    return-object p0
.end method

.method public static values()[Lcom/kwai/videoeditor/common/remoteproject/RemoteVideoProject$State;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/common/remoteproject/RemoteVideoProject$State;->$VALUES:[Lcom/kwai/videoeditor/common/remoteproject/RemoteVideoProject$State;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/kwai/videoeditor/common/remoteproject/RemoteVideoProject$State;

    return-object v0
.end method


# virtual methods
.method public final getValue()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/common/remoteproject/RemoteVideoProject$State;->value:I

    return v0
.end method

.method public final setValue(I)V
    .locals 0

    iput p1, p0, Lcom/kwai/videoeditor/common/remoteproject/RemoteVideoProject$State;->value:I

    return-void
.end method
