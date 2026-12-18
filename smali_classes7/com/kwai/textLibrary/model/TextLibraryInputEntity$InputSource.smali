.class public final enum Lcom/kwai/textLibrary/model/TextLibraryInputEntity$InputSource;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/textLibrary/model/TextLibraryInputEntity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "InputSource"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/kwai/textLibrary/model/TextLibraryInputEntity$InputSource;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $ENTRIES:Lyj6;

.field public static final synthetic $VALUES:[Lcom/kwai/textLibrary/model/TextLibraryInputEntity$InputSource;

.field public static final enum MATERIAL_RECOGNIZE_TAG:Lcom/kwai/textLibrary/model/TextLibraryInputEntity$InputSource;

.field public static final enum TEXT_ASSET_INPUT:Lcom/kwai/textLibrary/model/TextLibraryInputEntity$InputSource;


# direct methods
.method public static final synthetic $values()[Lcom/kwai/textLibrary/model/TextLibraryInputEntity$InputSource;
    .locals 3

    const/4 v0, 0x2

    new-array v0, v0, [Lcom/kwai/textLibrary/model/TextLibraryInputEntity$InputSource;

    sget-object v1, Lcom/kwai/textLibrary/model/TextLibraryInputEntity$InputSource;->TEXT_ASSET_INPUT:Lcom/kwai/textLibrary/model/TextLibraryInputEntity$InputSource;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/textLibrary/model/TextLibraryInputEntity$InputSource;->MATERIAL_RECOGNIZE_TAG:Lcom/kwai/textLibrary/model/TextLibraryInputEntity$InputSource;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    return-object v0
.end method

.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/kwai/textLibrary/model/TextLibraryInputEntity$InputSource;

    const-string v1, "TEXT_ASSET_INPUT"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/kwai/textLibrary/model/TextLibraryInputEntity$InputSource;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/kwai/textLibrary/model/TextLibraryInputEntity$InputSource;->TEXT_ASSET_INPUT:Lcom/kwai/textLibrary/model/TextLibraryInputEntity$InputSource;

    new-instance v0, Lcom/kwai/textLibrary/model/TextLibraryInputEntity$InputSource;

    const-string v1, "MATERIAL_RECOGNIZE_TAG"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/kwai/textLibrary/model/TextLibraryInputEntity$InputSource;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/kwai/textLibrary/model/TextLibraryInputEntity$InputSource;->MATERIAL_RECOGNIZE_TAG:Lcom/kwai/textLibrary/model/TextLibraryInputEntity$InputSource;

    invoke-static {}, Lcom/kwai/textLibrary/model/TextLibraryInputEntity$InputSource;->$values()[Lcom/kwai/textLibrary/model/TextLibraryInputEntity$InputSource;

    move-result-object v0

    sput-object v0, Lcom/kwai/textLibrary/model/TextLibraryInputEntity$InputSource;->$VALUES:[Lcom/kwai/textLibrary/model/TextLibraryInputEntity$InputSource;

    invoke-static {v0}, Lzj6;->a([Ljava/lang/Enum;)Lyj6;

    move-result-object v0

    sput-object v0, Lcom/kwai/textLibrary/model/TextLibraryInputEntity$InputSource;->$ENTRIES:Lyj6;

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
            "Lcom/kwai/textLibrary/model/TextLibraryInputEntity$InputSource;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/kwai/textLibrary/model/TextLibraryInputEntity$InputSource;->$ENTRIES:Lyj6;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/kwai/textLibrary/model/TextLibraryInputEntity$InputSource;
    .locals 1

    const-class v0, Lcom/kwai/textLibrary/model/TextLibraryInputEntity$InputSource;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/kwai/textLibrary/model/TextLibraryInputEntity$InputSource;

    return-object p0
.end method

.method public static values()[Lcom/kwai/textLibrary/model/TextLibraryInputEntity$InputSource;
    .locals 1

    sget-object v0, Lcom/kwai/textLibrary/model/TextLibraryInputEntity$InputSource;->$VALUES:[Lcom/kwai/textLibrary/model/TextLibraryInputEntity$InputSource;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/kwai/textLibrary/model/TextLibraryInputEntity$InputSource;

    return-object v0
.end method
