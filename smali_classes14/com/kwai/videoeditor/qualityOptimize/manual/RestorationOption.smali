.class public final enum Lcom/kwai/videoeditor/qualityOptimize/manual/RestorationOption;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/kwai/videoeditor/qualityOptimize/manual/RestorationOption;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $ENTRIES:Lyj6;

.field public static final synthetic $VALUES:[Lcom/kwai/videoeditor/qualityOptimize/manual/RestorationOption;

.field public static final enum DISABLE:Lcom/kwai/videoeditor/qualityOptimize/manual/RestorationOption;

.field public static final enum PROFESSION:Lcom/kwai/videoeditor/qualityOptimize/manual/RestorationOption;

.field public static final enum STANDARD:Lcom/kwai/videoeditor/qualityOptimize/manual/RestorationOption;


# instance fields
.field public final layoutId:I

.field public final level:Lcom/kwai/videoeditor/proto/kn/VideoRestorationLevel;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final maxSize:I

.field public final minSize:I


# direct methods
.method public static final synthetic $values()[Lcom/kwai/videoeditor/qualityOptimize/manual/RestorationOption;
    .locals 3

    const/4 v0, 0x3

    new-array v0, v0, [Lcom/kwai/videoeditor/qualityOptimize/manual/RestorationOption;

    sget-object v1, Lcom/kwai/videoeditor/qualityOptimize/manual/RestorationOption;->DISABLE:Lcom/kwai/videoeditor/qualityOptimize/manual/RestorationOption;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/qualityOptimize/manual/RestorationOption;->STANDARD:Lcom/kwai/videoeditor/qualityOptimize/manual/RestorationOption;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/qualityOptimize/manual/RestorationOption;->PROFESSION:Lcom/kwai/videoeditor/qualityOptimize/manual/RestorationOption;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    return-object v0
.end method

.method public static constructor <clinit>()V
    .locals 17

    new-instance v9, Lcom/kwai/videoeditor/qualityOptimize/manual/RestorationOption;

    sget v3, Lcom/kwai/videoeditor/R$id;->fl_restoration_disable:I

    const-string v1, "DISABLE"

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v7, 0xc

    const/4 v8, 0x0

    move-object v0, v9

    invoke-direct/range {v0 .. v8}, Lcom/kwai/videoeditor/qualityOptimize/manual/RestorationOption;-><init>(Ljava/lang/String;IILcom/kwai/videoeditor/proto/kn/VideoRestorationLevel;IIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v9, Lcom/kwai/videoeditor/qualityOptimize/manual/RestorationOption;->DISABLE:Lcom/kwai/videoeditor/qualityOptimize/manual/RestorationOption;

    new-instance v0, Lcom/kwai/videoeditor/qualityOptimize/manual/RestorationOption;

    sget v13, Lcom/kwai/videoeditor/R$id;->fl_restoration_standard:I

    sget-object v14, Lcom/kwai/videoeditor/proto/kn/VideoRestorationLevel$STANDARD;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/VideoRestorationLevel$STANDARD;

    const-string v11, "STANDARD"

    const/4 v12, 0x1

    const/16 v15, 0x40

    const/16 v16, 0x780

    move-object v10, v0

    invoke-direct/range {v10 .. v16}, Lcom/kwai/videoeditor/qualityOptimize/manual/RestorationOption;-><init>(Ljava/lang/String;IILcom/kwai/videoeditor/proto/kn/VideoRestorationLevel;II)V

    sput-object v0, Lcom/kwai/videoeditor/qualityOptimize/manual/RestorationOption;->STANDARD:Lcom/kwai/videoeditor/qualityOptimize/manual/RestorationOption;

    new-instance v0, Lcom/kwai/videoeditor/qualityOptimize/manual/RestorationOption;

    sget v4, Lcom/kwai/videoeditor/R$id;->fl_restoration_profession:I

    sget-object v5, Lcom/kwai/videoeditor/proto/kn/VideoRestorationLevel$PROFESSION;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/VideoRestorationLevel$PROFESSION;

    const-string v2, "PROFESSION"

    const/4 v3, 0x2

    const/16 v6, 0x240

    const/16 v7, 0x780

    move-object v1, v0

    invoke-direct/range {v1 .. v7}, Lcom/kwai/videoeditor/qualityOptimize/manual/RestorationOption;-><init>(Ljava/lang/String;IILcom/kwai/videoeditor/proto/kn/VideoRestorationLevel;II)V

    sput-object v0, Lcom/kwai/videoeditor/qualityOptimize/manual/RestorationOption;->PROFESSION:Lcom/kwai/videoeditor/qualityOptimize/manual/RestorationOption;

    invoke-static {}, Lcom/kwai/videoeditor/qualityOptimize/manual/RestorationOption;->$values()[Lcom/kwai/videoeditor/qualityOptimize/manual/RestorationOption;

    move-result-object v0

    sput-object v0, Lcom/kwai/videoeditor/qualityOptimize/manual/RestorationOption;->$VALUES:[Lcom/kwai/videoeditor/qualityOptimize/manual/RestorationOption;

    invoke-static {v0}, Lzj6;->a([Ljava/lang/Enum;)Lyj6;

    move-result-object v0

    sput-object v0, Lcom/kwai/videoeditor/qualityOptimize/manual/RestorationOption;->$ENTRIES:Lyj6;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IILcom/kwai/videoeditor/proto/kn/VideoRestorationLevel;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lcom/kwai/videoeditor/proto/kn/VideoRestorationLevel;",
            "II)V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lcom/kwai/videoeditor/qualityOptimize/manual/RestorationOption;->layoutId:I

    iput-object p4, p0, Lcom/kwai/videoeditor/qualityOptimize/manual/RestorationOption;->level:Lcom/kwai/videoeditor/proto/kn/VideoRestorationLevel;

    iput p5, p0, Lcom/kwai/videoeditor/qualityOptimize/manual/RestorationOption;->minSize:I

    iput p6, p0, Lcom/kwai/videoeditor/qualityOptimize/manual/RestorationOption;->maxSize:I

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;IILcom/kwai/videoeditor/proto/kn/VideoRestorationLevel;IIILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 7

    and-int/lit8 p8, p7, 0x4

    if-eqz p8, :cond_0

    const/high16 p5, -0x80000000

    :cond_0
    move v5, p5

    and-int/lit8 p5, p7, 0x8

    if-eqz p5, :cond_1

    const p6, 0x7fffffff

    :cond_1
    move v6, p6

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move v3, p3

    move-object v4, p4

    invoke-direct/range {v0 .. v6}, Lcom/kwai/videoeditor/qualityOptimize/manual/RestorationOption;-><init>(Ljava/lang/String;IILcom/kwai/videoeditor/proto/kn/VideoRestorationLevel;II)V

    return-void
.end method

.method public static getEntries()Lyj6;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lyj6<",
            "Lcom/kwai/videoeditor/qualityOptimize/manual/RestorationOption;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/kwai/videoeditor/qualityOptimize/manual/RestorationOption;->$ENTRIES:Lyj6;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/kwai/videoeditor/qualityOptimize/manual/RestorationOption;
    .locals 1

    const-class v0, Lcom/kwai/videoeditor/qualityOptimize/manual/RestorationOption;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/kwai/videoeditor/qualityOptimize/manual/RestorationOption;

    return-object p0
.end method

.method public static values()[Lcom/kwai/videoeditor/qualityOptimize/manual/RestorationOption;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/qualityOptimize/manual/RestorationOption;->$VALUES:[Lcom/kwai/videoeditor/qualityOptimize/manual/RestorationOption;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/kwai/videoeditor/qualityOptimize/manual/RestorationOption;

    return-object v0
.end method


# virtual methods
.method public final getLayoutId()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/qualityOptimize/manual/RestorationOption;->layoutId:I

    return v0
.end method

.method public final getLevel()Lcom/kwai/videoeditor/proto/kn/VideoRestorationLevel;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/qualityOptimize/manual/RestorationOption;->level:Lcom/kwai/videoeditor/proto/kn/VideoRestorationLevel;

    return-object v0
.end method

.method public final getMaxSize()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/qualityOptimize/manual/RestorationOption;->maxSize:I

    return v0
.end method

.method public final getMinSize()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/qualityOptimize/manual/RestorationOption;->minSize:I

    return v0
.end method
