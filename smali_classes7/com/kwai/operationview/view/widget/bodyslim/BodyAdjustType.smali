.class public interface abstract annotation Lcom/kwai/operationview/view/widget/bodyslim/BodyAdjustType;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/annotation/Annotation;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/operationview/view/widget/bodyslim/BodyAdjustType$a;
    }
.end annotation

.annotation runtime Ljava/lang/annotation/Retention;
    value = .enum Ljava/lang/annotation/RetentionPolicy;->RUNTIME:Ljava/lang/annotation/RetentionPolicy;
.end annotation


# static fields
.field public static final Companion:Lcom/kwai/operationview/view/widget/bodyslim/BodyAdjustType$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final DESTROY:I = 0x3e7

.field public static final HEIGHT:I = 0x3e9

.field public static final NONE:I = 0x3e8

.field public static final SLIM:I = 0x3ea

.field public static final ZOOM:I = 0x3eb


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, Lcom/kwai/operationview/view/widget/bodyslim/BodyAdjustType$a;->a:Lcom/kwai/operationview/view/widget/bodyslim/BodyAdjustType$a;

    sput-object v0, Lcom/kwai/operationview/view/widget/bodyslim/BodyAdjustType;->Companion:Lcom/kwai/operationview/view/widget/bodyslim/BodyAdjustType$a;

    return-void
.end method
