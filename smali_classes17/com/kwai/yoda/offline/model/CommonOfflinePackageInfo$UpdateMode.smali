.class public interface abstract annotation Lcom/kwai/yoda/offline/model/CommonOfflinePackageInfo$UpdateMode;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/annotation/Annotation;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/yoda/offline/model/CommonOfflinePackageInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2609
    name = "UpdateMode"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/yoda/offline/model/CommonOfflinePackageInfo$UpdateMode$a;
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
        "Lcom/kwai/yoda/offline/model/CommonOfflinePackageInfo$UpdateMode;",
        "",
        "Companion",
        "a",
        "yoda-core_release"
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
.field public static final AFTER_DOWNLOAD:I = 0x1

.field public static final Companion:Lcom/kwai/yoda/offline/model/CommonOfflinePackageInfo$UpdateMode$a;

.field public static final IMMEDIATELY:I = 0x2


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, Lcom/kwai/yoda/offline/model/CommonOfflinePackageInfo$UpdateMode$a;->a:Lcom/kwai/yoda/offline/model/CommonOfflinePackageInfo$UpdateMode$a;

    sput-object v0, Lcom/kwai/yoda/offline/model/CommonOfflinePackageInfo$UpdateMode;->Companion:Lcom/kwai/yoda/offline/model/CommonOfflinePackageInfo$UpdateMode$a;

    return-void
.end method
