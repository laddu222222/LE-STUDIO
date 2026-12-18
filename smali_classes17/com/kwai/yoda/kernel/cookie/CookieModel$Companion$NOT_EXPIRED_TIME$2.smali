.class public final Lcom/kwai/yoda/kernel/cookie/CookieModel$Companion$NOT_EXPIRED_TIME$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/yoda/kernel/cookie/CookieModel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\u0008\n\u0002\u0010\u000e\n\u0002\u0008\u0004\u0010\u0004\u001a\n \u0001*\u0004\u0018\u00010\u00000\u0000H\n\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "",
        "kotlin.jvm.PlatformType",
        "invoke",
        "()Ljava/lang/String;",
        "<anonymous>"
    }
    k = 0x3
    mv = {
        0x1,
        0x4,
        0x0
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/kwai/yoda/kernel/cookie/CookieModel$Companion$NOT_EXPIRED_TIME$2;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/yoda/kernel/cookie/CookieModel$Companion$NOT_EXPIRED_TIME$2;

    invoke-direct {v0}, Lcom/kwai/yoda/kernel/cookie/CookieModel$Companion$NOT_EXPIRED_TIME$2;-><init>()V

    sput-object v0, Lcom/kwai/yoda/kernel/cookie/CookieModel$Companion$NOT_EXPIRED_TIME$2;->INSTANCE:Lcom/kwai/yoda/kernel/cookie/CookieModel$Companion$NOT_EXPIRED_TIME$2;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/yoda/kernel/cookie/CookieModel$Companion$NOT_EXPIRED_TIME$2;->invoke()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final invoke()Ljava/lang/String;
    .locals 5

    sget-object v0, Lcom/kwai/yoda/kernel/cookie/CookieModel;->i:Lcom/kwai/yoda/kernel/cookie/CookieModel$a;

    invoke-virtual {v0}, Lcom/kwai/yoda/kernel/cookie/CookieModel$a;->b()Ljava/text/SimpleDateFormat;

    move-result-object v0

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v1

    const/4 v2, 0x1

    invoke-virtual {v1, v2, v2}, Ljava/util/Calendar;->add(II)V

    new-instance v2, Ljava/util/Date;

    const-string v3, "calendar"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v3

    invoke-direct {v2, v3, v4}, Ljava/util/Date;-><init>(J)V

    invoke-virtual {v0, v2}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
