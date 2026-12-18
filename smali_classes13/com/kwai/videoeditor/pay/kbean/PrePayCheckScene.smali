.class public interface abstract annotation Lcom/kwai/videoeditor/pay/kbean/PrePayCheckScene;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/annotation/Annotation;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/pay/kbean/PrePayCheckScene$a;
    }
.end annotation

.annotation runtime Ljava/lang/annotation/Retention;
    value = .enum Ljava/lang/annotation/RetentionPolicy;->SOURCE:Ljava/lang/annotation/RetentionPolicy;
.end annotation

.annotation runtime Lkotlin/annotation/Retention;
    value = .enum Lkotlin/annotation/AnnotationRetention;->SOURCE:Lkotlin/annotation/AnnotationRetention;
.end annotation


# static fields
.field public static final AUDIO_GENERATE:Ljava/lang/String; = "AudioGenerate"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final CHANGE_RECREATE:Ljava/lang/String; = "ChangeReCreate"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final CREATE:Ljava/lang/String; = "Create"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final Companion:Lcom/kwai/videoeditor/pay/kbean/PrePayCheckScene$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final EDIT_RECREATE:Ljava/lang/String; = "EditReCreate"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final FAIL_RECREATE:Ljava/lang/String; = "FailReCreate"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final POINT_TO_CREATE:Ljava/lang/String; = "pointToCreate"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final RECREATE:Ljava/lang/String; = "ReCreate"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final SENIOR_EDITOR:Ljava/lang/String; = "seniorEditor"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final SVIP_CREATE:Ljava/lang/String; = "svipCreate"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final TTS_CLONE_VOICE_CREATE:Ljava/lang/String; = "cloneVoiceCreate"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final TTS_CREATE:Ljava/lang/String; = "ttsCreate"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final TTS_GENERATE:Ljava/lang/String; = "TtsGenerate"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/pay/kbean/PrePayCheckScene$a;->a:Lcom/kwai/videoeditor/pay/kbean/PrePayCheckScene$a;

    sput-object v0, Lcom/kwai/videoeditor/pay/kbean/PrePayCheckScene;->Companion:Lcom/kwai/videoeditor/pay/kbean/PrePayCheckScene$a;

    return-void
.end method
