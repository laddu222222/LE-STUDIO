.class public final enum Lcom/kwai/videoeditor/models/timeline/base/label/LabelGravity;
.super Ljava/lang/Enum;


# annotations
.annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindClass;
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/kwai/videoeditor/models/timeline/base/label/LabelGravity;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $ENTRIES:Lyj6;

.field public static final synthetic $VALUES:[Lcom/kwai/videoeditor/models/timeline/base/label/LabelGravity;

.field public static final enum LEFT_BOTTOM:Lcom/kwai/videoeditor/models/timeline/base/label/LabelGravity;
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation
.end field

.field public static final enum LEFT_CENTER:Lcom/kwai/videoeditor/models/timeline/base/label/LabelGravity;
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation
.end field

.field public static final enum LEFT_TOP:Lcom/kwai/videoeditor/models/timeline/base/label/LabelGravity;
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation
.end field

.field public static final enum MIDDLE_BOTTOM:Lcom/kwai/videoeditor/models/timeline/base/label/LabelGravity;
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation
.end field

.field public static final enum MIDDLE_CENTER:Lcom/kwai/videoeditor/models/timeline/base/label/LabelGravity;
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation
.end field

.field public static final enum MIDDLE_TOP:Lcom/kwai/videoeditor/models/timeline/base/label/LabelGravity;
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation
.end field

.field public static final enum RIGHT_BOTTOM:Lcom/kwai/videoeditor/models/timeline/base/label/LabelGravity;
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation
.end field

.field public static final enum RIGHT_CENTER:Lcom/kwai/videoeditor/models/timeline/base/label/LabelGravity;
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation
.end field

.field public static final enum RIGHT_TOP:Lcom/kwai/videoeditor/models/timeline/base/label/LabelGravity;
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation
.end field


# direct methods
.method public static final synthetic $values()[Lcom/kwai/videoeditor/models/timeline/base/label/LabelGravity;
    .locals 3

    const/16 v0, 0x9

    new-array v0, v0, [Lcom/kwai/videoeditor/models/timeline/base/label/LabelGravity;

    sget-object v1, Lcom/kwai/videoeditor/models/timeline/base/label/LabelGravity;->LEFT_TOP:Lcom/kwai/videoeditor/models/timeline/base/label/LabelGravity;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/models/timeline/base/label/LabelGravity;->LEFT_CENTER:Lcom/kwai/videoeditor/models/timeline/base/label/LabelGravity;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/models/timeline/base/label/LabelGravity;->LEFT_BOTTOM:Lcom/kwai/videoeditor/models/timeline/base/label/LabelGravity;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/models/timeline/base/label/LabelGravity;->MIDDLE_TOP:Lcom/kwai/videoeditor/models/timeline/base/label/LabelGravity;

    const/4 v2, 0x3

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/models/timeline/base/label/LabelGravity;->MIDDLE_CENTER:Lcom/kwai/videoeditor/models/timeline/base/label/LabelGravity;

    const/4 v2, 0x4

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/models/timeline/base/label/LabelGravity;->MIDDLE_BOTTOM:Lcom/kwai/videoeditor/models/timeline/base/label/LabelGravity;

    const/4 v2, 0x5

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/models/timeline/base/label/LabelGravity;->RIGHT_TOP:Lcom/kwai/videoeditor/models/timeline/base/label/LabelGravity;

    const/4 v2, 0x6

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/models/timeline/base/label/LabelGravity;->RIGHT_CENTER:Lcom/kwai/videoeditor/models/timeline/base/label/LabelGravity;

    const/4 v2, 0x7

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/models/timeline/base/label/LabelGravity;->RIGHT_BOTTOM:Lcom/kwai/videoeditor/models/timeline/base/label/LabelGravity;

    const/16 v2, 0x8

    aput-object v1, v0, v2

    return-object v0
.end method

.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/kwai/videoeditor/models/timeline/base/label/LabelGravity;

    const-string v1, "LEFT_TOP"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/kwai/videoeditor/models/timeline/base/label/LabelGravity;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/kwai/videoeditor/models/timeline/base/label/LabelGravity;->LEFT_TOP:Lcom/kwai/videoeditor/models/timeline/base/label/LabelGravity;

    new-instance v0, Lcom/kwai/videoeditor/models/timeline/base/label/LabelGravity;

    const-string v1, "LEFT_CENTER"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/kwai/videoeditor/models/timeline/base/label/LabelGravity;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/kwai/videoeditor/models/timeline/base/label/LabelGravity;->LEFT_CENTER:Lcom/kwai/videoeditor/models/timeline/base/label/LabelGravity;

    new-instance v0, Lcom/kwai/videoeditor/models/timeline/base/label/LabelGravity;

    const-string v1, "LEFT_BOTTOM"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lcom/kwai/videoeditor/models/timeline/base/label/LabelGravity;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/kwai/videoeditor/models/timeline/base/label/LabelGravity;->LEFT_BOTTOM:Lcom/kwai/videoeditor/models/timeline/base/label/LabelGravity;

    new-instance v0, Lcom/kwai/videoeditor/models/timeline/base/label/LabelGravity;

    const-string v1, "MIDDLE_TOP"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lcom/kwai/videoeditor/models/timeline/base/label/LabelGravity;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/kwai/videoeditor/models/timeline/base/label/LabelGravity;->MIDDLE_TOP:Lcom/kwai/videoeditor/models/timeline/base/label/LabelGravity;

    new-instance v0, Lcom/kwai/videoeditor/models/timeline/base/label/LabelGravity;

    const-string v1, "MIDDLE_CENTER"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2}, Lcom/kwai/videoeditor/models/timeline/base/label/LabelGravity;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/kwai/videoeditor/models/timeline/base/label/LabelGravity;->MIDDLE_CENTER:Lcom/kwai/videoeditor/models/timeline/base/label/LabelGravity;

    new-instance v0, Lcom/kwai/videoeditor/models/timeline/base/label/LabelGravity;

    const-string v1, "MIDDLE_BOTTOM"

    const/4 v2, 0x5

    invoke-direct {v0, v1, v2}, Lcom/kwai/videoeditor/models/timeline/base/label/LabelGravity;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/kwai/videoeditor/models/timeline/base/label/LabelGravity;->MIDDLE_BOTTOM:Lcom/kwai/videoeditor/models/timeline/base/label/LabelGravity;

    new-instance v0, Lcom/kwai/videoeditor/models/timeline/base/label/LabelGravity;

    const-string v1, "RIGHT_TOP"

    const/4 v2, 0x6

    invoke-direct {v0, v1, v2}, Lcom/kwai/videoeditor/models/timeline/base/label/LabelGravity;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/kwai/videoeditor/models/timeline/base/label/LabelGravity;->RIGHT_TOP:Lcom/kwai/videoeditor/models/timeline/base/label/LabelGravity;

    new-instance v0, Lcom/kwai/videoeditor/models/timeline/base/label/LabelGravity;

    const-string v1, "RIGHT_CENTER"

    const/4 v2, 0x7

    invoke-direct {v0, v1, v2}, Lcom/kwai/videoeditor/models/timeline/base/label/LabelGravity;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/kwai/videoeditor/models/timeline/base/label/LabelGravity;->RIGHT_CENTER:Lcom/kwai/videoeditor/models/timeline/base/label/LabelGravity;

    new-instance v0, Lcom/kwai/videoeditor/models/timeline/base/label/LabelGravity;

    const-string v1, "RIGHT_BOTTOM"

    const/16 v2, 0x8

    invoke-direct {v0, v1, v2}, Lcom/kwai/videoeditor/models/timeline/base/label/LabelGravity;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/kwai/videoeditor/models/timeline/base/label/LabelGravity;->RIGHT_BOTTOM:Lcom/kwai/videoeditor/models/timeline/base/label/LabelGravity;

    invoke-static {}, Lcom/kwai/videoeditor/models/timeline/base/label/LabelGravity;->$values()[Lcom/kwai/videoeditor/models/timeline/base/label/LabelGravity;

    move-result-object v0

    sput-object v0, Lcom/kwai/videoeditor/models/timeline/base/label/LabelGravity;->$VALUES:[Lcom/kwai/videoeditor/models/timeline/base/label/LabelGravity;

    invoke-static {v0}, Lzj6;->a([Ljava/lang/Enum;)Lyj6;

    move-result-object v0

    sput-object v0, Lcom/kwai/videoeditor/models/timeline/base/label/LabelGravity;->$ENTRIES:Lyj6;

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
            "Lcom/kwai/videoeditor/models/timeline/base/label/LabelGravity;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/kwai/videoeditor/models/timeline/base/label/LabelGravity;->$ENTRIES:Lyj6;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/kwai/videoeditor/models/timeline/base/label/LabelGravity;
    .locals 1

    const-class v0, Lcom/kwai/videoeditor/models/timeline/base/label/LabelGravity;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/kwai/videoeditor/models/timeline/base/label/LabelGravity;

    return-object p0
.end method

.method public static values()[Lcom/kwai/videoeditor/models/timeline/base/label/LabelGravity;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/models/timeline/base/label/LabelGravity;->$VALUES:[Lcom/kwai/videoeditor/models/timeline/base/label/LabelGravity;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/kwai/videoeditor/models/timeline/base/label/LabelGravity;

    return-object v0
.end method
