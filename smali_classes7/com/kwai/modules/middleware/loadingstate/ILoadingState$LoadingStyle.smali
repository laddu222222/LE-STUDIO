.class public interface abstract annotation Lcom/kwai/modules/middleware/loadingstate/ILoadingState$LoadingStyle;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/annotation/Annotation;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/modules/middleware/loadingstate/ILoadingState;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2609
    name = "LoadingStyle"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/modules/middleware/loadingstate/ILoadingState$LoadingStyle$a;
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
        "Lcom/kwai/modules/middleware/loadingstate/ILoadingState$LoadingStyle;",
        "",
        "Companion",
        "a",
        "middleware_release"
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
.field public static final Companion:Lcom/kwai/modules/middleware/loadingstate/ILoadingState$LoadingStyle$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final STYLE_LARGE:I = 0x1

.field public static final STYLE_NORMAL:I = 0x0

.field public static final STYLE_SMALL:I = 0x2


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, Lcom/kwai/modules/middleware/loadingstate/ILoadingState$LoadingStyle$a;->a:Lcom/kwai/modules/middleware/loadingstate/ILoadingState$LoadingStyle$a;

    sput-object v0, Lcom/kwai/modules/middleware/loadingstate/ILoadingState$LoadingStyle;->Companion:Lcom/kwai/modules/middleware/loadingstate/ILoadingState$LoadingStyle$a;

    return-void
.end method
