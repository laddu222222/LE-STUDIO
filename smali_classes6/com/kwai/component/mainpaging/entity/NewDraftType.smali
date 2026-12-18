.class public final enum Lcom/kwai/component/mainpaging/entity/NewDraftType;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/kwai/component/mainpaging/entity/NewDraftType;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $ENTRIES:Lyj6;

.field public static final synthetic $VALUES:[Lcom/kwai/component/mainpaging/entity/NewDraftType;

.field public static final enum AI_EDITOR:Lcom/kwai/component/mainpaging/entity/NewDraftType;

.field public static final enum EDITOR:Lcom/kwai/component/mainpaging/entity/NewDraftType;

.field public static final enum MIXED:Lcom/kwai/component/mainpaging/entity/NewDraftType;

.field public static final enum MV:Lcom/kwai/component/mainpaging/entity/NewDraftType;

.field public static final enum OLD_MV:Lcom/kwai/component/mainpaging/entity/NewDraftType;

.field public static final enum PIC:Lcom/kwai/component/mainpaging/entity/NewDraftType;

.field public static final enum TALK_VIDEO:Lcom/kwai/component/mainpaging/entity/NewDraftType;

.field public static final enum TTV:Lcom/kwai/component/mainpaging/entity/NewDraftType;

.field public static final enum TTV_IN_EDITOR:Lcom/kwai/component/mainpaging/entity/NewDraftType;


# instance fields
.field public final draftTypeName:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static final synthetic $values()[Lcom/kwai/component/mainpaging/entity/NewDraftType;
    .locals 3

    const/16 v0, 0x9

    new-array v0, v0, [Lcom/kwai/component/mainpaging/entity/NewDraftType;

    sget-object v1, Lcom/kwai/component/mainpaging/entity/NewDraftType;->EDITOR:Lcom/kwai/component/mainpaging/entity/NewDraftType;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/component/mainpaging/entity/NewDraftType;->MV:Lcom/kwai/component/mainpaging/entity/NewDraftType;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/component/mainpaging/entity/NewDraftType;->OLD_MV:Lcom/kwai/component/mainpaging/entity/NewDraftType;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/component/mainpaging/entity/NewDraftType;->PIC:Lcom/kwai/component/mainpaging/entity/NewDraftType;

    const/4 v2, 0x3

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/component/mainpaging/entity/NewDraftType;->TTV:Lcom/kwai/component/mainpaging/entity/NewDraftType;

    const/4 v2, 0x4

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/component/mainpaging/entity/NewDraftType;->TTV_IN_EDITOR:Lcom/kwai/component/mainpaging/entity/NewDraftType;

    const/4 v2, 0x5

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/component/mainpaging/entity/NewDraftType;->AI_EDITOR:Lcom/kwai/component/mainpaging/entity/NewDraftType;

    const/4 v2, 0x6

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/component/mainpaging/entity/NewDraftType;->TALK_VIDEO:Lcom/kwai/component/mainpaging/entity/NewDraftType;

    const/4 v2, 0x7

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/component/mainpaging/entity/NewDraftType;->MIXED:Lcom/kwai/component/mainpaging/entity/NewDraftType;

    const/16 v2, 0x8

    aput-object v1, v0, v2

    return-object v0
.end method

.method public static constructor <clinit>()V
    .locals 5

    new-instance v0, Lcom/kwai/component/mainpaging/entity/NewDraftType;

    sget-object v1, Lcom/kwai/videoeditor/kn/resource/a;->a:Lcom/kwai/videoeditor/kn/resource/a;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/kn/resource/a;->i8()Ldev/icerock/moko/resources/StringResource;

    move-result-object v2

    invoke-static {v2}, Lcom/kwai/videoeditor/models/expect/StringExpKt;->getString(Ldev/icerock/moko/resources/StringResource;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "EDITOR"

    const/4 v4, 0x0

    invoke-direct {v0, v3, v4, v2}, Lcom/kwai/component/mainpaging/entity/NewDraftType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/kwai/component/mainpaging/entity/NewDraftType;->EDITOR:Lcom/kwai/component/mainpaging/entity/NewDraftType;

    new-instance v0, Lcom/kwai/component/mainpaging/entity/NewDraftType;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/kn/resource/a;->m8()Ldev/icerock/moko/resources/StringResource;

    move-result-object v2

    invoke-static {v2}, Lcom/kwai/videoeditor/models/expect/StringExpKt;->getString(Ldev/icerock/moko/resources/StringResource;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "MV"

    const/4 v4, 0x1

    invoke-direct {v0, v3, v4, v2}, Lcom/kwai/component/mainpaging/entity/NewDraftType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/kwai/component/mainpaging/entity/NewDraftType;->MV:Lcom/kwai/component/mainpaging/entity/NewDraftType;

    new-instance v0, Lcom/kwai/component/mainpaging/entity/NewDraftType;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/kn/resource/a;->m8()Ldev/icerock/moko/resources/StringResource;

    move-result-object v2

    invoke-static {v2}, Lcom/kwai/videoeditor/models/expect/StringExpKt;->getString(Ldev/icerock/moko/resources/StringResource;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "OLD_MV"

    const/4 v4, 0x2

    invoke-direct {v0, v3, v4, v2}, Lcom/kwai/component/mainpaging/entity/NewDraftType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/kwai/component/mainpaging/entity/NewDraftType;->OLD_MV:Lcom/kwai/component/mainpaging/entity/NewDraftType;

    new-instance v0, Lcom/kwai/component/mainpaging/entity/NewDraftType;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/kn/resource/a;->z8()Ldev/icerock/moko/resources/StringResource;

    move-result-object v2

    invoke-static {v2}, Lcom/kwai/videoeditor/models/expect/StringExpKt;->getString(Ldev/icerock/moko/resources/StringResource;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "PIC"

    const/4 v4, 0x3

    invoke-direct {v0, v3, v4, v2}, Lcom/kwai/component/mainpaging/entity/NewDraftType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/kwai/component/mainpaging/entity/NewDraftType;->PIC:Lcom/kwai/component/mainpaging/entity/NewDraftType;

    new-instance v0, Lcom/kwai/component/mainpaging/entity/NewDraftType;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/kn/resource/a;->C8()Ldev/icerock/moko/resources/StringResource;

    move-result-object v2

    invoke-static {v2}, Lcom/kwai/videoeditor/models/expect/StringExpKt;->getString(Ldev/icerock/moko/resources/StringResource;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "TTV"

    const/4 v4, 0x4

    invoke-direct {v0, v3, v4, v2}, Lcom/kwai/component/mainpaging/entity/NewDraftType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/kwai/component/mainpaging/entity/NewDraftType;->TTV:Lcom/kwai/component/mainpaging/entity/NewDraftType;

    new-instance v0, Lcom/kwai/component/mainpaging/entity/NewDraftType;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/kn/resource/a;->Z5()Ldev/icerock/moko/resources/StringResource;

    move-result-object v2

    invoke-static {v2}, Lcom/kwai/videoeditor/models/expect/StringExpKt;->getString(Ldev/icerock/moko/resources/StringResource;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "TTV_IN_EDITOR"

    const/4 v4, 0x5

    invoke-direct {v0, v3, v4, v2}, Lcom/kwai/component/mainpaging/entity/NewDraftType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/kwai/component/mainpaging/entity/NewDraftType;->TTV_IN_EDITOR:Lcom/kwai/component/mainpaging/entity/NewDraftType;

    new-instance v0, Lcom/kwai/component/mainpaging/entity/NewDraftType;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/kn/resource/a;->F8()Ldev/icerock/moko/resources/StringResource;

    move-result-object v2

    invoke-static {v2}, Lcom/kwai/videoeditor/models/expect/StringExpKt;->getString(Ldev/icerock/moko/resources/StringResource;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "AI_EDITOR"

    const/4 v4, 0x6

    invoke-direct {v0, v3, v4, v2}, Lcom/kwai/component/mainpaging/entity/NewDraftType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/kwai/component/mainpaging/entity/NewDraftType;->AI_EDITOR:Lcom/kwai/component/mainpaging/entity/NewDraftType;

    new-instance v0, Lcom/kwai/component/mainpaging/entity/NewDraftType;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/kn/resource/a;->xa()Ldev/icerock/moko/resources/StringResource;

    move-result-object v2

    invoke-static {v2}, Lcom/kwai/videoeditor/models/expect/StringExpKt;->getString(Ldev/icerock/moko/resources/StringResource;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "TALK_VIDEO"

    const/4 v4, 0x7

    invoke-direct {v0, v3, v4, v2}, Lcom/kwai/component/mainpaging/entity/NewDraftType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/kwai/component/mainpaging/entity/NewDraftType;->TALK_VIDEO:Lcom/kwai/component/mainpaging/entity/NewDraftType;

    new-instance v0, Lcom/kwai/component/mainpaging/entity/NewDraftType;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/kn/resource/a;->U()Ldev/icerock/moko/resources/StringResource;

    move-result-object v1

    invoke-static {v1}, Lcom/kwai/videoeditor/models/expect/StringExpKt;->getString(Ldev/icerock/moko/resources/StringResource;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "MIXED"

    const/16 v3, 0x8

    invoke-direct {v0, v2, v3, v1}, Lcom/kwai/component/mainpaging/entity/NewDraftType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/kwai/component/mainpaging/entity/NewDraftType;->MIXED:Lcom/kwai/component/mainpaging/entity/NewDraftType;

    invoke-static {}, Lcom/kwai/component/mainpaging/entity/NewDraftType;->$values()[Lcom/kwai/component/mainpaging/entity/NewDraftType;

    move-result-object v0

    sput-object v0, Lcom/kwai/component/mainpaging/entity/NewDraftType;->$VALUES:[Lcom/kwai/component/mainpaging/entity/NewDraftType;

    invoke-static {v0}, Lzj6;->a([Ljava/lang/Enum;)Lyj6;

    move-result-object v0

    sput-object v0, Lcom/kwai/component/mainpaging/entity/NewDraftType;->$ENTRIES:Lyj6;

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

    iput-object p3, p0, Lcom/kwai/component/mainpaging/entity/NewDraftType;->draftTypeName:Ljava/lang/String;

    return-void
.end method

.method public static getEntries()Lyj6;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lyj6<",
            "Lcom/kwai/component/mainpaging/entity/NewDraftType;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/kwai/component/mainpaging/entity/NewDraftType;->$ENTRIES:Lyj6;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/kwai/component/mainpaging/entity/NewDraftType;
    .locals 1

    const-class v0, Lcom/kwai/component/mainpaging/entity/NewDraftType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/kwai/component/mainpaging/entity/NewDraftType;

    return-object p0
.end method

.method public static values()[Lcom/kwai/component/mainpaging/entity/NewDraftType;
    .locals 1

    sget-object v0, Lcom/kwai/component/mainpaging/entity/NewDraftType;->$VALUES:[Lcom/kwai/component/mainpaging/entity/NewDraftType;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/kwai/component/mainpaging/entity/NewDraftType;

    return-object v0
.end method


# virtual methods
.method public final getDraftTypeName()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/component/mainpaging/entity/NewDraftType;->draftTypeName:Ljava/lang/String;

    return-object v0
.end method
