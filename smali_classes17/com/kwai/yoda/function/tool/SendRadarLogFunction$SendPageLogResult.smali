.class public final Lcom/kwai/yoda/function/tool/SendRadarLogFunction$SendPageLogResult;
.super Lcom/kwai/yoda/function/FunctionResultParams;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/yoda/function/tool/SendRadarLogFunction;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "SendPageLogResult"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/yoda/function/tool/SendRadarLogFunction$SendPageLogResult$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0007\u0018\u0000 \u00082\u00020\u00012\u00020\u0002:\u0001\tB\u0007\u00a2\u0006\u0004\u0008\u0006\u0010\u0007R\u0018\u0010\u0004\u001a\u0004\u0018\u00010\u00038\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0004\u0010\u0005\u00a8\u0006\n"
    }
    d2 = {
        "Lcom/kwai/yoda/function/tool/SendRadarLogFunction$SendPageLogResult;",
        "Lcom/kwai/yoda/function/FunctionResultParams;",
        "Ljava/io/Serializable;",
        "",
        "mLogId",
        "Ljava/lang/String;",
        "<init>",
        "()V",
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


# static fields
.field public static final Companion:Lcom/kwai/yoda/function/tool/SendRadarLogFunction$SendPageLogResult$a;

.field public static final serialVersionUID:J = 0x39bffe615aaa7927L


# instance fields
.field public mLogId:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "logId"
    .end annotation

    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/yoda/function/tool/SendRadarLogFunction$SendPageLogResult$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/yoda/function/tool/SendRadarLogFunction$SendPageLogResult$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/yoda/function/tool/SendRadarLogFunction$SendPageLogResult;->Companion:Lcom/kwai/yoda/function/tool/SendRadarLogFunction$SendPageLogResult$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/kwai/yoda/function/FunctionResultParams;-><init>()V

    return-void
.end method
