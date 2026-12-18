.class public interface abstract annotation Lcom/kwai/operationview/view/widget/TouchMode;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/annotation/Annotation;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/operationview/view/widget/TouchMode$a;
    }
.end annotation

.annotation runtime Ljava/lang/annotation/Retention;
    value = .enum Ljava/lang/annotation/RetentionPolicy;->SOURCE:Ljava/lang/annotation/RetentionPolicy;
.end annotation

.annotation runtime Lkotlin/annotation/Retention;
    value = .enum Lkotlin/annotation/AnnotationRetention;->SOURCE:Lkotlin/annotation/AnnotationRetention;
.end annotation


# static fields
.field public static final Companion:Lcom/kwai/operationview/view/widget/TouchMode$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final DRAG:I = 0x1

.field public static final NONE:I = 0x0

.field public static final ZOOM:I = 0x2


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, Lcom/kwai/operationview/view/widget/TouchMode$a;->a:Lcom/kwai/operationview/view/widget/TouchMode$a;

    sput-object v0, Lcom/kwai/operationview/view/widget/TouchMode;->Companion:Lcom/kwai/operationview/view/widget/TouchMode$a;

    return-void
.end method
