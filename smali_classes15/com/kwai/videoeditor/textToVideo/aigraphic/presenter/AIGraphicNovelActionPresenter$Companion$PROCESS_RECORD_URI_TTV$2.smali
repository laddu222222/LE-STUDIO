.class public final Lcom/kwai/videoeditor/textToVideo/aigraphic/presenter/AIGraphicNovelActionPresenter$Companion$PROCESS_RECORD_URI_TTV$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/videoeditor/textToVideo/aigraphic/presenter/AIGraphicNovelActionPresenter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/kwai/videoeditor/textToVideo/aigraphic/presenter/AIGraphicNovelActionPresenter$Companion$PROCESS_RECORD_URI_TTV$2;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/videoeditor/textToVideo/aigraphic/presenter/AIGraphicNovelActionPresenter$Companion$PROCESS_RECORD_URI_TTV$2;

    invoke-direct {v0}, Lcom/kwai/videoeditor/textToVideo/aigraphic/presenter/AIGraphicNovelActionPresenter$Companion$PROCESS_RECORD_URI_TTV$2;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/textToVideo/aigraphic/presenter/AIGraphicNovelActionPresenter$Companion$PROCESS_RECORD_URI_TTV$2;->INSTANCE:Lcom/kwai/videoeditor/textToVideo/aigraphic/presenter/AIGraphicNovelActionPresenter$Companion$PROCESS_RECORD_URI_TTV$2;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/aigraphic/presenter/AIGraphicNovelActionPresenter$Companion$PROCESS_RECORD_URI_TTV$2;->invoke()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final invoke()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/utils/KSwitchUtils;->INSTANCE:Lcom/kwai/videoeditor/utils/KSwitchUtils;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/utils/KSwitchUtils;->enableUseNewVersionTTVRecord()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "kwaiying://krn?bundleId=KyAi&componentName=AiList&initTab=text2video:aiNovelCartoon"

    goto :goto_0

    :cond_0
    const-string v0, "kwaiying://krn?bundleId=KyTextToFilm&componentName=history&subTab=text2video:aiNovelCartoon"

    :goto_0
    return-object v0
.end method
