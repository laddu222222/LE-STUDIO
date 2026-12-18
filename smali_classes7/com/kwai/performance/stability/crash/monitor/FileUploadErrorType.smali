.class public interface abstract annotation Lcom/kwai/performance/stability/crash/monitor/FileUploadErrorType;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/annotation/Annotation;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/performance/stability/crash/monitor/FileUploadErrorType$a;
    }
.end annotation

.annotation runtime Ljava/lang/annotation/Retention;
    value = .enum Ljava/lang/annotation/RetentionPolicy;->SOURCE:Ljava/lang/annotation/RetentionPolicy;
.end annotation

.annotation runtime Lkotlin/annotation/Retention;
    value = .enum Lkotlin/annotation/AnnotationRetention;->SOURCE:Lkotlin/annotation/AnnotationRetention;
.end annotation


# static fields
.field public static final Companion:Lcom/kwai/performance/stability/crash/monitor/FileUploadErrorType$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final DEFAULT:I = 0x0

.field public static final NET_WORK_ERROR:I = 0x1

.field public static final SERVER_LIMIT:I = 0x2


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, Lcom/kwai/performance/stability/crash/monitor/FileUploadErrorType$a;->a:Lcom/kwai/performance/stability/crash/monitor/FileUploadErrorType$a;

    sput-object v0, Lcom/kwai/performance/stability/crash/monitor/FileUploadErrorType;->Companion:Lcom/kwai/performance/stability/crash/monitor/FileUploadErrorType$a;

    return-void
.end method
