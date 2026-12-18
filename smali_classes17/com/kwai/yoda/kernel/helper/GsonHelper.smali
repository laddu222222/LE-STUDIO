.class public final Lcom/kwai/yoda/kernel/helper/GsonHelper;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/yoda/kernel/helper/GsonHelper$a;
    }
.end annotation


# static fields
.field public static final a:Lndc;

.field public static final b:Lcom/kwai/yoda/kernel/helper/GsonHelper$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/yoda/kernel/helper/GsonHelper$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/yoda/kernel/helper/GsonHelper$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/yoda/kernel/helper/GsonHelper;->b:Lcom/kwai/yoda/kernel/helper/GsonHelper$a;

    sget-object v0, Lcom/kwai/yoda/kernel/helper/GsonHelper$Companion$sGson$2;->INSTANCE:Lcom/kwai/yoda/kernel/helper/GsonHelper$Companion$sGson$2;

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    sput-object v0, Lcom/kwai/yoda/kernel/helper/GsonHelper;->a:Lndc;

    return-void
.end method

.method public static final synthetic a()Lndc;
    .locals 1

    sget-object v0, Lcom/kwai/yoda/kernel/helper/GsonHelper;->a:Lndc;

    return-object v0
.end method
