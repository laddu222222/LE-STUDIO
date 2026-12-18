.class public final enum Lcom/kwai/videoeditor/models/timeline/common/label/AnimationType;
.super Ljava/lang/Enum;


# annotations
.annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindClass;
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/kwai/videoeditor/models/timeline/common/label/AnimationType;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $ENTRIES:Lyj6;

.field public static final synthetic $VALUES:[Lcom/kwai/videoeditor/models/timeline/common/label/AnimationType;

.field public static final enum INT:Lcom/kwai/videoeditor/models/timeline/common/label/AnimationType;
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation
.end field

.field public static final enum OTHER:Lcom/kwai/videoeditor/models/timeline/common/label/AnimationType;
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation
.end field

.field public static final enum OUT:Lcom/kwai/videoeditor/models/timeline/common/label/AnimationType;
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation
.end field


# direct methods
.method public static final synthetic $values()[Lcom/kwai/videoeditor/models/timeline/common/label/AnimationType;
    .locals 3

    const/4 v0, 0x3

    new-array v0, v0, [Lcom/kwai/videoeditor/models/timeline/common/label/AnimationType;

    sget-object v1, Lcom/kwai/videoeditor/models/timeline/common/label/AnimationType;->INT:Lcom/kwai/videoeditor/models/timeline/common/label/AnimationType;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/models/timeline/common/label/AnimationType;->OUT:Lcom/kwai/videoeditor/models/timeline/common/label/AnimationType;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/models/timeline/common/label/AnimationType;->OTHER:Lcom/kwai/videoeditor/models/timeline/common/label/AnimationType;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    return-object v0
.end method

.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/kwai/videoeditor/models/timeline/common/label/AnimationType;

    const-string v1, "INT"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/kwai/videoeditor/models/timeline/common/label/AnimationType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/kwai/videoeditor/models/timeline/common/label/AnimationType;->INT:Lcom/kwai/videoeditor/models/timeline/common/label/AnimationType;

    new-instance v0, Lcom/kwai/videoeditor/models/timeline/common/label/AnimationType;

    const-string v1, "OUT"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/kwai/videoeditor/models/timeline/common/label/AnimationType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/kwai/videoeditor/models/timeline/common/label/AnimationType;->OUT:Lcom/kwai/videoeditor/models/timeline/common/label/AnimationType;

    new-instance v0, Lcom/kwai/videoeditor/models/timeline/common/label/AnimationType;

    const-string v1, "OTHER"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lcom/kwai/videoeditor/models/timeline/common/label/AnimationType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/kwai/videoeditor/models/timeline/common/label/AnimationType;->OTHER:Lcom/kwai/videoeditor/models/timeline/common/label/AnimationType;

    invoke-static {}, Lcom/kwai/videoeditor/models/timeline/common/label/AnimationType;->$values()[Lcom/kwai/videoeditor/models/timeline/common/label/AnimationType;

    move-result-object v0

    sput-object v0, Lcom/kwai/videoeditor/models/timeline/common/label/AnimationType;->$VALUES:[Lcom/kwai/videoeditor/models/timeline/common/label/AnimationType;

    invoke-static {v0}, Lzj6;->a([Ljava/lang/Enum;)Lyj6;

    move-result-object v0

    sput-object v0, Lcom/kwai/videoeditor/models/timeline/common/label/AnimationType;->$ENTRIES:Lyj6;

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
            "Lcom/kwai/videoeditor/models/timeline/common/label/AnimationType;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/kwai/videoeditor/models/timeline/common/label/AnimationType;->$ENTRIES:Lyj6;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/kwai/videoeditor/models/timeline/common/label/AnimationType;
    .locals 1

    const-class v0, Lcom/kwai/videoeditor/models/timeline/common/label/AnimationType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/kwai/videoeditor/models/timeline/common/label/AnimationType;

    return-object p0
.end method

.method public static values()[Lcom/kwai/videoeditor/models/timeline/common/label/AnimationType;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/models/timeline/common/label/AnimationType;->$VALUES:[Lcom/kwai/videoeditor/models/timeline/common/label/AnimationType;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/kwai/videoeditor/models/timeline/common/label/AnimationType;

    return-object v0
.end method


# virtual methods
.method public final ordinalForArk()I
    .locals 1
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindMethod;
    .end annotation

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    return v0
.end method
