.class public interface abstract annotation Lcom/kwai/videoeditor/pictureeditor/template/consume/MaterialProcessErrorCode;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/annotation/Annotation;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/pictureeditor/template/consume/MaterialProcessErrorCode$a;
    }
.end annotation

.annotation runtime Ljava/lang/annotation/Retention;
    value = .enum Ljava/lang/annotation/RetentionPolicy;->RUNTIME:Ljava/lang/annotation/RetentionPolicy;
.end annotation


# static fields
.field public static final CLOUD_ERROR:I = -0x315df

.field public static final Companion:Lcom/kwai/videoeditor/pictureeditor/template/consume/MaterialProcessErrorCode$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final MATERIAL_EMPTY:I = -0x315db

.field public static final MEDIA_EMPTY:I = -0x315da

.field public static final TEMPLATE_DOWNLOAD_ERROR:I = -0x315dc

.field public static final TEMPLATE_PARSE_ERROR:I = -0x315dd

.field public static final TRANSCODE_CANCEL:I = -0x315d9

.field public static final TRANSCODE_ERROR:I = -0x315de


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/pictureeditor/template/consume/MaterialProcessErrorCode$a;->a:Lcom/kwai/videoeditor/pictureeditor/template/consume/MaterialProcessErrorCode$a;

    sput-object v0, Lcom/kwai/videoeditor/pictureeditor/template/consume/MaterialProcessErrorCode;->Companion:Lcom/kwai/videoeditor/pictureeditor/template/consume/MaterialProcessErrorCode$a;

    return-void
.end method
