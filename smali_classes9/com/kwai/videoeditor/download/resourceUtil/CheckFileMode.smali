.class public interface abstract annotation Lcom/kwai/videoeditor/download/resourceUtil/CheckFileMode;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/annotation/Annotation;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/download/resourceUtil/CheckFileMode$Companion;
    }
.end annotation

.annotation runtime Ljava/lang/annotation/Retention;
    value = .enum Ljava/lang/annotation/RetentionPolicy;->SOURCE:Ljava/lang/annotation/RetentionPolicy;
.end annotation

.annotation runtime Lkotlin/annotation/Retention;
    value = .enum Lkotlin/annotation/AnnotationRetention;->SOURCE:Lkotlin/annotation/AnnotationRetention;
.end annotation


# static fields
.field public static final Companion:Lcom/kwai/videoeditor/download/resourceUtil/CheckFileMode$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final MODE_APPEND:Ljava/lang/String; = "append"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final MODE_OVERRIDE:Ljava/lang/String; = "override"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/download/resourceUtil/CheckFileMode$Companion;->$$INSTANCE:Lcom/kwai/videoeditor/download/resourceUtil/CheckFileMode$Companion;

    sput-object v0, Lcom/kwai/videoeditor/download/resourceUtil/CheckFileMode;->Companion:Lcom/kwai/videoeditor/download/resourceUtil/CheckFileMode$Companion;

    return-void
.end method
