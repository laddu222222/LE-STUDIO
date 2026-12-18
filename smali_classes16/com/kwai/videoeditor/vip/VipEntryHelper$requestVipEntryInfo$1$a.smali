.class public final Lcom/kwai/videoeditor/vip/VipEntryHelper$requestVipEntryInfo$1$a;
.super Ljava/lang/Object;

# interfaces
.implements Lii7;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/vip/VipEntryHelper$requestVipEntryInfo$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lii7;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nVipEntryHelper.kt\nKotlin\n*S Kotlin\n*F\n+ 1 VipEntryHelper.kt\ncom/kwai/videoeditor/vip/VipEntryHelper$requestVipEntryInfo$1$2\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,98:1\n1#2:99\n*E\n"
    }
.end annotation


# static fields
.field public static final a:Lcom/kwai/videoeditor/vip/VipEntryHelper$requestVipEntryInfo$1$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/kwai/videoeditor/vip/VipEntryHelper$requestVipEntryInfo$1$a<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/videoeditor/vip/VipEntryHelper$requestVipEntryInfo$1$a;

    invoke-direct {v0}, Lcom/kwai/videoeditor/vip/VipEntryHelper$requestVipEntryInfo$1$a;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/vip/VipEntryHelper$requestVipEntryInfo$1$a;->a:Lcom/kwai/videoeditor/vip/VipEntryHelper$requestVipEntryInfo$1$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/kwai/videoeditor/vip/model/VipEntryInfoResult;Lg24;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/vip/model/VipEntryInfoResult;",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "getEditPageEntryInfo result:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "VipEntryHelper"

    invoke-static {v1, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vip/model/VipEntryInfoResult;->getData()Lcom/kwai/videoeditor/vip/model/VipEntryInfoData;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/vip/model/VipEntryInfoData;->getTitleShowFreqDays()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    sget-object v1, Lcom/kwai/videoeditor/vip/VipEntryHelper;->a:Lcom/kwai/videoeditor/vip/VipEntryHelper;

    invoke-static {v0}, Lcom/kwai/videoeditor/vip/VipEntryHelper;->g(I)V

    :cond_0
    invoke-static {}, Lcom/kwai/videoeditor/vip/VipEntryHelper;->c()Lw8f;

    move-result-object v0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vip/model/VipEntryInfoResult;->getData()Lcom/kwai/videoeditor/vip/model/VipEntryInfoData;

    move-result-object p1

    invoke-interface {v0, p1, p2}, Lv8f;->emit(Ljava/lang/Object;Lg24;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object p2

    if-ne p1, p2, :cond_1

    return-object p1

    :cond_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public bridge synthetic emit(Ljava/lang/Object;Lg24;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/vip/model/VipEntryInfoResult;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/vip/VipEntryHelper$requestVipEntryInfo$1$a;->a(Lcom/kwai/videoeditor/vip/model/VipEntryInfoResult;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
