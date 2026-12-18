.class public final Lcom/kwai/performance/fluency/dynamic/balance/scheduler/utils/ChoreographerExtention$CALLBACK_COMMIT$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/performance/fluency/dynamic/balance/scheduler/utils/ChoreographerExtention;-><clinit>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/lang/Integer;",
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
        "\u0000\u0006\n\u0002\u0010\u0008\n\u0000\u0010\u0001\u001a\u00020\u0000H\n"
    }
    d2 = {
        "",
        "<anonymous>"
    }
    k = 0x3
    mv = {
        0x1,
        0x5,
        0x1
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/kwai/performance/fluency/dynamic/balance/scheduler/utils/ChoreographerExtention$CALLBACK_COMMIT$2;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/utils/ChoreographerExtention$CALLBACK_COMMIT$2;

    invoke-direct {v0}, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/utils/ChoreographerExtention$CALLBACK_COMMIT$2;-><init>()V

    sput-object v0, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/utils/ChoreographerExtention$CALLBACK_COMMIT$2;->INSTANCE:Lcom/kwai/performance/fluency/dynamic/balance/scheduler/utils/ChoreographerExtention$CALLBACK_COMMIT$2;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()I
    .locals 3

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x16

    if-gt v0, v1, :cond_0

    sget-object v0, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/utils/ChoreographerExtention;->a:Lcom/kwai/performance/fluency/dynamic/balance/scheduler/utils/ChoreographerExtention;

    invoke-virtual {v0}, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/utils/ChoreographerExtention;->c()I

    move-result v0

    goto :goto_0

    :cond_0
    sget-object v1, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/utils/ChoreographerExtention;->a:Lcom/kwai/performance/fluency/dynamic/balance/scheduler/utils/ChoreographerExtention;

    const-string v2, "CALLBACK_COMMIT"

    invoke-virtual {v1, v2}, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/utils/ChoreographerExtention;->d(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v1

    if-nez v1, :cond_2

    const/16 v1, 0x1c

    if-le v0, v1, :cond_1

    const/4 v0, 0x4

    goto :goto_0

    :cond_1
    const/4 v0, 0x3

    goto :goto_0

    :cond_2
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_0
    return v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/utils/ChoreographerExtention$CALLBACK_COMMIT$2;->invoke()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method
