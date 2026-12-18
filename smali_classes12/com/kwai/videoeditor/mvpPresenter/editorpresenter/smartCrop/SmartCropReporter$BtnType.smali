.class public interface abstract annotation Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartCrop/SmartCropReporter$BtnType;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/annotation/Annotation;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartCrop/SmartCropReporter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2609
    name = "BtnType"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartCrop/SmartCropReporter$BtnType$a;
    }
.end annotation

.annotation runtime Ljava/lang/annotation/Retention;
    value = .enum Ljava/lang/annotation/RetentionPolicy;->SOURCE:Ljava/lang/annotation/RetentionPolicy;
.end annotation

.annotation runtime Lkotlin/annotation/Retention;
    value = .enum Lkotlin/annotation/AnnotationRetention;->SOURCE:Lkotlin/annotation/AnnotationRetention;
.end annotation


# static fields
.field public static final BTN_TYPE_CONTINUE:I = 0x1

.field public static final BTN_TYPE_REDO:I = 0x2

.field public static final Companion:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartCrop/SmartCropReporter$BtnType$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartCrop/SmartCropReporter$BtnType$a;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartCrop/SmartCropReporter$BtnType$a;

    sput-object v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartCrop/SmartCropReporter$BtnType;->Companion:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartCrop/SmartCropReporter$BtnType$a;

    return-void
.end method
