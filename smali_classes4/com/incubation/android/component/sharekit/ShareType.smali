.class public interface abstract annotation Lcom/incubation/android/component/sharekit/ShareType;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/annotation/Annotation;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/incubation/android/component/sharekit/ShareType$a;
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
        "Lcom/incubation/android/component/sharekit/ShareType;",
        "",
        "Companion",
        "a",
        "sharekit_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x5,
        0x1
    }
.end annotation

.annotation runtime Lkotlin/annotation/Retention;
    value = .enum Lkotlin/annotation/AnnotationRetention;->SOURCE:Lkotlin/annotation/AnnotationRetention;
.end annotation


# static fields
.field public static final AUDIO:I = 0x6

.field public static final Companion:Lcom/incubation/android/component/sharekit/ShareType$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final IMAGE:I = 0x3

.field public static final MINI_PROGRAM:I = 0x4

.field public static final TEXT:I = 0x1

.field public static final UNKNOWN:I = 0x0

.field public static final VIDEO:I = 0x5

.field public static final WEB_PAGE:I = 0x2


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, Lcom/incubation/android/component/sharekit/ShareType$a;->a:Lcom/incubation/android/component/sharekit/ShareType$a;

    sput-object v0, Lcom/incubation/android/component/sharekit/ShareType;->Companion:Lcom/incubation/android/component/sharekit/ShareType$a;

    return-void
.end method
