.class public interface abstract annotation Lcom/kwai/clean/environment/DirectlyCleanScene;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/annotation/Annotation;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/clean/environment/DirectlyCleanScene$a;
    }
.end annotation

.annotation runtime Ljava/lang/annotation/Retention;
    value = .enum Ljava/lang/annotation/RetentionPolicy;->SOURCE:Ljava/lang/annotation/RetentionPolicy;
.end annotation

.annotation runtime Lkotlin/annotation/Retention;
    value = .enum Lkotlin/annotation/AnnotationRetention;->SOURCE:Lkotlin/annotation/AnnotationRetention;
.end annotation


# static fields
.field public static final ALL:I = 0x0

.field public static final AUTO:I = 0x2

.field public static final Companion:Lcom/kwai/clean/environment/DirectlyCleanScene$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final USER:I = 0x1


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, Lcom/kwai/clean/environment/DirectlyCleanScene$a;->a:Lcom/kwai/clean/environment/DirectlyCleanScene$a;

    sput-object v0, Lcom/kwai/clean/environment/DirectlyCleanScene;->Companion:Lcom/kwai/clean/environment/DirectlyCleanScene$a;

    return-void
.end method
