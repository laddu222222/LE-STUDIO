.class public interface abstract annotation Lcom/kwai/videoeditor/vega/model/MediaType;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/annotation/Annotation;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/vega/model/MediaType$Companion;
    }
.end annotation

.annotation runtime Ljava/lang/annotation/Retention;
    value = .enum Ljava/lang/annotation/RetentionPolicy;->SOURCE:Ljava/lang/annotation/RetentionPolicy;
.end annotation

.annotation runtime Lkotlin/annotation/Retention;
    value = .enum Lkotlin/annotation/AnnotationRetention;->SOURCE:Lkotlin/annotation/AnnotationRetention;
.end annotation


# static fields
.field public static final Companion:Lcom/kwai/videoeditor/vega/model/MediaType$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final IMAGE:I = 0x0

.field public static final VIDEO:I = 0x1


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/vega/model/MediaType$Companion;->$$INSTANCE:Lcom/kwai/videoeditor/vega/model/MediaType$Companion;

    sput-object v0, Lcom/kwai/videoeditor/vega/model/MediaType;->Companion:Lcom/kwai/videoeditor/vega/model/MediaType$Companion;

    return-void
.end method
