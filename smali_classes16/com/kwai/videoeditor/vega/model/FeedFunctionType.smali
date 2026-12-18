.class public interface abstract annotation Lcom/kwai/videoeditor/vega/model/FeedFunctionType;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/annotation/Annotation;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/vega/model/FeedFunctionType$Companion;
    }
.end annotation

.annotation runtime Ljava/lang/annotation/Retention;
    value = .enum Ljava/lang/annotation/RetentionPolicy;->SOURCE:Ljava/lang/annotation/RetentionPolicy;
.end annotation

.annotation runtime Lkotlin/annotation/Retention;
    value = .enum Lkotlin/annotation/AnnotationRetention;->SOURCE:Lkotlin/annotation/AnnotationRetention;
.end annotation


# static fields
.field public static final Companion:Lcom/kwai/videoeditor/vega/model/FeedFunctionType$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final GAME_TEMPLATE:I = 0x1

.field public static final ONE_STEP:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/vega/model/FeedFunctionType$Companion;->$$INSTANCE:Lcom/kwai/videoeditor/vega/model/FeedFunctionType$Companion;

    sput-object v0, Lcom/kwai/videoeditor/vega/model/FeedFunctionType;->Companion:Lcom/kwai/videoeditor/vega/model/FeedFunctionType$Companion;

    return-void
.end method
