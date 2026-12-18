.class public interface abstract annotation Lcom/kwai/videoeditor/tts/TTSSpeakMode;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/annotation/Annotation;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/tts/TTSSpeakMode$a;
    }
.end annotation

.annotation runtime Ljava/lang/annotation/Retention;
    value = .enum Ljava/lang/annotation/RetentionPolicy;->RUNTIME:Ljava/lang/annotation/RetentionPolicy;
.end annotation


# static fields
.field public static final AI_CUT:I = 0x4

.field public static final AUDITION:I = 0x1

.field public static final Companion:Lcom/kwai/videoeditor/tts/TTSSpeakMode$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final NORMAL:I = 0x0

.field public static final TEMPLATE:I = 0x2


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/tts/TTSSpeakMode$a;->a:Lcom/kwai/videoeditor/tts/TTSSpeakMode$a;

    sput-object v0, Lcom/kwai/videoeditor/tts/TTSSpeakMode;->Companion:Lcom/kwai/videoeditor/tts/TTSSpeakMode$a;

    return-void
.end method
