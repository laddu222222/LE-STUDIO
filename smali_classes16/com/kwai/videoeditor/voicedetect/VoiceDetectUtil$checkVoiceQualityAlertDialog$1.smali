.class public final Lcom/kwai/videoeditor/voicedetect/VoiceDetectUtil$checkVoiceQualityAlertDialog$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/voicedetect/VoiceDetectUtil;->q(Landroidx/appcompat/app/AppCompatActivity;DDLjava/lang/String;Lkotlin/jvm/functions/Function1;)V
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
.field public final synthetic $activity:Landroidx/appcompat/app/AppCompatActivity;

.field public final synthetic $cb:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic $endTime:D

.field public final synthetic $path:Ljava/lang/String;

.field public final synthetic $startTime:D


# direct methods
.method public constructor <init>(DDLjava/lang/String;Lkotlin/jvm/functions/Function1;Landroidx/appcompat/app/AppCompatActivity;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(DD",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/appcompat/app/AppCompatActivity;",
            ")V"
        }
    .end annotation

    iput-wide p1, p0, Lcom/kwai/videoeditor/voicedetect/VoiceDetectUtil$checkVoiceQualityAlertDialog$1;->$startTime:D

    iput-wide p3, p0, Lcom/kwai/videoeditor/voicedetect/VoiceDetectUtil$checkVoiceQualityAlertDialog$1;->$endTime:D

    iput-object p5, p0, Lcom/kwai/videoeditor/voicedetect/VoiceDetectUtil$checkVoiceQualityAlertDialog$1;->$path:Ljava/lang/String;

    iput-object p6, p0, Lcom/kwai/videoeditor/voicedetect/VoiceDetectUtil$checkVoiceQualityAlertDialog$1;->$cb:Lkotlin/jvm/functions/Function1;

    iput-object p7, p0, Lcom/kwai/videoeditor/voicedetect/VoiceDetectUtil$checkVoiceQualityAlertDialog$1;->$activity:Landroidx/appcompat/app/AppCompatActivity;

    const/4 p1, 0x3

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method

.method public static synthetic a(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/voicedetect/VoiceDetectUtil$checkVoiceQualityAlertDialog$1;->invoke$lambda$0(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic b(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/voicedetect/VoiceDetectUtil$checkVoiceQualityAlertDialog$1;->invoke$lambda$1(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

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

    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/videoeditor/voicedetect/VoiceDetectUtil$checkVoiceQualityAlertDialog$1;->invoke(ZLjava/lang/String;Ljava/lang/Throwable;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(ZLjava/lang/String;Ljava/lang/Throwable;)V
    .locals 10

    const-string v0, "modelPath"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/kwai/videoeditor/voicedetect/VoiceDetectUtil;->i()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "detect->success:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, "  modelPath:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " e:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v2, 0x0

    if-eqz p3, :cond_0

    invoke-virtual {p3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p3

    goto :goto_0

    :cond_0
    move-object p3, v2

    :goto_0
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-static {v0, p3}, Lcom/kwai/videoeditor/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p3, 0x0

    if-eqz p1, :cond_5

    sget-object p1, Lcom/kwai/videoeditor/utils/FileUtils;->a:Lcom/kwai/videoeditor/utils/FileUtils;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/utils/FileUtils;->E(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_5

    new-instance p1, Lcom/kwai/video/editorsdk2/kve/EditorKveVoiceDetectParam;

    iget-wide v4, p0, Lcom/kwai/videoeditor/voicedetect/VoiceDetectUtil$checkVoiceQualityAlertDialog$1;->$startTime:D

    iget-wide v6, p0, Lcom/kwai/videoeditor/voicedetect/VoiceDetectUtil$checkVoiceQualityAlertDialog$1;->$endTime:D

    iget-object v8, p0, Lcom/kwai/videoeditor/voicedetect/VoiceDetectUtil$checkVoiceQualityAlertDialog$1;->$path:Ljava/lang/String;

    move-object v3, p1

    move-object v9, p2

    invoke-direct/range {v3 .. v9}, Lcom/kwai/video/editorsdk2/kve/EditorKveVoiceDetectParam;-><init>(DDLjava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/kwai/videoeditor/voicedetect/VoiceDetectUtil;->j()Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-static {}, Lcom/kwai/videoeditor/voicedetect/VoiceDetectUtil;->i()Ljava/lang/String;

    move-result-object p1

    const-string p2, "detect \u4eba\u58f0\u6b63\u5728\u68c0\u6d4b\u4e2d, \u8bf7\u52ff\u91cd\u590d\u70b9\u51fb"

    invoke-static {p1, p2}, Lcom/kwai/videoeditor/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-static {}, Lcom/kwai/videoeditor/voicedetect/VoiceDetectUtil;->g()Lio/reactivex/disposables/Disposable;

    move-result-object p2

    const/4 v0, 0x1

    if-eqz p2, :cond_2

    invoke-interface {p2}, Lio/reactivex/disposables/Disposable;->isDisposed()Z

    move-result p2

    if-ne p2, v0, :cond_2

    move p3, v0

    :cond_2
    if-nez p3, :cond_4

    invoke-static {}, Lcom/kwai/videoeditor/voicedetect/VoiceDetectUtil;->g()Lio/reactivex/disposables/Disposable;

    move-result-object p2

    if-eqz p2, :cond_3

    invoke-interface {p2}, Lio/reactivex/disposables/Disposable;->dispose()V

    :cond_3
    sget-object p2, Lcom/kwai/videoeditor/voicedetect/VoiceDetectUtil;->a:Lcom/kwai/videoeditor/voicedetect/VoiceDetectUtil;

    invoke-static {v2}, Lcom/kwai/videoeditor/voicedetect/VoiceDetectUtil;->m(Lio/reactivex/disposables/Disposable;)V

    :cond_4
    sget-object p2, Lcom/kwai/videoeditor/voicedetect/VoiceDetectUtil;->a:Lcom/kwai/videoeditor/voicedetect/VoiceDetectUtil;

    invoke-static {v0}, Lcom/kwai/videoeditor/voicedetect/VoiceDetectUtil;->l(Z)V

    invoke-virtual {p2, p1}, Lcom/kwai/videoeditor/voicedetect/VoiceDetectUtil;->v(Lcom/kwai/video/editorsdk2/kve/EditorKveVoiceDetectParam;)Lio/reactivex/Observable;

    move-result-object p1

    invoke-static {}, Lio/reactivex/android/schedulers/AndroidSchedulers;->mainThread()Lio/reactivex/Scheduler;

    move-result-object p2

    invoke-virtual {p1, p2}, Lio/reactivex/Observable;->observeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object p1

    new-instance p2, Lcom/kwai/videoeditor/voicedetect/VoiceDetectUtil$checkVoiceQualityAlertDialog$1$1;

    iget-object p3, p0, Lcom/kwai/videoeditor/voicedetect/VoiceDetectUtil$checkVoiceQualityAlertDialog$1;->$cb:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, Lcom/kwai/videoeditor/voicedetect/VoiceDetectUtil$checkVoiceQualityAlertDialog$1;->$activity:Landroidx/appcompat/app/AppCompatActivity;

    invoke-direct {p2, p3, v0}, Lcom/kwai/videoeditor/voicedetect/VoiceDetectUtil$checkVoiceQualityAlertDialog$1$1;-><init>(Lkotlin/jvm/functions/Function1;Landroidx/appcompat/app/AppCompatActivity;)V

    new-instance p3, Lf9q;

    invoke-direct {p3, p2}, Lf9q;-><init>(Lkotlin/jvm/functions/Function1;)V

    new-instance p2, Lcom/kwai/videoeditor/voicedetect/VoiceDetectUtil$checkVoiceQualityAlertDialog$1$2;

    iget-object v0, p0, Lcom/kwai/videoeditor/voicedetect/VoiceDetectUtil$checkVoiceQualityAlertDialog$1;->$cb:Lkotlin/jvm/functions/Function1;

    invoke-direct {p2, v0}, Lcom/kwai/videoeditor/voicedetect/VoiceDetectUtil$checkVoiceQualityAlertDialog$1$2;-><init>(Lkotlin/jvm/functions/Function1;)V

    new-instance v0, Lg9q;

    invoke-direct {v0, p2}, Lg9q;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p1, p3, v0}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object p1

    invoke-static {p1}, Lcom/kwai/videoeditor/voicedetect/VoiceDetectUtil;->m(Lio/reactivex/disposables/Disposable;)V

    goto :goto_1

    :cond_5
    sget-object p1, Lcom/kwai/videoeditor/voicedetect/VoiceDetectUtil;->a:Lcom/kwai/videoeditor/voicedetect/VoiceDetectUtil;

    invoke-static {p3}, Lcom/kwai/videoeditor/voicedetect/VoiceDetectUtil;->l(Z)V

    iget-object p1, p0, Lcom/kwai/videoeditor/voicedetect/VoiceDetectUtil$checkVoiceQualityAlertDialog$1;->$cb:Lkotlin/jvm/functions/Function1;

    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {p1, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    return-void
.end method
