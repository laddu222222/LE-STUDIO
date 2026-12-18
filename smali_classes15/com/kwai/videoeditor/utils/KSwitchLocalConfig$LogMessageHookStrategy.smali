.class public interface abstract annotation Lcom/kwai/videoeditor/utils/KSwitchLocalConfig$LogMessageHookStrategy;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/annotation/Annotation;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/videoeditor/utils/KSwitchLocalConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2609
    name = "LogMessageHookStrategy"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/utils/KSwitchLocalConfig$LogMessageHookStrategy$a;
    }
.end annotation

.annotation runtime Ljava/lang/annotation/Retention;
    value = .enum Ljava/lang/annotation/RetentionPolicy;->SOURCE:Ljava/lang/annotation/RetentionPolicy;
.end annotation

.annotation runtime Lkotlin/annotation/Retention;
    value = .enum Lkotlin/annotation/AnnotationRetention;->SOURCE:Lkotlin/annotation/AnnotationRetention;
.end annotation


# static fields
.field public static final Companion:Lcom/kwai/videoeditor/utils/KSwitchLocalConfig$LogMessageHookStrategy$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final DISABLE:J = 0x0L

.field public static final LOG_MESSAGE_HOOK_V1:J = 0x1L

.field public static final LOG_MESSAGE_HOOK_V2:J = 0x2L


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/utils/KSwitchLocalConfig$LogMessageHookStrategy$a;->a:Lcom/kwai/videoeditor/utils/KSwitchLocalConfig$LogMessageHookStrategy$a;

    sput-object v0, Lcom/kwai/videoeditor/utils/KSwitchLocalConfig$LogMessageHookStrategy;->Companion:Lcom/kwai/videoeditor/utils/KSwitchLocalConfig$LogMessageHookStrategy$a;

    return-void
.end method
