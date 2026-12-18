.class public interface abstract annotation Lcom/kwai/videoeditor/utils/tracer/NewStartUpApmTracker$ApmEvent;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/annotation/Annotation;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/videoeditor/utils/tracer/NewStartUpApmTracker;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2609
    name = "ApmEvent"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/utils/tracer/NewStartUpApmTracker$ApmEvent$a;
    }
.end annotation

.annotation runtime Ljava/lang/annotation/Retention;
    value = .enum Ljava/lang/annotation/RetentionPolicy;->RUNTIME:Ljava/lang/annotation/RetentionPolicy;
.end annotation


# static fields
.field public static final Companion:Lcom/kwai/videoeditor/utils/tracer/NewStartUpApmTracker$ApmEvent$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/utils/tracer/NewStartUpApmTracker$ApmEvent$a;->a:Lcom/kwai/videoeditor/utils/tracer/NewStartUpApmTracker$ApmEvent$a;

    sput-object v0, Lcom/kwai/videoeditor/utils/tracer/NewStartUpApmTracker$ApmEvent;->Companion:Lcom/kwai/videoeditor/utils/tracer/NewStartUpApmTracker$ApmEvent$a;

    return-void
.end method
