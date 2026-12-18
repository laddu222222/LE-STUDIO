.class public interface abstract annotation Lcom/kwai/operationview/model/EraseMode;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/annotation/Annotation;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/operationview/model/EraseMode$a;
    }
.end annotation

.annotation runtime Ljava/lang/annotation/Retention;
    value = .enum Ljava/lang/annotation/RetentionPolicy;->SOURCE:Ljava/lang/annotation/RetentionPolicy;
.end annotation

.annotation runtime Lkotlin/annotation/Retention;
    value = .enum Lkotlin/annotation/AnnotationRetention;->SOURCE:Lkotlin/annotation/AnnotationRetention;
.end annotation


# static fields
.field public static final CLEAR:I = 0x2

.field public static final Companion:Lcom/kwai/operationview/model/EraseMode$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final RESET:I = 0x1


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, Lcom/kwai/operationview/model/EraseMode$a;->a:Lcom/kwai/operationview/model/EraseMode$a;

    sput-object v0, Lcom/kwai/operationview/model/EraseMode;->Companion:Lcom/kwai/operationview/model/EraseMode$a;

    return-void
.end method
