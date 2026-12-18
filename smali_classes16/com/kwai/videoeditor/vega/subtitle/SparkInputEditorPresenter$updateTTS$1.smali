.class public final Lcom/kwai/videoeditor/vega/subtitle/SparkInputEditorPresenter$updateTTS$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/vega/subtitle/SparkInputEditorPresenter;->j5(Ljava/lang/String;JLjava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/kwai/component/tts/TTSResult;",
        "Lio/reactivex/ObservableSource<",
        "+",
        "Lcom/kwai/video/minecraft/model/EditorSdk2V2$AudioAsset;",
        ">;>;"
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/kwai/videoeditor/vega/subtitle/SparkInputEditorPresenter$updateTTS$1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/videoeditor/vega/subtitle/SparkInputEditorPresenter$updateTTS$1;

    invoke-direct {v0}, Lcom/kwai/videoeditor/vega/subtitle/SparkInputEditorPresenter$updateTTS$1;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/vega/subtitle/SparkInputEditorPresenter$updateTTS$1;->INSTANCE:Lcom/kwai/videoeditor/vega/subtitle/SparkInputEditorPresenter$updateTTS$1;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method

.method public static synthetic a(Ljava/lang/String;)Lcom/kwai/video/minecraft/model/EditorSdk2V2$AudioAsset;
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/vega/subtitle/SparkInputEditorPresenter$updateTTS$1;->invoke$lambda$0(Ljava/lang/String;)Lcom/kwai/video/minecraft/model/EditorSdk2V2$AudioAsset;

    move-result-object p0

    return-object p0
.end method

.method public static final invoke$lambda$0(Ljava/lang/String;)Lcom/kwai/video/minecraft/model/EditorSdk2V2$AudioAsset;
    .locals 1

    sget-object v0, Lv4i;->a:Lv4i;

    invoke-virtual {v0, p0}, Lv4i;->d(Ljava/lang/String;)Lcom/kwai/video/minecraft/model/EditorSdk2V2$AudioAsset;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final invoke(Lcom/kwai/component/tts/TTSResult;)Lio/reactivex/ObservableSource;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/component/tts/TTSResult;",
            ")",
            "Lio/reactivex/ObservableSource<",
            "+",
            "Lcom/kwai/video/minecraft/model/EditorSdk2V2$AudioAsset;",
            ">;"
        }
    .end annotation

    const-string v0, "ttsResult"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/kwai/component/tts/TTSResult;->getPath()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-static {p1}, Lkotlin/text/StringsKt__StringsKt;->k0(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    if-nez v0, :cond_2

    new-instance v0, Lgcl;

    invoke-direct {v0, p1}, Lgcl;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lio/reactivex/Observable;->fromCallable(Ljava/util/concurrent/Callable;)Lio/reactivex/Observable;

    move-result-object p1

    return-object p1

    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "path isEmpty"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/kwai/component/tts/TTSResult;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/vega/subtitle/SparkInputEditorPresenter$updateTTS$1;->invoke(Lcom/kwai/component/tts/TTSResult;)Lio/reactivex/ObservableSource;

    move-result-object p1

    return-object p1
.end method
