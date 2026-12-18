.class public interface abstract annotation Lcom/kwai/videoeditor/predownload/PreDownloadStrategy;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/annotation/Annotation;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/predownload/PreDownloadStrategy$a;
    }
.end annotation

.annotation runtime Ljava/lang/annotation/Retention;
    value = .enum Ljava/lang/annotation/RetentionPolicy;->SOURCE:Ljava/lang/annotation/RetentionPolicy;
.end annotation

.annotation runtime Lkotlin/annotation/Retention;
    value = .enum Lkotlin/annotation/AnnotationRetention;->SOURCE:Lkotlin/annotation/AnnotationRetention;
.end annotation


# static fields
.field public static final Companion:Lcom/kwai/videoeditor/predownload/PreDownloadStrategy$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final ENTER_EDITOR:I = 0x2

.field public static final ENTER_PANEL:I = 0x3

.field public static final START:I = 0x1


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/predownload/PreDownloadStrategy$a;->a:Lcom/kwai/videoeditor/predownload/PreDownloadStrategy$a;

    sput-object v0, Lcom/kwai/videoeditor/predownload/PreDownloadStrategy;->Companion:Lcom/kwai/videoeditor/predownload/PreDownloadStrategy$a;

    return-void
.end method
