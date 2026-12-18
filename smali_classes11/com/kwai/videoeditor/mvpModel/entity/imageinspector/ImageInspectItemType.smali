.class public interface abstract annotation Lcom/kwai/videoeditor/mvpModel/entity/imageinspector/ImageInspectItemType;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/annotation/Annotation;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/mvpModel/entity/imageinspector/ImageInspectItemType$Companion;
    }
.end annotation

.annotation runtime Ljava/lang/annotation/Retention;
    value = .enum Ljava/lang/annotation/RetentionPolicy;->RUNTIME:Ljava/lang/annotation/RetentionPolicy;
.end annotation


# static fields
.field public static final ADD:I = 0x0

.field public static final BOTTOM_TIPS:I = 0x4

.field public static final Companion:Lcom/kwai/videoeditor/mvpModel/entity/imageinspector/ImageInspectItemType$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final PICTURE:I = 0x1

.field public static final TITLE_NOT_PASS:I = 0x3

.field public static final TITLE_PASS:I = 0x2


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/mvpModel/entity/imageinspector/ImageInspectItemType$Companion;->$$INSTANCE:Lcom/kwai/videoeditor/mvpModel/entity/imageinspector/ImageInspectItemType$Companion;

    sput-object v0, Lcom/kwai/videoeditor/mvpModel/entity/imageinspector/ImageInspectItemType;->Companion:Lcom/kwai/videoeditor/mvpModel/entity/imageinspector/ImageInspectItemType$Companion;

    return-void
.end method
