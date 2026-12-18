.class public final enum Lcom/kwai/videoeditor/utils/LanguageUtil$LOCAL;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/videoeditor/utils/LanguageUtil;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "LOCAL"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/kwai/videoeditor/utils/LanguageUtil$LOCAL;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $ENTRIES:Lyj6;

.field public static final synthetic $VALUES:[Lcom/kwai/videoeditor/utils/LanguageUtil$LOCAL;

.field public static final enum CHINESE:Lcom/kwai/videoeditor/utils/LanguageUtil$LOCAL;

.field public static final enum CHINESE_TRADITIONAL:Lcom/kwai/videoeditor/utils/LanguageUtil$LOCAL;

.field public static final enum ENGLISH:Lcom/kwai/videoeditor/utils/LanguageUtil$LOCAL;

.field public static final enum JAPANESE:Lcom/kwai/videoeditor/utils/LanguageUtil$LOCAL;

.field public static final enum KOREAN:Lcom/kwai/videoeditor/utils/LanguageUtil$LOCAL;

.field public static final enum NONE:Lcom/kwai/videoeditor/utils/LanguageUtil$LOCAL;


# direct methods
.method public static final synthetic $values()[Lcom/kwai/videoeditor/utils/LanguageUtil$LOCAL;
    .locals 3

    const/4 v0, 0x6

    new-array v0, v0, [Lcom/kwai/videoeditor/utils/LanguageUtil$LOCAL;

    sget-object v1, Lcom/kwai/videoeditor/utils/LanguageUtil$LOCAL;->NONE:Lcom/kwai/videoeditor/utils/LanguageUtil$LOCAL;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/utils/LanguageUtil$LOCAL;->CHINESE:Lcom/kwai/videoeditor/utils/LanguageUtil$LOCAL;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/utils/LanguageUtil$LOCAL;->CHINESE_TRADITIONAL:Lcom/kwai/videoeditor/utils/LanguageUtil$LOCAL;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/utils/LanguageUtil$LOCAL;->ENGLISH:Lcom/kwai/videoeditor/utils/LanguageUtil$LOCAL;

    const/4 v2, 0x3

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/utils/LanguageUtil$LOCAL;->KOREAN:Lcom/kwai/videoeditor/utils/LanguageUtil$LOCAL;

    const/4 v2, 0x4

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/utils/LanguageUtil$LOCAL;->JAPANESE:Lcom/kwai/videoeditor/utils/LanguageUtil$LOCAL;

    const/4 v2, 0x5

    aput-object v1, v0, v2

    return-object v0
.end method

.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/kwai/videoeditor/utils/LanguageUtil$LOCAL;

    const-string v1, "NONE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/kwai/videoeditor/utils/LanguageUtil$LOCAL;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/kwai/videoeditor/utils/LanguageUtil$LOCAL;->NONE:Lcom/kwai/videoeditor/utils/LanguageUtil$LOCAL;

    new-instance v0, Lcom/kwai/videoeditor/utils/LanguageUtil$LOCAL;

    const-string v1, "CHINESE"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/kwai/videoeditor/utils/LanguageUtil$LOCAL;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/kwai/videoeditor/utils/LanguageUtil$LOCAL;->CHINESE:Lcom/kwai/videoeditor/utils/LanguageUtil$LOCAL;

    new-instance v0, Lcom/kwai/videoeditor/utils/LanguageUtil$LOCAL;

    const-string v1, "CHINESE_TRADITIONAL"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lcom/kwai/videoeditor/utils/LanguageUtil$LOCAL;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/kwai/videoeditor/utils/LanguageUtil$LOCAL;->CHINESE_TRADITIONAL:Lcom/kwai/videoeditor/utils/LanguageUtil$LOCAL;

    new-instance v0, Lcom/kwai/videoeditor/utils/LanguageUtil$LOCAL;

    const-string v1, "ENGLISH"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lcom/kwai/videoeditor/utils/LanguageUtil$LOCAL;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/kwai/videoeditor/utils/LanguageUtil$LOCAL;->ENGLISH:Lcom/kwai/videoeditor/utils/LanguageUtil$LOCAL;

    new-instance v0, Lcom/kwai/videoeditor/utils/LanguageUtil$LOCAL;

    const-string v1, "KOREAN"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2}, Lcom/kwai/videoeditor/utils/LanguageUtil$LOCAL;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/kwai/videoeditor/utils/LanguageUtil$LOCAL;->KOREAN:Lcom/kwai/videoeditor/utils/LanguageUtil$LOCAL;

    new-instance v0, Lcom/kwai/videoeditor/utils/LanguageUtil$LOCAL;

    const-string v1, "JAPANESE"

    const/4 v2, 0x5

    invoke-direct {v0, v1, v2}, Lcom/kwai/videoeditor/utils/LanguageUtil$LOCAL;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/kwai/videoeditor/utils/LanguageUtil$LOCAL;->JAPANESE:Lcom/kwai/videoeditor/utils/LanguageUtil$LOCAL;

    invoke-static {}, Lcom/kwai/videoeditor/utils/LanguageUtil$LOCAL;->$values()[Lcom/kwai/videoeditor/utils/LanguageUtil$LOCAL;

    move-result-object v0

    sput-object v0, Lcom/kwai/videoeditor/utils/LanguageUtil$LOCAL;->$VALUES:[Lcom/kwai/videoeditor/utils/LanguageUtil$LOCAL;

    invoke-static {v0}, Lzj6;->a([Ljava/lang/Enum;)Lyj6;

    move-result-object v0

    sput-object v0, Lcom/kwai/videoeditor/utils/LanguageUtil$LOCAL;->$ENTRIES:Lyj6;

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
            "Lcom/kwai/videoeditor/utils/LanguageUtil$LOCAL;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/kwai/videoeditor/utils/LanguageUtil$LOCAL;->$ENTRIES:Lyj6;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/kwai/videoeditor/utils/LanguageUtil$LOCAL;
    .locals 1

    const-class v0, Lcom/kwai/videoeditor/utils/LanguageUtil$LOCAL;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/kwai/videoeditor/utils/LanguageUtil$LOCAL;

    return-object p0
.end method

.method public static values()[Lcom/kwai/videoeditor/utils/LanguageUtil$LOCAL;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/utils/LanguageUtil$LOCAL;->$VALUES:[Lcom/kwai/videoeditor/utils/LanguageUtil$LOCAL;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/kwai/videoeditor/utils/LanguageUtil$LOCAL;

    return-object v0
.end method
