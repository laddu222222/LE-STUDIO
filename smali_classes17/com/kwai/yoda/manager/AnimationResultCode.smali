.class public interface abstract annotation Lcom/kwai/yoda/manager/AnimationResultCode;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/annotation/Annotation;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/yoda/manager/AnimationResultCode$a;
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
        "Lcom/kwai/yoda/manager/AnimationResultCode;",
        "",
        "Companion",
        "a",
        "yoda_release"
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
.field public static final Companion:Lcom/kwai/yoda/manager/AnimationResultCode$a;

.field public static final FILE_NOT_EXIST:I = 0x1e911

.field public static final FILE_PATH_NOT_MATCH:I = 0x1e912

.field public static final HIDE_NOT_AUTO:I = 0x1e975

.field public static final HIDE_URL_NOT_MATCH:I = 0x1e917

.field public static final IS_HIDING:I = 0x1e915

.field public static final IS_SHOWING_LOADING:I = 0x1e916

.field public static final PLAY_FAIL:I = 0x1e913

.field public static final PLAY_REPEAT:I = 0x1e914

.field public static final SHOWING_ANIMATION_NOT_EXIST:I = 0x1e918


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, Lcom/kwai/yoda/manager/AnimationResultCode$a;->a:Lcom/kwai/yoda/manager/AnimationResultCode$a;

    sput-object v0, Lcom/kwai/yoda/manager/AnimationResultCode;->Companion:Lcom/kwai/yoda/manager/AnimationResultCode$a;

    return-void
.end method
