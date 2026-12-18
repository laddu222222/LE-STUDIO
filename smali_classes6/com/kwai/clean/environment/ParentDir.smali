.class public final enum Lcom/kwai/clean/environment/ParentDir;
.super Ljava/lang/Enum;

# interfaces
.implements Lf79;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/kwai/clean/environment/ParentDir;",
        ">;",
        "Lf79;"
    }
.end annotation


# static fields
.field public static final synthetic $ENTRIES:Lyj6;

.field public static final synthetic $VALUES:[Lcom/kwai/clean/environment/ParentDir;

.field public static final enum SD_CARD:Lcom/kwai/clean/environment/ParentDir;


# instance fields
.field public final path:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static final synthetic $values()[Lcom/kwai/clean/environment/ParentDir;
    .locals 3

    const/4 v0, 0x1

    new-array v0, v0, [Lcom/kwai/clean/environment/ParentDir;

    sget-object v1, Lcom/kwai/clean/environment/ParentDir;->SD_CARD:Lcom/kwai/clean/environment/ParentDir;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    return-object v0
.end method

.method public static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/kwai/clean/environment/ParentDir;

    sget-object v1, Lcom/kwai/clean/environment/KwaiEnvironmentUtil;->a:Lcom/kwai/clean/environment/KwaiEnvironmentUtil;

    invoke-virtual {v1}, Lcom/kwai/clean/environment/KwaiEnvironmentUtil;->h()Ljava/lang/String;

    move-result-object v1

    const-string v2, "SD_CARD"

    const/4 v3, 0x0

    invoke-direct {v0, v2, v3, v1}, Lcom/kwai/clean/environment/ParentDir;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/kwai/clean/environment/ParentDir;->SD_CARD:Lcom/kwai/clean/environment/ParentDir;

    invoke-static {}, Lcom/kwai/clean/environment/ParentDir;->$values()[Lcom/kwai/clean/environment/ParentDir;

    move-result-object v0

    sput-object v0, Lcom/kwai/clean/environment/ParentDir;->$VALUES:[Lcom/kwai/clean/environment/ParentDir;

    invoke-static {v0}, Lzj6;->a([Ljava/lang/Enum;)Lyj6;

    move-result-object v0

    sput-object v0, Lcom/kwai/clean/environment/ParentDir;->$ENTRIES:Lyj6;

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

    iput-object p3, p0, Lcom/kwai/clean/environment/ParentDir;->path:Ljava/lang/String;

    return-void
.end method

.method public static getEntries()Lyj6;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lyj6<",
            "Lcom/kwai/clean/environment/ParentDir;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/kwai/clean/environment/ParentDir;->$ENTRIES:Lyj6;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/kwai/clean/environment/ParentDir;
    .locals 1

    const-class v0, Lcom/kwai/clean/environment/ParentDir;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/kwai/clean/environment/ParentDir;

    return-object p0
.end method

.method public static values()[Lcom/kwai/clean/environment/ParentDir;
    .locals 1

    sget-object v0, Lcom/kwai/clean/environment/ParentDir;->$VALUES:[Lcom/kwai/clean/environment/ParentDir;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/kwai/clean/environment/ParentDir;

    return-object v0
.end method


# virtual methods
.method public getPath()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/clean/environment/ParentDir;->path:Ljava/lang/String;

    return-object v0
.end method
