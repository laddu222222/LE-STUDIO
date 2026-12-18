.class public interface abstract annotation Lcom/kwai/videoeditor/export/newExport/base/model/ExportDoneMoreActionType;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/annotation/Annotation;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/export/newExport/base/model/ExportDoneMoreActionType$a;
    }
.end annotation

.annotation runtime Ljava/lang/annotation/Retention;
    value = .enum Ljava/lang/annotation/RetentionPolicy;->SOURCE:Ljava/lang/annotation/RetentionPolicy;
.end annotation

.annotation runtime Lkotlin/annotation/Retention;
    value = .enum Lkotlin/annotation/AnnotationRetention;->SOURCE:Lkotlin/annotation/AnnotationRetention;
.end annotation


# static fields
.field public static final Companion:Lcom/kwai/videoeditor/export/newExport/base/model/ExportDoneMoreActionType$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final PUBLISH_COURSE:I = 0x1

.field public static final PUBLISH_TEMPLATE:I = 0x0

.field public static final RELATED_COURSE:I = 0x3

.field public static final RELATED_TEMPLATE:I = 0x2


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/export/newExport/base/model/ExportDoneMoreActionType$a;->a:Lcom/kwai/videoeditor/export/newExport/base/model/ExportDoneMoreActionType$a;

    sput-object v0, Lcom/kwai/videoeditor/export/newExport/base/model/ExportDoneMoreActionType;->Companion:Lcom/kwai/videoeditor/export/newExport/base/model/ExportDoneMoreActionType$a;

    return-void
.end method
