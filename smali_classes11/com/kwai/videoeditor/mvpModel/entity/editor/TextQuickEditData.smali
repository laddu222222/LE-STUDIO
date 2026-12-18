.class public final Lcom/kwai/videoeditor/mvpModel/entity/editor/TextQuickEditData;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/mvpModel/entity/editor/TextQuickEditData$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/kwai/videoeditor/mvpModel/entity/editor/TextQuickEditData$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public textInfoList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/mvpModel/entity/editor/TextInfo;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/mvpModel/entity/editor/TextQuickEditData$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/mvpModel/entity/editor/TextQuickEditData$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/videoeditor/mvpModel/entity/editor/TextQuickEditData;->Companion:Lcom/kwai/videoeditor/mvpModel/entity/editor/TextQuickEditData$Companion;

    return-void
.end method

.method public constructor <init>(Ljava/util/List;ZD)V
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/mvpModel/entity/editor/TextInfo;",
            ">;ZD)V"
        }
    .end annotation

    const-string v0, "textInfoList"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpModel/entity/editor/TextQuickEditData;->textInfoList:Ljava/util/List;

    if-eqz p2, :cond_0

    sget-object p2, Lcom/kwai/videoeditor/mvpModel/entity/editor/TextQuickEditData;->Companion:Lcom/kwai/videoeditor/mvpModel/entity/editor/TextQuickEditData$Companion;

    invoke-virtual {p2, p3, p4, p1}, Lcom/kwai/videoeditor/mvpModel/entity/editor/TextQuickEditData$Companion;->updateTextInfoRealStartTime(DLjava/util/List;)V

    :cond_0
    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/List;ZDILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_0

    const/4 p2, 0x1

    :cond_0
    and-int/lit8 p5, p5, 0x4

    if-eqz p5, :cond_1

    const-wide/16 p3, 0x0

    :cond_1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/kwai/videoeditor/mvpModel/entity/editor/TextQuickEditData;-><init>(Ljava/util/List;ZD)V

    return-void
.end method


# virtual methods
.method public final getTextInfoList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/mvpModel/entity/editor/TextInfo;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpModel/entity/editor/TextQuickEditData;->textInfoList:Ljava/util/List;

    return-object v0
.end method

.method public final setTextInfoList(Ljava/util/List;)V
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/mvpModel/entity/editor/TextInfo;",
            ">;)V"
        }
    .end annotation

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpModel/entity/editor/TextQuickEditData;->textInfoList:Ljava/util/List;

    return-void
.end method
