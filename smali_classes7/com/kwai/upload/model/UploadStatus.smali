.class public interface abstract annotation Lcom/kwai/upload/model/UploadStatus;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/annotation/Annotation;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/upload/model/UploadStatus$a;
    }
.end annotation

.annotation runtime Ljava/lang/annotation/Retention;
    value = .enum Ljava/lang/annotation/RetentionPolicy;->RUNTIME:Ljava/lang/annotation/RetentionPolicy;
.end annotation


# static fields
.field public static final Companion:Lcom/kwai/upload/model/UploadStatus$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final FAILED:I = 0x2

.field public static final SUCCESS:I = 0x1

.field public static final UPLOADING:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, Lcom/kwai/upload/model/UploadStatus$a;->a:Lcom/kwai/upload/model/UploadStatus$a;

    sput-object v0, Lcom/kwai/upload/model/UploadStatus;->Companion:Lcom/kwai/upload/model/UploadStatus$a;

    return-void
.end method
