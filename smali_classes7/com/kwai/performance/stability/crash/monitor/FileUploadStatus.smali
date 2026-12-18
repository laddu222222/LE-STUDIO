.class public interface abstract annotation Lcom/kwai/performance/stability/crash/monitor/FileUploadStatus;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/annotation/Annotation;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/performance/stability/crash/monitor/FileUploadStatus$a;
    }
.end annotation

.annotation runtime Ljava/lang/annotation/Retention;
    value = .enum Ljava/lang/annotation/RetentionPolicy;->SOURCE:Ljava/lang/annotation/RetentionPolicy;
.end annotation

.annotation runtime Lkotlin/annotation/Retention;
    value = .enum Lkotlin/annotation/AnnotationRetention;->SOURCE:Lkotlin/annotation/AnnotationRetention;
.end annotation


# static fields
.field public static final Companion:Lcom/kwai/performance/stability/crash/monitor/FileUploadStatus$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final FAIL:I = 0x2

.field public static final START:I = 0x0

.field public static final SUCCESS:I = 0x1


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, Lcom/kwai/performance/stability/crash/monitor/FileUploadStatus$a;->a:Lcom/kwai/performance/stability/crash/monitor/FileUploadStatus$a;

    sput-object v0, Lcom/kwai/performance/stability/crash/monitor/FileUploadStatus;->Companion:Lcom/kwai/performance/stability/crash/monitor/FileUploadStatus$a;

    return-void
.end method
