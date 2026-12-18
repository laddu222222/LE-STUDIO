.class public interface abstract annotation Lcom/kwai/middleware/skywalker/ext/Rom;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/annotation/Annotation;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/middleware/skywalker/ext/Rom$a;
    }
.end annotation

.annotation runtime Ljava/lang/annotation/Retention;
    value = .enum Ljava/lang/annotation/RetentionPolicy;->SOURCE:Ljava/lang/annotation/RetentionPolicy;
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u001b\n\u0002\u0008\u0003\u0008\u0087\u0002\u0018\u0000 \u00022\u00020\u0001:\u0001\u0003B\u0000\u00a8\u0006\u0004"
    }
    d2 = {
        "Lcom/kwai/middleware/skywalker/ext/Rom;",
        "",
        "Companion",
        "a",
        "skywalker_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x0
    }
.end annotation

.annotation runtime Lkotlin/annotation/Retention;
    value = .enum Lkotlin/annotation/AnnotationRetention;->SOURCE:Lkotlin/annotation/AnnotationRetention;
.end annotation


# static fields
.field public static final Companion:Lcom/kwai/middleware/skywalker/ext/Rom$a;

.field public static final ROM_EMUI:Ljava/lang/String; = "EMUI"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final ROM_FLYME:Ljava/lang/String; = "FLYME"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final ROM_MEITU:Ljava/lang/String; = "MEITU"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final ROM_MIUI:Ljava/lang/String; = "MIUI"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final ROM_ONE_PLUS:Ljava/lang/String; = "ONEPLUS"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final ROM_OPPO:Ljava/lang/String; = "OPPO"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final ROM_SAMSUNG:Ljava/lang/String; = "SAMSUNG"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final ROM_SMARTISAN:Ljava/lang/String; = "SMARTISAN"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final ROM_UNKNOWN:Ljava/lang/String; = "UNKNOWN"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final ROM_VIVO:Ljava/lang/String; = "VIVO"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, Lcom/kwai/middleware/skywalker/ext/Rom$a;->a:Lcom/kwai/middleware/skywalker/ext/Rom$a;

    sput-object v0, Lcom/kwai/middleware/skywalker/ext/Rom;->Companion:Lcom/kwai/middleware/skywalker/ext/Rom$a;

    return-void
.end method
