.class public interface abstract annotation Lcom/kwai/bridge/exception/ErrorCode;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/annotation/Annotation;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/bridge/exception/ErrorCode$a;
    }
.end annotation

.annotation runtime Ljava/lang/annotation/Retention;
    value = .enum Ljava/lang/annotation/RetentionPolicy;->RUNTIME:Ljava/lang/annotation/RetentionPolicy;
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u001b\n\u0002\u0008\u0003\u0008\u0086\u0002\u0018\u0000 \u00022\u00020\u0001:\u0001\u0003B\u0000\u00a8\u0006\u0004"
    }
    d2 = {
        "Lcom/kwai/bridge/exception/ErrorCode;",
        "",
        "Companion",
        "a",
        "bridge_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x0
    }
.end annotation


# static fields
.field public static final BRIDGE_NOT_CAN_USE:I = 0xca

.field public static final BRIDGE_NOT_FIND:I = 0xc8

.field public static final Companion:Lcom/kwai/bridge/exception/ErrorCode$a;

.field public static final INVOKE_ERROR:I = 0x12c

.field public static final LAZY_BRIDGE_LOAD_ERROR:I = 0x12e

.field public static final LAZY_BRIDGE_MODULE_LOAD_ERROR:I = 0x12d

.field public static final NO_PERMISSION:I = 0xc9

.field public static final PARAMS_ERROR:I = 0x64

.field public static final UN_KNOWN:I = -0x1


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, Lcom/kwai/bridge/exception/ErrorCode$a;->a:Lcom/kwai/bridge/exception/ErrorCode$a;

    sput-object v0, Lcom/kwai/bridge/exception/ErrorCode;->Companion:Lcom/kwai/bridge/exception/ErrorCode$a;

    return-void
.end method
