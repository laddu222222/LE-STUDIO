.class public final Lcom/kwai/videoeditor/mvpModel/entity/editor/TextQuickEditData$Companion;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/videoeditor/mvpModel/entity/editor/TextQuickEditData;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nTextQuickEditData.kt\nKotlin\n*S Kotlin\n*F\n+ 1 TextQuickEditData.kt\ncom/kwai/videoeditor/mvpModel/entity/editor/TextQuickEditData$Companion\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,312:1\n1863#2,2:313\n*S KotlinDebug\n*F\n+ 1 TextQuickEditData.kt\ncom/kwai/videoeditor/mvpModel/entity/editor/TextQuickEditData$Companion\n*L\n27#1:313,2\n*E\n"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lcom/kwai/videoeditor/mvpModel/entity/editor/TextQuickEditData$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final updateTextInfoRealStartTime(DLjava/util/List;)V
    .locals 2
    .param p3    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(D",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/mvpModel/entity/editor/TextInfo;",
            ">;)V"
        }
    .end annotation

    const-string v0, "textInfoList"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :goto_0
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/mvpModel/entity/editor/TextInfo;

    invoke-virtual {v0, p1, p2}, Lcom/kwai/videoeditor/mvpModel/entity/editor/TextInfo;->setRealStartTime(D)V

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpModel/entity/editor/TextInfo;->getDuration()D

    move-result-wide v0

    add-double/2addr p1, v0

    goto :goto_0

    :cond_0
    return-void
.end method
