.class public interface abstract annotation Lcom/kwai/videoeditor/mvpModel/entity/imageinspector/ImageInspectStatus;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/annotation/Annotation;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/mvpModel/entity/imageinspector/ImageInspectStatus$Companion;
    }
.end annotation

.annotation runtime Ljava/lang/annotation/Retention;
    value = .enum Ljava/lang/annotation/RetentionPolicy;->RUNTIME:Ljava/lang/annotation/RetentionPolicy;
.end annotation


# static fields
.field public static final CHECKING:I = 0x1

.field public static final Companion:Lcom/kwai/videoeditor/mvpModel/entity/imageinspector/ImageInspectStatus$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final ERROR:I = 0x3

.field public static final FAILED_BLACK_WHITE:I = 0x9

.field public static final FAILED_FACE_COVERED:I = 0x7

.field public static final FAILED_FACE_TWIST:I = 0xa

.field public static final FAILED_MUTI_FACE:I = 0x5

.field public static final FAILED_NO_FACE:I = 0x6

.field public static final FAILED_POLITIC:I = 0xb

.field public static final FAILED_TOO_SMALL:I = 0x8

.field public static final FAILED_VIOLATION:I = 0x4

.field public static final NO_CHECKED:I = 0x0

.field public static final PASS:I = 0x2


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/mvpModel/entity/imageinspector/ImageInspectStatus$Companion;->$$INSTANCE:Lcom/kwai/videoeditor/mvpModel/entity/imageinspector/ImageInspectStatus$Companion;

    sput-object v0, Lcom/kwai/videoeditor/mvpModel/entity/imageinspector/ImageInspectStatus;->Companion:Lcom/kwai/videoeditor/mvpModel/entity/imageinspector/ImageInspectStatus$Companion;

    return-void
.end method
