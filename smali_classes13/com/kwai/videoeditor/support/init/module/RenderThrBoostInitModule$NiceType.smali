.class public interface abstract annotation Lcom/kwai/videoeditor/support/init/module/RenderThrBoostInitModule$NiceType;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/annotation/Annotation;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/videoeditor/support/init/module/RenderThrBoostInitModule;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2609
    name = "NiceType"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/support/init/module/RenderThrBoostInitModule$NiceType$a;
    }
.end annotation

.annotation runtime Ljava/lang/annotation/Retention;
    value = .enum Ljava/lang/annotation/RetentionPolicy;->SOURCE:Ljava/lang/annotation/RetentionPolicy;
.end annotation

.annotation runtime Ljava/lang/annotation/Target;
    value = {
        .enum Ljava/lang/annotation/ElementType;->PARAMETER:Ljava/lang/annotation/ElementType;
    }
.end annotation

.annotation runtime Lkotlin/annotation/Retention;
    value = .enum Lkotlin/annotation/AnnotationRetention;->SOURCE:Lkotlin/annotation/AnnotationRetention;
.end annotation

.annotation runtime Lkotlin/annotation/Target;
    allowedTargets = {
        .enum Lkotlin/annotation/AnnotationTarget;->VALUE_PARAMETER:Lkotlin/annotation/AnnotationTarget;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/kwai/videoeditor/support/init/module/RenderThrBoostInitModule$NiceType$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final RENDER_NICE:I = 0x1

.field public static final UI_NICE:I = 0x0

.field public static final UI_RENDER_NICE:I = -0x1


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/support/init/module/RenderThrBoostInitModule$NiceType$a;->a:Lcom/kwai/videoeditor/support/init/module/RenderThrBoostInitModule$NiceType$a;

    sput-object v0, Lcom/kwai/videoeditor/support/init/module/RenderThrBoostInitModule$NiceType;->Companion:Lcom/kwai/videoeditor/support/init/module/RenderThrBoostInitModule$NiceType$a;

    return-void
.end method
