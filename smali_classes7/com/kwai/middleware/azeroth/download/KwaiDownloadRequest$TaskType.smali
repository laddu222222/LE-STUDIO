.class public interface abstract annotation Lcom/kwai/middleware/azeroth/download/KwaiDownloadRequest$TaskType;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/annotation/Annotation;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/middleware/azeroth/download/KwaiDownloadRequest;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2609
    name = "TaskType"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/middleware/azeroth/download/KwaiDownloadRequest$TaskType$a;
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
        "Lcom/kwai/middleware/azeroth/download/KwaiDownloadRequest$TaskType;",
        "",
        "Companion",
        "a",
        "azeroth_release"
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
.field public static final Companion:Lcom/kwai/middleware/azeroth/download/KwaiDownloadRequest$TaskType$a;

.field public static final DEFAULT:Ljava/lang/String; = "default"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final ENQUEUE:Ljava/lang/String; = "enqueue"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final INIT_DOWNLOAD:Ljava/lang/String; = "init_download"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final PRE_DOWNLOAD:Ljava/lang/String; = "pre_download"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, Lcom/kwai/middleware/azeroth/download/KwaiDownloadRequest$TaskType$a;->a:Lcom/kwai/middleware/azeroth/download/KwaiDownloadRequest$TaskType$a;

    sput-object v0, Lcom/kwai/middleware/azeroth/download/KwaiDownloadRequest$TaskType;->Companion:Lcom/kwai/middleware/azeroth/download/KwaiDownloadRequest$TaskType$a;

    return-void
.end method
