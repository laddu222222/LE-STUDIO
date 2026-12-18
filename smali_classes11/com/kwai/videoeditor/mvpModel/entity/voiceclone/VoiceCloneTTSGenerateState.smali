.class public interface abstract annotation Lcom/kwai/videoeditor/mvpModel/entity/voiceclone/VoiceCloneTTSGenerateState;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/annotation/Annotation;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/mvpModel/entity/voiceclone/VoiceCloneTTSGenerateState$Companion;
    }
.end annotation

.annotation runtime Ljava/lang/annotation/Retention;
    value = .enum Ljava/lang/annotation/RetentionPolicy;->RUNTIME:Ljava/lang/annotation/RetentionPolicy;
.end annotation


# static fields
.field public static final Companion:Lcom/kwai/videoeditor/mvpModel/entity/voiceclone/VoiceCloneTTSGenerateState$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final FAILED:I = 0x4

.field public static final PROCESSING:I = 0x2

.field public static final READY:I = 0x3


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/mvpModel/entity/voiceclone/VoiceCloneTTSGenerateState$Companion;->$$INSTANCE:Lcom/kwai/videoeditor/mvpModel/entity/voiceclone/VoiceCloneTTSGenerateState$Companion;

    sput-object v0, Lcom/kwai/videoeditor/mvpModel/entity/voiceclone/VoiceCloneTTSGenerateState;->Companion:Lcom/kwai/videoeditor/mvpModel/entity/voiceclone/VoiceCloneTTSGenerateState$Companion;

    return-void
.end method
