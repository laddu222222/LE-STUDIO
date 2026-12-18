.class public interface abstract annotation Lcom/kwai/privacykit/intercept/checker/InterceptCategory;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/annotation/Annotation;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/privacykit/intercept/checker/InterceptCategory$a;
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
        "Lcom/kwai/privacykit/intercept/checker/InterceptCategory;",
        "",
        "Companion",
        "a",
        "privacy-intercept_release"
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
.field public static final ALLOW:Ljava/lang/String; = "ALLOW"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final Companion:Lcom/kwai/privacykit/intercept/checker/InterceptCategory$a;

.field public static final DISABLE:Ljava/lang/String; = "DISABLE"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final LICENSE:Ljava/lang/String; = "LICENSE"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final REPLACE:Ljava/lang/String; = "REPLACE"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, Lcom/kwai/privacykit/intercept/checker/InterceptCategory$a;->a:Lcom/kwai/privacykit/intercept/checker/InterceptCategory$a;

    sput-object v0, Lcom/kwai/privacykit/intercept/checker/InterceptCategory;->Companion:Lcom/kwai/privacykit/intercept/checker/InterceptCategory$a;

    return-void
.end method
