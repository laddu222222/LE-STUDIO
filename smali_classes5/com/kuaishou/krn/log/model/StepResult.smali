.class public interface abstract annotation Lcom/kuaishou/krn/log/model/StepResult;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/annotation/Annotation;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/krn/log/model/StepResult$Companion;
    }
.end annotation

.annotation runtime Ljava/lang/annotation/Retention;
    value = .enum Ljava/lang/annotation/RetentionPolicy;->SOURCE:Ljava/lang/annotation/RetentionPolicy;
.end annotation

.annotation runtime Lkotlin/annotation/Retention;
    value = .enum Lkotlin/annotation/AnnotationRetention;->SOURCE:Lkotlin/annotation/AnnotationRetention;
.end annotation


# static fields
.field public static final CANCEL:I = 0x2

.field public static final Companion:Lcom/kuaishou/krn/log/model/StepResult$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final FAIL:I = 0x0

.field public static final SUCCESS:I = 0x1


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, Lcom/kuaishou/krn/log/model/StepResult$Companion;->$$INSTANCE:Lcom/kuaishou/krn/log/model/StepResult$Companion;

    sput-object v0, Lcom/kuaishou/krn/log/model/StepResult;->Companion:Lcom/kuaishou/krn/log/model/StepResult$Companion;

    return-void
.end method
