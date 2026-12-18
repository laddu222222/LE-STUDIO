.class public final enum Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/capture/beauty/BeautyGrade;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/capture/beauty/BeautyGrade$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/capture/beauty/BeautyGrade;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $ENTRIES:Lyj6;

.field public static final synthetic $VALUES:[Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/capture/beauty/BeautyGrade;

.field public static final Companion:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/capture/beauty/BeautyGrade$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final enum HIGH:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/capture/beauty/BeautyGrade;

.field public static final enum LOW:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/capture/beauty/BeautyGrade;

.field public static final enum MIDDLE:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/capture/beauty/BeautyGrade;

.field public static final enum UNKNOWN:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/capture/beauty/BeautyGrade;


# instance fields
.field public final score:I


# direct methods
.method public static final synthetic $values()[Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/capture/beauty/BeautyGrade;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/capture/beauty/BeautyGrade;

    sget-object v1, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/capture/beauty/BeautyGrade;->HIGH:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/capture/beauty/BeautyGrade;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/capture/beauty/BeautyGrade;->MIDDLE:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/capture/beauty/BeautyGrade;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/capture/beauty/BeautyGrade;->LOW:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/capture/beauty/BeautyGrade;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/capture/beauty/BeautyGrade;->UNKNOWN:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/capture/beauty/BeautyGrade;

    const/4 v2, 0x3

    aput-object v1, v0, v2

    return-object v0
.end method

.method public static constructor <clinit>()V
    .locals 5

    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/capture/beauty/BeautyGrade;

    const-string v1, "HIGH"

    const/4 v2, 0x0

    const/4 v3, 0x4

    invoke-direct {v0, v1, v2, v3}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/capture/beauty/BeautyGrade;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/capture/beauty/BeautyGrade;->HIGH:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/capture/beauty/BeautyGrade;

    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/capture/beauty/BeautyGrade;

    const-string v1, "MIDDLE"

    const/4 v2, 0x1

    const/4 v3, 0x3

    invoke-direct {v0, v1, v2, v3}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/capture/beauty/BeautyGrade;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/capture/beauty/BeautyGrade;->MIDDLE:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/capture/beauty/BeautyGrade;

    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/capture/beauty/BeautyGrade;

    const-string v1, "LOW"

    const/4 v4, 0x2

    invoke-direct {v0, v1, v4, v4}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/capture/beauty/BeautyGrade;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/capture/beauty/BeautyGrade;->LOW:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/capture/beauty/BeautyGrade;

    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/capture/beauty/BeautyGrade;

    const-string v1, "UNKNOWN"

    invoke-direct {v0, v1, v3, v2}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/capture/beauty/BeautyGrade;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/capture/beauty/BeautyGrade;->UNKNOWN:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/capture/beauty/BeautyGrade;

    invoke-static {}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/capture/beauty/BeautyGrade;->$values()[Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/capture/beauty/BeautyGrade;

    move-result-object v0

    sput-object v0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/capture/beauty/BeautyGrade;->$VALUES:[Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/capture/beauty/BeautyGrade;

    invoke-static {v0}, Lzj6;->a([Ljava/lang/Enum;)Lyj6;

    move-result-object v0

    sput-object v0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/capture/beauty/BeautyGrade;->$ENTRIES:Lyj6;

    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/capture/beauty/BeautyGrade$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/capture/beauty/BeautyGrade$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/capture/beauty/BeautyGrade;->Companion:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/capture/beauty/BeautyGrade$a;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/capture/beauty/BeautyGrade;->score:I

    return-void
.end method

.method public static getEntries()Lyj6;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lyj6<",
            "Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/capture/beauty/BeautyGrade;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/capture/beauty/BeautyGrade;->$ENTRIES:Lyj6;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/capture/beauty/BeautyGrade;
    .locals 1

    const-class v0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/capture/beauty/BeautyGrade;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/capture/beauty/BeautyGrade;

    return-object p0
.end method

.method public static values()[Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/capture/beauty/BeautyGrade;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/capture/beauty/BeautyGrade;->$VALUES:[Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/capture/beauty/BeautyGrade;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/capture/beauty/BeautyGrade;

    return-object v0
.end method


# virtual methods
.method public final getScore()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/capture/beauty/BeautyGrade;->score:I

    return v0
.end method
