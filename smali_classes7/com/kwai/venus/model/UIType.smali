.class public interface abstract annotation Lcom/kwai/venus/model/UIType;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/annotation/Annotation;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/venus/model/UIType$a;
    }
.end annotation

.annotation runtime Ljava/lang/annotation/Retention;
    value = .enum Ljava/lang/annotation/RetentionPolicy;->RUNTIME:Ljava/lang/annotation/RetentionPolicy;
.end annotation


# static fields
.field public static final AI_PROGRESS:I = 0x3

.field public static final COUNTDOWN:I = 0x4

.field public static final Companion:Lcom/kwai/venus/model/UIType$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final IMAGE_ONLY:I = 0x1

.field public static final PROGRESS:I = 0x2


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, Lcom/kwai/venus/model/UIType$a;->a:Lcom/kwai/venus/model/UIType$a;

    sput-object v0, Lcom/kwai/venus/model/UIType;->Companion:Lcom/kwai/venus/model/UIType$a;

    return-void
.end method
