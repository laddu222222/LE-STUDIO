.class public final Lcom/kwai/videoeditor/voicedetect/VoiceDetectUtil$checkVoiceQuality$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/voicedetect/VoiceDetectUtil;->p(Landroidx/appcompat/app/AppCompatActivity;Ljava/lang/String;DDLkotlin/jvm/functions/Function1;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function3<",
        "Ljava/lang/Boolean;",
        "Ljava/lang/String;",
        "Ljava/lang/Throwable;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic $cb:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/kwai/videoeditor/voicedetect/VoiceDetectUtil$a;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic $endTime:D

.field public final synthetic $path:Ljava/lang/String;

.field public final synthetic $startTime:D


# direct methods
.method public constructor <init>(DDLjava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(DD",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/kwai/videoeditor/voicedetect/VoiceDetectUtil$a;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-wide p1, p0, Lcom/kwai/videoeditor/voicedetect/VoiceDetectUtil$checkVoiceQuality$1;->$startTime:D

    iput-wide p3, p0, Lcom/kwai/videoeditor/voicedetect/VoiceDetectUtil$checkVoiceQuality$1;->$endTime:D

    iput-object p5, p0, Lcom/kwai/videoeditor/voicedetect/VoiceDetectUtil$checkVoiceQuality$1;->$path:Ljava/lang/String;

    iput-object p6, p0, Lcom/kwai/videoeditor/voicedetect/VoiceDetectUtil$checkVoiceQuality$1;->$cb:Lkotlin/jvm/functions/Function1;

    const/4 p1, 0x3

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method

.method public static synthetic a(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/voicedetect/VoiceDetectUtil$checkVoiceQuality$1;->invoke$lambda$0(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic b(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/voicedetect/VoiceDetectUtil$checkVoiceQuality$1;->invoke$lambda$1(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static final invoke$lambda$0(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final invoke$lambda$1(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    check-cast p2, Ljava/lang/String;

    check-cast p3, Ljava/lang/Throwable;

    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/videoeditor/voicedetect/VoiceDetectUtil$checkVoiceQuality$1;->invoke(ZLjava/lang/String;Ljava/lang/Throwable;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(ZLjava/lang/String;Ljava/lang/Throwable;)V
    .locals 9

    const-string v0, "modelPath"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    new-instance v1, Ljava/io/File;

    invoke-direct {v1, p2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, Lcom/yxcorp/gifshow/util/FileExistsHooker;->exists(Ljava/io/File;)Z

    move-result v1

    if-eqz v1, :cond_0

    new-instance v1, Lcom/kwai/video/editorsdk2/kve/EditorKveVoiceDetectParam;

    iget-wide v3, p0, Lcom/kwai/videoeditor/voicedetect/VoiceDetectUtil$checkVoiceQuality$1;->$startTime:D

    iget-wide v5, p0, Lcom/kwai/videoeditor/voicedetect/VoiceDetectUtil$checkVoiceQuality$1;->$endTime:D

    iget-object v7, p0, Lcom/kwai/videoeditor/voicedetect/VoiceDetectUtil$checkVoiceQuality$1;->$path:Ljava/lang/String;

    move-object v2, v1

    move-object v8, p2

    invoke-direct/range {v2 .. v8}, Lcom/kwai/video/editorsdk2/kve/EditorKveVoiceDetectParam;-><init>(DDLjava/lang/String;Ljava/lang/String;)V

    sget-object v2, Lcom/kwai/videoeditor/voicedetect/VoiceDetectUtil;->a:Lcom/kwai/videoeditor/voicedetect/VoiceDetectUtil;

    invoke-virtual {v2, v1}, Lcom/kwai/videoeditor/voicedetect/VoiceDetectUtil;->u(Lcom/kwai/video/editorsdk2/kve/EditorKveVoiceDetectParam;)Lio/reactivex/Observable;

    move-result-object v1

    invoke-static {}, Lio/reactivex/android/schedulers/AndroidSchedulers;->mainThread()Lio/reactivex/Scheduler;

    move-result-object v2

    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->observeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object v1

    new-instance v2, Lcom/kwai/videoeditor/voicedetect/VoiceDetectUtil$checkVoiceQuality$1$1;

    iget-object v3, p0, Lcom/kwai/videoeditor/voicedetect/VoiceDetectUtil$checkVoiceQuality$1;->$cb:Lkotlin/jvm/functions/Function1;

    invoke-direct {v2, v3}, Lcom/kwai/videoeditor/voicedetect/VoiceDetectUtil$checkVoiceQuality$1$1;-><init>(Lkotlin/jvm/functions/Function1;)V

    new-instance v3, Ld9q;

    invoke-direct {v3, v2}, Ld9q;-><init>(Lkotlin/jvm/functions/Function1;)V

    new-instance v2, Lcom/kwai/videoeditor/voicedetect/VoiceDetectUtil$checkVoiceQuality$1$2;

    iget-object v4, p0, Lcom/kwai/videoeditor/voicedetect/VoiceDetectUtil$checkVoiceQuality$1;->$cb:Lkotlin/jvm/functions/Function1;

    invoke-direct {v2, v4}, Lcom/kwai/videoeditor/voicedetect/VoiceDetectUtil$checkVoiceQuality$1$2;-><init>(Lkotlin/jvm/functions/Function1;)V

    new-instance v4, Le9q;

    invoke-direct {v4, v2}, Le9q;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v1, v3, v4}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/kwai/videoeditor/voicedetect/VoiceDetectUtil$checkVoiceQuality$1;->$cb:Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {}, Lcom/kwai/videoeditor/voicedetect/VoiceDetectUtil;->i()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "checkVoiceQuality:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 p1, 0x20

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    if-eqz p3, :cond_1

    invoke-virtual {p3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    :cond_1
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
