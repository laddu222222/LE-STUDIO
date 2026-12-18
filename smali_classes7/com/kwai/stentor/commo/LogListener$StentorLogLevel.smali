.class public final enum Lcom/kwai/stentor/commo/LogListener$StentorLogLevel;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/stentor/commo/LogListener;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "StentorLogLevel"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/kwai/stentor/commo/LogListener$StentorLogLevel;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/kwai/stentor/commo/LogListener$StentorLogLevel;

.field public static final enum DEBUG:Lcom/kwai/stentor/commo/LogListener$StentorLogLevel;

.field public static final enum ERROR:Lcom/kwai/stentor/commo/LogListener$StentorLogLevel;

.field public static final enum INFO:Lcom/kwai/stentor/commo/LogListener$StentorLogLevel;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    new-instance v0, Lcom/kwai/stentor/commo/LogListener$StentorLogLevel;

    const-string v1, "DEBUG"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/kwai/stentor/commo/LogListener$StentorLogLevel;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/kwai/stentor/commo/LogListener$StentorLogLevel;->DEBUG:Lcom/kwai/stentor/commo/LogListener$StentorLogLevel;

    new-instance v1, Lcom/kwai/stentor/commo/LogListener$StentorLogLevel;

    const-string v3, "INFO"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4}, Lcom/kwai/stentor/commo/LogListener$StentorLogLevel;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/kwai/stentor/commo/LogListener$StentorLogLevel;->INFO:Lcom/kwai/stentor/commo/LogListener$StentorLogLevel;

    new-instance v3, Lcom/kwai/stentor/commo/LogListener$StentorLogLevel;

    const-string v5, "ERROR"

    const/4 v6, 0x2

    invoke-direct {v3, v5, v6}, Lcom/kwai/stentor/commo/LogListener$StentorLogLevel;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lcom/kwai/stentor/commo/LogListener$StentorLogLevel;->ERROR:Lcom/kwai/stentor/commo/LogListener$StentorLogLevel;

    const/4 v5, 0x3

    new-array v5, v5, [Lcom/kwai/stentor/commo/LogListener$StentorLogLevel;

    aput-object v0, v5, v2

    aput-object v1, v5, v4

    aput-object v3, v5, v6

    sput-object v5, Lcom/kwai/stentor/commo/LogListener$StentorLogLevel;->$VALUES:[Lcom/kwai/stentor/commo/LogListener$StentorLogLevel;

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

.method public static valueOf(Ljava/lang/String;)Lcom/kwai/stentor/commo/LogListener$StentorLogLevel;
    .locals 1

    const-class v0, Lcom/kwai/stentor/commo/LogListener$StentorLogLevel;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/kwai/stentor/commo/LogListener$StentorLogLevel;

    return-object p0
.end method

.method public static values()[Lcom/kwai/stentor/commo/LogListener$StentorLogLevel;
    .locals 1

    sget-object v0, Lcom/kwai/stentor/commo/LogListener$StentorLogLevel;->$VALUES:[Lcom/kwai/stentor/commo/LogListener$StentorLogLevel;

    invoke-virtual {v0}, [Lcom/kwai/stentor/commo/LogListener$StentorLogLevel;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/kwai/stentor/commo/LogListener$StentorLogLevel;

    return-object v0
.end method
