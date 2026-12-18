.class public final enum Lcom/kwai/kcmp/core/views/PlayState;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/kcmp/core/views/PlayState$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/kwai/kcmp/core/views/PlayState;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $ENTRIES:Lyj6;

.field public static final synthetic $VALUES:[Lcom/kwai/kcmp/core/views/PlayState;

.field public static final enum BUFFERING:Lcom/kwai/kcmp/core/views/PlayState;

.field public static final Companion:Lcom/kwai/kcmp/core/views/PlayState$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final enum ERROR:Lcom/kwai/kcmp/core/views/PlayState;

.field public static final enum NONE:Lcom/kwai/kcmp/core/views/PlayState;

.field public static final enum PAUSED:Lcom/kwai/kcmp/core/views/PlayState;

.field public static final enum PLAYING:Lcom/kwai/kcmp/core/views/PlayState;

.field public static final enum PLAY_END:Lcom/kwai/kcmp/core/views/PlayState;


# direct methods
.method public static final synthetic $values()[Lcom/kwai/kcmp/core/views/PlayState;
    .locals 3

    const/4 v0, 0x6

    new-array v0, v0, [Lcom/kwai/kcmp/core/views/PlayState;

    sget-object v1, Lcom/kwai/kcmp/core/views/PlayState;->NONE:Lcom/kwai/kcmp/core/views/PlayState;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/kcmp/core/views/PlayState;->PLAYING:Lcom/kwai/kcmp/core/views/PlayState;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/kcmp/core/views/PlayState;->BUFFERING:Lcom/kwai/kcmp/core/views/PlayState;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/kcmp/core/views/PlayState;->PAUSED:Lcom/kwai/kcmp/core/views/PlayState;

    const/4 v2, 0x3

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/kcmp/core/views/PlayState;->PLAY_END:Lcom/kwai/kcmp/core/views/PlayState;

    const/4 v2, 0x4

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/kcmp/core/views/PlayState;->ERROR:Lcom/kwai/kcmp/core/views/PlayState;

    const/4 v2, 0x5

    aput-object v1, v0, v2

    return-object v0
.end method

.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/kwai/kcmp/core/views/PlayState;

    const-string v1, "NONE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/kwai/kcmp/core/views/PlayState;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/kwai/kcmp/core/views/PlayState;->NONE:Lcom/kwai/kcmp/core/views/PlayState;

    new-instance v0, Lcom/kwai/kcmp/core/views/PlayState;

    const-string v1, "PLAYING"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/kwai/kcmp/core/views/PlayState;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/kwai/kcmp/core/views/PlayState;->PLAYING:Lcom/kwai/kcmp/core/views/PlayState;

    new-instance v0, Lcom/kwai/kcmp/core/views/PlayState;

    const-string v1, "BUFFERING"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lcom/kwai/kcmp/core/views/PlayState;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/kwai/kcmp/core/views/PlayState;->BUFFERING:Lcom/kwai/kcmp/core/views/PlayState;

    new-instance v0, Lcom/kwai/kcmp/core/views/PlayState;

    const-string v1, "PAUSED"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lcom/kwai/kcmp/core/views/PlayState;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/kwai/kcmp/core/views/PlayState;->PAUSED:Lcom/kwai/kcmp/core/views/PlayState;

    new-instance v0, Lcom/kwai/kcmp/core/views/PlayState;

    const-string v1, "PLAY_END"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2}, Lcom/kwai/kcmp/core/views/PlayState;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/kwai/kcmp/core/views/PlayState;->PLAY_END:Lcom/kwai/kcmp/core/views/PlayState;

    new-instance v0, Lcom/kwai/kcmp/core/views/PlayState;

    const-string v1, "ERROR"

    const/4 v2, 0x5

    invoke-direct {v0, v1, v2}, Lcom/kwai/kcmp/core/views/PlayState;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/kwai/kcmp/core/views/PlayState;->ERROR:Lcom/kwai/kcmp/core/views/PlayState;

    invoke-static {}, Lcom/kwai/kcmp/core/views/PlayState;->$values()[Lcom/kwai/kcmp/core/views/PlayState;

    move-result-object v0

    sput-object v0, Lcom/kwai/kcmp/core/views/PlayState;->$VALUES:[Lcom/kwai/kcmp/core/views/PlayState;

    invoke-static {v0}, Lzj6;->a([Ljava/lang/Enum;)Lyj6;

    move-result-object v0

    sput-object v0, Lcom/kwai/kcmp/core/views/PlayState;->$ENTRIES:Lyj6;

    new-instance v0, Lcom/kwai/kcmp/core/views/PlayState$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/kcmp/core/views/PlayState$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/kcmp/core/views/PlayState;->Companion:Lcom/kwai/kcmp/core/views/PlayState$a;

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
            "Lcom/kwai/kcmp/core/views/PlayState;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/kwai/kcmp/core/views/PlayState;->$ENTRIES:Lyj6;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/kwai/kcmp/core/views/PlayState;
    .locals 1

    const-class v0, Lcom/kwai/kcmp/core/views/PlayState;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/kwai/kcmp/core/views/PlayState;

    return-object p0
.end method

.method public static values()[Lcom/kwai/kcmp/core/views/PlayState;
    .locals 1

    sget-object v0, Lcom/kwai/kcmp/core/views/PlayState;->$VALUES:[Lcom/kwai/kcmp/core/views/PlayState;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/kwai/kcmp/core/views/PlayState;

    return-object v0
.end method
