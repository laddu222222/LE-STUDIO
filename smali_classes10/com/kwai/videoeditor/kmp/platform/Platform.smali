.class public final enum Lcom/kwai/videoeditor/kmp/platform/Platform;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/kmp/platform/Platform$a;,
        Lcom/kwai/videoeditor/kmp/platform/Platform$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/kwai/videoeditor/kmp/platform/Platform;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $ENTRIES:Lyj6;

.field public static final synthetic $VALUES:[Lcom/kwai/videoeditor/kmp/platform/Platform;

.field public static final enum ANDROID_PAD:Lcom/kwai/videoeditor/kmp/platform/Platform;

.field public static final enum ANDROID_PHONE:Lcom/kwai/videoeditor/kmp/platform/Platform;

.field public static final Companion:Lcom/kwai/videoeditor/kmp/platform/Platform$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final enum HARMONY_PAD:Lcom/kwai/videoeditor/kmp/platform/Platform;

.field public static final enum HARMONY_PHONE:Lcom/kwai/videoeditor/kmp/platform/Platform;

.field public static final enum IPAD:Lcom/kwai/videoeditor/kmp/platform/Platform;

.field public static final enum IPHONE:Lcom/kwai/videoeditor/kmp/platform/Platform;

.field public static final enum SERVER:Lcom/kwai/videoeditor/kmp/platform/Platform;

.field public static final enum UNKNOWN:Lcom/kwai/videoeditor/kmp/platform/Platform;


# instance fields
.field public final platform:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static final synthetic $values()[Lcom/kwai/videoeditor/kmp/platform/Platform;
    .locals 3

    const/16 v0, 0x8

    new-array v0, v0, [Lcom/kwai/videoeditor/kmp/platform/Platform;

    sget-object v1, Lcom/kwai/videoeditor/kmp/platform/Platform;->ANDROID_PHONE:Lcom/kwai/videoeditor/kmp/platform/Platform;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/kmp/platform/Platform;->ANDROID_PAD:Lcom/kwai/videoeditor/kmp/platform/Platform;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/kmp/platform/Platform;->IPHONE:Lcom/kwai/videoeditor/kmp/platform/Platform;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/kmp/platform/Platform;->IPAD:Lcom/kwai/videoeditor/kmp/platform/Platform;

    const/4 v2, 0x3

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/kmp/platform/Platform;->HARMONY_PHONE:Lcom/kwai/videoeditor/kmp/platform/Platform;

    const/4 v2, 0x4

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/kmp/platform/Platform;->HARMONY_PAD:Lcom/kwai/videoeditor/kmp/platform/Platform;

    const/4 v2, 0x5

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/kmp/platform/Platform;->SERVER:Lcom/kwai/videoeditor/kmp/platform/Platform;

    const/4 v2, 0x6

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/kmp/platform/Platform;->UNKNOWN:Lcom/kwai/videoeditor/kmp/platform/Platform;

    const/4 v2, 0x7

    aput-object v1, v0, v2

    return-object v0
.end method

.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/kwai/videoeditor/kmp/platform/Platform;

    const-string v1, "ANDROID_PHONE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v1}, Lcom/kwai/videoeditor/kmp/platform/Platform;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/kwai/videoeditor/kmp/platform/Platform;->ANDROID_PHONE:Lcom/kwai/videoeditor/kmp/platform/Platform;

    new-instance v0, Lcom/kwai/videoeditor/kmp/platform/Platform;

    const-string v1, "ANDROID_PAD"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2, v1}, Lcom/kwai/videoeditor/kmp/platform/Platform;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/kwai/videoeditor/kmp/platform/Platform;->ANDROID_PAD:Lcom/kwai/videoeditor/kmp/platform/Platform;

    new-instance v0, Lcom/kwai/videoeditor/kmp/platform/Platform;

    const-string v1, "IPHONE"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2, v1}, Lcom/kwai/videoeditor/kmp/platform/Platform;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/kwai/videoeditor/kmp/platform/Platform;->IPHONE:Lcom/kwai/videoeditor/kmp/platform/Platform;

    new-instance v0, Lcom/kwai/videoeditor/kmp/platform/Platform;

    const-string v1, "IPAD"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2, v1}, Lcom/kwai/videoeditor/kmp/platform/Platform;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/kwai/videoeditor/kmp/platform/Platform;->IPAD:Lcom/kwai/videoeditor/kmp/platform/Platform;

    new-instance v0, Lcom/kwai/videoeditor/kmp/platform/Platform;

    const-string v1, "HARMONY_PHONE"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2, v1}, Lcom/kwai/videoeditor/kmp/platform/Platform;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/kwai/videoeditor/kmp/platform/Platform;->HARMONY_PHONE:Lcom/kwai/videoeditor/kmp/platform/Platform;

    new-instance v0, Lcom/kwai/videoeditor/kmp/platform/Platform;

    const-string v1, "HARMONY_PAD"

    const/4 v2, 0x5

    invoke-direct {v0, v1, v2, v1}, Lcom/kwai/videoeditor/kmp/platform/Platform;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/kwai/videoeditor/kmp/platform/Platform;->HARMONY_PAD:Lcom/kwai/videoeditor/kmp/platform/Platform;

    new-instance v0, Lcom/kwai/videoeditor/kmp/platform/Platform;

    const-string v1, "SERVER"

    const/4 v2, 0x6

    invoke-direct {v0, v1, v2, v1}, Lcom/kwai/videoeditor/kmp/platform/Platform;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/kwai/videoeditor/kmp/platform/Platform;->SERVER:Lcom/kwai/videoeditor/kmp/platform/Platform;

    new-instance v0, Lcom/kwai/videoeditor/kmp/platform/Platform;

    const-string v1, "UNKNOWN"

    const/4 v2, 0x7

    invoke-direct {v0, v1, v2, v1}, Lcom/kwai/videoeditor/kmp/platform/Platform;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/kwai/videoeditor/kmp/platform/Platform;->UNKNOWN:Lcom/kwai/videoeditor/kmp/platform/Platform;

    invoke-static {}, Lcom/kwai/videoeditor/kmp/platform/Platform;->$values()[Lcom/kwai/videoeditor/kmp/platform/Platform;

    move-result-object v0

    sput-object v0, Lcom/kwai/videoeditor/kmp/platform/Platform;->$VALUES:[Lcom/kwai/videoeditor/kmp/platform/Platform;

    invoke-static {v0}, Lzj6;->a([Ljava/lang/Enum;)Lyj6;

    move-result-object v0

    sput-object v0, Lcom/kwai/videoeditor/kmp/platform/Platform;->$ENTRIES:Lyj6;

    new-instance v0, Lcom/kwai/videoeditor/kmp/platform/Platform$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/kmp/platform/Platform$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/videoeditor/kmp/platform/Platform;->Companion:Lcom/kwai/videoeditor/kmp/platform/Platform$a;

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

    iput-object p3, p0, Lcom/kwai/videoeditor/kmp/platform/Platform;->platform:Ljava/lang/String;

    return-void
.end method

.method public static getEntries()Lyj6;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lyj6<",
            "Lcom/kwai/videoeditor/kmp/platform/Platform;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/kwai/videoeditor/kmp/platform/Platform;->$ENTRIES:Lyj6;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/kwai/videoeditor/kmp/platform/Platform;
    .locals 1

    const-class v0, Lcom/kwai/videoeditor/kmp/platform/Platform;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/kwai/videoeditor/kmp/platform/Platform;

    return-object p0
.end method

.method public static values()[Lcom/kwai/videoeditor/kmp/platform/Platform;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/kmp/platform/Platform;->$VALUES:[Lcom/kwai/videoeditor/kmp/platform/Platform;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/kwai/videoeditor/kmp/platform/Platform;

    return-object v0
.end method


# virtual methods
.method public final getPlatform()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/kmp/platform/Platform;->platform:Ljava/lang/String;

    return-object v0
.end method

.method public final getPlatformOS()Lcom/kwai/videoeditor/kmp/platform/PlatformOS;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/kwai/videoeditor/kmp/platform/Platform$b;->a:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lcom/kwai/videoeditor/kmp/platform/PlatformOS;->UNKNOWN:Lcom/kwai/videoeditor/kmp/platform/PlatformOS;

    goto :goto_0

    :pswitch_0
    sget-object v0, Lcom/kwai/videoeditor/kmp/platform/PlatformOS;->HARMONY:Lcom/kwai/videoeditor/kmp/platform/PlatformOS;

    goto :goto_0

    :pswitch_1
    sget-object v0, Lcom/kwai/videoeditor/kmp/platform/PlatformOS;->IOS:Lcom/kwai/videoeditor/kmp/platform/PlatformOS;

    goto :goto_0

    :pswitch_2
    sget-object v0, Lcom/kwai/videoeditor/kmp/platform/PlatformOS;->ANDROID:Lcom/kwai/videoeditor/kmp/platform/PlatformOS;

    :goto_0
    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public final getPlatformOSName()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-virtual {p0}, Lcom/kwai/videoeditor/kmp/platform/Platform;->getPlatformOS()Lcom/kwai/videoeditor/kmp/platform/PlatformOS;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/kmp/platform/PlatformOS;->getOs()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
