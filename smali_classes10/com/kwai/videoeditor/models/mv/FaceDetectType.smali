.class public final enum Lcom/kwai/videoeditor/models/mv/FaceDetectType;
.super Ljava/lang/Enum;


# annotations
.annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindClass;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/models/mv/FaceDetectType$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/kwai/videoeditor/models/mv/FaceDetectType;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $ENTRIES:Lyj6;

.field public static final synthetic $VALUES:[Lcom/kwai/videoeditor/models/mv/FaceDetectType;

.field public static final Companion:Lcom/kwai/videoeditor/models/mv/FaceDetectType$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final enum animal:Lcom/kwai/videoeditor/models/mv/FaceDetectType;
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation
.end field

.field public static final enum cat:Lcom/kwai/videoeditor/models/mv/FaceDetectType;
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation
.end field

.field public static final enum dog:Lcom/kwai/videoeditor/models/mv/FaceDetectType;
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation
.end field

.field public static final enum human:Lcom/kwai/videoeditor/models/mv/FaceDetectType;
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation
.end field

.field public static final enum humanBody:Lcom/kwai/videoeditor/models/mv/FaceDetectType;
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation
.end field


# direct methods
.method public static final synthetic $values()[Lcom/kwai/videoeditor/models/mv/FaceDetectType;
    .locals 3

    const/4 v0, 0x5

    new-array v0, v0, [Lcom/kwai/videoeditor/models/mv/FaceDetectType;

    sget-object v1, Lcom/kwai/videoeditor/models/mv/FaceDetectType;->human:Lcom/kwai/videoeditor/models/mv/FaceDetectType;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/models/mv/FaceDetectType;->cat:Lcom/kwai/videoeditor/models/mv/FaceDetectType;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/models/mv/FaceDetectType;->dog:Lcom/kwai/videoeditor/models/mv/FaceDetectType;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/models/mv/FaceDetectType;->animal:Lcom/kwai/videoeditor/models/mv/FaceDetectType;

    const/4 v2, 0x3

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/models/mv/FaceDetectType;->humanBody:Lcom/kwai/videoeditor/models/mv/FaceDetectType;

    const/4 v2, 0x4

    aput-object v1, v0, v2

    return-object v0
.end method

.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/kwai/videoeditor/models/mv/FaceDetectType;

    const-string v1, "human"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/kwai/videoeditor/models/mv/FaceDetectType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/kwai/videoeditor/models/mv/FaceDetectType;->human:Lcom/kwai/videoeditor/models/mv/FaceDetectType;

    new-instance v0, Lcom/kwai/videoeditor/models/mv/FaceDetectType;

    const-string v1, "cat"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/kwai/videoeditor/models/mv/FaceDetectType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/kwai/videoeditor/models/mv/FaceDetectType;->cat:Lcom/kwai/videoeditor/models/mv/FaceDetectType;

    new-instance v0, Lcom/kwai/videoeditor/models/mv/FaceDetectType;

    const-string v1, "dog"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lcom/kwai/videoeditor/models/mv/FaceDetectType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/kwai/videoeditor/models/mv/FaceDetectType;->dog:Lcom/kwai/videoeditor/models/mv/FaceDetectType;

    new-instance v0, Lcom/kwai/videoeditor/models/mv/FaceDetectType;

    const-string v1, "animal"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lcom/kwai/videoeditor/models/mv/FaceDetectType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/kwai/videoeditor/models/mv/FaceDetectType;->animal:Lcom/kwai/videoeditor/models/mv/FaceDetectType;

    new-instance v0, Lcom/kwai/videoeditor/models/mv/FaceDetectType;

    const-string v1, "humanBody"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2}, Lcom/kwai/videoeditor/models/mv/FaceDetectType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/kwai/videoeditor/models/mv/FaceDetectType;->humanBody:Lcom/kwai/videoeditor/models/mv/FaceDetectType;

    invoke-static {}, Lcom/kwai/videoeditor/models/mv/FaceDetectType;->$values()[Lcom/kwai/videoeditor/models/mv/FaceDetectType;

    move-result-object v0

    sput-object v0, Lcom/kwai/videoeditor/models/mv/FaceDetectType;->$VALUES:[Lcom/kwai/videoeditor/models/mv/FaceDetectType;

    invoke-static {v0}, Lzj6;->a([Ljava/lang/Enum;)Lyj6;

    move-result-object v0

    sput-object v0, Lcom/kwai/videoeditor/models/mv/FaceDetectType;->$ENTRIES:Lyj6;

    new-instance v0, Lcom/kwai/videoeditor/models/mv/FaceDetectType$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/models/mv/FaceDetectType$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/videoeditor/models/mv/FaceDetectType;->Companion:Lcom/kwai/videoeditor/models/mv/FaceDetectType$Companion;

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
            "Lcom/kwai/videoeditor/models/mv/FaceDetectType;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/kwai/videoeditor/models/mv/FaceDetectType;->$ENTRIES:Lyj6;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/kwai/videoeditor/models/mv/FaceDetectType;
    .locals 1

    const-class v0, Lcom/kwai/videoeditor/models/mv/FaceDetectType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/kwai/videoeditor/models/mv/FaceDetectType;

    return-object p0
.end method

.method public static values()[Lcom/kwai/videoeditor/models/mv/FaceDetectType;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/models/mv/FaceDetectType;->$VALUES:[Lcom/kwai/videoeditor/models/mv/FaceDetectType;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/kwai/videoeditor/models/mv/FaceDetectType;

    return-object v0
.end method
