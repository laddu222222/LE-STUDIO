.class public interface abstract annotation Lcom/kwai/operationview/view/widget/bodyslim/GestureAction;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/annotation/Annotation;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/operationview/view/widget/bodyslim/GestureAction$a;
    }
.end annotation

.annotation runtime Ljava/lang/annotation/Retention;
    value = .enum Ljava/lang/annotation/RetentionPolicy;->RUNTIME:Ljava/lang/annotation/RetentionPolicy;
.end annotation


# static fields
.field public static final Companion:Lcom/kwai/operationview/view/widget/bodyslim/GestureAction$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final DRAG:I = 0x1

.field public static final MOVE:I = 0x2

.field public static final NONE:I = 0x0

.field public static final ZOOM:I = 0x3


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, Lcom/kwai/operationview/view/widget/bodyslim/GestureAction$a;->a:Lcom/kwai/operationview/view/widget/bodyslim/GestureAction$a;

    sput-object v0, Lcom/kwai/operationview/view/widget/bodyslim/GestureAction;->Companion:Lcom/kwai/operationview/view/widget/bodyslim/GestureAction$a;

    return-void
.end method
